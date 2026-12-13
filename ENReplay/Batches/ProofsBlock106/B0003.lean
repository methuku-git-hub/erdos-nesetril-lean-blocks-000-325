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
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock106FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock106MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock106TemplatesPart.B0000
public import ENReplay.Keys.P003
public import ENReplay.Keys.P009
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Gluing
public import ENReplay.Keys.P002
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import ENReplay.Keys.P006

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys768 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses768 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06424, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08928, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 40) =
    some keys768 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses768 keys768 (by decide +kernel)

noncomputable def representative768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 40), keys768, rep768⟩

noncomputable def keys769 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses769 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06410, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08915, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 41) =
    some keys769 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses769 keys769 (by decide +kernel)

noncomputable def representative769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 41), keys769, rep769⟩

noncomputable def keys770 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses770 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06438, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08949, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 42) =
    some keys770 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses770 keys770 (by decide +kernel)

noncomputable def representative770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 42), keys770, rep770⟩

noncomputable def keys771 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses771 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06431, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08935, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 43) =
    some keys771 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses771 keys771 (by decide +kernel)

noncomputable def representative771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 43), keys771, rep771⟩

noncomputable def keys772 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses772 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06452, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08963, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 44) =
    some keys772 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses772 keys772 (by decide +kernel)

noncomputable def representative772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 44), keys772, rep772⟩

noncomputable def keys773 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses773 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09508, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10354, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 68) =
    some keys773 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses773 keys773 (by decide +kernel)

noncomputable def representative773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 68), keys773, rep773⟩

noncomputable def keys774 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses774 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 69) =
    some keys774 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses774 keys774 (by decide +kernel)

noncomputable def representative774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 69), keys774, rep774⟩

noncomputable def keys775 : List PatternKey := [⟨6, 1881, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses775 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09527, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10319, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 71) =
    some keys775 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses775 keys775 (by decide +kernel)

noncomputable def representative775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 71), keys775, rep775⟩

noncomputable def keys776 : List PatternKey := [⟨6, 1883, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses776 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09612, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10621, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 73) =
    some keys776 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses776 keys776 (by decide +kernel)

noncomputable def representative776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 73), keys776, rep776⟩

noncomputable def keys777 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses777 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10635, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 74) =
    some keys777 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses777 keys777 (by decide +kernel)

noncomputable def representative777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 74), keys777, rep777⟩

noncomputable def keys778 : List PatternKey := [⟨6, 1883, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses778 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09619, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10439, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 75) =
    some keys778 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses778 keys778 (by decide +kernel)

noncomputable def representative778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 75), keys778, rep778⟩

noncomputable def keys779 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses779 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10649, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 76) =
    some keys779 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses779 keys779 (by decide +kernel)

noncomputable def representative779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 76), keys779, rep779⟩

noncomputable def keys780 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses780 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10544, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 77) =
    some keys780 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses780 keys780 (by decide +kernel)

noncomputable def representative780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 77), keys780, rep780⟩

noncomputable def keys781 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses781 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10586, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 78) =
    some keys781 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses781 keys781 (by decide +kernel)

noncomputable def representative781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 78), keys781, rep781⟩

noncomputable def keys782 : List PatternKey := [⟨6, 1915, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses782 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10216, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10872, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 85) =
    some keys782 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses782 keys782 (by decide +kernel)

noncomputable def representative782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 85), keys782, rep782⟩

noncomputable def keys783 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses783 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10226, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10884, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 86) =
    some keys783 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses783 keys783 (by decide +kernel)

noncomputable def representative783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 86), keys783, rep783⟩

noncomputable def keys784 : List PatternKey := [⟨6, 1915, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses784 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10221, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10759, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 87) =
    some keys784 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses784 keys784 (by decide +kernel)

noncomputable def representative784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 87), keys784, rep784⟩

noncomputable def keys785 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses785 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10837, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 17, blockIndex 90) =
    some keys785 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 17) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark17 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses785 keys785 (by decide +kernel)

noncomputable def representative785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 17, blockIndex 90), keys785, rep785⟩

noncomputable def keys786 : List PatternKey := [⟨6, 247, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses786 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04308, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05948, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 18) =
    some keys786 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 18)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses786 keys786 (by decide +kernel)

noncomputable def representative786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 18), keys786, rep786⟩

noncomputable def keys787 : List PatternKey := [⟨6, 247, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses787 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04285, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v05918, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove251)]

theorem rep787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 19) =
    some keys787 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses787 keys787 (by decide +kernel)

noncomputable def representative787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 19), keys787, rep787⟩

noncomputable def keys788 : List PatternKey := [⟨6, 247, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses788 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04314, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05954, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 20) =
    some keys788 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses788 keys788 (by decide +kernel)

noncomputable def representative788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 20), keys788, rep788⟩

noncomputable def keys789 : List PatternKey := [⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses789 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04301, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v05934, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove252)]

theorem rep789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 21) =
    some keys789 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses789 keys789 (by decide +kernel)

noncomputable def representative789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 21), keys789, rep789⟩

noncomputable def keys790 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses790 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01144, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 22) =
    some keys790 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses790 keys790 (by decide +kernel)

noncomputable def representative790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 22), keys790, rep790⟩

noncomputable def keys791 : List PatternKey := [⟨6, 694, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses791 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05080, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 23) =
    some keys791 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses791 keys791 (by decide +kernel)

noncomputable def representative791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 23), keys791, rep791⟩

noncomputable def keys792 : List PatternKey := [⟨5, 59, 3, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses792 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01241, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 24) =
    some keys792 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses792 keys792 (by decide +kernel)

noncomputable def representative792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 24), keys792, rep792⟩

noncomputable def keys793 : List PatternKey := [⟨6, 694, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses793 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05143, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08274, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 25) =
    some keys793 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses793 keys793 (by decide +kernel)

noncomputable def representative793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 25), keys793, rep793⟩

noncomputable def keys794 : List PatternKey := [⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses794 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01260, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove7)]

theorem rep794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 26) =
    some keys794 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses794 keys794 (by decide +kernel)

noncomputable def representative794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 26), keys794, rep794⟩

noncomputable def keys795 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses795 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05150, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 27) =
    some keys795 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses795 keys795 (by decide +kernel)

noncomputable def representative795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 27), keys795, rep795⟩

noncomputable def keys796 : List PatternKey := [⟨6, 694, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses796 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05157, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08291, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 28) =
    some keys796 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses796 keys796 (by decide +kernel)

noncomputable def representative796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 28), keys796, rep796⟩

noncomputable def keys797 : List PatternKey := [⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses797 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05511, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 29) =
    some keys797 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses797 keys797 (by decide +kernel)

noncomputable def representative797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 29), keys797, rep797⟩

noncomputable def keys798 : List PatternKey := [⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses798 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05616, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08418, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 30) =
    some keys798 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses798 keys798 (by decide +kernel)

noncomputable def representative798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 30), keys798, rep798⟩

noncomputable def keys799 : List PatternKey := [⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses799 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05553, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08357, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove259)]

theorem rep799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 31) =
    some keys799 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses799 keys799 (by decide +kernel)

noncomputable def representative799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 31), keys799, rep799⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0768
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys800 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses800 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08431, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 32) =
    some keys800 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses800 keys800 (by decide +kernel)

noncomputable def representative800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 32), keys800, rep800⟩

noncomputable def keys801 : List PatternKey := [⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses801 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05637, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08431, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove259)]

theorem rep801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 33) =
    some keys801 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses801 keys801 (by decide +kernel)

noncomputable def representative801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 33), keys801, rep801⟩

noncomputable def keys802 : List PatternKey := [⟨6, 761, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses802 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06081, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08670, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 34) =
    some keys802 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses802 keys802 (by decide +kernel)

noncomputable def representative802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 34), keys802, rep802⟩

noncomputable def keys803 : List PatternKey := [⟨6, 761, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses803 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06137, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08761, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 35) =
    some keys803 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses803 keys803 (by decide +kernel)

noncomputable def representative803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 35), keys803, rep803⟩

noncomputable def keys804 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses804 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06143, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08782, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 36) =
    some keys804 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses804 keys804 (by decide +kernel)

noncomputable def representative804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 36), keys804, rep804⟩

noncomputable def keys805 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses805 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06143, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v08768, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 37) =
    some keys805 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses805 keys805 (by decide +kernel)

noncomputable def representative805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 37), keys805, rep805⟩

noncomputable def keys806 : List PatternKey := [⟨6, 761, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses806 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06156, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08796, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 38) =
    some keys806 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses806 keys806 (by decide +kernel)

noncomputable def representative806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 38), keys806, rep806⟩

noncomputable def keys807 : List PatternKey := [⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses807 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06424, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08928, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 39) =
    some keys807 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses807 keys807 (by decide +kernel)

noncomputable def representative807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 39), keys807, rep807⟩

noncomputable def keys808 : List PatternKey := [⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses808 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06550, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v09002, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 40) =
    some keys808 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses808 keys808 (by decide +kernel)

noncomputable def representative808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 40), keys808, rep808⟩

noncomputable def keys809 : List PatternKey := [⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses809 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06473, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08928, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove264)]

theorem rep809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 41) =
    some keys809 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses809 keys809 (by decide +kernel)

noncomputable def representative809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 41), keys809, rep809⟩

noncomputable def keys810 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses810 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06564, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v09021, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 42) =
    some keys810 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses810 keys810 (by decide +kernel)

noncomputable def representative810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 42), keys810, rep810⟩

noncomputable def keys811 : List PatternKey := [⟨6, 763, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses811 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06557, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v09008, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 43) =
    some keys811 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses811 keys811 (by decide +kernel)

noncomputable def representative811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 43), keys811, rep811⟩

noncomputable def keys812 : List PatternKey := [⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses812 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06578, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v09021, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove264)]

theorem rep812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 44) =
    some keys812 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses812 keys812 (by decide +kernel)

noncomputable def representative812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 44), keys812, rep812⟩

noncomputable def keys813 : List PatternKey := [⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses813 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01142, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 45) =
    some keys813 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses813 keys813 (by decide +kernel)

noncomputable def representative813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 45), keys813, rep813⟩

noncomputable def keys814 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses814 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05087, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08253, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 46) =
    some keys814 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses814 keys814 (by decide +kernel)

noncomputable def representative814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 46), keys814, rep814⟩

noncomputable def keys815 : List PatternKey := [⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses815 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01239, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 47) =
    some keys815 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses815 keys815 (by decide +kernel)

noncomputable def representative815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 47), keys815, rep815⟩

noncomputable def keys816 : List PatternKey := [⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05171, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08313, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 48) =
    some keys816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses816 keys816 (by decide +kernel)

noncomputable def representative816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 48), keys816, rep816⟩

noncomputable def keys817 : List PatternKey := [⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01260, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 49) =
    some keys817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses817 keys817 (by decide +kernel)

noncomputable def representative817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 49), keys817, rep817⟩

noncomputable def keys818 : List PatternKey := [⟨6, 694, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05150, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08284, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 50) =
    some keys818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses818 keys818 (by decide +kernel)

noncomputable def representative818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 50), keys818, rep818⟩

noncomputable def keys819 : List PatternKey := [⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05178, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08325, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 51) =
    some keys819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses819 keys819 (by decide +kernel)

noncomputable def representative819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 51), keys819, rep819⟩

noncomputable def keys820 : List PatternKey := [⟨6, 761, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06087, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08691, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 52) =
    some keys820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses820 keys820 (by decide +kernel)

noncomputable def representative820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 52), keys820, rep820⟩

noncomputable def keys821 : List PatternKey := [⟨6, 761, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06162, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08866, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 53) =
    some keys821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses821 keys821 (by decide +kernel)

noncomputable def representative821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 53), keys821, rep821⟩

noncomputable def keys822 : List PatternKey := [⟨6, 761, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06169, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08817, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 54) =
    some keys822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses822 keys822 (by decide +kernel)

noncomputable def representative822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 54), keys822, rep822⟩

noncomputable def keys823 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06143, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08782, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 55) =
    some keys823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses823 keys823 (by decide +kernel)

noncomputable def representative823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 55), keys823, rep823⟩

noncomputable def keys824 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06182, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08880, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 56) =
    some keys824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses824 keys824 (by decide +kernel)

noncomputable def representative824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 56), keys824, rep824⟩

noncomputable def keys825 : List PatternKey := [⟨6, 701, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05518, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08371, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 57) =
    some keys825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses825 keys825 (by decide +kernel)

noncomputable def representative825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 57), keys825, rep825⟩

noncomputable def keys826 : List PatternKey := [⟨6, 701, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05644, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08465, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 58) =
    some keys826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses826 keys826 (by decide +kernel)

noncomputable def representative826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 58), keys826, rep826⟩

noncomputable def keys827 : List PatternKey := [⟨6, 701, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05623, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08431, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 59) =
    some keys827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses827 keys827 (by decide +kernel)

noncomputable def representative827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 59), keys827, rep827⟩

noncomputable def keys828 : List PatternKey := [⟨6, 701, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05560, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08385, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove309)]

theorem rep828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 60) =
    some keys828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses828 keys828 (by decide +kernel)

noncomputable def representative828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 60), keys828, rep828⟩

noncomputable def keys829 : List PatternKey := [⟨6, 701, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05658, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08472, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 61) =
    some keys829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses829 keys829 (by decide +kernel)

noncomputable def representative829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 61), keys829, rep829⟩

noncomputable def keys830 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06438, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v08949, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 62) =
    some keys830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses830 keys830 (by decide +kernel)

noncomputable def representative830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 62), keys830, rep830⟩

noncomputable def keys831 : List PatternKey := [⟨6, 763, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06613, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v09075, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 63) =
    some keys831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses831 keys831 (by decide +kernel)

noncomputable def representative831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 63), keys831, rep831⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0800
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys832 : List PatternKey := [⟨6, 763, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06592, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v09041, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 64) =
    some keys832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses832 keys832 (by decide +kernel)

noncomputable def representative832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 64), keys832, rep832⟩

noncomputable def keys833 : List PatternKey := [⟨6, 763, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06564, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v09021, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 65) =
    some keys833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses833 keys833 (by decide +kernel)

noncomputable def representative833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 65), keys833, rep833⟩

noncomputable def keys834 : List PatternKey := [⟨6, 763, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06487, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v08963, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove311)]

theorem rep834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 66) =
    some keys834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses834 keys834 (by decide +kernel)

noncomputable def representative834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 66), keys834, rep834⟩

noncomputable def keys835 : List PatternKey := [⟨6, 763, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 7, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06627, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v09082, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 67) =
    some keys835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses835 keys835 (by decide +kernel)

noncomputable def representative835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 67), keys835, rep835⟩

noncomputable def keys836 : List PatternKey := [⟨6, 1881, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09513, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10366, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 68) =
    some keys836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses836 keys836 (by decide +kernel)

noncomputable def representative836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 68), keys836, rep836⟩

noncomputable def keys837 : List PatternKey := [⟨6, 1881, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09534, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10399, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 69) =
    some keys837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses837 keys837 (by decide +kernel)

noncomputable def representative837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 69), keys837, rep837⟩

noncomputable def keys838 : List PatternKey := [⟨6, 1881, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09548, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10406, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 70) =
    some keys838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses838 keys838 (by decide +kernel)

noncomputable def representative838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 70), keys838, rep838⟩

noncomputable def keys839 : List PatternKey := [⟨6, 1881, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09560, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10333, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 71) =
    some keys839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses839 keys839 (by decide +kernel)

noncomputable def representative839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 71), keys839, rep839⟩

noncomputable def keys840 : List PatternKey := [⟨6, 1881, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09567, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10347, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove375)]

theorem rep840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 72) =
    some keys840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses840 keys840 (by decide +kernel)

noncomputable def representative840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 72), keys840, rep840⟩

noncomputable def keys841 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10635, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 73) =
    some keys841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses841 keys841 (by decide +kernel)

noncomputable def representative841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 73), keys841, rep841⟩

noncomputable def keys842 : List PatternKey := [⟨6, 1883, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09666, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10684, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 74) =
    some keys842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses842 keys842 (by decide +kernel)

noncomputable def representative842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 74), keys842, rep842⟩

noncomputable def keys843 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v10453, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 75) =
    some keys843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses843 keys843 (by decide +kernel)

noncomputable def representative843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 75), keys843, rep843⟩

noncomputable def keys844 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10698, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 76) =
    some keys844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses844 keys844 (by decide +kernel)

noncomputable def representative844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 76), keys844, rep844⟩

noncomputable def keys845 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10558, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 77) =
    some keys845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses845 keys845 (by decide +kernel)

noncomputable def representative845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 77), keys845, rep845⟩

noncomputable def keys846 : List PatternKey := [⟨6, 1883, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09699, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10600, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 78) =
    some keys846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses846 keys846 (by decide +kernel)

noncomputable def representative846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 78), keys846, rep846⟩

noncomputable def keys847 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09638, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10649, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 79) =
    some keys847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses847 keys847 (by decide +kernel)

noncomputable def representative847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 79), keys847, rep847⟩

noncomputable def keys848 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09706, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10719, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 80) =
    some keys848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses848 keys848 (by decide +kernel)

noncomputable def representative848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 80), keys848, rep848⟩

noncomputable def keys849 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10698, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 81) =
    some keys849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses849 keys849 (by decide +kernel)

noncomputable def representative849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 81), keys849, rep849⟩

noncomputable def keys850 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09652, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v10467, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 82) =
    some keys850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses850 keys850 (by decide +kernel)

noncomputable def representative850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 82), keys850, rep850⟩

noncomputable def keys851 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10614, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 83) =
    some keys851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses851 keys851 (by decide +kernel)

noncomputable def representative851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 83), keys851, rep851⟩

noncomputable def keys852 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09720, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10572, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 84) =
    some keys852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses852 keys852 (by decide +kernel)

noncomputable def representative852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 84), keys852, rep852⟩

noncomputable def keys853 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10226, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10884, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 85) =
    some keys853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses853 keys853 (by decide +kernel)

noncomputable def representative853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 85), keys853, rep853⟩

noncomputable def keys854 : List PatternKey := [⟨6, 1915, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10247, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10917, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 86) =
    some keys854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses854 keys854 (by decide +kernel)

noncomputable def representative854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 86), keys854, rep854⟩

noncomputable def keys855 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10233, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v10773, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 87) =
    some keys855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses855 keys855 (by decide +kernel)

noncomputable def representative855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 87), keys855, rep855⟩

noncomputable def keys856 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10259, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10924, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 88) =
    some keys856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses856 keys856 (by decide +kernel)

noncomputable def representative856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 88), keys856, rep856⟩

noncomputable def keys857 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove172), (EN.Certificate.SharedKeys.v10787, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove383)]

theorem rep857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 89) =
    some keys857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses857 keys857 (by decide +kernel)

noncomputable def representative857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 89), keys857, rep857⟩

noncomputable def keys858 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove171), (EN.Certificate.SharedKeys.v10851, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 90) =
    some keys858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses858 keys858 (by decide +kernel)

noncomputable def representative858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 90), keys858, rep858⟩

noncomputable def keys859 : List PatternKey := [⟨6, 1915, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10271, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10865, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove383)]

theorem rep859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 18, blockIndex 91) =
    some keys859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 18) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark18 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses859 keys859 (by decide +kernel)

noncomputable def representative859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 18, blockIndex 91), keys859, rep859⟩

noncomputable def keys860 : List PatternKey := [⟨6, 247, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04279, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05912, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 19) =
    some keys860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 19)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses860 keys860 (by decide +kernel)

noncomputable def representative860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 19), keys860, rep860⟩

noncomputable def keys861 : List PatternKey := [⟨6, 247, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04301, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05934, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 20) =
    some keys861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 20)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark20 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses861 keys861 (by decide +kernel)

noncomputable def representative861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 20), keys861, rep861⟩

noncomputable def keys862 : List PatternKey := [⟨6, 247, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04297, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v05930, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove250)]

theorem rep862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 21) =
    some keys862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 21)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark21 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template60 witnesses862 keys862 (by decide +kernel)

noncomputable def representative862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 21), keys862, rep862⟩

noncomputable def keys863 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01123, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 22) =
    some keys863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses863 keys863 (by decide +kernel)

noncomputable def representative863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 22), keys863, rep863⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0832
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys864 : List PatternKey := [⟨6, 694, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05073, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08234, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove256)]

theorem rep864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 23) =
    some keys864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses864 keys864 (by decide +kernel)

noncomputable def representative864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 23), keys864, rep864⟩

noncomputable def keys865 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01186, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 24) =
    some keys865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses865 keys865 (by decide +kernel)

noncomputable def representative865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 24), keys865, rep865⟩

noncomputable def keys866 : List PatternKey := [⟨6, 694, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05115, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08239, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove257)]

theorem rep866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 25) =
    some keys866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses866 keys866 (by decide +kernel)

noncomputable def representative866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 25), keys866, rep866⟩

noncomputable def keys867 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01220, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 26) =
    some keys867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template61 witnesses867 keys867 (by decide +kernel)

noncomputable def representative867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 26), keys867, rep867⟩

noncomputable def keys868 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05122, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08260, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove257)]

theorem rep868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 27) =
    some keys868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses868 keys868 (by decide +kernel)

noncomputable def representative868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 27), keys868, rep868⟩

noncomputable def keys869 : List PatternKey := [⟨6, 694, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05129, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08267, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove257)]

theorem rep869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 28) =
    some keys869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template62 witnesses869 keys869 (by decide +kernel)

noncomputable def representative869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 28), keys869, rep869⟩

noncomputable def keys870 : List PatternKey := [⟨6, 701, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05504, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08350, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 29) =
    some keys870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses870 keys870 (by decide +kernel)

noncomputable def representative870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 29), keys870, rep870⟩

noncomputable def keys871 : List PatternKey := [⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05588, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08398, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 30) =
    some keys871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses871 keys871 (by decide +kernel)

noncomputable def representative871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 30), keys871, rep871⟩

noncomputable def keys872 : List PatternKey := [⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05546, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08350, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove259)]

theorem rep872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 31) =
    some keys872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses872 keys872 (by decide +kernel)

noncomputable def representative872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 31), keys872, rep872⟩

noncomputable def keys873 : List PatternKey := [⟨6, 701, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05595, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08411, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove258)]

theorem rep873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 32) =
    some keys873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses873 keys873 (by decide +kernel)

noncomputable def representative873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 32), keys873, rep873⟩

noncomputable def keys874 : List PatternKey := [⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05609, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08411, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove259)]

theorem rep874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 33) =
    some keys874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0001.template63 witnesses874 keys874 (by decide +kernel)

noncomputable def representative874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 33), keys874, rep874⟩

noncomputable def keys875 : List PatternKey := [⟨6, 761, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06075, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08663, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 34) =
    some keys875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses875 keys875 (by decide +kernel)

noncomputable def representative875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 34), keys875, rep875⟩

noncomputable def keys876 : List PatternKey := [⟨6, 761, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06112, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 35) =
    some keys876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses876 keys876 (by decide +kernel)

noncomputable def representative876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 35), keys876, rep876⟩

noncomputable def keys877 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06118, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08740, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 36) =
    some keys877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses877 keys877 (by decide +kernel)

noncomputable def representative877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 36), keys877, rep877⟩

noncomputable def keys878 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06118, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v08726, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 37) =
    some keys878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses878 keys878 (by decide +kernel)

noncomputable def representative878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 37), keys878, rep878⟩

noncomputable def keys879 : List PatternKey := [⟨6, 761, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06131, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08754, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove262)]

theorem rep879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 38) =
    some keys879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template64 witnesses879 keys879 (by decide +kernel)

noncomputable def representative879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 38), keys879, rep879⟩

noncomputable def keys880 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06417, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08921, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 39) =
    some keys880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses880 keys880 (by decide +kernel)

noncomputable def representative880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 39), keys880, rep880⟩

noncomputable def keys881 : List PatternKey := [⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06515, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08976, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 40) =
    some keys881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses881 keys881 (by decide +kernel)

noncomputable def representative881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 40), keys881, rep881⟩

noncomputable def keys882 : List PatternKey := [⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06466, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08921, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove264)]

theorem rep882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 41) =
    some keys882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses882 keys882 (by decide +kernel)

noncomputable def representative882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 41), keys882, rep882⟩

noncomputable def keys883 : List PatternKey := [⟨6, 763, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06529, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08995, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 42) =
    some keys883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses883 keys883 (by decide +kernel)

noncomputable def representative883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 42), keys883, rep883⟩

noncomputable def keys884 : List PatternKey := [⟨6, 763, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06522, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08982, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove263)]

theorem rep884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 43) =
    some keys884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses884 keys884 (by decide +kernel)

noncomputable def representative884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 43), keys884, rep884⟩

noncomputable def keys885 : List PatternKey := [⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06543, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v08995, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove264)]

theorem rep885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 44) =
    some keys885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template65 witnesses885 keys885 (by decide +kernel)

noncomputable def representative885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 44), keys885, rep885⟩

noncomputable def keys886 : List PatternKey := [⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01121, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 45) =
    some keys886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses886 keys886 (by decide +kernel)

noncomputable def representative886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 45), keys886, rep886⟩

noncomputable def keys887 : List PatternKey := [⟨6, 694, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05101, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08246, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 46) =
    some keys887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses887 keys887 (by decide +kernel)

noncomputable def representative887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 46), keys887, rep887⟩

noncomputable def keys888 : List PatternKey := [⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01184, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 47) =
    some keys888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses888 keys888 (by decide +kernel)

noncomputable def representative888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 47), keys888, rep888⟩

noncomputable def keys889 : List PatternKey := [⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05185, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08301, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 48) =
    some keys889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses889 keys889 (by decide +kernel)

noncomputable def representative889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 48), keys889, rep889⟩

noncomputable def keys890 : List PatternKey := [⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01218, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove6)]

theorem rep890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 49) =
    some keys890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template69 witnesses890 keys890 (by decide +kernel)

noncomputable def representative890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 49), keys890, rep890⟩

noncomputable def keys891 : List PatternKey := [⟨6, 694, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05164, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08279, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 50) =
    some keys891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses891 keys891 (by decide +kernel)

noncomputable def representative891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 50), keys891, rep891⟩

noncomputable def keys892 : List PatternKey := [⟨6, 694, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05199, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove105), (EN.Certificate.SharedKeys.v08308, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove298)]

theorem rep892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 51) =
    some keys892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template70 witnesses892 keys892 (by decide +kernel)

noncomputable def representative892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 51), keys892, rep892⟩

noncomputable def keys893 : List PatternKey := [⟨6, 761, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06094, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08684, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 52) =
    some keys893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses893 keys893 (by decide +kernel)

noncomputable def representative893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 52), keys893, rep893⟩

noncomputable def keys894 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08845, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 53) =
    some keys894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses894 keys894 (by decide +kernel)

noncomputable def representative894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 53), keys894, rep894⟩

noncomputable def keys895 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06175, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove107), (EN.Certificate.SharedKeys.v08810, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 54) =
    some keys895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses895 keys895 (by decide +kernel)

noncomputable def representative895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 54), keys895, rep895⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0864
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys896 : List PatternKey := [⟨6, 761, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06150, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08775, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 55) =
    some keys896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses896 keys896 (by decide +kernel)

noncomputable def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 55), keys896, rep896⟩

noncomputable def keys897 : List PatternKey := [⟨6, 761, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06195, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove106), (EN.Certificate.SharedKeys.v08859, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove299)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 56) =
    some keys897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template71 witnesses897 keys897 (by decide +kernel)

noncomputable def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 56), keys897, rep897⟩

noncomputable def keys898 : List PatternKey := [⟨6, 701, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05525, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08364, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 57) =
    some keys898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses898 keys898 (by decide +kernel)

noncomputable def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 57), keys898, rep898⟩

noncomputable def keys899 : List PatternKey := [⟨6, 701, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05651, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08445, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 58) =
    some keys899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses899 keys899 (by decide +kernel)

noncomputable def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 58), keys899, rep899⟩

noncomputable def keys900 : List PatternKey := [⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05630, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08424, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 59) =
    some keys900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses900 keys900 (by decide +kernel)

noncomputable def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 59), keys900, rep900⟩

noncomputable def keys901 : List PatternKey := [⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05567, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08378, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove309)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 60) =
    some keys901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses901 keys901 (by decide +kernel)

noncomputable def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 60), keys901, rep901⟩

noncomputable def keys902 : List PatternKey := [⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05672, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove111), (EN.Certificate.SharedKeys.v08458, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove308)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 61) =
    some keys902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template72 witnesses902 keys902 (by decide +kernel)

noncomputable def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 61), keys902, rep902⟩

noncomputable def keys903 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06445, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v08942, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 62) =
    some keys903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses903 keys903 (by decide +kernel)

noncomputable def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 62), keys903, rep903⟩

noncomputable def keys904 : List PatternKey := [⟨6, 763, 6, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06620, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v09055, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 63) =
    some keys904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses904 keys904 (by decide +kernel)

noncomputable def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 63), keys904, rep904⟩

noncomputable def keys905 : List PatternKey := [⟨6, 763, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06599, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v09034, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 64) =
    some keys905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses905 keys905 (by decide +kernel)

noncomputable def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 64), keys905, rep905⟩

noncomputable def keys906 : List PatternKey := [⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06571, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v09014, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 65) =
    some keys906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses906 keys906 (by decide +kernel)

noncomputable def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 65), keys906, rep906⟩

noncomputable def keys907 : List PatternKey := [⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06494, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v08956, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove311)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 66) =
    some keys907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses907 keys907 (by decide +kernel)

noncomputable def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 66), keys907, rep907⟩

noncomputable def keys908 : List PatternKey := [⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06641, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove112), (EN.Certificate.SharedKeys.v09068, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove310)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 67) =
    some keys908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template73 witnesses908 keys908 (by decide +kernel)

noncomputable def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 67), keys908, rep908⟩

noncomputable def keys909 : List PatternKey := [⟨6, 1881, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09520, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10359, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 68) =
    some keys909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses909 keys909 (by decide +kernel)

noncomputable def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 68), keys909, rep909⟩

noncomputable def keys910 : List PatternKey := [⟨6, 1881, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09541, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10380, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 69) =
    some keys910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses910 keys910 (by decide +kernel)

noncomputable def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 69), keys910, rep910⟩

noncomputable def keys911 : List PatternKey := [⟨6, 1881, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09553, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove161), (EN.Certificate.SharedKeys.v10392, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 70) =
    some keys911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses911 keys911 (by decide +kernel)

noncomputable def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 70), keys911, rep911⟩

noncomputable def keys912 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09586, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10326, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove374)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 71) =
    some keys912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses912 keys912 (by decide +kernel)

noncomputable def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 71), keys912, rep912⟩

noncomputable def keys913 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09593, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove160), (EN.Certificate.SharedKeys.v10340, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove375)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 72) =
    some keys913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template66 witnesses913 keys913 (by decide +kernel)

noncomputable def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 72), keys913, rep913⟩

noncomputable def keys914 : List PatternKey := [⟨6, 1883, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09631, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10628, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 73) =
    some keys914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses914 keys914 (by decide +kernel)

noncomputable def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 73), keys914, rep914⟩

noncomputable def keys915 : List PatternKey := [⟨6, 1883, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09673, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove162), (EN.Certificate.SharedKeys.v10663, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 74) =
    some keys915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses915 keys915 (by decide +kernel)

noncomputable def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 74), keys915, rep915⟩

noncomputable def keys916 : List PatternKey := [⟨6, 1883, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09624, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v10446, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 75) =
    some keys916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses916 keys916 (by decide +kernel)

noncomputable def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 75), keys916, rep916⟩

noncomputable def keys917 : List PatternKey := [⟨6, 1883, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09692, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v10677, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 76) =
    some keys917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses917 keys917 (by decide +kernel)

noncomputable def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 76), keys917, rep917⟩

noncomputable def keys918 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09678, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v10551, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 77) =
    some keys918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses918 keys918 (by decide +kernel)

noncomputable def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 77), keys918, rep918⟩

noncomputable def keys919 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove163), (EN.Certificate.SharedKeys.v10593, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove376)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 78) =
    some keys919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template67 witnesses919 keys919 (by decide +kernel)

noncomputable def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 78), keys919, rep919⟩

noncomputable def keys920 : List PatternKey := [⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09645, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10642, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 79) =
    some keys920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses920 keys920 (by decide +kernel)

noncomputable def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 79), keys920, rep920⟩

noncomputable def keys921 : List PatternKey := [⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09713, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10712, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 80) =
    some keys921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses921 keys921 (by decide +kernel)

noncomputable def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 80), keys921, rep921⟩

noncomputable def keys922 : List PatternKey := [⟨6, 1883, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09685, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10691, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 81) =
    some keys922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses922 keys922 (by decide +kernel)

noncomputable def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 81), keys922, rep922⟩

noncomputable def keys923 : List PatternKey := [⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09659, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v10460, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 82) =
    some keys923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses923 keys923 (by decide +kernel)

noncomputable def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 82), keys923, rep923⟩

noncomputable def keys924 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09739, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove166), (EN.Certificate.SharedKeys.v10607, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 83) =
    some keys924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses924 keys924 (by decide +kernel)

noncomputable def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 83), keys924, rep924⟩

noncomputable def keys925 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09725, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove167), (EN.Certificate.SharedKeys.v10565, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove381)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 84) =
    some keys925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template74 witnesses925 keys925 (by decide +kernel)

noncomputable def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 84), keys925, rep925⟩

noncomputable def keys926 : List PatternKey := [⟨6, 1915, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10233, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10877, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 85) =
    some keys926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses926 keys926 (by decide +kernel)

noncomputable def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 85), keys926, rep926⟩

noncomputable def keys927 : List PatternKey := [⟨6, 1915, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10254, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove168), (EN.Certificate.SharedKeys.v10898, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 86) =
    some keys927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses927 keys927 (by decide +kernel)

noncomputable def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 86), keys927, rep927⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0896
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys928 : List PatternKey := [⟨6, 1915, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10226, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v10766, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 87) =
    some keys928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses928 keys928 (by decide +kernel)

noncomputable def representative928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 87), keys928, rep928⟩

noncomputable def keys929 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove170), (EN.Certificate.SharedKeys.v10910, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 88) =
    some keys929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses929 keys929 (by decide +kernel)

noncomputable def representative929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 88), keys929, rep929⟩

noncomputable def keys930 : List PatternKey := [⟨6, 1915, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10240, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove173), (EN.Certificate.SharedKeys.v10780, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove383)]

theorem rep930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 89) =
    some keys930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses930 keys930 (by decide +kernel)

noncomputable def representative930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 89), keys930, rep930⟩

noncomputable def keys931 : List PatternKey := [⟨6, 1915, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10259, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v10844, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove382)]

theorem rep931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 90) =
    some keys931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses931 keys931 (by decide +kernel)

noncomputable def representative931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 90), keys931, rep931⟩

noncomputable def keys932 : List PatternKey := [⟨6, 1915, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10264, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0001.maskMove169), (EN.Certificate.SharedKeys.v10858, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove383)]

theorem rep932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 19, blockIndex 91) =
    some keys932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 19) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark19 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template68 witnesses932 keys932 (by decide +kernel)

noncomputable def representative932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 19, blockIndex 91), keys932, rep932⟩

noncomputable def keys933 : List PatternKey := [⟨4, 13, 0, 0, #[0, 0, 0, 2]⟩]

noncomputable def witnesses933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00163, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 22) =
    some keys933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 22)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 witnesses933 keys933 (by decide +kernel)

noncomputable def representative933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 22), keys933, rep933⟩

noncomputable def keys934 : List PatternKey := [⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01007, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 23) =
    some keys934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 witnesses934 keys934 (by decide +kernel)

noncomputable def representative934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 23), keys934, rep934⟩

noncomputable def keys935 : List PatternKey := [⟨4, 13, 0, 2, #[0, 0, 2, 0]⟩]

noncomputable def witnesses935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00187, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 24) =
    some keys935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 witnesses935 keys935 (by decide +kernel)

noncomputable def representative935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 24), keys935, rep935⟩

noncomputable def keys936 : List PatternKey := [⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01028, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 25) =
    some keys936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 witnesses936 keys936 (by decide +kernel)

noncomputable def representative936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 25), keys936, rep936⟩

noncomputable def keys937 : List PatternKey := [⟨4, 13, 0, 2, #[0, 0, 0, 2]⟩]

noncomputable def witnesses937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00182, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 26) =
    some keys937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template75 witnesses937 keys937 (by decide +kernel)

noncomputable def representative937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 26), keys937, rep937⟩

noncomputable def keys938 : List PatternKey := [⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01046, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 27) =
    some keys938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 witnesses938 keys938 (by decide +kernel)

noncomputable def representative938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 27), keys938, rep938⟩

noncomputable def keys939 : List PatternKey := [⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01062, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 28) =
    some keys939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template76 witnesses939 keys939 (by decide +kernel)

noncomputable def representative939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 28), keys939, rep939⟩

noncomputable def keys940 : List PatternKey := [⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01282, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 29) =
    some keys940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses940 keys940 (by decide +kernel)

noncomputable def representative940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 29), keys940, rep940⟩

noncomputable def keys941 : List PatternKey := [⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01319, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 30) =
    some keys941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses941 keys941 (by decide +kernel)

noncomputable def representative941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 30), keys941, rep941⟩

noncomputable def keys942 : List PatternKey := [⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01300, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 31) =
    some keys942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses942 keys942 (by decide +kernel)

noncomputable def representative942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 31), keys942, rep942⟩

noncomputable def keys943 : List PatternKey := [⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01340, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 32) =
    some keys943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses943 keys943 (by decide +kernel)

noncomputable def representative943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 32), keys943, rep943⟩

noncomputable def keys944 : List PatternKey := [⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01361, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove10)]

theorem rep944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 33) =
    some keys944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template77 witnesses944 keys944 (by decide +kernel)

noncomputable def representative944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 33), keys944, rep944⟩

noncomputable def keys945 : List PatternKey := [⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01835, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove13)]

theorem rep945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 34) =
    some keys945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses945 keys945 (by decide +kernel)

noncomputable def representative945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 34), keys945, rep945⟩

noncomputable def keys946 : List PatternKey := [⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01851, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove13)]

theorem rep946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 35) =
    some keys946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses946 keys946 (by decide +kernel)

noncomputable def representative946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 35), keys946, rep946⟩

noncomputable def keys947 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove12)]

theorem rep947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 36) =
    some keys947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses947 keys947 (by decide +kernel)

noncomputable def representative947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 36), keys947, rep947⟩

noncomputable def keys948 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01867, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove13)]

theorem rep948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 37) =
    some keys948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses948 keys948 (by decide +kernel)

noncomputable def representative948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 37), keys948, rep948⟩

noncomputable def keys949 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01888, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove13)]

theorem rep949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 38) =
    some keys949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template78 witnesses949 keys949 (by decide +kernel)

noncomputable def representative949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 38), keys949, rep949⟩

noncomputable def keys950 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02031, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 39) =
    some keys950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses950 keys950 (by decide +kernel)

noncomputable def representative950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 39), keys950, rep950⟩

noncomputable def keys951 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02068, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 40) =
    some keys951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses951 keys951 (by decide +kernel)

noncomputable def representative951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 40), keys951, rep951⟩

noncomputable def keys952 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02052, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 41) =
    some keys952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses952 keys952 (by decide +kernel)

noncomputable def representative952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 41), keys952, rep952⟩

noncomputable def keys953 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02110, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 42) =
    some keys953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses953 keys953 (by decide +kernel)

noncomputable def representative953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 42), keys953, rep953⟩

noncomputable def keys954 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02089, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 43) =
    some keys954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses954 keys954 (by decide +kernel)

noncomputable def representative954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 43), keys954, rep954⟩

noncomputable def keys955 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02131, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove14)]

theorem rep955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 44) =
    some keys955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 44)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark44 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template79 witnesses955 keys955 (by decide +kernel)

noncomputable def representative955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 44), keys955, rep955⟩

noncomputable def keys956 : List PatternKey := [⟨4, 13, 0, 0, #[0, 0, 1, 1]⟩]

noncomputable def witnesses956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00165, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 45) =
    some keys956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 45)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark45 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template80 witnesses956 keys956 (by decide +kernel)

noncomputable def representative956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 45), keys956, rep956⟩

noncomputable def keys957 : List PatternKey := [⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00998, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 46) =
    some keys957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 46)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark46 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template81 witnesses957 keys957 (by decide +kernel)

noncomputable def representative957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 46), keys957, rep957⟩

noncomputable def keys958 : List PatternKey := [⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00185, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove0)]

theorem rep958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 47) =
    some keys958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 47)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark47 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template80 witnesses958 keys958 (by decide +kernel)

noncomputable def representative958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 47), keys958, rep958⟩

noncomputable def keys959 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01040, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 48) =
    some keys959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 48)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark48 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template81 witnesses959 keys959 (by decide +kernel)

noncomputable def representative959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 48), keys959, rep959⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0928
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys960 : List PatternKey := [⟨4, 13, 0, 2, #[0, 0, 1, 1]⟩]

noncomputable def witnesses960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00185, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove1)]

theorem rep960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 49) =
    some keys960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 49)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template80 witnesses960 keys960 (by decide +kernel)

noncomputable def representative960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 49), keys960, rep960⟩

noncomputable def keys961 : List PatternKey := [⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01019, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 50) =
    some keys961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 50)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark50 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template81 witnesses961 keys961 (by decide +kernel)

noncomputable def representative961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 50), keys961, rep961⟩

noncomputable def keys962 : List PatternKey := [⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01053, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove16)]

theorem rep962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 51) =
    some keys962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 51)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark51 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template81 witnesses962 keys962 (by decide +kernel)

noncomputable def representative962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 51), keys962, rep962⟩

noncomputable def keys963 : List PatternKey := [⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01833, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 52) =
    some keys963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 52)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark52 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template82 witnesses963 keys963 (by decide +kernel)

noncomputable def representative963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 52), keys963, rep963⟩

noncomputable def keys964 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01865, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 53) =
    some keys964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 53)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark53 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template82 witnesses964 keys964 (by decide +kernel)

noncomputable def representative964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 53), keys964, rep964⟩

noncomputable def keys965 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01865, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove19)]

theorem rep965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 54) =
    some keys965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 54)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark54 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template82 witnesses965 keys965 (by decide +kernel)

noncomputable def representative965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 54), keys965, rep965⟩

noncomputable def keys966 : List PatternKey := [⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01849, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 55) =
    some keys966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 55)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark55 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template82 witnesses966 keys966 (by decide +kernel)

noncomputable def representative966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 55), keys966, rep966⟩

noncomputable def keys967 : List PatternKey := [⟨5, 185, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01886, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove18)]

theorem rep967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 56) =
    some keys967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 56)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark56 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template82 witnesses967 keys967 (by decide +kernel)

noncomputable def representative967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 56), keys967, rep967⟩

noncomputable def keys968 : List PatternKey := [⟨5, 62, 1, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01273, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 57) =
    some keys968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 57)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template83 witnesses968 keys968 (by decide +kernel)

noncomputable def representative968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 57), keys968, rep968⟩

noncomputable def keys969 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01331, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 58) =
    some keys969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 58)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark58 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template83 witnesses969 keys969 (by decide +kernel)

noncomputable def representative969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 58), keys969, rep969⟩

noncomputable def keys970 : List PatternKey := [⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01310, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 59) =
    some keys970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 59)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark59 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template83 witnesses970 keys970 (by decide +kernel)

noncomputable def representative970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 59), keys970, rep970⟩

noncomputable def keys971 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01294, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 60) =
    some keys971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template83 witnesses971 keys971 (by decide +kernel)

noncomputable def representative971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 60), keys971, rep971⟩

noncomputable def keys972 : List PatternKey := [⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01352, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove20)]

theorem rep972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 61) =
    some keys972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template83 witnesses972 keys972 (by decide +kernel)

noncomputable def representative972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 61), keys972, rep972⟩

noncomputable def keys973 : List PatternKey := [⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02029, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 62) =
    some keys973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template84 witnesses973 keys973 (by decide +kernel)

noncomputable def representative973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 62), keys973, rep973⟩

noncomputable def keys974 : List PatternKey := [⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02108, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 63) =
    some keys974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template84 witnesses974 keys974 (by decide +kernel)

noncomputable def representative974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 63), keys974, rep974⟩

noncomputable def keys975 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02087, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 64) =
    some keys975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template84 witnesses975 keys975 (by decide +kernel)

noncomputable def representative975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 64), keys975, rep975⟩

noncomputable def keys976 : List PatternKey := [⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02066, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 65) =
    some keys976 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template84 witnesses976 keys976 (by decide +kernel)

noncomputable def representative976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 65), keys976, rep976⟩

noncomputable def keys977 : List PatternKey := [⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02050, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 66) =
    some keys977 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template84 witnesses977 keys977 (by decide +kernel)

noncomputable def representative977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 66), keys977, rep977⟩

noncomputable def keys978 : List PatternKey := [⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02129, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove22)]

theorem rep978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 67) =
    some keys978 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template84 witnesses978 keys978 (by decide +kernel)

noncomputable def representative978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 67), keys978, rep978⟩

noncomputable def keys979 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02514, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove29)]

theorem rep979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 68) =
    some keys979 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template85 witnesses979 keys979 (by decide +kernel)

noncomputable def representative979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 68), keys979, rep979⟩

noncomputable def keys980 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02530, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove24)]

theorem rep980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 69) =
    some keys980 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template85 witnesses980 keys980 (by decide +kernel)

noncomputable def representative980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 69), keys980, rep980⟩

noncomputable def keys981 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02527, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove29)]

theorem rep981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 70) =
    some keys981 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template85 witnesses981 keys981 (by decide +kernel)

noncomputable def representative981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 70), keys981, rep981⟩

noncomputable def keys982 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02542, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove26)]

theorem rep982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 71) =
    some keys982 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template85 witnesses982 keys982 (by decide +kernel)

noncomputable def representative982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 71), keys982, rep982⟩

noncomputable def keys983 : List PatternKey := [⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02540, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove29)]

theorem rep983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 72) =
    some keys983 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template85 witnesses983 keys983 (by decide +kernel)

noncomputable def representative983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 72), keys983, rep983⟩

noncomputable def keys984 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02626, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 73) =
    some keys984 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template86 witnesses984 keys984 (by decide +kernel)

noncomputable def representative984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 73), keys984, rep984⟩

noncomputable def keys985 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02647, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 74) =
    some keys985 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template86 witnesses985 keys985 (by decide +kernel)

noncomputable def representative985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 74), keys985, rep985⟩

noncomputable def keys986 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02571, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 75) =
    some keys986 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template86 witnesses986 keys986 (by decide +kernel)

noncomputable def representative986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 75), keys986, rep986⟩

noncomputable def keys987 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02702, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 76) =
    some keys987 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template86 witnesses987 keys987 (by decide +kernel)

noncomputable def representative987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 76), keys987, rep987⟩

noncomputable def keys988 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02665, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove34)]

theorem rep988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 77) =
    some keys988 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template86 witnesses988 keys988 (by decide +kernel)

noncomputable def representative988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 77), keys988, rep988⟩

noncomputable def keys989 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩]

noncomputable def witnesses989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02681, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove33)]

theorem rep989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 78) =
    some keys989 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template86 witnesses989 keys989 (by decide +kernel)

noncomputable def representative989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 78), keys989, rep989⟩

noncomputable def keys990 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02621, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 79) =
    some keys990 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template87 witnesses990 keys990 (by decide +kernel)

noncomputable def representative990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 79), keys990, rep990⟩

noncomputable def keys991 : List PatternKey := [⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02697, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 80) =
    some keys991 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template87 witnesses991 keys991 (by decide +kernel)

noncomputable def representative991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 80), keys991, rep991⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0960
end

section
namespace EN.Certificate.ReplayFlagActions.Block106.Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106

noncomputable def keys992 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 81) =
    some keys992 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template87 witnesses992 keys992 (by decide +kernel)

noncomputable def representative992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 81), keys992, rep992⟩

noncomputable def keys993 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02566, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 82) =
    some keys993 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template87 witnesses993 keys993 (by decide +kernel)

noncomputable def representative993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 82), keys993, rep993⟩

noncomputable def keys994 : List PatternKey := [⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02676, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 83) =
    some keys994 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template87 witnesses994 keys994 (by decide +kernel)

noncomputable def representative994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 83), keys994, rep994⟩

noncomputable def keys995 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02663, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove36)]

theorem rep995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 84) =
    some keys995 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template87 witnesses995 keys995 (by decide +kernel)

noncomputable def representative995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 84), keys995, rep995⟩

noncomputable def keys996 : List PatternKey := [⟨5, 223, 4, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03022, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 85) =
    some keys996 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template88 witnesses996 keys996 (by decide +kernel)

noncomputable def representative996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 85), keys996, rep996⟩

noncomputable def keys997 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03037, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 86) =
    some keys997 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template88 witnesses997 keys997 (by decide +kernel)

noncomputable def representative997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 86), keys997, rep997⟩

noncomputable def keys998 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02864, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 87) =
    some keys998 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template88 witnesses998 keys998 (by decide +kernel)

noncomputable def representative998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 87), keys998, rep998⟩

noncomputable def keys999 : List PatternKey := [⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03035, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 88) =
    some keys999 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template88 witnesses999 keys999 (by decide +kernel)

noncomputable def representative999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 88), keys999, rep999⟩

noncomputable def keys1000 : List PatternKey := [⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02862, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep1000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 89) =
    some keys1000 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template88 witnesses1000 keys1000 (by decide +kernel)

noncomputable def representative1000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 89), keys1000, rep1000⟩

noncomputable def keys1001 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩]

noncomputable def witnesses1001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02961, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove37)]

theorem rep1001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 90) =
    some keys1001 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template88 witnesses1001 keys1001 (by decide +kernel)

noncomputable def representative1001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 90), keys1001, rep1001⟩

noncomputable def keys1002 : List PatternKey := [⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩]

noncomputable def witnesses1002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02959, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove38)]

theorem rep1002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 91) =
    some keys1002 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 22) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark22 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template88 witnesses1002 keys1002 (by decide +kernel)

noncomputable def representative1002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 91), keys1002, rep1002⟩

noncomputable def keys1003 : List PatternKey := [⟨6, 122, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03949, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05968, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove265)]

theorem rep1003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 23) =
    some keys1003 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 23)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template89 witnesses1003 keys1003 (by decide +kernel)

noncomputable def representative1003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 23), keys1003, rep1003⟩

noncomputable def keys1004 : List PatternKey := [⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01028, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep1004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 24) =
    some keys1004 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 24)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark24 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template90 witnesses1004 keys1004 (by decide +kernel)

noncomputable def representative1004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 24), keys1004, rep1004⟩

noncomputable def keys1005 : List PatternKey := [⟨6, 122, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03955, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05974, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove265)]

theorem rep1005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 25) =
    some keys1005 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 25)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark25 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template89 witnesses1005 keys1005 (by decide +kernel)

noncomputable def representative1005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 25), keys1005, rep1005⟩

noncomputable def keys1006 : List PatternKey := [⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses1006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01046, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove8)]

theorem rep1006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 26) =
    some keys1006 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 26)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark26 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template90 witnesses1006 keys1006 (by decide +kernel)

noncomputable def representative1006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 26), keys1006, rep1006⟩

noncomputable def keys1007 : List PatternKey := [⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03910, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v05987, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove265)]

theorem rep1007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 27) =
    some keys1007 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 27)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark27 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template89 witnesses1007 keys1007 (by decide +kernel)

noncomputable def representative1007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 27), keys1007, rep1007⟩

noncomputable def keys1008 : List PatternKey := [⟨6, 122, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03935, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v05980, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove266)]

theorem rep1008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 28) =
    some keys1008 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 28)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark28 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template89 witnesses1008 keys1008 (by decide +kernel)

noncomputable def representative1008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 28), keys1008, rep1008⟩

noncomputable def keys1009 : List PatternKey := [⟨6, 246, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04209, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v06256, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove267)]

theorem rep1009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 29) =
    some keys1009 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 29)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark29 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template91 witnesses1009 keys1009 (by decide +kernel)

noncomputable def representative1009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 29), keys1009, rep1009⟩

noncomputable def keys1010 : List PatternKey := [⟨6, 246, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04222, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v06263, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove267)]

theorem rep1010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 30) =
    some keys1010 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 30)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark30 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template91 witnesses1010 keys1010 (by decide +kernel)

noncomputable def representative1010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 30), keys1010, rep1010⟩

noncomputable def keys1011 : List PatternKey := [⟨6, 246, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04216, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v06214, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove267)]

theorem rep1011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 31) =
    some keys1011 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 31)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark31 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template91 witnesses1011 keys1011 (by decide +kernel)

noncomputable def representative1011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 31), keys1011, rep1011⟩

noncomputable def keys1012 : List PatternKey := [⟨6, 246, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04229, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v06284, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove267)]

theorem rep1012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 32) =
    some keys1012 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 32)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark32 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template91 witnesses1012 keys1012 (by decide +kernel)

noncomputable def representative1012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 32), keys1012, rep1012⟩

noncomputable def keys1013 : List PatternKey := [⟨6, 246, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04234, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove78), (EN.Certificate.SharedKeys.v06270, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove267)]

theorem rep1013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 33) =
    some keys1013 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 33)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark33 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template91 witnesses1013 keys1013 (by decide +kernel)

noncomputable def representative1013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 33), keys1013, rep1013⟩

noncomputable def keys1014 : List PatternKey := [⟨6, 694, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05171, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v08538, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 34) =
    some keys1014 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 34)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark34 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1014 keys1014 (by decide +kernel)

noncomputable def representative1014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 34), keys1014, rep1014⟩

noncomputable def keys1015 : List PatternKey := [⟨6, 694, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05178, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v08544, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 35) =
    some keys1015 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 35)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark35 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1015 keys1015 (by decide +kernel)

noncomputable def representative1015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 35), keys1015, rep1015⟩

noncomputable def keys1016 : List PatternKey := [⟨6, 694, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05087, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v08556, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 36) =
    some keys1016 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 36)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark36 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1016 keys1016 (by decide +kernel)

noncomputable def representative1016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 36), keys1016, rep1016⟩

noncomputable def keys1017 : List PatternKey := [⟨6, 694, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05185, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v08556, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove271)]

theorem rep1017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 37) =
    some keys1017 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 37)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark37 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1017 keys1017 (by decide +kernel)

noncomputable def representative1017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 37), keys1017, rep1017⟩

noncomputable def keys1018 : List PatternKey := [⟨6, 694, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05122, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove88), (EN.Certificate.SharedKeys.v08550, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove270)]

theorem rep1018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 38) =
    some keys1018 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 38)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark38 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template92 witnesses1018 keys1018 (by decide +kernel)

noncomputable def representative1018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 38), keys1018, rep1018⟩

noncomputable def keys1019 : List PatternKey := [⟨6, 758, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05821, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08712, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 39) =
    some keys1019 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 39)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark39 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1019 keys1019 (by decide +kernel)

noncomputable def representative1019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 39), keys1019, rep1019⟩

noncomputable def keys1020 : List PatternKey := [⟨6, 758, 1, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05834, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08719, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 40) =
    some keys1020 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 40)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark40 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1020 keys1020 (by decide +kernel)

noncomputable def representative1020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 40), keys1020, rep1020⟩

noncomputable def keys1021 : List PatternKey := [⟨6, 758, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05828, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08663, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 41) =
    some keys1021 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 41)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark41 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1021 keys1021 (by decide +kernel)

noncomputable def representative1021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 41), keys1021, rep1021⟩

noncomputable def keys1022 : List PatternKey := [⟨6, 758, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05841, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08747, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 42) =
    some keys1022 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 42)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark42 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1022 keys1022 (by decide +kernel)

noncomputable def representative1022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 42), keys1022, rep1022⟩

noncomputable def keys1023 : List PatternKey := [⟨6, 758, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses1023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v05857, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0000.maskMove90), (EN.Certificate.SharedKeys.v08733, EN.Certificate.ReplayFlagActions.Block106.MaskMoves.Part0002.maskMove276)]

theorem rep1023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 43) =
    some keys1023 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 23) (blockIndex 43)
    EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part000.mark23 EN.Certificate.ReplayFlagActions.Block106.FlagMarks.Part001.mark43 EN.Certificate.ReplayFlagActions.Block106.Templates.Part0002.template93 witnesses1023 keys1023 (by decide +kernel)

noncomputable def representative1023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 43), keys1023, rep1023⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end EN.Certificate.ReplayFlagActions.Block106.Representatives0992
end
