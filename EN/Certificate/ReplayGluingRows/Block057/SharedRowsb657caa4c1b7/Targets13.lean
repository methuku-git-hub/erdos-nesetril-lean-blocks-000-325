module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part043
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block057.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart104 : List PatternKey := [⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch104 : sharedTargetsWithActionsOK (16317 : ActiveMask 5) ReplayCompact.Counts7.actions350 targetPart104 = true := by
  decide +kernel

def certifiedPart104 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart104, sharedTargetsWithActionsOK_sound (16317 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions350 ReplayCompact.Counts7.actionsOK350 _ targetsMatch104⟩

def target1695 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[0]? = some ⟨7, 16317, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1696 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[1]? = some ⟨7, 16317, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1697 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[2]? = some ⟨7, 16317, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1698 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[3]? = some ⟨7, 16317, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1699 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[4]? = some ⟨7, 16317, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1700 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[5]? = some ⟨7, 16317, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1701 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[6]? = some ⟨7, 16317, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1702 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[7]? = some ⟨7, 16317, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1703 : VerifiedReplayKey :=
  ⟨⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[8]? = some ⟨7, 16317, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart105 : List PatternKey := [⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch105 : sharedTargetsWithActionsOK (42218 : ActiveMask 5) ReplayCompact.Counts7.actions499 targetPart105 = true := by
  decide +kernel

def certifiedPart105 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart105, sharedTargetsWithActionsOK_sound (42218 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions499 ReplayCompact.Counts7.actionsOK499 _ targetsMatch105⟩

def target1704 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[0]? = some ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1705 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[1]? = some ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1706 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[2]? = some ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1707 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[3]? = some ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1708 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[4]? = some ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1709 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[5]? = some ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1710 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[6]? = some ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1711 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[7]? = some ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1712 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[8]? = some ⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1713 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[9]? = some ⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1714 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[10]? = some ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1715 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[11]? = some ⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart106 : List PatternKey := [⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch106 : sharedTargetsWithActionsOK (42219 : ActiveMask 5) ReplayCompact.Counts7.actions500 targetPart106 = true := by
  decide +kernel

def certifiedPart106 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart106, sharedTargetsWithActionsOK_sound (42219 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions500 ReplayCompact.Counts7.actionsOK500 _ targetsMatch106⟩

def target1716 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[0]? = some ⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1717 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[1]? = some ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1718 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[2]? = some ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1719 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[3]? = some ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1720 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[4]? = some ⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1721 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[5]? = some ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1722 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[6]? = some ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1723 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[7]? = some ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1724 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[8]? = some ⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1725 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[9]? = some ⟨7, 42219, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1726 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[10]? = some ⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1727 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[11]? = some ⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart107 : List PatternKey := [⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch107 : sharedTargetsWithActionsOK (42222 : ActiveMask 5) ReplayCompact.Counts7.actions503 targetPart107 = true := by
  decide +kernel

def certifiedPart107 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart107, sharedTargetsWithActionsOK_sound (42222 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions503 ReplayCompact.Counts7.actionsOK503 _ targetsMatch107⟩

def target1728 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[0]? = some ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1729 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[1]? = some ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1730 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[2]? = some ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1731 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[3]? = some ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1732 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[4]? = some ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1733 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[5]? = some ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1734 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[6]? = some ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1735 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[7]? = some ⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1736 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[8]? = some ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1737 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[9]? = some ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1738 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[10]? = some ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1739 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[11]? = some ⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1740 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[12]? = some ⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1741 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[13]? = some ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1742 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[14]? = some ⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart108 : List PatternKey := [⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch108 : sharedTargetsWithActionsOK (42223 : ActiveMask 5) ReplayCompact.Counts7.actions504 targetPart108 = true := by
  decide +kernel

def certifiedPart108 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart108, sharedTargetsWithActionsOK_sound (42223 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions504 ReplayCompact.Counts7.actionsOK504 _ targetsMatch108⟩

def target1743 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[0]? = some ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1744 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[1]? = some ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1745 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[2]? = some ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1746 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[3]? = some ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1747 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[4]? = some ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1748 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[5]? = some ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1749 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[6]? = some ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1750 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[7]? = some ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1751 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[8]? = some ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1752 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[9]? = some ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1753 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[10]? = some ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1754 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[11]? = some ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1755 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[12]? = some ⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1756 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[13]? = some ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1757 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[14]? = some ⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart109 : List PatternKey := [⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch109 : sharedTargetsWithActionsOK (42234 : ActiveMask 5) ReplayCompact.Counts7.actions507 targetPart109 = true := by
  decide +kernel

def certifiedPart109 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart109, sharedTargetsWithActionsOK_sound (42234 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions507 ReplayCompact.Counts7.actionsOK507 _ targetsMatch109⟩

def target1758 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[0]? = some ⟨7, 42234, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1759 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[1]? = some ⟨7, 42234, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1760 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[2]? = some ⟨7, 42234, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1761 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[3]? = some ⟨7, 42234, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1762 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[4]? = some ⟨7, 42234, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1763 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[5]? = some ⟨7, 42234, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1764 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[6]? = some ⟨7, 42234, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1765 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[7]? = some ⟨7, 42234, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1766 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[8]? = some ⟨7, 42234, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1767 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[9]? = some ⟨7, 42234, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1768 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[10]? = some ⟨7, 42234, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1769 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[11]? = some ⟨7, 42234, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1770 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[12]? = some ⟨7, 42234, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1771 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[13]? = some ⟨7, 42234, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1772 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[14]? = some ⟨7, 42234, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1773 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[15]? = some ⟨7, 42234, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1774 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[16]? = some ⟨7, 42234, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1775 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[17]? = some ⟨7, 42234, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1776 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[18]? = some ⟨7, 42234, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1777 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[19]? = some ⟨7, 42234, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1778 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[20]? = some ⟨7, 42234, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1779 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[21]? = some ⟨7, 42234, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1780 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[22]? = some ⟨7, 42234, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1781 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[23]? = some ⟨7, 42234, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1782 : VerifiedReplayKey :=
  ⟨⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[24]? = some ⟨7, 42234, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart110 : List PatternKey := [⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch110 : sharedTargetsWithActionsOK (42235 : ActiveMask 5) ReplayCompact.Counts7.actions508 targetPart110 = true := by
  decide +kernel

def certifiedPart110 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart110, sharedTargetsWithActionsOK_sound (42235 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions508 ReplayCompact.Counts7.actionsOK508 _ targetsMatch110⟩

def target1783 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[0]? = some ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1784 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[1]? = some ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1785 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[2]? = some ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1786 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[3]? = some ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1787 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[4]? = some ⟨7, 42235, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1788 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[5]? = some ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1789 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[6]? = some ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1790 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[7]? = some ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1791 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[8]? = some ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1792 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[9]? = some ⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1793 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[10]? = some ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1794 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[11]? = some ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1795 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[12]? = some ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1796 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[13]? = some ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1797 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[14]? = some ⟨7, 42235, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1798 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[15]? = some ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1799 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[16]? = some ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1800 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[17]? = some ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1801 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[18]? = some ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1802 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[19]? = some ⟨7, 42235, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1803 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[20]? = some ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1804 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[21]? = some ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1805 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[22]? = some ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1806 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[23]? = some ⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1807 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[24]? = some ⟨7, 42235, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart111 : List PatternKey := [⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch111 : sharedTargetsWithActionsOK (42238 : ActiveMask 5) ReplayCompact.Counts7.actions509 targetPart111 = true := by
  decide +kernel

def certifiedPart111 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart111, sharedTargetsWithActionsOK_sound (42238 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions509 ReplayCompact.Counts7.actionsOK509 _ targetsMatch111⟩

def target1808 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[0]? = some ⟨7, 42238, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1809 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[1]? = some ⟨7, 42238, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1810 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[2]? = some ⟨7, 42238, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1811 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[3]? = some ⟨7, 42238, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1812 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[4]? = some ⟨7, 42238, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1813 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[5]? = some ⟨7, 42238, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1814 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[6]? = some ⟨7, 42238, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1815 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[7]? = some ⟨7, 42238, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1816 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[8]? = some ⟨7, 42238, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1817 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[9]? = some ⟨7, 42238, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1818 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[10]? = some ⟨7, 42238, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1819 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[11]? = some ⟨7, 42238, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1820 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[12]? = some ⟨7, 42238, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1821 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[13]? = some ⟨7, 42238, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1822 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[14]? = some ⟨7, 42238, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1823 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[15]? = some ⟨7, 42238, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1824 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[16]? = some ⟨7, 42238, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1825 : VerifiedReplayKey :=
  ⟨⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[17]? = some ⟨7, 42238, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block057.SharedRowsb657caa4c1b7
