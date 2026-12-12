module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block074.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart104 : List PatternKey := [⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch104 : sharedTargetsWithActionsOK (42218 : ActiveMask 5) ReplayCompact.Counts7.actions499 targetPart104 = true := by
  decide +kernel

def certifiedPart104 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart104, sharedTargetsWithActionsOK_sound (42218 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions499 ReplayCompact.Counts7.actionsOK499 _ targetsMatch104⟩

def target1681 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[0]? = some ⟨7, 42218, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1682 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[1]? = some ⟨7, 42218, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1683 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[2]? = some ⟨7, 42218, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1684 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[3]? = some ⟨7, 42218, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1685 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[4]? = some ⟨7, 42218, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1686 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[5]? = some ⟨7, 42218, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1687 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[6]? = some ⟨7, 42218, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1688 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[7]? = some ⟨7, 42218, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1689 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[8]? = some ⟨7, 42218, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1690 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[9]? = some ⟨7, 42218, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1691 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[10]? = some ⟨7, 42218, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1692 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[11]? = some ⟨7, 42218, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1693 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[12]? = some ⟨7, 42218, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1694 : VerifiedReplayKey :=
  ⟨⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart104.property _
    (List.mem_of_getElem? (show targetPart104[13]? = some ⟨7, 42218, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart105 : List PatternKey := [⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42219, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch105 : sharedTargetsWithActionsOK (42219 : ActiveMask 5) ReplayCompact.Counts7.actions500 targetPart105 = true := by
  decide +kernel

def certifiedPart105 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart105, sharedTargetsWithActionsOK_sound (42219 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions500 ReplayCompact.Counts7.actionsOK500 _ targetsMatch105⟩

def target1695 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[0]? = some ⟨7, 42219, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1696 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[1]? = some ⟨7, 42219, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1697 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[2]? = some ⟨7, 42219, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1698 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[3]? = some ⟨7, 42219, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1699 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[4]? = some ⟨7, 42219, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1700 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[5]? = some ⟨7, 42219, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1701 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[6]? = some ⟨7, 42219, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1702 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[7]? = some ⟨7, 42219, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1703 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[8]? = some ⟨7, 42219, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1704 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[9]? = some ⟨7, 42219, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1705 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[10]? = some ⟨7, 42219, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1706 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[11]? = some ⟨7, 42219, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1707 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[12]? = some ⟨7, 42219, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1708 : VerifiedReplayKey :=
  ⟨⟨7, 42219, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart105.property _
    (List.mem_of_getElem? (show targetPart105[13]? = some ⟨7, 42219, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart106 : List PatternKey := [⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch106 : sharedTargetsWithActionsOK (42222 : ActiveMask 5) ReplayCompact.Counts7.actions503 targetPart106 = true := by
  decide +kernel

def certifiedPart106 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart106, sharedTargetsWithActionsOK_sound (42222 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions503 ReplayCompact.Counts7.actionsOK503 _ targetsMatch106⟩

def target1709 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[0]? = some ⟨7, 42222, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1710 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[1]? = some ⟨7, 42222, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1711 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[2]? = some ⟨7, 42222, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1712 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[3]? = some ⟨7, 42222, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1713 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[4]? = some ⟨7, 42222, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1714 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[5]? = some ⟨7, 42222, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1715 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[6]? = some ⟨7, 42222, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1716 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[7]? = some ⟨7, 42222, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1717 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[8]? = some ⟨7, 42222, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1718 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[9]? = some ⟨7, 42222, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1719 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[10]? = some ⟨7, 42222, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1720 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[11]? = some ⟨7, 42222, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1721 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[12]? = some ⟨7, 42222, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1722 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[13]? = some ⟨7, 42222, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1723 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[14]? = some ⟨7, 42222, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1724 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[15]? = some ⟨7, 42222, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1725 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[16]? = some ⟨7, 42222, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1726 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[17]? = some ⟨7, 42222, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1727 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[18]? = some ⟨7, 42222, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1728 : VerifiedReplayKey :=
  ⟨⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart106.property _
    (List.mem_of_getElem? (show targetPart106[19]? = some ⟨7, 42222, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart107 : List PatternKey := [⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch107 : sharedTargetsWithActionsOK (42223 : ActiveMask 5) ReplayCompact.Counts7.actions504 targetPart107 = true := by
  decide +kernel

def certifiedPart107 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart107, sharedTargetsWithActionsOK_sound (42223 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions504 ReplayCompact.Counts7.actionsOK504 _ targetsMatch107⟩

def target1729 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[0]? = some ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1730 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[1]? = some ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1731 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[2]? = some ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1732 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[3]? = some ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1733 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[4]? = some ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1734 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[5]? = some ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1735 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[6]? = some ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1736 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[7]? = some ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1737 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[8]? = some ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1738 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[9]? = some ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1739 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[10]? = some ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1740 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[11]? = some ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1741 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[12]? = some ⟨7, 42223, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1742 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[13]? = some ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1743 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[14]? = some ⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1744 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[15]? = some ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1745 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[16]? = some ⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1746 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[17]? = some ⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1747 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[18]? = some ⟨7, 42223, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1748 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart107.property _
    (List.mem_of_getElem? (show targetPart107[19]? = some ⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart108 : List PatternKey := [⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch108 : sharedTargetsWithActionsOK (42478 : ActiveMask 5) ReplayCompact.Counts7.actions521 targetPart108 = true := by
  decide +kernel

def certifiedPart108 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart108, sharedTargetsWithActionsOK_sound (42478 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions521 ReplayCompact.Counts7.actionsOK521 _ targetsMatch108⟩

def target1749 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[0]? = some ⟨7, 42478, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1750 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[1]? = some ⟨7, 42478, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1751 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[2]? = some ⟨7, 42478, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1752 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[3]? = some ⟨7, 42478, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1753 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[4]? = some ⟨7, 42478, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1754 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[5]? = some ⟨7, 42478, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1755 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[6]? = some ⟨7, 42478, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1756 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[7]? = some ⟨7, 42478, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1757 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[8]? = some ⟨7, 42478, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1758 : VerifiedReplayKey :=
  ⟨⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart108.property _
    (List.mem_of_getElem? (show targetPart108[9]? = some ⟨7, 42478, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart109 : List PatternKey := [⟨7, 42479, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch109 : sharedTargetsWithActionsOK (42479 : ActiveMask 5) ReplayCompact.Counts7.actions522 targetPart109 = true := by
  decide +kernel

def certifiedPart109 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart109, sharedTargetsWithActionsOK_sound (42479 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions522 ReplayCompact.Counts7.actionsOK522 _ targetsMatch109⟩

def target1759 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[0]? = some ⟨7, 42479, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1760 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[1]? = some ⟨7, 42479, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1761 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[2]? = some ⟨7, 42479, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1762 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[3]? = some ⟨7, 42479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1763 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[4]? = some ⟨7, 42479, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1764 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[5]? = some ⟨7, 42479, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1765 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[6]? = some ⟨7, 42479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1766 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[7]? = some ⟨7, 42479, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1767 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[8]? = some ⟨7, 42479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1768 : VerifiedReplayKey :=
  ⟨⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart109.property _
    (List.mem_of_getElem? (show targetPart109[9]? = some ⟨7, 42479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart110 : List PatternKey := [⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch110 : sharedTargetsWithActionsOK (43814 : ActiveMask 5) ReplayCompact.Counts7.actions532 targetPart110 = true := by
  decide +kernel

def certifiedPart110 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart110, sharedTargetsWithActionsOK_sound (43814 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions532 ReplayCompact.Counts7.actionsOK532 _ targetsMatch110⟩

def target1769 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[0]? = some ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1770 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[1]? = some ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1771 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[2]? = some ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1772 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[3]? = some ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1773 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[4]? = some ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1774 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[5]? = some ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1775 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[6]? = some ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1776 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[7]? = some ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1777 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[8]? = some ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1778 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart110.property _
    (List.mem_of_getElem? (show targetPart110[9]? = some ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart111 : List PatternKey := [⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch111 : sharedTargetsWithActionsOK (43815 : ActiveMask 5) ReplayCompact.Counts7.actions533 targetPart111 = true := by
  decide +kernel

def certifiedPart111 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart111, sharedTargetsWithActionsOK_sound (43815 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions533 ReplayCompact.Counts7.actionsOK533 _ targetsMatch111⟩

def target1779 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[0]? = some ⟨7, 43815, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1780 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[1]? = some ⟨7, 43815, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1781 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[2]? = some ⟨7, 43815, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1782 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[3]? = some ⟨7, 43815, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1783 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[4]? = some ⟨7, 43815, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1784 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[5]? = some ⟨7, 43815, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1785 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[6]? = some ⟨7, 43815, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1786 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[7]? = some ⟨7, 43815, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1787 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[8]? = some ⟨7, 43815, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1788 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[9]? = some ⟨7, 43815, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1789 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[10]? = some ⟨7, 43815, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1790 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[11]? = some ⟨7, 43815, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1791 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[12]? = some ⟨7, 43815, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1792 : VerifiedReplayKey :=
  ⟨⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart111.property _
    (List.mem_of_getElem? (show targetPart111[13]? = some ⟨7, 43815, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block074.SharedRowsb657caa4c1b7
