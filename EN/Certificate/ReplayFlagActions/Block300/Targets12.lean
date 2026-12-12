module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part039
public import EN.Certificate.ReplayCompact.Counts7Part040
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart96 : List PatternKey := [⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch96 : sharedTargetsWithActionsOK (7934 : ActiveMask 5) ReplayCompact.Counts7.actions315 targetPart96 = true := by
  decide +kernel

def certifiedPart96 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart96, sharedTargetsWithActionsOK_sound (7934 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions315 ReplayCompact.Counts7.actionsOK315 _ targetsMatch96⟩

def target1773 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[0]? = some ⟨7, 7934, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1774 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[1]? = some ⟨7, 7934, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1775 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[2]? = some ⟨7, 7934, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1776 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[3]? = some ⟨7, 7934, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1777 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[4]? = some ⟨7, 7934, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1778 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[5]? = some ⟨7, 7934, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1779 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[6]? = some ⟨7, 7934, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1780 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[7]? = some ⟨7, 7934, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1781 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[8]? = some ⟨7, 7934, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1782 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[9]? = some ⟨7, 7934, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1783 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[10]? = some ⟨7, 7934, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1784 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[11]? = some ⟨7, 7934, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1785 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[12]? = some ⟨7, 7934, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1786 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[13]? = some ⟨7, 7934, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1787 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[14]? = some ⟨7, 7934, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1788 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[15]? = some ⟨7, 7934, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1789 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[16]? = some ⟨7, 7934, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1790 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[17]? = some ⟨7, 7934, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1791 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[18]? = some ⟨7, 7934, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1792 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[19]? = some ⟨7, 7934, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1793 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[20]? = some ⟨7, 7934, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1794 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[21]? = some ⟨7, 7934, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1795 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[22]? = some ⟨7, 7934, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1796 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[23]? = some ⟨7, 7934, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1797 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[24]? = some ⟨7, 7934, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1798 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[25]? = some ⟨7, 7934, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1799 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[26]? = some ⟨7, 7934, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1800 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[27]? = some ⟨7, 7934, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1801 : VerifiedReplayKey :=
  ⟨⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[28]? = some ⟨7, 7934, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart97 : List PatternKey := [⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch97 : sharedTargetsWithActionsOK (7935 : ActiveMask 5) ReplayCompact.Counts7.actions316 targetPart97 = true := by
  decide +kernel

def certifiedPart97 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart97, sharedTargetsWithActionsOK_sound (7935 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions316 ReplayCompact.Counts7.actionsOK316 _ targetsMatch97⟩

def target1802 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[0]? = some ⟨7, 7935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1803 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[1]? = some ⟨7, 7935, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1804 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[2]? = some ⟨7, 7935, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1805 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[3]? = some ⟨7, 7935, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1806 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[4]? = some ⟨7, 7935, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1807 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[5]? = some ⟨7, 7935, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1808 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[6]? = some ⟨7, 7935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1809 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[7]? = some ⟨7, 7935, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1810 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[8]? = some ⟨7, 7935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1811 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[9]? = some ⟨7, 7935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1812 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[10]? = some ⟨7, 7935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1813 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[11]? = some ⟨7, 7935, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1814 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[12]? = some ⟨7, 7935, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1815 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[13]? = some ⟨7, 7935, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1816 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[14]? = some ⟨7, 7935, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1817 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[15]? = some ⟨7, 7935, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1818 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[16]? = some ⟨7, 7935, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1819 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[17]? = some ⟨7, 7935, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1820 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[18]? = some ⟨7, 7935, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1821 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[19]? = some ⟨7, 7935, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1822 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[20]? = some ⟨7, 7935, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1823 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[21]? = some ⟨7, 7935, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1824 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[22]? = some ⟨7, 7935, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1825 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[23]? = some ⟨7, 7935, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1826 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[24]? = some ⟨7, 7935, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1827 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[25]? = some ⟨7, 7935, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1828 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[26]? = some ⟨7, 7935, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1829 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[27]? = some ⟨7, 7935, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1830 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[28]? = some ⟨7, 7935, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1831 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[29]? = some ⟨7, 7935, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1832 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[30]? = some ⟨7, 7935, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1833 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[31]? = some ⟨7, 7935, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1834 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[32]? = some ⟨7, 7935, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1835 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[33]? = some ⟨7, 7935, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1836 : VerifiedReplayKey :=
  ⟨⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[34]? = some ⟨7, 7935, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart98 : List PatternKey := [⟨7, 8124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch98 : sharedTargetsWithActionsOK (8124 : ActiveMask 5) ReplayCompact.Counts7.actions317 targetPart98 = true := by
  decide +kernel

def certifiedPart98 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart98, sharedTargetsWithActionsOK_sound (8124 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions317 ReplayCompact.Counts7.actionsOK317 _ targetsMatch98⟩

def target1837 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[0]? = some ⟨7, 8124, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1838 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[1]? = some ⟨7, 8124, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1839 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[2]? = some ⟨7, 8124, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1840 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[3]? = some ⟨7, 8124, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1841 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[4]? = some ⟨7, 8124, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1842 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[5]? = some ⟨7, 8124, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1843 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[6]? = some ⟨7, 8124, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1844 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[7]? = some ⟨7, 8124, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1845 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[8]? = some ⟨7, 8124, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1846 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[9]? = some ⟨7, 8124, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1847 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[10]? = some ⟨7, 8124, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1848 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[11]? = some ⟨7, 8124, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1849 : VerifiedReplayKey :=
  ⟨⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[12]? = some ⟨7, 8124, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart99 : List PatternKey := [⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch99 : sharedTargetsWithActionsOK (8125 : ActiveMask 5) ReplayCompact.Counts7.actions318 targetPart99 = true := by
  decide +kernel

def certifiedPart99 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart99, sharedTargetsWithActionsOK_sound (8125 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions318 ReplayCompact.Counts7.actionsOK318 _ targetsMatch99⟩

def target1850 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[0]? = some ⟨7, 8125, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1851 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[1]? = some ⟨7, 8125, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1852 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[2]? = some ⟨7, 8125, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1853 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[3]? = some ⟨7, 8125, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1854 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[4]? = some ⟨7, 8125, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1855 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[5]? = some ⟨7, 8125, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1856 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[6]? = some ⟨7, 8125, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1857 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[7]? = some ⟨7, 8125, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1858 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[8]? = some ⟨7, 8125, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1859 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[9]? = some ⟨7, 8125, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1860 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[10]? = some ⟨7, 8125, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1861 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[11]? = some ⟨7, 8125, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1862 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[12]? = some ⟨7, 8125, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1863 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[13]? = some ⟨7, 8125, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1864 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[14]? = some ⟨7, 8125, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1865 : VerifiedReplayKey :=
  ⟨⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[15]? = some ⟨7, 8125, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart100 : List PatternKey := [⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch100 : sharedTargetsWithActionsOK (8126 : ActiveMask 5) ReplayCompact.Counts7.actions319 targetPart100 = true := by
  decide +kernel

def certifiedPart100 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart100, sharedTargetsWithActionsOK_sound (8126 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions319 ReplayCompact.Counts7.actionsOK319 _ targetsMatch100⟩

def target1866 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[0]? = some ⟨7, 8126, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1867 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[1]? = some ⟨7, 8126, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1868 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[2]? = some ⟨7, 8126, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1869 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[3]? = some ⟨7, 8126, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1870 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[4]? = some ⟨7, 8126, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1871 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[5]? = some ⟨7, 8126, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1872 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[6]? = some ⟨7, 8126, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1873 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[7]? = some ⟨7, 8126, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1874 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[8]? = some ⟨7, 8126, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1875 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[9]? = some ⟨7, 8126, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1876 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[10]? = some ⟨7, 8126, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1877 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[11]? = some ⟨7, 8126, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1878 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[12]? = some ⟨7, 8126, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1879 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[13]? = some ⟨7, 8126, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1880 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[14]? = some ⟨7, 8126, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1881 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[15]? = some ⟨7, 8126, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1882 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[16]? = some ⟨7, 8126, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1883 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[17]? = some ⟨7, 8126, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1884 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[18]? = some ⟨7, 8126, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1885 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[19]? = some ⟨7, 8126, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1886 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[20]? = some ⟨7, 8126, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1887 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[21]? = some ⟨7, 8126, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1888 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[22]? = some ⟨7, 8126, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1889 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[23]? = some ⟨7, 8126, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1890 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[24]? = some ⟨7, 8126, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1891 : VerifiedReplayKey :=
  ⟨⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[25]? = some ⟨7, 8126, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart101 : List PatternKey := [⟨7, 8127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch101 : sharedTargetsWithActionsOK (8127 : ActiveMask 5) ReplayCompact.Counts7.actions320 targetPart101 = true := by
  decide +kernel

def certifiedPart101 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart101, sharedTargetsWithActionsOK_sound (8127 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions320 ReplayCompact.Counts7.actionsOK320 _ targetsMatch101⟩

def target1892 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[0]? = some ⟨7, 8127, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1893 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[1]? = some ⟨7, 8127, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1894 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[2]? = some ⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1895 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[3]? = some ⟨7, 8127, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1896 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[4]? = some ⟨7, 8127, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1897 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[5]? = some ⟨7, 8127, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1898 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[6]? = some ⟨7, 8127, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1899 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[7]? = some ⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1900 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[8]? = some ⟨7, 8127, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1901 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[9]? = some ⟨7, 8127, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1902 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[10]? = some ⟨7, 8127, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1903 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[11]? = some ⟨7, 8127, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1904 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[12]? = some ⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1905 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[13]? = some ⟨7, 8127, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1906 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[14]? = some ⟨7, 8127, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1907 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[15]? = some ⟨7, 8127, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1908 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[16]? = some ⟨7, 8127, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1909 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[17]? = some ⟨7, 8127, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1910 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[18]? = some ⟨7, 8127, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1911 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[19]? = some ⟨7, 8127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1912 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[20]? = some ⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1913 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[21]? = some ⟨7, 8127, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1914 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[22]? = some ⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1915 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[23]? = some ⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1916 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[24]? = some ⟨7, 8127, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1917 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[25]? = some ⟨7, 8127, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1918 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[26]? = some ⟨7, 8127, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1919 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[27]? = some ⟨7, 8127, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1920 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[28]? = some ⟨7, 8127, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1921 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[29]? = some ⟨7, 8127, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1922 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[30]? = some ⟨7, 8127, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1923 : VerifiedReplayKey :=
  ⟨⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[31]? = some ⟨7, 8127, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart102 : List PatternKey := [⟨7, 8190, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch102 : sharedTargetsWithActionsOK (8190 : ActiveMask 5) ReplayCompact.Counts7.actions321 targetPart102 = true := by
  decide +kernel

def certifiedPart102 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart102, sharedTargetsWithActionsOK_sound (8190 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions321 ReplayCompact.Counts7.actionsOK321 _ targetsMatch102⟩

def target1924 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[0]? = some ⟨7, 8190, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1925 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[1]? = some ⟨7, 8190, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1926 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[2]? = some ⟨7, 8190, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1927 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[3]? = some ⟨7, 8190, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1928 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[4]? = some ⟨7, 8190, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1929 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[5]? = some ⟨7, 8190, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1930 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[6]? = some ⟨7, 8190, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1931 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[7]? = some ⟨7, 8190, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1932 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[8]? = some ⟨7, 8190, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1933 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[9]? = some ⟨7, 8190, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1934 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[10]? = some ⟨7, 8190, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1935 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[11]? = some ⟨7, 8190, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1936 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[12]? = some ⟨7, 8190, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1937 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[13]? = some ⟨7, 8190, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1938 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[14]? = some ⟨7, 8190, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1939 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[15]? = some ⟨7, 8190, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1940 : VerifiedReplayKey :=
  ⟨⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[16]? = some ⟨7, 8190, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart103 : List PatternKey := [⟨7, 8191, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch103 : sharedTargetsWithActionsOK (8191 : ActiveMask 5) ReplayCompact.Counts7.actions322 targetPart103 = true := by
  decide +kernel

def certifiedPart103 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart103, sharedTargetsWithActionsOK_sound (8191 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions322 ReplayCompact.Counts7.actionsOK322 _ targetsMatch103⟩

def target1941 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[0]? = some ⟨7, 8191, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1942 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[1]? = some ⟨7, 8191, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1943 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[2]? = some ⟨7, 8191, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1944 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[3]? = some ⟨7, 8191, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1945 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[4]? = some ⟨7, 8191, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1946 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[5]? = some ⟨7, 8191, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1947 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[6]? = some ⟨7, 8191, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1948 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[7]? = some ⟨7, 8191, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1949 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[8]? = some ⟨7, 8191, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1950 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[9]? = some ⟨7, 8191, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1951 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[10]? = some ⟨7, 8191, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1952 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[11]? = some ⟨7, 8191, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1953 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[12]? = some ⟨7, 8191, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1954 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[13]? = some ⟨7, 8191, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1955 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[14]? = some ⟨7, 8191, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1956 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[15]? = some ⟨7, 8191, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1957 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[16]? = some ⟨7, 8191, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1958 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[17]? = some ⟨7, 8191, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1959 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[18]? = some ⟨7, 8191, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1960 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[19]? = some ⟨7, 8191, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1961 : VerifiedReplayKey :=
  ⟨⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[20]? = some ⟨7, 8191, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block300
