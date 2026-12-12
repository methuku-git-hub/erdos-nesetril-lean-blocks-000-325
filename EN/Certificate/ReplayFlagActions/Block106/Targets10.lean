module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCompact.Counts6Part017
public import EN.Certificate.ReplayCompact.Counts6Part018
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart80 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch80 : sharedTargetsWithActionsOK (6015 : ActiveMask 4) ReplayCompact.Counts6.actions138 targetPart80 = true := by
  decide +kernel

def certifiedPart80 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart80, sharedTargetsWithActionsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions138 ReplayCompact.Counts6.actionsOK138 _ targetsMatch80⟩

def target1630 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[0]? = some ⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1631 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[1]? = some ⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1632 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[2]? = some ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1633 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[3]? = some ⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1634 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[4]? = some ⟨6, 6015, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1635 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[5]? = some ⟨6, 6015, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1636 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[6]? = some ⟨6, 6015, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1637 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[7]? = some ⟨6, 6015, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1638 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[8]? = some ⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1639 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[9]? = some ⟨6, 6015, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1640 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[10]? = some ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1641 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[11]? = some ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1642 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[12]? = some ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1643 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[13]? = some ⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1644 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[14]? = some ⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1645 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[15]? = some ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1646 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[16]? = some ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1647 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[17]? = some ⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1648 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[18]? = some ⟨6, 6015, 5, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1649 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[19]? = some ⟨6, 6015, 5, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1650 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[20]? = some ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1651 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[21]? = some ⟨6, 6015, 5, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1652 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[22]? = some ⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1653 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[23]? = some ⟨6, 6015, 5, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1654 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[24]? = some ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1655 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[25]? = some ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1656 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[26]? = some ⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1657 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[27]? = some ⟨6, 6015, 9, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1658 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[28]? = some ⟨6, 6015, 10, 10, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1659 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart80.property _
    (List.mem_of_getElem? (show targetPart80[29]? = some ⟨6, 6015, 10, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart81 : List PatternKey := [⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch81 : sharedTargetsWithActionsOK (7071 : ActiveMask 4) ReplayCompact.Counts6.actions143 targetPart81 = true := by
  decide +kernel

def certifiedPart81 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart81, sharedTargetsWithActionsOK_sound (7071 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions143 ReplayCompact.Counts6.actionsOK143 _ targetsMatch81⟩

def target1660 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[0]? = some ⟨6, 7071, 0, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1661 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[1]? = some ⟨6, 7071, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1662 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[2]? = some ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1663 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[3]? = some ⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1664 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[4]? = some ⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1665 : VerifiedReplayKey :=
  ⟨⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart81.property _
    (List.mem_of_getElem? (show targetPart81[5]? = some ⟨6, 7071, 7, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart82 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch82 : sharedTargetsWithActionsOK (7100 : ActiveMask 4) ReplayCompact.Counts6.actions144 targetPart82 = true := by
  decide +kernel

def certifiedPart82 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart82, sharedTargetsWithActionsOK_sound (7100 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions144 ReplayCompact.Counts6.actionsOK144 _ targetsMatch82⟩

def target1666 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[0]? = some ⟨6, 7100, 2, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1667 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[1]? = some ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1668 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[2]? = some ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1669 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[3]? = some ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1670 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[4]? = some ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1671 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[5]? = some ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1672 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[6]? = some ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1673 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart82.property _
    (List.mem_of_getElem? (show targetPart82[7]? = some ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart83 : List PatternKey := [⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch83 : sharedTargetsWithActionsOK (7101 : ActiveMask 4) ReplayCompact.Counts6.actions145 targetPart83 = true := by
  decide +kernel

def certifiedPart83 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart83, sharedTargetsWithActionsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions145 ReplayCompact.Counts6.actionsOK145 _ targetsMatch83⟩

def target1674 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[0]? = some ⟨6, 7101, 0, 2, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1675 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[1]? = some ⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1676 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[2]? = some ⟨6, 7101, 0, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1677 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[3]? = some ⟨6, 7101, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1678 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[4]? = some ⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1679 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[5]? = some ⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1680 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[6]? = some ⟨6, 7101, 2, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1681 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[7]? = some ⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1682 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[8]? = some ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1683 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[9]? = some ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1684 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[10]? = some ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1685 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[11]? = some ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1686 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[12]? = some ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1687 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[13]? = some ⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1688 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[14]? = some ⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1689 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[15]? = some ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1690 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[16]? = some ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1691 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[17]? = some ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1692 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[18]? = some ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1693 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[19]? = some ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1694 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[20]? = some ⟨6, 7101, 4, 4, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1695 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[21]? = some ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1696 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[22]? = some ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1697 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[23]? = some ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1698 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[24]? = some ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1699 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[25]? = some ⟨6, 7101, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1700 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[26]? = some ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1701 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[27]? = some ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1702 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart83.property _
    (List.mem_of_getElem? (show targetPart83[28]? = some ⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart84 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch84 : sharedTargetsWithActionsOK (7103 : ActiveMask 4) ReplayCompact.Counts6.actions146 targetPart84 = true := by
  decide +kernel

def certifiedPart84 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart84, sharedTargetsWithActionsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions146 ReplayCompact.Counts6.actionsOK146 _ targetsMatch84⟩

def target1703 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[0]? = some ⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1704 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[1]? = some ⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1705 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[2]? = some ⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1706 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[3]? = some ⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1707 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[4]? = some ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1708 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[5]? = some ⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1709 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[6]? = some ⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1710 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[7]? = some ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1711 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[8]? = some ⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1712 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[9]? = some ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1713 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[10]? = some ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1714 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[11]? = some ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1715 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[12]? = some ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1716 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[13]? = some ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1717 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[14]? = some ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1718 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[15]? = some ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1719 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[16]? = some ⟨6, 7103, 5, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1720 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[17]? = some ⟨6, 7103, 5, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1721 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[18]? = some ⟨6, 7103, 5, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1722 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[19]? = some ⟨6, 7103, 7, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1723 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[20]? = some ⟨6, 7103, 7, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1724 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[21]? = some ⟨6, 7103, 7, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1725 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[22]? = some ⟨6, 7103, 7, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1726 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[23]? = some ⟨6, 7103, 7, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1727 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[24]? = some ⟨6, 7103, 8, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1728 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[25]? = some ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1729 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[26]? = some ⟨6, 7103, 8, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1730 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart84.property _
    (List.mem_of_getElem? (show targetPart84[27]? = some ⟨6, 7103, 12, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart85 : List PatternKey := [⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch85 : sharedTargetsWithActionsOK (7166 : ActiveMask 4) ReplayCompact.Counts6.actions147 targetPart85 = true := by
  decide +kernel

def certifiedPart85 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart85, sharedTargetsWithActionsOK_sound (7166 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions147 ReplayCompact.Counts6.actionsOK147 _ targetsMatch85⟩

def target1731 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[0]? = some ⟨6, 7166, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1732 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[1]? = some ⟨6, 7166, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1733 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[2]? = some ⟨6, 7166, 1, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1734 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[3]? = some ⟨6, 7166, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1735 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[4]? = some ⟨6, 7166, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1736 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[5]? = some ⟨6, 7166, 1, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1737 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[6]? = some ⟨6, 7166, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1738 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[7]? = some ⟨6, 7166, 3, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1739 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[8]? = some ⟨6, 7166, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1740 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[9]? = some ⟨6, 7166, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1741 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[10]? = some ⟨6, 7166, 3, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1742 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[11]? = some ⟨6, 7166, 3, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1743 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[12]? = some ⟨6, 7166, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1744 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[13]? = some ⟨6, 7166, 9, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1745 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[14]? = some ⟨6, 7166, 11, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1746 : VerifiedReplayKey :=
  ⟨⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart85.property _
    (List.mem_of_getElem? (show targetPart85[15]? = some ⟨6, 7166, 11, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart86 : List PatternKey := [⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch86 : sharedTargetsWithActionsOK (7167 : ActiveMask 4) ReplayCompact.Counts6.actions148 targetPart86 = true := by
  decide +kernel

def certifiedPart86 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart86, sharedTargetsWithActionsOK_sound (7167 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions148 ReplayCompact.Counts6.actionsOK148 _ targetsMatch86⟩

def target1747 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[0]? = some ⟨6, 7167, 1, 5, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1748 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[1]? = some ⟨6, 7167, 1, 6, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1749 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[2]? = some ⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1750 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[3]? = some ⟨6, 7167, 1, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1751 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[4]? = some ⟨6, 7167, 1, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1752 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[5]? = some ⟨6, 7167, 1, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1753 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[6]? = some ⟨6, 7167, 1, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1754 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[7]? = some ⟨6, 7167, 3, 7, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1755 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[8]? = some ⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1756 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[9]? = some ⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1757 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[10]? = some ⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1758 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[11]? = some ⟨6, 7167, 3, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1759 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[12]? = some ⟨6, 7167, 9, 9, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1760 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[13]? = some ⟨6, 7167, 9, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1761 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[14]? = some ⟨6, 7167, 11, 11, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1762 : VerifiedReplayKey :=
  ⟨⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩, certifiedPart86.property _
    (List.mem_of_getElem? (show targetPart86[15]? = some ⟨6, 7167, 11, 12, #[0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block106
