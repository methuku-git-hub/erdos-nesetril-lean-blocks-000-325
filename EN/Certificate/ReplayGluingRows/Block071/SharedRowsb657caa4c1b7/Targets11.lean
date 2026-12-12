module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part073
public import EN.Certificate.ReplayCompact.Counts7Part074
public import EN.Certificate.ReplayCompact.Counts7Part075
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayTargetKeys.Mask0044470
public import EN.Certificate.ReplayTargetKeys.Mask0044471

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block071.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart88 : List PatternKey := [⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch88 : sharedTargetsWithActionsOK (44348 : ActiveMask 5) ReplayCompact.Counts7.actions584 targetPart88 = true := by
  decide +kernel

def certifiedPart88 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart88, sharedTargetsWithActionsOK_sound (44348 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions584 ReplayCompact.Counts7.actionsOK584 _ targetsMatch88⟩

def target1795 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[0]? = some ⟨7, 44348, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1796 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[1]? = some ⟨7, 44348, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1797 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[2]? = some ⟨7, 44348, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1798 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[3]? = some ⟨7, 44348, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1799 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[4]? = some ⟨7, 44348, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1800 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[5]? = some ⟨7, 44348, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1801 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[6]? = some ⟨7, 44348, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1802 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[7]? = some ⟨7, 44348, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1803 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[8]? = some ⟨7, 44348, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1804 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[9]? = some ⟨7, 44348, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1805 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[10]? = some ⟨7, 44348, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1806 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[11]? = some ⟨7, 44348, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1807 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[12]? = some ⟨7, 44348, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1808 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[13]? = some ⟨7, 44348, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1809 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[14]? = some ⟨7, 44348, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1810 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[15]? = some ⟨7, 44348, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1811 : VerifiedReplayKey :=
  ⟨⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart88.property _
    (List.mem_of_getElem? (show targetPart88[16]? = some ⟨7, 44348, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart89 : List PatternKey := [⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch89 : sharedTargetsWithActionsOK (44349 : ActiveMask 5) ReplayCompact.Counts7.actions585 targetPart89 = true := by
  decide +kernel

def certifiedPart89 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart89, sharedTargetsWithActionsOK_sound (44349 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions585 ReplayCompact.Counts7.actionsOK585 _ targetsMatch89⟩

def target1812 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[0]? = some ⟨7, 44349, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1813 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[1]? = some ⟨7, 44349, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1814 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[2]? = some ⟨7, 44349, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1815 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[3]? = some ⟨7, 44349, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1816 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[4]? = some ⟨7, 44349, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1817 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[5]? = some ⟨7, 44349, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1818 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[6]? = some ⟨7, 44349, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1819 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[7]? = some ⟨7, 44349, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1820 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[8]? = some ⟨7, 44349, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1821 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[9]? = some ⟨7, 44349, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1822 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[10]? = some ⟨7, 44349, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1823 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[11]? = some ⟨7, 44349, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1824 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[12]? = some ⟨7, 44349, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1825 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[13]? = some ⟨7, 44349, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1826 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[14]? = some ⟨7, 44349, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1827 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[15]? = some ⟨7, 44349, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1828 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[16]? = some ⟨7, 44349, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1829 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[17]? = some ⟨7, 44349, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1830 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[18]? = some ⟨7, 44349, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1831 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[19]? = some ⟨7, 44349, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1832 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[20]? = some ⟨7, 44349, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1833 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[21]? = some ⟨7, 44349, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1834 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[22]? = some ⟨7, 44349, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1835 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[23]? = some ⟨7, 44349, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1836 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[24]? = some ⟨7, 44349, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1837 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[25]? = some ⟨7, 44349, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1838 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[26]? = some ⟨7, 44349, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1839 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[27]? = some ⟨7, 44349, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1840 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[28]? = some ⟨7, 44349, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1841 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[29]? = some ⟨7, 44349, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1842 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[30]? = some ⟨7, 44349, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1843 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[31]? = some ⟨7, 44349, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1844 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[32]? = some ⟨7, 44349, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1845 : VerifiedReplayKey :=
  ⟨⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart89.property _
    (List.mem_of_getElem? (show targetPart89[33]? = some ⟨7, 44349, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart90 : List PatternKey := [⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44462, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch90 : sharedTargetsWithActionsOK (44462 : ActiveMask 5) ReplayCompact.Counts7.actions597 targetPart90 = true := by
  decide +kernel

def certifiedPart90 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart90, sharedTargetsWithActionsOK_sound (44462 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions597 ReplayCompact.Counts7.actionsOK597 _ targetsMatch90⟩

def target1846 : VerifiedReplayKey :=
  ⟨⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[0]? = some ⟨7, 44462, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1847 : VerifiedReplayKey :=
  ⟨⟨7, 44462, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[1]? = some ⟨7, 44462, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1848 : VerifiedReplayKey :=
  ⟨⟨7, 44462, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[2]? = some ⟨7, 44462, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1849 : VerifiedReplayKey :=
  ⟨⟨7, 44462, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[3]? = some ⟨7, 44462, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1850 : VerifiedReplayKey :=
  ⟨⟨7, 44462, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart90.property _
    (List.mem_of_getElem? (show targetPart90[4]? = some ⟨7, 44462, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart91 : List PatternKey := [⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch91 : sharedTargetsWithActionsOK (44466 : ActiveMask 5) ReplayCompact.Counts7.actions599 targetPart91 = true := by
  decide +kernel

def certifiedPart91 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart91, sharedTargetsWithActionsOK_sound (44466 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions599 ReplayCompact.Counts7.actionsOK599 _ targetsMatch91⟩

def target1851 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[0]? = some ⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1852 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[1]? = some ⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1853 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[2]? = some ⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1854 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[3]? = some ⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1855 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[4]? = some ⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1856 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[5]? = some ⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1857 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[6]? = some ⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1858 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[7]? = some ⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1859 : VerifiedReplayKey :=
  ⟨⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart91.property _
    (List.mem_of_getElem? (show targetPart91[8]? = some ⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1860 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[4]? = some ⟨7, 44470, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1861 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[6]? = some ⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1862 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[7]? = some ⟨7, 44470, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1863 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[8]? = some ⟨7, 44470, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1864 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[13]? = some ⟨7, 44470, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1865 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[15]? = some ⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1866 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[16]? = some ⟨7, 44470, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1867 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[17]? = some ⟨7, 44470, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1868 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[21]? = some ⟨7, 44470, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1869 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[23]? = some ⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1870 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[24]? = some ⟨7, 44470, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1871 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[25]? = some ⟨7, 44470, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1872 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[28]? = some ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1873 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[30]? = some ⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1874 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[31]? = some ⟨7, 44470, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1875 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[32]? = some ⟨7, 44470, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1876 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[34]? = some ⟨7, 44470, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1877 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[35]? = some ⟨7, 44470, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1878 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[36]? = some ⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1879 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[37]? = some ⟨7, 44470, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1880 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[38]? = some ⟨7, 44470, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1881 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[39]? = some ⟨7, 44470, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1882 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[41]? = some ⟨7, 44470, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1883 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[42]? = some ⟨7, 44470, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1884 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[43]? = some ⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1885 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[45]? = some ⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1886 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[46]? = some ⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1887 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[48]? = some ⟨7, 44470, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1888 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[49]? = some ⟨7, 44470, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1889 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[50]? = some ⟨7, 44470, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1890 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[51]? = some ⟨7, 44470, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1891 : VerifiedReplayKey :=
  ⟨⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044470.keys44470[53]? = some ⟨7, 44470, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1892 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[1]? = some ⟨7, 44471, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1893 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[2]? = some ⟨7, 44471, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1894 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[4]? = some ⟨7, 44471, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1895 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[8]? = some ⟨7, 44471, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1896 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[10]? = some ⟨7, 44471, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1897 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[11]? = some ⟨7, 44471, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1898 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[12]? = some ⟨7, 44471, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1899 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[13]? = some ⟨7, 44471, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1900 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[14]? = some ⟨7, 44471, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1901 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[15]? = some ⟨7, 44471, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1902 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[16]? = some ⟨7, 44471, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1903 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[17]? = some ⟨7, 44471, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1904 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[18]? = some ⟨7, 44471, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1905 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[19]? = some ⟨7, 44471, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1906 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[20]? = some ⟨7, 44471, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1907 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[22]? = some ⟨7, 44471, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1908 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[24]? = some ⟨7, 44471, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1909 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[25]? = some ⟨7, 44471, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1910 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[26]? = some ⟨7, 44471, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1911 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[27]? = some ⟨7, 44471, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1912 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[28]? = some ⟨7, 44471, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1913 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[31]? = some ⟨7, 44471, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1914 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[35]? = some ⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1915 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[37]? = some ⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1916 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[39]? = some ⟨7, 44471, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1917 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[40]? = some ⟨7, 44471, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1918 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[41]? = some ⟨7, 44471, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1919 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[42]? = some ⟨7, 44471, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1920 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[43]? = some ⟨7, 44471, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1921 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[48]? = some ⟨7, 44471, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1922 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[50]? = some ⟨7, 44471, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1923 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[53]? = some ⟨7, 44471, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1924 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[55]? = some ⟨7, 44471, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1925 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[57]? = some ⟨7, 44471, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1926 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[59]? = some ⟨7, 44471, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1927 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[60]? = some ⟨7, 44471, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1928 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[61]? = some ⟨7, 44471, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1929 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[62]? = some ⟨7, 44471, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1930 : VerifiedReplayKey :=
  ⟨⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471_valid _
    (List.mem_of_getElem? (show EN.Certificate.ReplayTargetKeys.Mask0044471.keys44471[64]? = some ⟨7, 44471, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart94 : List PatternKey := [⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch94 : sharedTargetsWithActionsOK (44472 : ActiveMask 5) ReplayCompact.Counts7.actions603 targetPart94 = true := by
  decide +kernel

def certifiedPart94 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart94, sharedTargetsWithActionsOK_sound (44472 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions603 ReplayCompact.Counts7.actionsOK603 _ targetsMatch94⟩

def target1931 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[0]? = some ⟨7, 44472, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1932 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[1]? = some ⟨7, 44472, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1933 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[2]? = some ⟨7, 44472, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1934 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[3]? = some ⟨7, 44472, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1935 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[4]? = some ⟨7, 44472, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1936 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[5]? = some ⟨7, 44472, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1937 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[6]? = some ⟨7, 44472, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1938 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[7]? = some ⟨7, 44472, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1939 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[8]? = some ⟨7, 44472, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1940 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[9]? = some ⟨7, 44472, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1941 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[10]? = some ⟨7, 44472, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1942 : VerifiedReplayKey :=
  ⟨⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart94.property _
    (List.mem_of_getElem? (show targetPart94[11]? = some ⟨7, 44472, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart95 : List PatternKey := [⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch95 : sharedTargetsWithActionsOK (44476 : ActiveMask 5) ReplayCompact.Counts7.actions607 targetPart95 = true := by
  decide +kernel

def certifiedPart95 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart95, sharedTargetsWithActionsOK_sound (44476 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions607 ReplayCompact.Counts7.actionsOK607 _ targetsMatch95⟩

def target1943 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[0]? = some ⟨7, 44476, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1944 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[1]? = some ⟨7, 44476, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1945 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[2]? = some ⟨7, 44476, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1946 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[3]? = some ⟨7, 44476, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1947 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[4]? = some ⟨7, 44476, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1948 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[5]? = some ⟨7, 44476, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1949 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[6]? = some ⟨7, 44476, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1950 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[7]? = some ⟨7, 44476, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1951 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[8]? = some ⟨7, 44476, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1952 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[9]? = some ⟨7, 44476, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1953 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[10]? = some ⟨7, 44476, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1954 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[11]? = some ⟨7, 44476, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1955 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[12]? = some ⟨7, 44476, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1956 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[13]? = some ⟨7, 44476, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1957 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[14]? = some ⟨7, 44476, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1958 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[15]? = some ⟨7, 44476, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1959 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[16]? = some ⟨7, 44476, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1960 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[17]? = some ⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1961 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[18]? = some ⟨7, 44476, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1962 : VerifiedReplayKey :=
  ⟨⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart95.property _
    (List.mem_of_getElem? (show targetPart95[19]? = some ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block071.SharedRowsb657caa4c1b7
