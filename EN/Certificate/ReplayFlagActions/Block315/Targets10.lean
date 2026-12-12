module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨6, 6011, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 9, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sharedTargetsWithActionsOK (6011 : ActiveMask 4) ReplayCompact.Counts6.actions136 targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sharedTargetsWithActionsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions136 ReplayCompact.Counts6.actionsOK136 _ targetsMatch80⟩

def target2698 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨6, 6011, 0, 0, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2699 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨6, 6011, 0, 1, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2700 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨6, 6011, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2701 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨6, 6011, 0, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2702 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨6, 6011, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2703 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨6, 6011, 0, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2704 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2705 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨6, 6011, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2706 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨6, 6011, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2707 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨6, 6011, 0, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2708 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨6, 6011, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2709 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨6, 6011, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2710 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨6, 6011, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2711 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨6, 6011, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2712 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨6, 6011, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2713 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨6, 6011, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2714 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[16]? = some ⟨6, 6011, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2715 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[17]? = some ⟨6, 6011, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2716 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[18]? = some ⟨6, 6011, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2717 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[19]? = some ⟨6, 6011, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2718 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[20]? = some ⟨6, 6011, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2719 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[21]? = some ⟨6, 6011, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2720 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[22]? = some ⟨6, 6011, 1, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2721 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[23]? = some ⟨6, 6011, 1, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2722 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[24]? = some ⟨6, 6011, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2723 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[25]? = some ⟨6, 6011, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2724 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[26]? = some ⟨6, 6011, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2725 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[27]? = some ⟨6, 6011, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2726 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[28]? = some ⟨6, 6011, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2727 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[29]? = some ⟨6, 6011, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2728 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[30]? = some ⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2729 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[31]? = some ⟨6, 6011, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2730 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[32]? = some ⟨6, 6011, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2731 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[33]? = some ⟨6, 6011, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2732 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[34]? = some ⟨6, 6011, 3, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2733 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[35]? = some ⟨6, 6011, 3, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2734 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[36]? = some ⟨6, 6011, 4, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2735 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[37]? = some ⟨6, 6011, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2736 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[38]? = some ⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2737 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[39]? = some ⟨6, 6011, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2738 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[40]? = some ⟨6, 6011, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2739 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[41]? = some ⟨6, 6011, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2740 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[42]? = some ⟨6, 6011, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2741 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[43]? = some ⟨6, 6011, 4, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2742 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[44]? = some ⟨6, 6011, 4, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2743 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[45]? = some ⟨6, 6011, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2744 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[46]? = some ⟨6, 6011, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2745 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 9, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[47]? = some ⟨6, 6011, 9, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨6, 6014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 10, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 10, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sharedTargetsWithActionsOK (6014 : ActiveMask 4) ReplayCompact.Counts6.actions137 targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sharedTargetsWithActionsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions137 ReplayCompact.Counts6.actionsOK137 _ targetsMatch81⟩

def target2746 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨6, 6014, 1, 1, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2747 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨6, 6014, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2748 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨6, 6014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2749 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨6, 6014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2750 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨6, 6014, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2751 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨6, 6014, 1, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2752 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[6]? = some ⟨6, 6014, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2753 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[7]? = some ⟨6, 6014, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2754 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[8]? = some ⟨6, 6014, 1, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2755 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[9]? = some ⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2756 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[10]? = some ⟨6, 6014, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2757 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[11]? = some ⟨6, 6014, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2758 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[12]? = some ⟨6, 6014, 1, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2759 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[13]? = some ⟨6, 6014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2760 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[14]? = some ⟨6, 6014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2761 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[15]? = some ⟨6, 6014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2762 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[16]? = some ⟨6, 6014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2763 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[17]? = some ⟨6, 6014, 1, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2764 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[18]? = some ⟨6, 6014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2765 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[19]? = some ⟨6, 6014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2766 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[20]? = some ⟨6, 6014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2767 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[21]? = some ⟨6, 6014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2768 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[22]? = some ⟨6, 6014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2769 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[23]? = some ⟨6, 6014, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2770 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[24]? = some ⟨6, 6014, 1, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2771 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[25]? = some ⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2772 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[26]? = some ⟨6, 6014, 1, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2773 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[27]? = some ⟨6, 6014, 1, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2774 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[28]? = some ⟨6, 6014, 1, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2775 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[29]? = some ⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2776 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[30]? = some ⟨6, 6014, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2777 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[31]? = some ⟨6, 6014, 3, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2778 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[32]? = some ⟨6, 6014, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2779 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[33]? = some ⟨6, 6014, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2780 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[34]? = some ⟨6, 6014, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2781 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[35]? = some ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2782 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[36]? = some ⟨6, 6014, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2783 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[37]? = some ⟨6, 6014, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2784 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[38]? = some ⟨6, 6014, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2785 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[39]? = some ⟨6, 6014, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2786 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[40]? = some ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2787 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[41]? = some ⟨6, 6014, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2788 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[42]? = some ⟨6, 6014, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2789 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[43]? = some ⟨6, 6014, 3, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2790 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[44]? = some ⟨6, 6014, 3, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2791 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[45]? = some ⟨6, 6014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2792 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[46]? = some ⟨6, 6014, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2793 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[47]? = some ⟨6, 6014, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2794 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[48]? = some ⟨6, 6014, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2795 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[49]? = some ⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2796 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[50]? = some ⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2797 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[51]? = some ⟨6, 6014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2798 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[52]? = some ⟨6, 6014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2799 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[53]? = some ⟨6, 6014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2800 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[54]? = some ⟨6, 6014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2801 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[55]? = some ⟨6, 6014, 4, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2802 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[56]? = some ⟨6, 6014, 4, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2803 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[57]? = some ⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2804 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[58]? = some ⟨6, 6014, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2805 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[59]? = some ⟨6, 6014, 5, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2806 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[60]? = some ⟨6, 6014, 5, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2807 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[61]? = some ⟨6, 6014, 5, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2808 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[62]? = some ⟨6, 6014, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2809 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[63]? = some ⟨6, 6014, 5, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2810 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[64]? = some ⟨6, 6014, 5, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2811 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[65]? = some ⟨6, 6014, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2812 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[66]? = some ⟨6, 6014, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2813 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[67]? = some ⟨6, 6014, 5, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2814 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[68]? = some ⟨6, 6014, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2815 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[69]? = some ⟨6, 6014, 5, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2816 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[70]? = some ⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2817 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[71]? = some ⟨6, 6014, 5, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2818 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[72]? = some ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2819 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[73]? = some ⟨6, 6014, 5, 12, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2820 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[74]? = some ⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2821 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[75]? = some ⟨6, 6014, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2822 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[76]? = some ⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2823 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[77]? = some ⟨6, 6014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2824 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[78]? = some ⟨6, 6014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2825 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[79]? = some ⟨6, 6014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2826 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[80]? = some ⟨6, 6014, 8, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2827 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[81]? = some ⟨6, 6014, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2828 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[82]? = some ⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2829 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[83]? = some ⟨6, 6014, 8, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2830 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[84]? = some ⟨6, 6014, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2831 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[85]? = some ⟨6, 6014, 9, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2832 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[86]? = some ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2833 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[87]? = some ⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2834 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[88]? = some ⟨6, 6014, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2835 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[89]? = some ⟨6, 6014, 10, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2836 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[90]? = some ⟨6, 6014, 10, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2837 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[91]? = some ⟨6, 6014, 10, 12, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2838 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 10, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[92]? = some ⟨6, 6014, 10, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch82⟩

def target2839 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨6, 6015, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2840 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨6, 6015, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2841 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨6, 6015, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2842 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨6, 6015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2843 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨6, 6015, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2844 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨6, 6015, 0, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2845 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨6, 6015, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2846 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨6, 6015, 0, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2847 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[8]? = some ⟨6, 6015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2848 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[9]? = some ⟨6, 6015, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2849 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[10]? = some ⟨6, 6015, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2850 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[11]? = some ⟨6, 6015, 0, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2851 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[12]? = some ⟨6, 6015, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2852 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[13]? = some ⟨6, 6015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2853 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[14]? = some ⟨6, 6015, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2854 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[15]? = some ⟨6, 6015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2855 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[16]? = some ⟨6, 6015, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2856 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[17]? = some ⟨6, 6015, 1, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2857 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[18]? = some ⟨6, 6015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2858 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[19]? = some ⟨6, 6015, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2859 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[20]? = some ⟨6, 6015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2860 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[21]? = some ⟨6, 6015, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2861 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[22]? = some ⟨6, 6015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2862 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[23]? = some ⟨6, 6015, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2863 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[24]? = some ⟨6, 6015, 1, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2864 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[25]? = some ⟨6, 6015, 1, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2865 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[26]? = some ⟨6, 6015, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2866 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[27]? = some ⟨6, 6015, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2867 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[28]? = some ⟨6, 6015, 3, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2868 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[29]? = some ⟨6, 6015, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2869 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[30]? = some ⟨6, 6015, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2870 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[31]? = some ⟨6, 6015, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2871 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[32]? = some ⟨6, 6015, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2872 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[33]? = some ⟨6, 6015, 3, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2873 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[34]? = some ⟨6, 6015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2874 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[35]? = some ⟨6, 6015, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2875 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[36]? = some ⟨6, 6015, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2876 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[37]? = some ⟨6, 6015, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2877 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[38]? = some ⟨6, 6015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2878 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[39]? = some ⟨6, 6015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2879 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[40]? = some ⟨6, 6015, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2880 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[41]? = some ⟨6, 6015, 4, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2881 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[42]? = some ⟨6, 6015, 4, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2882 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[43]? = some ⟨6, 6015, 5, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2883 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[44]? = some ⟨6, 6015, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2884 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[45]? = some ⟨6, 6015, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2885 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[46]? = some ⟨6, 6015, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2886 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[47]? = some ⟨6, 6015, 5, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2887 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[48]? = some ⟨6, 6015, 5, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2888 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[49]? = some ⟨6, 6015, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2889 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[50]? = some ⟨6, 6015, 5, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2890 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[51]? = some ⟨6, 6015, 5, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2891 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[52]? = some ⟨6, 6015, 5, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2892 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[53]? = some ⟨6, 6015, 5, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2893 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[54]? = some ⟨6, 6015, 8, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2894 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[55]? = some ⟨6, 6015, 8, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2895 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[56]? = some ⟨6, 6015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2896 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[57]? = some ⟨6, 6015, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2897 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[58]? = some ⟨6, 6015, 8, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2898 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[59]? = some ⟨6, 6015, 8, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2899 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[60]? = some ⟨6, 6015, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2900 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[61]? = some ⟨6, 6015, 9, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2901 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[62]? = some ⟨6, 6015, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2902 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[63]? = some ⟨6, 6015, 9, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2903 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[64]? = some ⟨6, 6015, 10, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2904 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[65]? = some ⟨6, 6015, 10, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨6, 6142, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sharedTargetsWithActionsOK (6142 : ActiveMask 4) ReplayCompact.Counts6.actions139 targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sharedTargetsWithActionsOK_sound (6142 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions139 ReplayCompact.Counts6.actionsOK139 _ targetsMatch83⟩

def target2905 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨6, 6142, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2906 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨6, 6142, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2907 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨6, 6142, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2908 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨6, 6142, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2909 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨6, 6142, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2910 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨6, 6142, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2911 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨6, 6142, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2912 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨6, 6142, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2913 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨6, 6142, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2914 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨6, 6142, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2915 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨6, 6142, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2916 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨6, 6142, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2917 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨6, 6142, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2918 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[13]? = some ⟨6, 6142, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2919 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[14]? = some ⟨6, 6142, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2920 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[15]? = some ⟨6, 6142, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2921 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[16]? = some ⟨6, 6142, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sharedTargetsWithActionsOK (6143 : ActiveMask 4) ReplayCompact.Counts6.actions140 targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sharedTargetsWithActionsOK_sound (6143 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions140 ReplayCompact.Counts6.actionsOK140 _ targetsMatch84⟩

def target2922 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨6, 6143, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2923 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨6, 6143, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2924 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨6, 6143, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2925 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2926 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨6, 6143, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2927 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨6, 6143, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2928 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨6, 6143, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2929 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨6, 6143, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2930 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨6, 6143, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2931 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨6, 6143, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2932 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨6, 6143, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2933 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨6, 6143, 1, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2934 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[12]? = some ⟨6, 6143, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2935 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[13]? = some ⟨6, 6143, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2936 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[14]? = some ⟨6, 6143, 4, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2937 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[15]? = some ⟨6, 6143, 4, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2938 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[16]? = some ⟨6, 6143, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2939 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[17]? = some ⟨6, 6143, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2940 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[18]? = some ⟨6, 6143, 9, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2941 : VerifiedReplayKey :=
  ⟨⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[19]? = some ⟨6, 6143, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨6, 6654, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6654, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6654, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sharedTargetsWithActionsOK (6654 : ActiveMask 4) ReplayCompact.Counts6.actions141 targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sharedTargetsWithActionsOK_sound (6654 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions141 ReplayCompact.Counts6.actionsOK141 _ targetsMatch85⟩

def target2942 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨6, 6654, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2943 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨6, 6654, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2944 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨6, 6654, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2945 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨6, 6654, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2946 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨6, 6654, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2947 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨6, 6654, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2948 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨6, 6654, 1, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2949 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨6, 6654, 1, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2950 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨6, 6654, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2951 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨6, 6654, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2952 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨6, 6654, 11, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2953 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨6, 6654, 11, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6655, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sharedTargetsWithActionsOK (6655 : ActiveMask 4) ReplayCompact.Counts6.actions142 targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sharedTargetsWithActionsOK_sound (6655 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions142 ReplayCompact.Counts6.actionsOK142 _ targetsMatch86⟩

def target2954 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨6, 6655, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2955 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2956 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨6, 6655, 1, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2957 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨6, 6655, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2958 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨6, 6655, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2959 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨6, 6655, 1, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2960 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨6, 6655, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2961 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨6, 6655, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2962 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2963 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2964 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2965 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2966 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 11, 11, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[12]? = some ⟨6, 6655, 11, 11, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2967 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 11, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[13]? = some ⟨6, 6655, 11, 12, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart87 : List PatternKey := [⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch87 : sharedTargetsWithActionsOK (7071 : ActiveMask 4) ReplayCompact.Counts6.actions143 targetPart87 = true := by
  decide +kernel

def certifiedPart87 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart87, sharedTargetsWithActionsOK_sound (7071 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions143 ReplayCompact.Counts6.actionsOK143 _ targetsMatch87⟩

def target2968 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[0]? = some ⟨6, 7071, 0, 0, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2969 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[1]? = some ⟨6, 7071, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2970 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[2]? = some ⟨6, 7071, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2971 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[3]? = some ⟨6, 7071, 0, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2972 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[4]? = some ⟨6, 7071, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2973 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[5]? = some ⟨6, 7071, 0, 11, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2974 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[6]? = some ⟨6, 7071, 7, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2975 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[7]? = some ⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2976 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart87.property _
    (List.mem_of_getElem? (show targetPart87[8]? = some ⟨6, 7071, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block315
