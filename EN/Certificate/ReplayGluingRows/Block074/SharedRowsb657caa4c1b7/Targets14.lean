module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block074.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart112 : List PatternKey := [⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch112 : sharedTargetsWithActionsOK (43821 : ActiveMask 5) ReplayCompact.Counts7.actions534 targetPart112 = true := by
  decide +kernel

def certifiedPart112 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart112, sharedTargetsWithActionsOK_sound (43821 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions534 ReplayCompact.Counts7.actionsOK534 _ targetsMatch112⟩

def target1793 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[0]? = some ⟨7, 43821, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1794 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[1]? = some ⟨7, 43821, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1795 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[2]? = some ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1796 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[3]? = some ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1797 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[4]? = some ⟨7, 43821, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1798 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[5]? = some ⟨7, 43821, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1799 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[6]? = some ⟨7, 43821, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1800 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[7]? = some ⟨7, 43821, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1801 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[8]? = some ⟨7, 43821, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1802 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[9]? = some ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1803 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[10]? = some ⟨7, 43821, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1804 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[11]? = some ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1805 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[12]? = some ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1806 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[13]? = some ⟨7, 43821, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1807 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[14]? = some ⟨7, 43821, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1808 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[15]? = some ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1809 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[16]? = some ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart113 : List PatternKey := [⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch113 : sharedTargetsWithActionsOK (43823 : ActiveMask 5) ReplayCompact.Counts7.actions535 targetPart113 = true := by
  decide +kernel

def certifiedPart113 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart113, sharedTargetsWithActionsOK_sound (43823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions535 ReplayCompact.Counts7.actionsOK535 _ targetsMatch113⟩

def target1810 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[0]? = some ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1811 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[1]? = some ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1812 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[2]? = some ⟨7, 43823, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1813 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[3]? = some ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1814 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[4]? = some ⟨7, 43823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1815 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[5]? = some ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1816 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[6]? = some ⟨7, 43823, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1817 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[7]? = some ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1818 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[8]? = some ⟨7, 43823, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1819 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[9]? = some ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1820 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[10]? = some ⟨7, 43823, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1821 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[11]? = some ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1822 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[12]? = some ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1823 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[13]? = some ⟨7, 43823, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1824 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[14]? = some ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart114 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch114 : sharedTargetsWithActionsOK (43878 : ActiveMask 5) ReplayCompact.Counts7.actions540 targetPart114 = true := by
  decide +kernel

def certifiedPart114 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart114, sharedTargetsWithActionsOK_sound (43878 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions540 ReplayCompact.Counts7.actionsOK540 _ targetsMatch114⟩

def target1825 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[0]? = some ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1826 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[1]? = some ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1827 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[2]? = some ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1828 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[3]? = some ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1829 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[4]? = some ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1830 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[5]? = some ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1831 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[6]? = some ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1832 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[7]? = some ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart115 : List PatternKey := [⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch115 : sharedTargetsWithActionsOK (43879 : ActiveMask 5) ReplayCompact.Counts7.actions541 targetPart115 = true := by
  decide +kernel

def certifiedPart115 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart115, sharedTargetsWithActionsOK_sound (43879 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions541 ReplayCompact.Counts7.actionsOK541 _ targetsMatch115⟩

def target1833 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[0]? = some ⟨7, 43879, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1834 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[1]? = some ⟨7, 43879, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1835 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[2]? = some ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1836 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[3]? = some ⟨7, 43879, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1837 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[4]? = some ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1838 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[5]? = some ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1839 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[6]? = some ⟨7, 43879, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1840 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[7]? = some ⟨7, 43879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1841 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[8]? = some ⟨7, 43879, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1842 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[9]? = some ⟨7, 43879, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1843 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[10]? = some ⟨7, 43879, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1844 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[11]? = some ⟨7, 43879, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1845 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[12]? = some ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1846 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[13]? = some ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1847 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[14]? = some ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1848 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[15]? = some ⟨7, 43879, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1849 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[16]? = some ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1850 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[17]? = some ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1851 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[18]? = some ⟨7, 43879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1852 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[19]? = some ⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1853 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[20]? = some ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1854 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[21]? = some ⟨7, 43879, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1855 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[22]? = some ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1856 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[23]? = some ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart116 : List PatternKey := [⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch116 : sharedTargetsWithActionsOK (43884 : ActiveMask 5) ReplayCompact.Counts7.actions542 targetPart116 = true := by
  decide +kernel

def certifiedPart116 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart116, sharedTargetsWithActionsOK_sound (43884 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions542 ReplayCompact.Counts7.actionsOK542 _ targetsMatch116⟩

def target1857 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[0]? = some ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1858 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[1]? = some ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1859 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[2]? = some ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1860 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[3]? = some ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1861 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[4]? = some ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1862 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[5]? = some ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1863 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[6]? = some ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1864 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[7]? = some ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1865 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[8]? = some ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1866 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[9]? = some ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart117 : List PatternKey := [⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch117 : sharedTargetsWithActionsOK (43885 : ActiveMask 5) ReplayCompact.Counts7.actions543 targetPart117 = true := by
  decide +kernel

def certifiedPart117 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart117, sharedTargetsWithActionsOK_sound (43885 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions543 ReplayCompact.Counts7.actionsOK543 _ targetsMatch117⟩

def target1867 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[0]? = some ⟨7, 43885, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1868 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[1]? = some ⟨7, 43885, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1869 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[2]? = some ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1870 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[3]? = some ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1871 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[4]? = some ⟨7, 43885, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1872 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[5]? = some ⟨7, 43885, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1873 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[6]? = some ⟨7, 43885, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1874 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[7]? = some ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1875 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[8]? = some ⟨7, 43885, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1876 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[9]? = some ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1877 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[10]? = some ⟨7, 43885, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1878 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[11]? = some ⟨7, 43885, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1879 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[12]? = some ⟨7, 43885, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1880 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[13]? = some ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1881 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[14]? = some ⟨7, 43885, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1882 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[15]? = some ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1883 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[16]? = some ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1884 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[17]? = some ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1885 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[18]? = some ⟨7, 43885, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1886 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[19]? = some ⟨7, 43885, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1887 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[20]? = some ⟨7, 43885, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1888 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[21]? = some ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1889 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[22]? = some ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart118 : List PatternKey := [⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch118 : sharedTargetsWithActionsOK (43887 : ActiveMask 5) ReplayCompact.Counts7.actions544 targetPart118 = true := by
  decide +kernel

def certifiedPart118 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart118, sharedTargetsWithActionsOK_sound (43887 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions544 ReplayCompact.Counts7.actionsOK544 _ targetsMatch118⟩

def target1890 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[0]? = some ⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1891 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[1]? = some ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1892 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[2]? = some ⟨7, 43887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1893 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[3]? = some ⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1894 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[4]? = some ⟨7, 43887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1895 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[5]? = some ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1896 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[6]? = some ⟨7, 43887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1897 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[7]? = some ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1898 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[8]? = some ⟨7, 43887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1899 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[9]? = some ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1900 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[10]? = some ⟨7, 43887, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1901 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[11]? = some ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1902 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[12]? = some ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1903 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[13]? = some ⟨7, 43887, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1904 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[14]? = some ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart119 : List PatternKey := [⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch119 : sharedTargetsWithActionsOK (43889 : ActiveMask 5) ReplayCompact.Counts7.actions546 targetPart119 = true := by
  decide +kernel

def certifiedPart119 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart119, sharedTargetsWithActionsOK_sound (43889 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions546 ReplayCompact.Counts7.actionsOK546 _ targetsMatch119⟩

def target1905 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[0]? = some ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1906 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[1]? = some ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1907 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[2]? = some ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1908 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[3]? = some ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1909 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[4]? = some ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1910 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[5]? = some ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1911 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[6]? = some ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1912 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[7]? = some ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1913 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[8]? = some ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1914 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[9]? = some ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1915 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[10]? = some ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1916 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[11]? = some ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1917 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[12]? = some ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1918 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[13]? = some ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1919 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[14]? = some ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1920 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[15]? = some ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block074.SharedRowsb657caa4c1b7
