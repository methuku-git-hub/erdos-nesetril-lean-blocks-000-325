module
public import EN.Certificate.ReplayGluingRows.Block315.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayCompact.Counts6Part015
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayCompact.Counts6Part016
public import EN.Certificate.ReplayGluingMaskMoves
public import ENReplay.Batches.FlagBlock315FlagMarksPart.B0000
public import ENReplay.Batches.FlagBlock315MaskMovesPart.B0000
public import ENReplay.Batches.FlagBlock315TemplatesPart.B0000
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P017
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Gluing
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import ENReplay.Keys.P002
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P022
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import ENReplay.Keys.P014
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

noncomputable def keys2816 : List PatternKey := [⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2816 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06173, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12352, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 66) =
    some keys2816 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2816 keys2816 (by decide +kernel)

noncomputable def representative2816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 66), keys2816, rep2816⟩

noncomputable def keys2817 : List PatternKey := [⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2817 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12347, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 67) =
    some keys2817 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2817 keys2817 (by decide +kernel)

noncomputable def representative2817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 67), keys2817, rep2817⟩

noncomputable def keys2818 : List PatternKey := [⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2818 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06180, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12347, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove425)]

theorem rep2818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 68) =
    some keys2818 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2818 keys2818 (by decide +kernel)

noncomputable def representative2818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 68), keys2818, rep2818⟩

noncomputable def keys2819 : List PatternKey := [⟨6, 761, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2819 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06187, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12358, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 69) =
    some keys2819 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2819 keys2819 (by decide +kernel)

noncomputable def representative2819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 69), keys2819, rep2819⟩

noncomputable def keys2820 : List PatternKey := [⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2820 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06123, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12364, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 70) =
    some keys2820 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2820 keys2820 (by decide +kernel)

noncomputable def representative2820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 70), keys2820, rep2820⟩

noncomputable def keys2821 : List PatternKey := [⟨6, 762, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2821 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06337, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12520, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove432)]

theorem rep2821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 71) =
    some keys2821 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2821 keys2821 (by decide +kernel)

noncomputable def representative2821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 71), keys2821, rep2821⟩

noncomputable def keys2822 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2822 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06358, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12534, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove431)]

theorem rep2822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 72) =
    some keys2822 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2822 keys2822 (by decide +kernel)

noncomputable def representative2822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 72), keys2822, rep2822⟩

noncomputable def keys2823 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2823 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06232, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12527, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove431)]

theorem rep2823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 73) =
    some keys2823 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2823 keys2823 (by decide +kernel)

noncomputable def representative2823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 73), keys2823, rep2823⟩

noncomputable def keys2824 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2824 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06344, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12533, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove432)]

theorem rep2824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 74) =
    some keys2824 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2824 keys2824 (by decide +kernel)

noncomputable def representative2824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 74), keys2824, rep2824⟩

noncomputable def keys2825 : List PatternKey := [⟨6, 762, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2825 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06351, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12526, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove432)]

theorem rep2825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 75) =
    some keys2825 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2825 keys2825 (by decide +kernel)

noncomputable def representative2825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 75), keys2825, rep2825⟩

noncomputable def keys2826 : List PatternKey := [⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2826 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06274, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12537, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep2826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 76) =
    some keys2826 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2826 keys2826 (by decide +kernel)

noncomputable def representative2826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 76), keys2826, rep2826⟩

noncomputable def keys2827 : List PatternKey := [⟨6, 1781, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2827 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08808, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12592, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 77) =
    some keys2827 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2827 keys2827 (by decide +kernel)

noncomputable def representative2827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 77), keys2827, rep2827⟩

noncomputable def keys2828 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2828 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08822, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12613, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 78) =
    some keys2828 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2828 keys2828 (by decide +kernel)

noncomputable def representative2828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 78), keys2828, rep2828⟩

noncomputable def keys2829 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2829 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08682, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12606, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 79) =
    some keys2829 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2829 keys2829 (by decide +kernel)

noncomputable def representative2829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 79), keys2829, rep2829⟩

noncomputable def keys2830 : List PatternKey := [⟨6, 1781, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2830 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08815, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12599, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 80) =
    some keys2830 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2830 keys2830 (by decide +kernel)

noncomputable def representative2830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 80), keys2830, rep2830⟩

noncomputable def keys2831 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2831 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08836, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12627, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 81) =
    some keys2831 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2831 keys2831 (by decide +kernel)

noncomputable def representative2831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 81), keys2831, rep2831⟩

noncomputable def keys2832 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2832 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08829, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12620, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2832 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 82) =
    some keys2832 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2832 keys2832 (by decide +kernel)

noncomputable def representative2832 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 82), keys2832, rep2832⟩

noncomputable def keys2833 : List PatternKey := [⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2833 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08731, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12631, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep2833 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 83) =
    some keys2833 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2833 keys2833 (by decide +kernel)

noncomputable def representative2833 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 83), keys2833, rep2833⟩

noncomputable def keys2834 : List PatternKey := [⟨6, 762, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2834 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06400, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v12572, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove447)]

theorem rep2834 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 84) =
    some keys2834 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template151 witnesses2834 keys2834 (by decide +kernel)

noncomputable def representative2834 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 84), keys2834, rep2834⟩

noncomputable def keys2835 : List PatternKey := [⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2835 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06358, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v12534, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove447)]

theorem rep2835 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 85) =
    some keys2835 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template151 witnesses2835 keys2835 (by decide +kernel)

noncomputable def representative2835 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 85), keys2835, rep2835⟩

noncomputable def keys2836 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2836 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06253, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v12555, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove447)]

theorem rep2836 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 86) =
    some keys2836 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template151 witnesses2836 keys2836 (by decide +kernel)

noncomputable def representative2836 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 86), keys2836, rep2836⟩

noncomputable def keys2837 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2837 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06379, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v12577, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove448)]

theorem rep2837 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 87) =
    some keys2837 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template151 witnesses2837 keys2837 (by decide +kernel)

noncomputable def representative2837 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 87), keys2837, rep2837⟩

noncomputable def keys2838 : List PatternKey := [⟨6, 762, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2838 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06393, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v12564, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove448)]

theorem rep2838 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 88) =
    some keys2838 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template151 witnesses2838 keys2838 (by decide +kernel)

noncomputable def representative2838 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 88), keys2838, rep2838⟩

noncomputable def keys2839 : List PatternKey := [⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2839 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06295, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove211), (EN.Certificate.SharedKeys.v12542, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove449)]

theorem rep2839 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 89) =
    some keys2839 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template151 witnesses2839 keys2839 (by decide +kernel)

noncomputable def representative2839 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 89), keys2839, rep2839⟩

noncomputable def keys2840 : List PatternKey := [⟨6, 1781, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2840 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08871, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12716, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove451)]

theorem rep2840 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 90) =
    some keys2840 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template152 witnesses2840 keys2840 (by decide +kernel)

noncomputable def representative2840 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 90), keys2840, rep2840⟩

noncomputable def keys2841 : List PatternKey := [⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2841 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08822, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12613, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove451)]

theorem rep2841 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 91) =
    some keys2841 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template152 witnesses2841 keys2841 (by decide +kernel)

noncomputable def representative2841 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 91), keys2841, rep2841⟩

noncomputable def keys2842 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2842 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08696, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12684, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove451)]

theorem rep2842 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 92) =
    some keys2842 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template152 witnesses2842 keys2842 (by decide +kernel)

noncomputable def representative2842 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 92), keys2842, rep2842⟩

noncomputable def keys2843 : List PatternKey := [⟨6, 1781, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2843 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08850, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12663, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove451)]

theorem rep2843 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 93) =
    some keys2843 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template152 witnesses2843 keys2843 (by decide +kernel)

noncomputable def representative2843 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 93), keys2843, rep2843⟩

noncomputable def keys2844 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2844 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08885, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12723, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove451)]

theorem rep2844 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 94) =
    some keys2844 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template152 witnesses2844 keys2844 (by decide +kernel)

noncomputable def representative2844 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 94), keys2844, rep2844⟩

noncomputable def keys2845 : List PatternKey := [⟨6, 1781, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2845 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08878, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12700, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove452)]

theorem rep2845 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 95) =
    some keys2845 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template152 witnesses2845 keys2845 (by decide +kernel)

noncomputable def representative2845 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 95), keys2845, rep2845⟩

noncomputable def keys2846 : List PatternKey := [⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2846 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08745, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove214), (EN.Certificate.SharedKeys.v12636, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove452)]

theorem rep2846 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 96) =
    some keys2846 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 96)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark96 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template152 witnesses2846 keys2846 (by decide +kernel)

noncomputable def representative2846 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 96), keys2846, rep2846⟩

noncomputable def keys2847 : List PatternKey := [⟨6, 1788, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2847 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09157, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v13008, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2847 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 97) =
    some keys2847 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2847 keys2847 (by decide +kernel)

noncomputable def representative2847 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 97), keys2847, rep2847⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2816, representative2817, representative2818, representative2819, representative2820, representative2821, representative2822, representative2823, representative2824, representative2825, representative2826, representative2827, representative2828, representative2829, representative2830, representative2831, representative2832, representative2833, representative2834, representative2835, representative2836, representative2837, representative2838, representative2839, representative2840, representative2841, representative2842, representative2843, representative2844, representative2845, representative2846, representative2847]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2816
end

section
namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

noncomputable def keys2848 : List PatternKey := [⟨6, 1788, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2848 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09170, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v13014, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 98) =
    some keys2848 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 98)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark98 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2848 keys2848 (by decide +kernel)

noncomputable def representative2848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 98), keys2848, rep2848⟩

noncomputable def keys2849 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2849 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09114, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v12976, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 99) =
    some keys2849 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2849 keys2849 (by decide +kernel)

noncomputable def representative2849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 99), keys2849, rep2849⟩

noncomputable def keys2850 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2850 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09150, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v13021, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 100) =
    some keys2850 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2850 keys2850 (by decide +kernel)

noncomputable def representative2850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 100), keys2850, rep2850⟩

noncomputable def keys2851 : List PatternKey := [⟨6, 1788, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2851 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09163, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v12912, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 101) =
    some keys2851 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2851 keys2851 (by decide +kernel)

noncomputable def representative2851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 101), keys2851, rep2851⟩

noncomputable def keys2852 : List PatternKey := [⟨6, 1788, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2852 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09175, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove235), (EN.Certificate.SharedKeys.v12919, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove469)]

theorem rep2852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 102) =
    some keys2852 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 102)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark102 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2852 keys2852 (by decide +kernel)

noncomputable def representative2852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 102), keys2852, rep2852⟩

noncomputable def keys2853 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2853 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09120, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v12865, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 103) =
    some keys2853 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2853 keys2853 (by decide +kernel)

noncomputable def representative2853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 103), keys2853, rep2853⟩

noncomputable def keys2854 : List PatternKey := [⟨6, 5875, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2854 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12106, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13367, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 104) =
    some keys2854 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2854 keys2854 (by decide +kernel)

noncomputable def representative2854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 104), keys2854, rep2854⟩

noncomputable def keys2855 : List PatternKey := [⟨6, 5875, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2855 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12112, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13373, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 105) =
    some keys2855 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 105)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark105 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2855 keys2855 (by decide +kernel)

noncomputable def representative2855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 105), keys2855, rep2855⟩

noncomputable def keys2856 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2856 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12047, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13335, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 106) =
    some keys2856 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2856 keys2856 (by decide +kernel)

noncomputable def representative2856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 106), keys2856, rep2856⟩

noncomputable def keys2857 : List PatternKey := [⟨6, 5875, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2857 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12094, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13224, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 107) =
    some keys2857 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2857 keys2857 (by decide +kernel)

noncomputable def representative2857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 107), keys2857, rep2857⟩

noncomputable def keys2858 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2858 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12130, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13380, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 108) =
    some keys2858 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2858 keys2858 (by decide +kernel)

noncomputable def representative2858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 108), keys2858, rep2858⟩

noncomputable def keys2859 : List PatternKey := [⟨6, 5875, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2859 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12118, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13271, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 109) =
    some keys2859 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2859 keys2859 (by decide +kernel)

noncomputable def representative2859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 109), keys2859, rep2859⟩

noncomputable def keys2860 : List PatternKey := [⟨6, 5875, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2860 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12123, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove239), (EN.Certificate.SharedKeys.v13278, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove479)]

theorem rep2860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 110) =
    some keys2860 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 110)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark110 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2860 keys2860 (by decide +kernel)

noncomputable def representative2860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 110), keys2860, rep2860⟩

noncomputable def keys2861 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2861 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12053, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13180, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 111) =
    some keys2861 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2861 keys2861 (by decide +kernel)

noncomputable def representative2861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 111), keys2861, rep2861⟩

noncomputable def keys2862 : List PatternKey := [⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2862 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01964, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 112) =
    some keys2862 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2862 keys2862 (by decide +kernel)

noncomputable def representative2862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 112), keys2862, rep2862⟩

noncomputable def keys2863 : List PatternKey := [⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2863 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01982, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 113) =
    some keys2863 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 113)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark113 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2863 keys2863 (by decide +kernel)

noncomputable def representative2863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 113), keys2863, rep2863⟩

noncomputable def keys2864 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2864 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01874, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 114) =
    some keys2864 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2864 keys2864 (by decide +kernel)

noncomputable def representative2864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 114), keys2864, rep2864⟩

noncomputable def keys2865 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2865 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 57, blockIndex 115) =
    some keys2865 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 57) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark57 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2865 keys2865 (by decide +kernel)

noncomputable def representative2865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 57, blockIndex 115), keys2865, rep2865⟩

noncomputable def keys2866 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 0, 2]⟩]

noncomputable def witnesses2866 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00413, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 60) =
    some keys2866 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 60)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template136 witnesses2866 keys2866 (by decide +kernel)

noncomputable def representative2866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 60), keys2866, rep2866⟩

noncomputable def keys2867 : List PatternKey := [⟨5, 185, 0, 0, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2867 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01846, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 61) =
    some keys2867 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 witnesses2867 keys2867 (by decide +kernel)

noncomputable def representative2867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 61), keys2867, rep2867⟩

noncomputable def keys2868 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 2]⟩]

noncomputable def witnesses2868 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00437, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 62) =
    some keys2868 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template136 witnesses2868 keys2868 (by decide +kernel)

noncomputable def representative2868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 62), keys2868, rep2868⟩

noncomputable def keys2869 : List PatternKey := [⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2869 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01899, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 63) =
    some keys2869 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 witnesses2869 keys2869 (by decide +kernel)

noncomputable def representative2869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 63), keys2869, rep2869⟩

noncomputable def keys2870 : List PatternKey := [⟨5, 185, 0, 3, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2870 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01862, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 64) =
    some keys2870 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 witnesses2870 keys2870 (by decide +kernel)

noncomputable def representative2870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 64), keys2870, rep2870⟩

noncomputable def keys2871 : List PatternKey := [⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩]

noncomputable def witnesses2871 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02447, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove24)]

theorem rep2871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 65) =
    some keys2871 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2871 keys2871 (by decide +kernel)

noncomputable def representative2871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 65), keys2871, rep2871⟩

noncomputable def keys2872 : List PatternKey := [⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2872 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02434, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep2872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 67) =
    some keys2872 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2872 keys2872 (by decide +kernel)

noncomputable def representative2872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 67), keys2872, rep2872⟩

noncomputable def keys2873 : List PatternKey := [⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2873 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02458, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove27)]

theorem rep2873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 68) =
    some keys2873 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2873 keys2873 (by decide +kernel)

noncomputable def representative2873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 68), keys2873, rep2873⟩

noncomputable def keys2874 : List PatternKey := [⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2874 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02491, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep2874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 69) =
    some keys2874 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2874 keys2874 (by decide +kernel)

noncomputable def representative2874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 69), keys2874, rep2874⟩

noncomputable def keys2875 : List PatternKey := [⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2875 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02475, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep2875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 70) =
    some keys2875 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2875 keys2875 (by decide +kernel)

noncomputable def representative2875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 70), keys2875, rep2875⟩

noncomputable def keys2876 : List PatternKey := [⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2876 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02582, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 71) =
    some keys2876 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2876 keys2876 (by decide +kernel)

noncomputable def representative2876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 71), keys2876, rep2876⟩

noncomputable def keys2877 : List PatternKey := [⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2877 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02658, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 72) =
    some keys2877 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2877 keys2877 (by decide +kernel)

noncomputable def representative2877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 72), keys2877, rep2877⟩

noncomputable def keys2878 : List PatternKey := [⟨5, 221, 2, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2878 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02637, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 73) =
    some keys2878 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2878 keys2878 (by decide +kernel)

noncomputable def representative2878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 73), keys2878, rep2878⟩

noncomputable def keys2879 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2879 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02692, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 74) =
    some keys2879 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2879 keys2879 (by decide +kernel)

noncomputable def representative2879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 74), keys2879, rep2879⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2848, representative2849, representative2850, representative2851, representative2852, representative2853, representative2854, representative2855, representative2856, representative2857, representative2858, representative2859, representative2860, representative2861, representative2862, representative2863, representative2864, representative2865, representative2866, representative2867, representative2868, representative2869, representative2870, representative2871, representative2872, representative2873, representative2874, representative2875, representative2876, representative2877, representative2878, representative2879]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2848
end

section
namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

noncomputable def keys2880 : List PatternKey := [⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses2880 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02672, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep2880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 75) =
    some keys2880 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2880 keys2880 (by decide +kernel)

noncomputable def representative2880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 75), keys2880, rep2880⟩

noncomputable def keys2881 : List PatternKey := [⟨5, 221, 2, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2881 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02713, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 76) =
    some keys2881 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2881 keys2881 (by decide +kernel)

noncomputable def representative2881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 76), keys2881, rep2881⟩

noncomputable def keys2882 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2882 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02836, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 77) =
    some keys2882 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2882 keys2882 (by decide +kernel)

noncomputable def representative2882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 77), keys2882, rep2882⟩

noncomputable def keys2883 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2883 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02955, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep2883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 78) =
    some keys2883 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2883 keys2883 (by decide +kernel)

noncomputable def representative2883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 78), keys2883, rep2883⟩

noncomputable def keys2884 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2884 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02941, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 79) =
    some keys2884 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2884 keys2884 (by decide +kernel)

noncomputable def representative2884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 79), keys2884, rep2884⟩

noncomputable def keys2885 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2885 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02856, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep2885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 80) =
    some keys2885 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2885 keys2885 (by decide +kernel)

noncomputable def representative2885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 80), keys2885, rep2885⟩

noncomputable def keys2886 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2886 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02996, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 81) =
    some keys2886 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2886 keys2886 (by decide +kernel)

noncomputable def representative2886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 81), keys2886, rep2886⟩

noncomputable def keys2887 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2887 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02975, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 82) =
    some keys2887 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2887 keys2887 (by decide +kernel)

noncomputable def representative2887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 82), keys2887, rep2887⟩

noncomputable def keys2888 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2888 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03017, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 83) =
    some keys2888 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2888 keys2888 (by decide +kernel)

noncomputable def representative2888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 83), keys2888, rep2888⟩

noncomputable def keys2889 : List PatternKey := [⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2889 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03142, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep2889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 97) =
    some keys2889 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2889 keys2889 (by decide +kernel)

noncomputable def representative2889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 97), keys2889, rep2889⟩

noncomputable def keys2890 : List PatternKey := [⟨5, 254, 3, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2890 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03230, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep2890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 99) =
    some keys2890 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2890 keys2890 (by decide +kernel)

noncomputable def representative2890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 99), keys2890, rep2890⟩

noncomputable def keys2891 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2891 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03258, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep2891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 100) =
    some keys2891 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2891 keys2891 (by decide +kernel)

noncomputable def representative2891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 100), keys2891, rep2891⟩

noncomputable def keys2892 : List PatternKey := [⟨5, 254, 1, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2892 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03187, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep2892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 101) =
    some keys2892 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2892 keys2892 (by decide +kernel)

noncomputable def representative2892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 101), keys2892, rep2892⟩

noncomputable def keys2893 : List PatternKey := [⟨5, 254, 3, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2893 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03242, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep2893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 103) =
    some keys2893 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2893 keys2893 (by decide +kernel)

noncomputable def representative2893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 103), keys2893, rep2893⟩

noncomputable def keys2894 : List PatternKey := [⟨5, 255, 1, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2894 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03388, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep2894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 104) =
    some keys2894 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2894 keys2894 (by decide +kernel)

noncomputable def representative2894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 104), keys2894, rep2894⟩

noncomputable def keys2895 : List PatternKey := [⟨5, 255, 3, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2895 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03476, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep2895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 106) =
    some keys2895 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2895 keys2895 (by decide +kernel)

noncomputable def representative2895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 106), keys2895, rep2895⟩

noncomputable def keys2896 : List PatternKey := [⟨5, 255, 0, 3, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2896 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03319, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep2896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 107) =
    some keys2896 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2896 keys2896 (by decide +kernel)

noncomputable def representative2896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 107), keys2896, rep2896⟩

noncomputable def keys2897 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2897 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03504, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep2897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 108) =
    some keys2897 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2897 keys2897 (by decide +kernel)

noncomputable def representative2897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 108), keys2897, rep2897⟩

noncomputable def keys2898 : List PatternKey := [⟨5, 255, 1, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2898 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03433, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep2898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 109) =
    some keys2898 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2898 keys2898 (by decide +kernel)

noncomputable def representative2898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 109), keys2898, rep2898⟩

noncomputable def keys2899 : List PatternKey := [⟨5, 255, 3, 6, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2899 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03488, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep2899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 111) =
    some keys2899 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2899 keys2899 (by decide +kernel)

noncomputable def representative2899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 111), keys2899, rep2899⟩

noncomputable def keys2900 : List PatternKey := [⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses2900 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00349, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 112) =
    some keys2900 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template145 witnesses2900 keys2900 (by decide +kernel)

noncomputable def representative2900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 112), keys2900, rep2900⟩

noncomputable def keys2901 : List PatternKey := [⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩]

noncomputable def witnesses2901 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00412, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 114) =
    some keys2901 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template145 witnesses2901 keys2901 (by decide +kernel)

noncomputable def representative2901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 114), keys2901, rep2901⟩

noncomputable def keys2902 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩]

noncomputable def witnesses2902 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00436, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 60, blockIndex 115) =
    some keys2902 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 60) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark60 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template145 witnesses2902 keys2902 (by decide +kernel)

noncomputable def representative2902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 60, blockIndex 115), keys2902, rep2902⟩

noncomputable def keys2903 : List PatternKey := [⟨6, 633, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2903 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04495, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v12321, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove422)]

theorem rep2903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 61) =
    some keys2903 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 61)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template146 witnesses2903 keys2903 (by decide +kernel)

noncomputable def representative2903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 61), keys2903, rep2903⟩

noncomputable def keys2904 : List PatternKey := [⟨5, 185, 0, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2904 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01899, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 62) =
    some keys2904 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template147 witnesses2904 keys2904 (by decide +kernel)

noncomputable def representative2904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 62), keys2904, rep2904⟩

noncomputable def keys2905 : List PatternKey := [⟨6, 633, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2905 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04512, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v12326, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove421)]

theorem rep2905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 63) =
    some keys2905 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template146 witnesses2905 keys2905 (by decide +kernel)

noncomputable def representative2905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 63), keys2905, rep2905⟩

noncomputable def keys2906 : List PatternKey := [⟨6, 633, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2906 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04501, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v12295, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove423)]

theorem rep2906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 64) =
    some keys2906 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template146 witnesses2906 keys2906 (by decide +kernel)

noncomputable def representative2906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 64), keys2906, rep2906⟩

noncomputable def keys2907 : List PatternKey := [⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2907 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12347, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 65) =
    some keys2907 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2907 keys2907 (by decide +kernel)

noncomputable def representative2907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 65), keys2907, rep2907⟩

noncomputable def keys2908 : List PatternKey := [⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2908 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06073, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12377, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 67) =
    some keys2908 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2908 keys2908 (by decide +kernel)

noncomputable def representative2908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 67), keys2908, rep2908⟩

noncomputable def keys2909 : List PatternKey := [⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2909 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06098, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12382, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 68) =
    some keys2909 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2909 keys2909 (by decide +kernel)

noncomputable def representative2909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 68), keys2909, rep2909⟩

noncomputable def keys2910 : List PatternKey := [⟨6, 761, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2910 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12388, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 69) =
    some keys2910 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2910 keys2910 (by decide +kernel)

noncomputable def representative2910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 69), keys2910, rep2910⟩

noncomputable def keys2911 : List PatternKey := [⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2911 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06079, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12394, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 70) =
    some keys2911 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2911 keys2911 (by decide +kernel)

noncomputable def representative2911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 70), keys2911, rep2911⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2880
end

section
namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

noncomputable def keys2912 : List PatternKey := [⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2912 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06232, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12527, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove431)]

theorem rep2912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 71) =
    some keys2912 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2912 keys2912 (by decide +kernel)

noncomputable def representative2912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 71), keys2912, rep2912⟩

noncomputable def keys2913 : List PatternKey := [⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2913 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06253, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12555, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove431)]

theorem rep2913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 72) =
    some keys2913 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2913 keys2913 (by decide +kernel)

noncomputable def representative2913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 72), keys2913, rep2913⟩

noncomputable def keys2914 : List PatternKey := [⟨6, 762, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2914 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06211, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12547, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep2914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 73) =
    some keys2914 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2914 keys2914 (by decide +kernel)

noncomputable def representative2914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 73), keys2914, rep2914⟩

noncomputable def keys2915 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2915 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06239, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12565, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove431)]

theorem rep2915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 74) =
    some keys2915 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2915 keys2915 (by decide +kernel)

noncomputable def representative2915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 74), keys2915, rep2915⟩

noncomputable def keys2916 : List PatternKey := [⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2916 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06246, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12558, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep2916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 75) =
    some keys2916 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2916 keys2916 (by decide +kernel)

noncomputable def representative2916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 75), keys2916, rep2916⟩

noncomputable def keys2917 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2917 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06218, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12524, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep2917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 76) =
    some keys2917 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2917 keys2917 (by decide +kernel)

noncomputable def representative2917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 76), keys2917, rep2917⟩

noncomputable def keys2918 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2918 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08682, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12606, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 77) =
    some keys2918 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2918 keys2918 (by decide +kernel)

noncomputable def representative2918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 77), keys2918, rep2918⟩

noncomputable def keys2919 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2919 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08696, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12684, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 78) =
    some keys2919 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2919 keys2919 (by decide +kernel)

noncomputable def representative2919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 78), keys2919, rep2919⟩

noncomputable def keys2920 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2920 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08661, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12677, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 79) =
    some keys2920 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2920 keys2920 (by decide +kernel)

noncomputable def representative2920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 79), keys2920, rep2920⟩

noncomputable def keys2921 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2921 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08689, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12656, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 80) =
    some keys2921 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2921 keys2921 (by decide +kernel)

noncomputable def representative2921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 80), keys2921, rep2921⟩

noncomputable def keys2922 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2922 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08710, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12695, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 81) =
    some keys2922 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2922 keys2922 (by decide +kernel)

noncomputable def representative2922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 81), keys2922, rep2922⟩

noncomputable def keys2923 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2923 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08703, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12688, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep2923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 82) =
    some keys2923 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2923 keys2923 (by decide +kernel)

noncomputable def representative2923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 82), keys2923, rep2923⟩

noncomputable def keys2924 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2924 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08668, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12618, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep2924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 83) =
    some keys2924 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2924 keys2924 (by decide +kernel)

noncomputable def representative2924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 83), keys2924, rep2924⟩

noncomputable def keys2925 : List PatternKey := [⟨6, 1788, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2925 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09114, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v12976, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 97) =
    some keys2925 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2925 keys2925 (by decide +kernel)

noncomputable def representative2925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 97), keys2925, rep2925⟩

noncomputable def keys2926 : List PatternKey := [⟨6, 1788, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2926 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09091, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v12963, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 99) =
    some keys2926 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2926 keys2926 (by decide +kernel)

noncomputable def representative2926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 99), keys2926, rep2926⟩

noncomputable def keys2927 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2927 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09108, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v12982, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 100) =
    some keys2927 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2927 keys2927 (by decide +kernel)

noncomputable def representative2927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 100), keys2927, rep2927⟩

noncomputable def keys2928 : List PatternKey := [⟨6, 1788, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2928 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09121, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v12898, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 101) =
    some keys2928 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2928 keys2928 (by decide +kernel)

noncomputable def representative2928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 101), keys2928, rep2928⟩

noncomputable def keys2929 : List PatternKey := [⟨6, 1788, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2929 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09096, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v12852, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 103) =
    some keys2929 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2929 keys2929 (by decide +kernel)

noncomputable def representative2929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 103), keys2929, rep2929⟩

noncomputable def keys2930 : List PatternKey := [⟨6, 5875, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2930 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12047, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13335, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 104) =
    some keys2930 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2930 keys2930 (by decide +kernel)

noncomputable def representative2930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 104), keys2930, rep2930⟩

noncomputable def keys2931 : List PatternKey := [⟨6, 5875, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2931 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12023, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13322, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 106) =
    some keys2931 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2931 keys2931 (by decide +kernel)

noncomputable def representative2931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 106), keys2931, rep2931⟩

noncomputable def keys2932 : List PatternKey := [⟨6, 5875, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2932 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12040, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13211, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 107) =
    some keys2932 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2932 keys2932 (by decide +kernel)

noncomputable def representative2932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 107), keys2932, rep2932⟩

noncomputable def keys2933 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2933 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12060, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13341, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 108) =
    some keys2933 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2933 keys2933 (by decide +kernel)

noncomputable def representative2933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 108), keys2933, rep2933⟩

noncomputable def keys2934 : List PatternKey := [⟨6, 5875, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2934 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12054, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13257, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 109) =
    some keys2934 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2934 keys2934 (by decide +kernel)

noncomputable def representative2934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 109), keys2934, rep2934⟩

noncomputable def keys2935 : List PatternKey := [⟨6, 5875, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2935 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12028, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13167, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 111) =
    some keys2935 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2935 keys2935 (by decide +kernel)

noncomputable def representative2935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 111), keys2935, rep2935⟩

noncomputable def keys2936 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2936 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01874, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 112) =
    some keys2936 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2936 keys2936 (by decide +kernel)

noncomputable def representative2936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 112), keys2936, rep2936⟩

noncomputable def keys2937 : List PatternKey := [⟨5, 185, 0, 0, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2937 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01839, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 114) =
    some keys2937 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2937 keys2937 (by decide +kernel)

noncomputable def representative2937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 114), keys2937, rep2937⟩

noncomputable def keys2938 : List PatternKey := [⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2938 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01892, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 61, blockIndex 115) =
    some keys2938 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 61) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark61 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses2938 keys2938 (by decide +kernel)

noncomputable def representative2938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 61, blockIndex 115), keys2938, rep2938⟩

noncomputable def keys2939 : List PatternKey := [⟨4, 15, 3, 3, #[1, 0, 0, 2]⟩]

noncomputable def witnesses2939 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00461, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 62) =
    some keys2939 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 62)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template136 witnesses2939 keys2939 (by decide +kernel)

noncomputable def representative2939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 62), keys2939, rep2939⟩

noncomputable def keys2940 : List PatternKey := [⟨5, 185, 7, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2940 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02026, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 63) =
    some keys2940 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 witnesses2940 keys2940 (by decide +kernel)

noncomputable def representative2940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 63), keys2940, rep2940⟩

noncomputable def keys2941 : List PatternKey := [⟨5, 185, 3, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2941 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01952, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep2941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 64) =
    some keys2941 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template137 witnesses2941 keys2941 (by decide +kernel)

noncomputable def representative2941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 64), keys2941, rep2941⟩

noncomputable def keys2942 : List PatternKey := [⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2942 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02474, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove25)]

theorem rep2942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 65) =
    some keys2942 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2942 keys2942 (by decide +kernel)

noncomputable def representative2942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 65), keys2942, rep2942⟩

noncomputable def keys2943 : List PatternKey := [⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩]

noncomputable def witnesses2943 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02491, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove26)]

theorem rep2943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 67) =
    some keys2943 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2943 keys2943 (by decide +kernel)

noncomputable def representative2943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 67), keys2943, rep2943⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2912
end

section
namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

noncomputable def keys2944 : List PatternKey := [⟨5, 207, 0, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2944 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02489, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove27)]

theorem rep2944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 68) =
    some keys2944 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2944 keys2944 (by decide +kernel)

noncomputable def representative2944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 68), keys2944, rep2944⟩

noncomputable def keys2945 : List PatternKey := [⟨5, 207, 6, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2945 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02503, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove25)]

theorem rep2945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 69) =
    some keys2945 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2945 keys2945 (by decide +kernel)

noncomputable def representative2945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 69), keys2945, rep2945⟩

noncomputable def keys2946 : List PatternKey := [⟨5, 207, 6, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2946 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02511, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove27)]

theorem rep2946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 70) =
    some keys2946 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template138 witnesses2946 keys2946 (by decide +kernel)

noncomputable def representative2946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 70), keys2946, rep2946⟩

noncomputable def keys2947 : List PatternKey := [⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses2947 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02599, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep2947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 71) =
    some keys2947 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2947 keys2947 (by decide +kernel)

noncomputable def representative2947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 71), keys2947, rep2947⟩

noncomputable def keys2948 : List PatternKey := [⟨5, 221, 3, 6, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses2948 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02748, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep2948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 72) =
    some keys2948 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2948 keys2948 (by decide +kernel)

noncomputable def representative2948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 72), keys2948, rep2948⟩

noncomputable def keys2949 : List PatternKey := [⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2949 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02692, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove32)]

theorem rep2949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 73) =
    some keys2949 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2949 keys2949 (by decide +kernel)

noncomputable def representative2949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 73), keys2949, rep2949⟩

noncomputable def keys2950 : List PatternKey := [⟨5, 221, 3, 3, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses2950 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02730, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep2950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 74) =
    some keys2950 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2950 keys2950 (by decide +kernel)

noncomputable def representative2950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 74), keys2950, rep2950⟩

noncomputable def keys2951 : List PatternKey := [⟨5, 221, 2, 3, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses2951 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02654, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep2951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 75) =
    some keys2951 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2951 keys2951 (by decide +kernel)

noncomputable def representative2951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 75), keys2951, rep2951⟩

noncomputable def keys2952 : List PatternKey := [⟨5, 221, 3, 7, #[0, 1, 1, 0, 0]⟩]

noncomputable def witnesses2952 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02764, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove33)]

theorem rep2952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 76) =
    some keys2952 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template139 witnesses2952 keys2952 (by decide +kernel)

noncomputable def representative2952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 76), keys2952, rep2952⟩

noncomputable def keys2953 : List PatternKey := [⟨5, 223, 0, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2953 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02899, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 77) =
    some keys2953 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2953 keys2953 (by decide +kernel)

noncomputable def representative2953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 77), keys2953, rep2953⟩

noncomputable def keys2954 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2954 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03016, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep2954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 78) =
    some keys2954 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2954 keys2954 (by decide +kernel)

noncomputable def representative2954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 78), keys2954, rep2954⟩

noncomputable def keys2955 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2955 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02996, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 79) =
    some keys2955 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2955 keys2955 (by decide +kernel)

noncomputable def representative2955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 79), keys2955, rep2955⟩

noncomputable def keys2956 : List PatternKey := [⟨5, 223, 0, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2956 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02919, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep2956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 80) =
    some keys2956 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2956 keys2956 (by decide +kernel)

noncomputable def representative2956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 80), keys2956, rep2956⟩

noncomputable def keys2957 : List PatternKey := [⟨5, 223, 6, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2957 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03072, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 81) =
    some keys2957 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2957 keys2957 (by decide +kernel)

noncomputable def representative2957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 81), keys2957, rep2957⟩

noncomputable def keys2958 : List PatternKey := [⟨5, 223, 4, 6, #[1, 0, 0, 1, 0]⟩]

noncomputable def witnesses2958 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03051, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove34)]

theorem rep2958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 82) =
    some keys2958 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2958 keys2958 (by decide +kernel)

noncomputable def representative2958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 82), keys2958, rep2958⟩

noncomputable def keys2959 : List PatternKey := [⟨5, 223, 6, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2959 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03086, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove35)]

theorem rep2959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 83) =
    some keys2959 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template140 witnesses2959 keys2959 (by decide +kernel)

noncomputable def representative2959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 83), keys2959, rep2959⟩

noncomputable def keys2960 : List PatternKey := [⟨5, 254, 1, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2960 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03213, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep2960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 97) =
    some keys2960 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2960 keys2960 (by decide +kernel)

noncomputable def representative2960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 97), keys2960, rep2960⟩

noncomputable def keys2961 : List PatternKey := [⟨5, 254, 3, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2961 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03258, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove40)]

theorem rep2961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 99) =
    some keys2961 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2961 keys2961 (by decide +kernel)

noncomputable def representative2961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 99), keys2961, rep2961⟩

noncomputable def keys2962 : List PatternKey := [⟨5, 254, 7, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2962 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03270, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep2962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 100) =
    some keys2962 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2962 keys2962 (by decide +kernel)

noncomputable def representative2962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 100), keys2962, rep2962⟩

noncomputable def keys2963 : List PatternKey := [⟨5, 254, 1, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2963 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03208, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep2963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 101) =
    some keys2963 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2963 keys2963 (by decide +kernel)

noncomputable def representative2963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 101), keys2963, rep2963⟩

noncomputable def keys2964 : List PatternKey := [⟨5, 254, 3, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2964 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03254, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove42)]

theorem rep2964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 103) =
    some keys2964 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template143 witnesses2964 keys2964 (by decide +kernel)

noncomputable def representative2964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 103), keys2964, rep2964⟩

noncomputable def keys2965 : List PatternKey := [⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2965 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03459, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep2965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 104) =
    some keys2965 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2965 keys2965 (by decide +kernel)

noncomputable def representative2965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 104), keys2965, rep2965⟩

noncomputable def keys2966 : List PatternKey := [⟨5, 255, 3, 7, #[1, 0, 0, 0, 1]⟩]

noncomputable def witnesses2966 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03504, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove44)]

theorem rep2966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 106) =
    some keys2966 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2966 keys2966 (by decide +kernel)

noncomputable def representative2966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 106), keys2966, rep2966⟩

noncomputable def keys2967 : List PatternKey := [⟨5, 255, 0, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2967 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03331, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep2967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 107) =
    some keys2967 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2967 keys2967 (by decide +kernel)

noncomputable def representative2967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 107), keys2967, rep2967⟩

noncomputable def keys2968 : List PatternKey := [⟨5, 255, 7, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2968 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03516, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep2968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 108) =
    some keys2968 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2968 keys2968 (by decide +kernel)

noncomputable def representative2968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 108), keys2968, rep2968⟩

noncomputable def keys2969 : List PatternKey := [⟨5, 255, 1, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2969 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03454, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep2969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 109) =
    some keys2969 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2969 keys2969 (by decide +kernel)

noncomputable def representative2969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 109), keys2969, rep2969⟩

noncomputable def keys2970 : List PatternKey := [⟨5, 255, 3, 7, #[0, 1, 0, 0, 1]⟩]

noncomputable def witnesses2970 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v03500, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove46)]

theorem rep2970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 111) =
    some keys2970 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template144 witnesses2970 keys2970 (by decide +kernel)

noncomputable def representative2970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 111), keys2970, rep2970⟩

noncomputable def keys2971 : List PatternKey := [⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩]

noncomputable def witnesses2971 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00384, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 112) =
    some keys2971 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template145 witnesses2971 keys2971 (by decide +kernel)

noncomputable def representative2971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 112), keys2971, rep2971⟩

noncomputable def keys2972 : List PatternKey := [⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩]

noncomputable def witnesses2972 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00436, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 114) =
    some keys2972 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template145 witnesses2972 keys2972 (by decide +kernel)

noncomputable def representative2972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 114), keys2972, rep2972⟩

noncomputable def keys2973 : List PatternKey := [⟨4, 15, 3, 3, #[1, 0, 0, 1]⟩]

noncomputable def witnesses2973 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v00460, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove0)]

theorem rep2973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 62, blockIndex 115) =
    some keys2973 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 62) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark62 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template145 witnesses2973 keys2973 (by decide +kernel)

noncomputable def representative2973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 62, blockIndex 115), keys2973, rep2973⟩

noncomputable def keys2974 : List PatternKey := [⟨6, 633, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2974 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04558, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v12331, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove421)]

theorem rep2974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 63) =
    some keys2974 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 63)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template146 witnesses2974 keys2974 (by decide +kernel)

noncomputable def representative2974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 63), keys2974, rep2974⟩

noncomputable def keys2975 : List PatternKey := [⟨6, 633, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2975 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04536, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove196), (EN.Certificate.SharedKeys.v12316, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove423)]

theorem rep2975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 64) =
    some keys2975 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template146 witnesses2975 keys2975 (by decide +kernel)

noncomputable def representative2975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 64), keys2975, rep2975⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2944, representative2945, representative2946, representative2947, representative2948, representative2949, representative2950, representative2951, representative2952, representative2953, representative2954, representative2955, representative2956, representative2957, representative2958, representative2959, representative2960, representative2961, representative2962, representative2963, representative2964, representative2965, representative2966, representative2967, representative2968, representative2969, representative2970, representative2971, representative2972, representative2973, representative2974, representative2975]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2944
end

section
namespace EN.Certificate.ReplayFlagActions.Block315.Representatives2976

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

noncomputable def keys2976 : List PatternKey := [⟨6, 761, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2976 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06187, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12358, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 65) =
    some keys2976 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2976 keys2976 (by decide +kernel)

noncomputable def representative2976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 65), keys2976, rep2976⟩

noncomputable def keys2977 : List PatternKey := [⟨6, 761, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2977 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12388, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 67) =
    some keys2977 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2977 keys2977 (by decide +kernel)

noncomputable def representative2977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 67), keys2977, rep2977⟩

noncomputable def keys2978 : List PatternKey := [⟨6, 761, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2978 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06199, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12388, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove425)]

theorem rep2978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 68) =
    some keys2978 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2978 keys2978 (by decide +kernel)

noncomputable def representative2978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 68), keys2978, rep2978⟩

noncomputable def keys2979 : List PatternKey := [⟨6, 761, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2979 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06205, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12411, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 69) =
    some keys2979 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2979 keys2979 (by decide +kernel)

noncomputable def representative2979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 69), keys2979, rep2979⟩

noncomputable def keys2980 : List PatternKey := [⟨6, 761, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2980 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06135, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12416, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep2980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 70) =
    some keys2980 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses2980 keys2980 (by decide +kernel)

noncomputable def representative2980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 70), keys2980, rep2980⟩

noncomputable def keys2981 : List PatternKey := [⟨6, 762, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2981 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06344, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12533, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove432)]

theorem rep2981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 71) =
    some keys2981 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2981 keys2981 (by decide +kernel)

noncomputable def representative2981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 71), keys2981, rep2981⟩

noncomputable def keys2982 : List PatternKey := [⟨6, 762, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2982 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06379, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12577, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove432)]

theorem rep2982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 72) =
    some keys2982 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2982 keys2982 (by decide +kernel)

noncomputable def representative2982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 72), keys2982, rep2982⟩

noncomputable def keys2983 : List PatternKey := [⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2983 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06239, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12565, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove431)]

theorem rep2983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 73) =
    some keys2983 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2983 keys2983 (by decide +kernel)

noncomputable def representative2983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 73), keys2983, rep2983⟩

noncomputable def keys2984 : List PatternKey := [⟨6, 762, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2984 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06365, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12571, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove432)]

theorem rep2984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 74) =
    some keys2984 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2984 keys2984 (by decide +kernel)

noncomputable def representative2984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 74), keys2984, rep2984⟩

noncomputable def keys2985 : List PatternKey := [⟨6, 762, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses2985 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06372, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12554, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove432)]

theorem rep2985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 75) =
    some keys2985 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2985 keys2985 (by decide +kernel)

noncomputable def representative2985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 75), keys2985, rep2985⟩

noncomputable def keys2986 : List PatternKey := [⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses2986 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06281, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12541, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep2986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 76) =
    some keys2986 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses2986 keys2986 (by decide +kernel)

noncomputable def representative2986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 76), keys2986, rep2986⟩

noncomputable def keys2987 : List PatternKey := [⟨6, 1781, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2987 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08836, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12627, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 77) =
    some keys2987 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2987 keys2987 (by decide +kernel)

noncomputable def representative2987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 77), keys2987, rep2987⟩

noncomputable def keys2988 : List PatternKey := [⟨6, 1781, 7, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2988 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08885, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12723, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 78) =
    some keys2988 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2988 keys2988 (by decide +kernel)

noncomputable def representative2988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 78), keys2988, rep2988⟩

noncomputable def keys2989 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2989 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08710, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12695, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 79) =
    some keys2989 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2989 keys2989 (by decide +kernel)

noncomputable def representative2989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 79), keys2989, rep2989⟩

noncomputable def keys2990 : List PatternKey := [⟨6, 1781, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2990 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08864, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12670, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 80) =
    some keys2990 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2990 keys2990 (by decide +kernel)

noncomputable def representative2990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 80), keys2990, rep2990⟩

noncomputable def keys2991 : List PatternKey := [⟨6, 1781, 10, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses2991 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08906, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12741, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep2991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 81) =
    some keys2991 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2991 keys2991 (by decide +kernel)

noncomputable def representative2991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 81), keys2991, rep2991⟩

noncomputable def keys2992 : List PatternKey := [⟨6, 1781, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2992 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08899, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12707, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep2992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 82) =
    some keys2992 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2992 keys2992 (by decide +kernel)

noncomputable def representative2992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 82), keys2992, rep2992⟩

noncomputable def keys2993 : List PatternKey := [⟨6, 1781, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2993 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08759, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12643, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep2993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 83) =
    some keys2993 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses2993 keys2993 (by decide +kernel)

noncomputable def representative2993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 83), keys2993, rep2993⟩

noncomputable def keys2994 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2994 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09150, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v13021, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 97) =
    some keys2994 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2994 keys2994 (by decide +kernel)

noncomputable def representative2994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 97), keys2994, rep2994⟩

noncomputable def keys2995 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2995 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09108, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v12982, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 99) =
    some keys2995 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2995 keys2995 (by decide +kernel)

noncomputable def representative2995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 99), keys2995, rep2995⟩

noncomputable def keys2996 : List PatternKey := [⟨6, 1788, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2996 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09144, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v13027, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 100) =
    some keys2996 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2996 keys2996 (by decide +kernel)

noncomputable def representative2996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 100), keys2996, rep2996⟩

noncomputable def keys2997 : List PatternKey := [⟨6, 1788, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2997 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09149, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v12926, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 101) =
    some keys2997 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2997 keys2997 (by decide +kernel)

noncomputable def representative2997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 101), keys2997, rep2997⟩

noncomputable def keys2998 : List PatternKey := [⟨6, 1788, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2998 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09107, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v12871, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep2998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 103) =
    some keys2998 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses2998 keys2998 (by decide +kernel)

noncomputable def representative2998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 103), keys2998, rep2998⟩

noncomputable def keys2999 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses2999 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12130, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13380, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep2999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 104) =
    some keys2999 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses2999 keys2999 (by decide +kernel)

noncomputable def representative2999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 104), keys2999, rep2999⟩

noncomputable def keys3000 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3000 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12060, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13341, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 106) =
    some keys3000 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3000 keys3000 (by decide +kernel)

noncomputable def representative3000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 106), keys3000, rep3000⟩

noncomputable def keys3001 : List PatternKey := [⟨6, 5875, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3001 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12099, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13230, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 107) =
    some keys3001 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3001 keys3001 (by decide +kernel)

noncomputable def representative3001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 107), keys3001, rep3001⟩

noncomputable def keys3002 : List PatternKey := [⟨6, 5875, 12, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3002 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12135, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13386, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 108) =
    some keys3002 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3002 keys3002 (by decide +kernel)

noncomputable def representative3002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 108), keys3002, rep3002⟩

noncomputable def keys3003 : List PatternKey := [⟨6, 5875, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3003 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12129, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13285, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 109) =
    some keys3003 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3003 keys3003 (by decide +kernel)

noncomputable def representative3003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 109), keys3003, rep3003⟩

noncomputable def keys3004 : List PatternKey := [⟨6, 5875, 0, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3004 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12059, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13186, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 111) =
    some keys3004 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3004 keys3004 (by decide +kernel)

noncomputable def representative3004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 111), keys3004, rep3004⟩

noncomputable def keys3005 : List PatternKey := [⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3005 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02001, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep3005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 112) =
    some keys3005 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses3005 keys3005 (by decide +kernel)

noncomputable def representative3005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 112), keys3005, rep3005⟩

noncomputable def keys3006 : List PatternKey := [⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3006 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01892, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep3006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 114) =
    some keys3006 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses3006 keys3006 (by decide +kernel)

noncomputable def representative3006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 114), keys3006, rep3006⟩

noncomputable def keys3007 : List PatternKey := [⟨5, 185, 7, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3007 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v02019, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep3007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 115) =
    some keys3007 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 63) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses3007 keys3007 (by decide +kernel)

noncomputable def representative3007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 115), keys3007, rep3007⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2976, representative2977, representative2978, representative2979, representative2980, representative2981, representative2982, representative2983, representative2984, representative2985, representative2986, representative2987, representative2988, representative2989, representative2990, representative2991, representative2992, representative2993, representative2994, representative2995, representative2996, representative2997, representative2998, representative2999, representative3000, representative3001, representative3002, representative3003, representative3004, representative3005, representative3006, representative3007]

end EN.Certificate.ReplayFlagActions.Block315.Representatives2976
end

section
namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

noncomputable def keys3008 : List PatternKey := [⟨6, 633, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3008 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v04523, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove195), (EN.Certificate.SharedKeys.v12301, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove422)]

theorem rep3008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 64) =
    some keys3008 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 64)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template146 witnesses3008 keys3008 (by decide +kernel)

noncomputable def representative3008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 64), keys3008, rep3008⟩

noncomputable def keys3009 : List PatternKey := [⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3009 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06148, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12371, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep3009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 65) =
    some keys3009 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses3009 keys3009 (by decide +kernel)

noncomputable def representative3009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 65), keys3009, rep3009⟩

noncomputable def keys3010 : List PatternKey := [⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3010 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06085, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12400, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep3010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 67) =
    some keys3010 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses3010 keys3010 (by decide +kernel)

noncomputable def representative3010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 67), keys3010, rep3010⟩

noncomputable def keys3011 : List PatternKey := [⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3011 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06154, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12406, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove425)]

theorem rep3011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 68) =
    some keys3011 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses3011 keys3011 (by decide +kernel)

noncomputable def representative3011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 68), keys3011, rep3011⟩

noncomputable def keys3012 : List PatternKey := [⟨6, 761, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3012 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06160, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12422, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep3012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 69) =
    some keys3012 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses3012 keys3012 (by decide +kernel)

noncomputable def representative3012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 69), keys3012, rep3012⟩

noncomputable def keys3013 : List PatternKey := [⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5911, 9, 10, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3013 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06116, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove197), (EN.Certificate.SharedKeys.v12433, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove424)]

theorem rep3013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 70) =
    some keys3013 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template148 witnesses3013 keys3013 (by decide +kernel)

noncomputable def representative3013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 70), keys3013, rep3013⟩

noncomputable def keys3014 : List PatternKey := [⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

noncomputable def witnesses3014 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06309, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12543, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove432)]

theorem rep3014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 71) =
    some keys3014 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses3014 keys3014 (by decide +kernel)

noncomputable def representative3014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 71), keys3014, rep3014⟩

noncomputable def keys3015 : List PatternKey := [⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3015 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06330, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12584, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep3015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 72) =
    some keys3015 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses3015 keys3015 (by decide +kernel)

noncomputable def representative3015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 72), keys3015, rep3015⟩

noncomputable def keys3016 : List PatternKey := [⟨6, 762, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3016 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06225, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12552, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep3016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 73) =
    some keys3016 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses3016 keys3016 (by decide +kernel)

noncomputable def representative3016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 73), keys3016, rep3016⟩

noncomputable def keys3017 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3017 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06316, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12580, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep3017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 74) =
    some keys3017 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses3017 keys3017 (by decide +kernel)

noncomputable def representative3017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 74), keys3017, rep3017⟩

noncomputable def keys3018 : List PatternKey := [⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3018 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06323, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12563, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove433)]

theorem rep3018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 75) =
    some keys3018 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses3018 keys3018 (by decide +kernel)

noncomputable def representative3018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 75), keys3018, rep3018⟩

noncomputable def keys3019 : List PatternKey := [⟨6, 762, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 1, 0, 0]⟩]

noncomputable def witnesses3019 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v06267, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove200), (EN.Certificate.SharedKeys.v12531, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove434)]

theorem rep3019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 76) =
    some keys3019 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template149 witnesses3019 keys3019 (by decide +kernel)

noncomputable def representative3019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 76), keys3019, rep3019⟩

noncomputable def keys3020 : List PatternKey := [⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3020 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08773, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12645, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep3020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 77) =
    some keys3020 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses3020 keys3020 (by decide +kernel)

noncomputable def representative3020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 77), keys3020, rep3020⟩

noncomputable def keys3021 : List PatternKey := [⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3021 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08787, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12734, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep3021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 78) =
    some keys3021 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses3021 keys3021 (by decide +kernel)

noncomputable def representative3021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 78), keys3021, rep3021⟩

noncomputable def keys3022 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 12, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3022 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08675, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12709, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove437)]

theorem rep3022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 79) =
    some keys3022 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses3022 keys3022 (by decide +kernel)

noncomputable def representative3022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 79), keys3022, rep3022⟩

noncomputable def keys3023 : List PatternKey := [⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3023 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08780, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12668, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep3023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 80) =
    some keys3023 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses3023 keys3023 (by decide +kernel)

noncomputable def representative3023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 80), keys3023, rep3023⟩

noncomputable def keys3024 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3024 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08801, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12745, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep3024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 81) =
    some keys3024 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses3024 keys3024 (by decide +kernel)

noncomputable def representative3024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 81), keys3024, rep3024⟩

noncomputable def keys3025 : List PatternKey := [⟨6, 1781, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3025 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08794, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12693, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep3025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 82) =
    some keys3025 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses3025 keys3025 (by decide +kernel)

noncomputable def representative3025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 82), keys3025, rep3025⟩

noncomputable def keys3026 : List PatternKey := [⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5943, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3026 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v08724, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove203), (EN.Certificate.SharedKeys.v12625, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove438)]

theorem rep3026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 83) =
    some keys3026 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template150 witnesses3026 keys3026 (by decide +kernel)

noncomputable def representative3026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 83), keys3026, rep3026⟩

noncomputable def keys3027 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3027 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09138, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v12995, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep3027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 97) =
    some keys3027 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 97)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark97 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses3027 keys3027 (by decide +kernel)

noncomputable def representative3027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 97), keys3027, rep3027⟩

noncomputable def keys3028 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3028 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09102, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove233), (EN.Certificate.SharedKeys.v12969, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep3028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 99) =
    some keys3028 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 99)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark99 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses3028 keys3028 (by decide +kernel)

noncomputable def representative3028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 99), keys3028, rep3028⟩

noncomputable def keys3029 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3029 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09132, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v13001, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep3029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 100) =
    some keys3029 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 100)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark100 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses3029 keys3029 (by decide +kernel)

noncomputable def representative3029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 100), keys3029, rep3029⟩

noncomputable def keys3030 : List PatternKey := [⟨6, 1788, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3030 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09137, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v12905, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep3030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 101) =
    some keys3030 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 101)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark101 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses3030 keys3030 (by decide +kernel)

noncomputable def representative3030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 101), keys3030, rep3030⟩

noncomputable def keys3031 : List PatternKey := [⟨6, 1788, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3031 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09101, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove234), (EN.Certificate.SharedKeys.v12858, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove468)]

theorem rep3031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 103) =
    some keys3031 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 103)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark103 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template153 witnesses3031 keys3031 (by decide +kernel)

noncomputable def representative3031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 103), keys3031, rep3031⟩

noncomputable def keys3032 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 8, 9, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3032 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12077, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13354, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 104) =
    some keys3032 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 104)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark104 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3032 keys3032 (by decide +kernel)

noncomputable def representative3032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 104), keys3032, rep3032⟩

noncomputable def keys3033 : List PatternKey := [⟨6, 5875, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5951, 5, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3033 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12034, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove237), (EN.Certificate.SharedKeys.v13328, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 106) =
    some keys3033 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 106)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark106 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3033 keys3033 (by decide +kernel)

noncomputable def representative3033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 106), keys3033, rep3033⟩

noncomputable def keys3034 : List PatternKey := [⟨6, 5875, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3034 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12070, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13217, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 107) =
    some keys3034 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 107)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark107 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3034 keys3034 (by decide +kernel)

noncomputable def representative3034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 107), keys3034, rep3034⟩

noncomputable def keys3035 : List PatternKey := [⟨6, 5875, 4, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 8, 12, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3035 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12082, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13360, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 108) =
    some keys3035 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 108)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark108 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3035 keys3035 (by decide +kernel)

noncomputable def representative3035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 108), keys3035, rep3035⟩

noncomputable def keys3036 : List PatternKey := [⟨6, 5875, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 2, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3036 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12076, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13264, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 109) =
    some keys3036 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 109)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark109 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3036 keys3036 (by decide +kernel)

noncomputable def representative3036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 109), keys3036, rep3036⟩

noncomputable def keys3037 : List PatternKey := [⟨6, 5875, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3037 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v12033, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove238), (EN.Certificate.SharedKeys.v13173, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove478)]

theorem rep3037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 111) =
    some keys3037 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 111)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark111 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template154 witnesses3037 keys3037 (by decide +kernel)

noncomputable def representative3037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 111), keys3037, rep3037⟩

noncomputable def keys3038 : List PatternKey := [⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3038 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01927, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep3038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 112) =
    some keys3038 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 112)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark112 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses3038 keys3038 (by decide +kernel)

noncomputable def representative3038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 112), keys3038, rep3038⟩

noncomputable def keys3039 : List PatternKey := [⟨5, 185, 0, 3, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3039 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01855, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep3039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 114) =
    some keys3039 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 114)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark114 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses3039 keys3039 (by decide +kernel)

noncomputable def representative3039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 114), keys3039, rep3039⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3008
end

section
namespace EN.Certificate.ReplayFlagActions.Block315.Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315

noncomputable def keys3040 : List PatternKey := [⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩]

noncomputable def witnesses3040 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v01945, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0000.maskMove22)]

theorem rep3040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 115) =
    some keys3040 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 64) (blockIndex 115)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part004.mark115 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template155 witnesses3040 keys3040 (by decide +kernel)

noncomputable def representative3040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 115), keys3040, rep3040⟩

noncomputable def keys3041 : List PatternKey := [⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3041 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07330, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v12449, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 65) =
    some keys3041 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 65)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3041 keys3041 (by decide +kernel)

noncomputable def representative3041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 65), keys3041, rep3041⟩

noncomputable def keys3042 : List PatternKey := [⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3042 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07335, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v12459, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 66) =
    some keys3042 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 66)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark66 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3042 keys3042 (by decide +kernel)

noncomputable def representative3042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 66), keys3042, rep3042⟩

noncomputable def keys3043 : List PatternKey := [⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3043 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07307, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v12455, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 67) =
    some keys3043 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 67)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark67 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3043 keys3043 (by decide +kernel)

noncomputable def representative3043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 67), keys3043, rep3043⟩

noncomputable def keys3044 : List PatternKey := [⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3044 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07342, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v12455, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove429)]

theorem rep3044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 68) =
    some keys3044 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 68)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark68 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3044 keys3044 (by decide +kernel)

noncomputable def representative3044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 68), keys3044, rep3044⟩

noncomputable def keys3045 : List PatternKey := [⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3045 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07355, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove198), (EN.Certificate.SharedKeys.v12464, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove426)]

theorem rep3045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 69) =
    some keys3045 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 69)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark69 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3045 keys3045 (by decide +kernel)

noncomputable def representative3045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 69), keys3045, rep3045⟩

noncomputable def keys3046 : List PatternKey := [⟨6, 927, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3046 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v07349, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove199), (EN.Certificate.SharedKeys.v12470, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove427)]

theorem rep3046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 70) =
    some keys3046 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 70)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark70 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template156 witnesses3046 keys3046 (by decide +kernel)

noncomputable def representative3046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 70), keys3046, rep3046⟩

noncomputable def keys3047 : List PatternKey := [⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3047 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09618, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v12835, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 71) =
    some keys3047 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 71)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark71 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3047 keys3047 (by decide +kernel)

noncomputable def representative3047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 71), keys3047, rep3047⟩

noncomputable def keys3048 : List PatternKey := [⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3048 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v12848, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 72) =
    some keys3048 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 72)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark72 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3048 keys3048 (by decide +kernel)

noncomputable def representative3048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 72), keys3048, rep3048⟩

noncomputable def keys3049 : List PatternKey := [⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3049 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09623, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove202), (EN.Certificate.SharedKeys.v12842, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 73) =
    some keys3049 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 73)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark73 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3049 keys3049 (by decide +kernel)

noncomputable def representative3049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 73), keys3049, rep3049⟩

noncomputable def keys3050 : List PatternKey := [⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3050 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09651, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v12860, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 74) =
    some keys3050 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 74)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark74 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3050 keys3050 (by decide +kernel)

noncomputable def representative3050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 74), keys3050, rep3050⟩

noncomputable def keys3051 : List PatternKey := [⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3051 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09644, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v12854, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 75) =
    some keys3051 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 75)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark75 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3051 keys3051 (by decide +kernel)

noncomputable def representative3051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 75), keys3051, rep3051⟩

noncomputable def keys3052 : List PatternKey := [⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3052 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09658, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove201), (EN.Certificate.SharedKeys.v12867, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove435)]

theorem rep3052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 76) =
    some keys3052 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 76)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark76 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template157 witnesses3052 keys3052 (by decide +kernel)

noncomputable def representative3052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 76), keys3052, rep3052⟩

noncomputable def keys3053 : List PatternKey := [⟨6, 1887, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3053 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10057, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v13144, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 77) =
    some keys3053 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 77)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark77 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3053 keys3053 (by decide +kernel)

noncomputable def representative3053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 77), keys3053, rep3053⟩

noncomputable def keys3054 : List PatternKey := [⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3054 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10083, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v13163, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 78) =
    some keys3054 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 78)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark78 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3054 keys3054 (by decide +kernel)

noncomputable def representative3054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 78), keys3054, rep3054⟩

noncomputable def keys3055 : List PatternKey := [⟨6, 1887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3055 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10062, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove205), (EN.Certificate.SharedKeys.v13157, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 79) =
    some keys3055 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 79)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark79 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3055 keys3055 (by decide +kernel)

noncomputable def representative3055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 79), keys3055, rep3055⟩

noncomputable def keys3056 : List PatternKey := [⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3056 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10069, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v13150, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 80) =
    some keys3056 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 80)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark80 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3056 keys3056 (by decide +kernel)

noncomputable def representative3056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 80), keys3056, rep3056⟩

noncomputable def keys3057 : List PatternKey := [⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3057 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10097, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v13175, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 81) =
    some keys3057 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 81)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark81 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3057 keys3057 (by decide +kernel)

noncomputable def representative3057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 81), keys3057, rep3057⟩

noncomputable def keys3058 : List PatternKey := [⟨6, 1887, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3058 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10090, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v13169, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 82) =
    some keys3058 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 82)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark82 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3058 keys3058 (by decide +kernel)

noncomputable def representative3058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 82), keys3058, rep3058⟩

noncomputable def keys3059 : List PatternKey := [⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3059 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10104, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove204), (EN.Certificate.SharedKeys.v13182, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove439)]

theorem rep3059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 83) =
    some keys3059 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 83)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark83 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template158 witnesses3059 keys3059 (by decide +kernel)

noncomputable def representative3059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 83), keys3059, rep3059⟩

noncomputable def keys3060 : List PatternKey := [⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3060 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09672, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v12934, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 84) =
    some keys3060 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 84)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark84 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3060 keys3060 (by decide +kernel)

noncomputable def representative3060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 84), keys3060, rep3060⟩

noncomputable def keys3061 : List PatternKey := [⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3061 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove213), (EN.Certificate.SharedKeys.v12848, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 85) =
    some keys3061 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 85)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3061 keys3061 (by decide +kernel)

noncomputable def representative3061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 85), keys3061, rep3061⟩

noncomputable def keys3062 : List PatternKey := [⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3062 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v12893, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 86) =
    some keys3062 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 86)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark86 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3062 keys3062 (by decide +kernel)

noncomputable def representative3062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 86), keys3062, rep3062⟩

noncomputable def keys3063 : List PatternKey := [⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3063 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09705, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v12946, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 87) =
    some keys3063 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 87)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark87 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3063 keys3063 (by decide +kernel)

noncomputable def representative3063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 87), keys3063, rep3063⟩

noncomputable def keys3064 : List PatternKey := [⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3064 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09698, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v12940, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 88) =
    some keys3064 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 88)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark88 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3064 keys3064 (by decide +kernel)

noncomputable def representative3064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 88), keys3064, rep3064⟩

noncomputable def keys3065 : List PatternKey := [⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3065 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v09684, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove212), (EN.Certificate.SharedKeys.v12953, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove450)]

theorem rep3065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 89) =
    some keys3065 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 89)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark89 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0004.template159 witnesses3065 keys3065 (by decide +kernel)

noncomputable def representative3065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 89), keys3065, rep3065⟩

noncomputable def keys3066 : List PatternKey := [⟨6, 1887, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3066 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10144, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v13293, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 90) =
    some keys3066 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 90)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark90 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3066 keys3066 (by decide +kernel)

noncomputable def representative3066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 90), keys3066, rep3066⟩

noncomputable def keys3067 : List PatternKey := [⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3067 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10083, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove216), (EN.Certificate.SharedKeys.v13163, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 91) =
    some keys3067 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 91)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark91 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3067 keys3067 (by decide +kernel)

noncomputable def representative3067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 91), keys3067, rep3067⟩

noncomputable def keys3068 : List PatternKey := [⟨6, 1887, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3068 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10076, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v13252, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 92) =
    some keys3068 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 92)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark92 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3068 keys3068 (by decide +kernel)

noncomputable def representative3068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 92), keys3068, rep3068⟩

noncomputable def keys3069 : List PatternKey := [⟨6, 1887, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 1, 4, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3069 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10123, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v13207, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 93) =
    some keys3069 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 93)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark93 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3069 keys3069 (by decide +kernel)

noncomputable def representative3069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 93), keys3069, rep3069⟩

noncomputable def keys3070 : List PatternKey := [⟨6, 1887, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3070 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10177, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v13305, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 94) =
    some keys3070 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 94)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark94 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3070 keys3070 (by decide +kernel)

noncomputable def representative3070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 94), keys3070, rep3070⟩

noncomputable def keys3071 : List PatternKey := [⟨6, 1887, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

noncomputable def witnesses3071 : List (VerifiedReplayKey × CheckedMaskMove) := [(EN.Certificate.SharedKeys.v10170, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0001.maskMove215), (EN.Certificate.SharedKeys.v13299, EN.Certificate.ReplayFlagActions.Block315.MaskMoves.Part0003.maskMove453)]

theorem rep3071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 95) =
    some keys3071 :=
  gluingOfCheckedMarks block root rootTree flagsPresent (blockIndex 65) (blockIndex 95)
    EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part002.mark65 EN.Certificate.ReplayFlagActions.Block315.FlagMarks.Part003.mark95 EN.Certificate.ReplayFlagActions.Block315.Templates.Part0005.template160 witnesses3071 keys3071 (by decide +kernel)

noncomputable def representative3071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 95), keys3071, rep3071⟩

noncomputable def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end EN.Certificate.ReplayFlagActions.Block315.Representatives3040
end
