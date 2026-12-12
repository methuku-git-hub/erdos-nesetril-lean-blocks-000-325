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

namespace EN.Certificate.ReplayGluingRows.Block092.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart112 : List PatternKey := [⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch112 : sharedTargetsWithActionsOK (43821 : ActiveMask 5) ReplayCompact.Counts7.actions534 targetPart112 = true := by
  decide +kernel

def certifiedPart112 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart112, sharedTargetsWithActionsOK_sound (43821 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions534 ReplayCompact.Counts7.actionsOK534 _ targetsMatch112⟩

def target1644 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[0]? = some ⟨7, 43821, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1645 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[1]? = some ⟨7, 43821, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1646 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[2]? = some ⟨7, 43821, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1647 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[3]? = some ⟨7, 43821, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1648 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[4]? = some ⟨7, 43821, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1649 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[5]? = some ⟨7, 43821, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1650 : VerifiedReplayKey :=
  ⟨⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[6]? = some ⟨7, 43821, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart113 : List PatternKey := [⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch113 : sharedTargetsWithActionsOK (43823 : ActiveMask 5) ReplayCompact.Counts7.actions535 targetPart113 = true := by
  decide +kernel

def certifiedPart113 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart113, sharedTargetsWithActionsOK_sound (43823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions535 ReplayCompact.Counts7.actionsOK535 _ targetsMatch113⟩

def target1651 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[0]? = some ⟨7, 43823, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1652 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[1]? = some ⟨7, 43823, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1653 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[2]? = some ⟨7, 43823, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart114 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch114 : sharedTargetsWithActionsOK (43878 : ActiveMask 5) ReplayCompact.Counts7.actions540 targetPart114 = true := by
  decide +kernel

def certifiedPart114 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart114, sharedTargetsWithActionsOK_sound (43878 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions540 ReplayCompact.Counts7.actionsOK540 _ targetsMatch114⟩

def target1654 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[0]? = some ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1655 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[1]? = some ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1656 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[2]? = some ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1657 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[3]? = some ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1658 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[4]? = some ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1659 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[5]? = some ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1660 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[6]? = some ⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1661 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[7]? = some ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1662 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[8]? = some ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1663 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[9]? = some ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1664 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[10]? = some ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1665 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[11]? = some ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1666 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[12]? = some ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1667 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[13]? = some ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1668 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[14]? = some ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1669 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[15]? = some ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1670 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[16]? = some ⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1671 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[17]? = some ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1672 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[18]? = some ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1673 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[19]? = some ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart115 : List PatternKey := [⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch115 : sharedTargetsWithActionsOK (43879 : ActiveMask 5) ReplayCompact.Counts7.actions541 targetPart115 = true := by
  decide +kernel

def certifiedPart115 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart115, sharedTargetsWithActionsOK_sound (43879 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions541 ReplayCompact.Counts7.actionsOK541 _ targetsMatch115⟩

def target1674 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[0]? = some ⟨7, 43879, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1675 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[1]? = some ⟨7, 43879, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1676 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[2]? = some ⟨7, 43879, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1677 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[3]? = some ⟨7, 43879, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1678 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[4]? = some ⟨7, 43879, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1679 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[5]? = some ⟨7, 43879, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1680 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[6]? = some ⟨7, 43879, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1681 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[7]? = some ⟨7, 43879, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1682 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[8]? = some ⟨7, 43879, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1683 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[9]? = some ⟨7, 43879, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1684 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[10]? = some ⟨7, 43879, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1685 : VerifiedReplayKey :=
  ⟨⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[11]? = some ⟨7, 43879, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart116 : List PatternKey := [⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch116 : sharedTargetsWithActionsOK (43884 : ActiveMask 5) ReplayCompact.Counts7.actions542 targetPart116 = true := by
  decide +kernel

def certifiedPart116 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart116, sharedTargetsWithActionsOK_sound (43884 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions542 ReplayCompact.Counts7.actionsOK542 _ targetsMatch116⟩

def target1686 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[0]? = some ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1687 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[1]? = some ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1688 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[2]? = some ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1689 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[3]? = some ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1690 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[4]? = some ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1691 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[5]? = some ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1692 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[6]? = some ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1693 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[7]? = some ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1694 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[8]? = some ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1695 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[9]? = some ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart117 : List PatternKey := [⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch117 : sharedTargetsWithActionsOK (43885 : ActiveMask 5) ReplayCompact.Counts7.actions543 targetPart117 = true := by
  decide +kernel

def certifiedPart117 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart117, sharedTargetsWithActionsOK_sound (43885 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions543 ReplayCompact.Counts7.actionsOK543 _ targetsMatch117⟩

def target1696 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[0]? = some ⟨7, 43885, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1697 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[1]? = some ⟨7, 43885, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1698 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[2]? = some ⟨7, 43885, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1699 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[3]? = some ⟨7, 43885, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1700 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[4]? = some ⟨7, 43885, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1701 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[5]? = some ⟨7, 43885, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1702 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[6]? = some ⟨7, 43885, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1703 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[7]? = some ⟨7, 43885, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1704 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[8]? = some ⟨7, 43885, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1705 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[9]? = some ⟨7, 43885, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1706 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[10]? = some ⟨7, 43885, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1707 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[11]? = some ⟨7, 43885, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1708 : VerifiedReplayKey :=
  ⟨⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[12]? = some ⟨7, 43885, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart118 : List PatternKey := [⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch118 : sharedTargetsWithActionsOK (43887 : ActiveMask 5) ReplayCompact.Counts7.actions544 targetPart118 = true := by
  decide +kernel

def certifiedPart118 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart118, sharedTargetsWithActionsOK_sound (43887 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions544 ReplayCompact.Counts7.actionsOK544 _ targetsMatch118⟩

def target1709 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[0]? = some ⟨7, 43887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1710 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[1]? = some ⟨7, 43887, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1711 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[2]? = some ⟨7, 43887, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart119 : List PatternKey := [⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch119 : sharedTargetsWithActionsOK (43889 : ActiveMask 5) ReplayCompact.Counts7.actions546 targetPart119 = true := by
  decide +kernel

def certifiedPart119 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart119, sharedTargetsWithActionsOK_sound (43889 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions546 ReplayCompact.Counts7.actionsOK546 _ targetsMatch119⟩

def target1712 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[0]? = some ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1713 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[1]? = some ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1714 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[2]? = some ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1715 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[3]? = some ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1716 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[4]? = some ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1717 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[5]? = some ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1718 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[6]? = some ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1719 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[7]? = some ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1720 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[8]? = some ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1721 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[9]? = some ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1722 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[10]? = some ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1723 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[11]? = some ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1724 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[12]? = some ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1725 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[13]? = some ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1726 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[14]? = some ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1727 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[15]? = some ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block092.SharedRowsb657caa4c1b7
