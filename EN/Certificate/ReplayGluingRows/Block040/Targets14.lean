module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block040

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart112 : List PatternKey := [⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch112 : sharedTargetsOK_seven (48894 : ActiveMask 5) targetPart112 = true := by
  decide +kernel

def certifiedPart112 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart112, sharedTargetsOK_seven_sound (48894 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch112⟩

def target1634 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[0]? = some ⟨7, 48894, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1635 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[1]? = some ⟨7, 48894, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1636 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[2]? = some ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1637 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[3]? = some ⟨7, 48894, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1638 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[4]? = some ⟨7, 48894, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1639 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[5]? = some ⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1640 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[6]? = some ⟨7, 48894, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1641 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[7]? = some ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1642 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[8]? = some ⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1643 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[9]? = some ⟨7, 48894, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1644 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[10]? = some ⟨7, 48894, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1645 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[11]? = some ⟨7, 48894, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1646 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[12]? = some ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1647 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[13]? = some ⟨7, 48894, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1648 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[14]? = some ⟨7, 48894, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1649 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[15]? = some ⟨7, 48894, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1650 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[16]? = some ⟨7, 48894, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1651 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[17]? = some ⟨7, 48894, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1652 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[18]? = some ⟨7, 48894, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1653 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[19]? = some ⟨7, 48894, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1654 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[20]? = some ⟨7, 48894, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1655 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[21]? = some ⟨7, 48894, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1656 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[22]? = some ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1657 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[23]? = some ⟨7, 48894, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1658 : VerifiedReplayKey :=
  ⟨⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart112.property _
    (List.mem_of_getElem? (show targetPart112[24]? = some ⟨7, 48894, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart113 : List PatternKey := [⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch113 : sharedTargetsOK_seven (48895 : ActiveMask 5) targetPart113 = true := by
  decide +kernel

def certifiedPart113 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart113, sharedTargetsOK_seven_sound (48895 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch113⟩

def target1659 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[0]? = some ⟨7, 48895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1660 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[1]? = some ⟨7, 48895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1661 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[2]? = some ⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1662 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[3]? = some ⟨7, 48895, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1663 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[4]? = some ⟨7, 48895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1664 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[5]? = some ⟨7, 48895, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1665 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[6]? = some ⟨7, 48895, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1666 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[7]? = some ⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1667 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[8]? = some ⟨7, 48895, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1668 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[9]? = some ⟨7, 48895, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1669 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[10]? = some ⟨7, 48895, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1670 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[11]? = some ⟨7, 48895, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1671 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[12]? = some ⟨7, 48895, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1672 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[13]? = some ⟨7, 48895, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1673 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[14]? = some ⟨7, 48895, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1674 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[15]? = some ⟨7, 48895, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1675 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[16]? = some ⟨7, 48895, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1676 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[17]? = some ⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1677 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[18]? = some ⟨7, 48895, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1678 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[19]? = some ⟨7, 48895, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1679 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[20]? = some ⟨7, 48895, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1680 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[21]? = some ⟨7, 48895, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1681 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[22]? = some ⟨7, 48895, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1682 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[23]? = some ⟨7, 48895, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1683 : VerifiedReplayKey :=
  ⟨⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart113.property _
    (List.mem_of_getElem? (show targetPart113[24]? = some ⟨7, 48895, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart114 : List PatternKey := [⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch114 : sharedTargetsOK_seven (111980 : ActiveMask 5) targetPart114 = true := by
  decide +kernel

def certifiedPart114 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart114, sharedTargetsOK_seven_sound (111980 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch114⟩

def target1684 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[0]? = some ⟨7, 111980, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1685 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[1]? = some ⟨7, 111980, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1686 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[2]? = some ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1687 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[3]? = some ⟨7, 111980, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1688 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[4]? = some ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1689 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[5]? = some ⟨7, 111980, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1690 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[6]? = some ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1691 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[7]? = some ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1692 : VerifiedReplayKey :=
  ⟨⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart114.property _
    (List.mem_of_getElem? (show targetPart114[8]? = some ⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart115 : List PatternKey := [⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch115 : sharedTargetsOK_seven (111981 : ActiveMask 5) targetPart115 = true := by
  decide +kernel

def certifiedPart115 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart115, sharedTargetsOK_seven_sound (111981 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch115⟩

def target1693 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[0]? = some ⟨7, 111981, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1694 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[1]? = some ⟨7, 111981, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1695 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[2]? = some ⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1696 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[3]? = some ⟨7, 111981, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1697 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[4]? = some ⟨7, 111981, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1698 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[5]? = some ⟨7, 111981, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1699 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[6]? = some ⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1700 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[7]? = some ⟨7, 111981, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1701 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[8]? = some ⟨7, 111981, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1702 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[9]? = some ⟨7, 111981, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1703 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[10]? = some ⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1704 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[11]? = some ⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1705 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[12]? = some ⟨7, 111981, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1706 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[13]? = some ⟨7, 111981, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1707 : VerifiedReplayKey :=
  ⟨⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart115.property _
    (List.mem_of_getElem? (show targetPart115[14]? = some ⟨7, 111981, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart116 : List PatternKey := [⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch116 : sharedTargetsOK_seven (111982 : ActiveMask 5) targetPart116 = true := by
  decide +kernel

def certifiedPart116 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart116, sharedTargetsOK_seven_sound (111982 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch116⟩

def target1708 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[0]? = some ⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1709 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[1]? = some ⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1710 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[2]? = some ⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1711 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[3]? = some ⟨7, 111982, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1712 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[4]? = some ⟨7, 111982, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1713 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[5]? = some ⟨7, 111982, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1714 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[6]? = some ⟨7, 111982, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1715 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[7]? = some ⟨7, 111982, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1716 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[8]? = some ⟨7, 111982, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1717 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[9]? = some ⟨7, 111982, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1718 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[10]? = some ⟨7, 111982, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1719 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[11]? = some ⟨7, 111982, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1720 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[12]? = some ⟨7, 111982, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1721 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[13]? = some ⟨7, 111982, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1722 : VerifiedReplayKey :=
  ⟨⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart116.property _
    (List.mem_of_getElem? (show targetPart116[14]? = some ⟨7, 111982, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart117 : List PatternKey := [⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch117 : sharedTargetsOK_seven (111983 : ActiveMask 5) targetPart117 = true := by
  decide +kernel

def certifiedPart117 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart117, sharedTargetsOK_seven_sound (111983 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch117⟩

def target1723 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[0]? = some ⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1724 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[1]? = some ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1725 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[2]? = some ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1726 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[3]? = some ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1727 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[4]? = some ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1728 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[5]? = some ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1729 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[6]? = some ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1730 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[7]? = some ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1731 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[8]? = some ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1732 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[9]? = some ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1733 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[10]? = some ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1734 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[11]? = some ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1735 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[12]? = some ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1736 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[13]? = some ⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1737 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[14]? = some ⟨7, 111983, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1738 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[15]? = some ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1739 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[16]? = some ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1740 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[17]? = some ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1741 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[18]? = some ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1742 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[19]? = some ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1743 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[20]? = some ⟨7, 111983, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1744 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[21]? = some ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1745 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[22]? = some ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1746 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[23]? = some ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1747 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart117.property _
    (List.mem_of_getElem? (show targetPart117[24]? = some ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart118 : List PatternKey := [⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch118 : sharedTargetsOK_seven (111988 : ActiveMask 5) targetPart118 = true := by
  decide +kernel

def certifiedPart118 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart118, sharedTargetsOK_seven_sound (111988 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch118⟩

def target1748 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[0]? = some ⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1749 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[1]? = some ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1750 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[2]? = some ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1751 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[3]? = some ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1752 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[4]? = some ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1753 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[5]? = some ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1754 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[6]? = some ⟨7, 111988, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1755 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[7]? = some ⟨7, 111988, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1756 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[8]? = some ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1757 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[9]? = some ⟨7, 111988, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1758 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[10]? = some ⟨7, 111988, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1759 : VerifiedReplayKey :=
  ⟨⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart118.property _
    (List.mem_of_getElem? (show targetPart118[11]? = some ⟨7, 111988, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart119 : List PatternKey := [⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch119 : sharedTargetsOK_seven (111989 : ActiveMask 5) targetPart119 = true := by
  decide +kernel

def certifiedPart119 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart119, sharedTargetsOK_seven_sound (111989 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch119⟩

def target1760 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[0]? = some ⟨7, 111989, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1761 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[1]? = some ⟨7, 111989, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1762 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[2]? = some ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1763 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[3]? = some ⟨7, 111989, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1764 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[4]? = some ⟨7, 111989, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1765 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[5]? = some ⟨7, 111989, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1766 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[6]? = some ⟨7, 111989, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1767 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[7]? = some ⟨7, 111989, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1768 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[8]? = some ⟨7, 111989, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1769 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[9]? = some ⟨7, 111989, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1770 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[10]? = some ⟨7, 111989, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1771 : VerifiedReplayKey :=
  ⟨⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart119.property _
    (List.mem_of_getElem? (show targetPart119[11]? = some ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block040
