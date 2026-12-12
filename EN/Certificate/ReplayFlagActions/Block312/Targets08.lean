module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch64 : sharedTargetsWithActionsOK (4061 : ActiveMask 4) ReplayCompact.Counts6.actions115 targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, sharedTargetsWithActionsOK_sound (4061 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions115 ReplayCompact.Counts6.actionsOK115 _ targetsMatch64⟩

def target2661 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[0]? = some ⟨6, 4061, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2662 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[1]? = some ⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2663 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[2]? = some ⟨6, 4061, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2664 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[3]? = some ⟨6, 4061, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2665 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[4]? = some ⟨6, 4061, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2666 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[5]? = some ⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2667 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[6]? = some ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2668 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[7]? = some ⟨6, 4061, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2669 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[8]? = some ⟨6, 4061, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2670 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[9]? = some ⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2671 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[10]? = some ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2672 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[11]? = some ⟨6, 4061, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2673 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[12]? = some ⟨6, 4061, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2674 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[13]? = some ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2675 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[14]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2676 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[15]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2677 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[16]? = some ⟨6, 4061, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2678 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[17]? = some ⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2679 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[18]? = some ⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2680 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[19]? = some ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2681 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart64.property _
    (List.mem_of_getElem? (show targetPart64[20]? = some ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart65 : List PatternKey := [⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch65 : sharedTargetsWithActionsOK (4063 : ActiveMask 4) ReplayCompact.Counts6.actions116 targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, sharedTargetsWithActionsOK_sound (4063 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions116 ReplayCompact.Counts6.actionsOK116 _ targetsMatch65⟩

def target2682 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[0]? = some ⟨6, 4063, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2683 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[1]? = some ⟨6, 4063, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2684 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[2]? = some ⟨6, 4063, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2685 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[3]? = some ⟨6, 4063, 0, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2686 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[4]? = some ⟨6, 4063, 0, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2687 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[5]? = some ⟨6, 4063, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2688 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[6]? = some ⟨6, 4063, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2689 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[7]? = some ⟨6, 4063, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2690 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[8]? = some ⟨6, 4063, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2691 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[9]? = some ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2692 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[10]? = some ⟨6, 4063, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2693 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[11]? = some ⟨6, 4063, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2694 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[12]? = some ⟨6, 4063, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2695 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[13]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2696 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[14]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2697 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[15]? = some ⟨6, 4063, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2698 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[16]? = some ⟨6, 4063, 6, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2699 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[17]? = some ⟨6, 4063, 6, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2700 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[18]? = some ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2701 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[19]? = some ⟨6, 4063, 6, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2702 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[20]? = some ⟨6, 4063, 6, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2703 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[21]? = some ⟨6, 4063, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2704 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[22]? = some ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2705 : VerifiedReplayKey :=
  ⟨⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart65.property _
    (List.mem_of_getElem? (show targetPart65[23]? = some ⟨6, 4063, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def targetPart66 : List PatternKey := [⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch66 : sharedTargetsWithActionsOK (4095 : ActiveMask 4) ReplayCompact.Counts6.actions117 targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, sharedTargetsWithActionsOK_sound (4095 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions117 ReplayCompact.Counts6.actionsOK117 _ targetsMatch66⟩

def target2706 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[0]? = some ⟨6, 4095, 0, 1, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2707 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[1]? = some ⟨6, 4095, 0, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2708 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[2]? = some ⟨6, 4095, 0, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2709 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[3]? = some ⟨6, 4095, 0, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2710 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[4]? = some ⟨6, 4095, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2711 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[5]? = some ⟨6, 4095, 2, 2, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2712 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[6]? = some ⟨6, 4095, 2, 2, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2713 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[7]? = some ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2714 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[8]? = some ⟨6, 4095, 2, 3, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2715 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[9]? = some ⟨6, 4095, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2716 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[10]? = some ⟨6, 4095, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2717 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[11]? = some ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2718 : VerifiedReplayKey :=
  ⟨⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart66.property _
    (List.mem_of_getElem? (show targetPart66[12]? = some ⟨6, 4095, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block312
