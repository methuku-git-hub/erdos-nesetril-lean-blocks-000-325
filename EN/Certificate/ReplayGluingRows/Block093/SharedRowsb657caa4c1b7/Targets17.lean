module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayCompact.Counts7Part068
public import EN.Certificate.ReplayCompact.Counts7Part069
public import EN.Certificate.ReplayCompact.Counts7Part070
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart136 : List PatternKey := [⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch136 : sharedTargetsWithActionsOK (43878 : ActiveMask 5) ReplayCompact.Counts7.actions540 targetPart136 = true := by
  decide +kernel

def certifiedPart136 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart136, sharedTargetsWithActionsOK_sound (43878 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions540 ReplayCompact.Counts7.actionsOK540 _ targetsMatch136⟩

def target1989 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[0]? = some ⟨7, 43878, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1990 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[1]? = some ⟨7, 43878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1991 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[2]? = some ⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1992 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[3]? = some ⟨7, 43878, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1993 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[4]? = some ⟨7, 43878, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1994 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[5]? = some ⟨7, 43878, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1995 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[6]? = some ⟨7, 43878, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1996 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[7]? = some ⟨7, 43878, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1997 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[8]? = some ⟨7, 43878, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1998 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[9]? = some ⟨7, 43878, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1999 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[10]? = some ⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2000 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[11]? = some ⟨7, 43878, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2001 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[12]? = some ⟨7, 43878, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2002 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[13]? = some ⟨7, 43878, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2003 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[14]? = some ⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2004 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[15]? = some ⟨7, 43878, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2005 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[16]? = some ⟨7, 43878, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2006 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[17]? = some ⟨7, 43878, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2007 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[18]? = some ⟨7, 43878, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2008 : VerifiedReplayKey :=
  ⟨⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart136.property _
    (List.mem_of_getElem? (show targetPart136[19]? = some ⟨7, 43878, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart137 : List PatternKey := [⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch137 : sharedTargetsWithActionsOK (43884 : ActiveMask 5) ReplayCompact.Counts7.actions542 targetPart137 = true := by
  decide +kernel

def certifiedPart137 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart137, sharedTargetsWithActionsOK_sound (43884 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions542 ReplayCompact.Counts7.actionsOK542 _ targetsMatch137⟩

def target2009 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[0]? = some ⟨7, 43884, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2010 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[1]? = some ⟨7, 43884, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2011 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[2]? = some ⟨7, 43884, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2012 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[3]? = some ⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2013 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[4]? = some ⟨7, 43884, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2014 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[5]? = some ⟨7, 43884, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2015 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[6]? = some ⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2016 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[7]? = some ⟨7, 43884, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2017 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[8]? = some ⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2018 : VerifiedReplayKey :=
  ⟨⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart137.property _
    (List.mem_of_getElem? (show targetPart137[9]? = some ⟨7, 43884, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart138 : List PatternKey := [⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch138 : sharedTargetsWithActionsOK (43887 : ActiveMask 5) ReplayCompact.Counts7.actions544 targetPart138 = true := by
  decide +kernel

def certifiedPart138 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart138, sharedTargetsWithActionsOK_sound (43887 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions544 ReplayCompact.Counts7.actionsOK544 _ targetsMatch138⟩

def target2019 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[0]? = some ⟨7, 43887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2020 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[1]? = some ⟨7, 43887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2021 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[2]? = some ⟨7, 43887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2022 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[3]? = some ⟨7, 43887, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2023 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[4]? = some ⟨7, 43887, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2024 : VerifiedReplayKey :=
  ⟨⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart138.property _
    (List.mem_of_getElem? (show targetPart138[5]? = some ⟨7, 43887, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart139 : List PatternKey := [⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch139 : sharedTargetsWithActionsOK (43889 : ActiveMask 5) ReplayCompact.Counts7.actions546 targetPart139 = true := by
  decide +kernel

def certifiedPart139 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart139, sharedTargetsWithActionsOK_sound (43889 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions546 ReplayCompact.Counts7.actionsOK546 _ targetsMatch139⟩

def target2025 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[0]? = some ⟨7, 43889, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2026 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[1]? = some ⟨7, 43889, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2027 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[2]? = some ⟨7, 43889, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2028 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[3]? = some ⟨7, 43889, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2029 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[4]? = some ⟨7, 43889, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2030 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[5]? = some ⟨7, 43889, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2031 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[6]? = some ⟨7, 43889, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2032 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[7]? = some ⟨7, 43889, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2033 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[8]? = some ⟨7, 43889, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2034 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[9]? = some ⟨7, 43889, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2035 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[10]? = some ⟨7, 43889, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2036 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[11]? = some ⟨7, 43889, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2037 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[12]? = some ⟨7, 43889, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2038 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[13]? = some ⟨7, 43889, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2039 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[14]? = some ⟨7, 43889, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2040 : VerifiedReplayKey :=
  ⟨⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart139.property _
    (List.mem_of_getElem? (show targetPart139[15]? = some ⟨7, 43889, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart140 : List PatternKey := [⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch140 : sharedTargetsWithActionsOK (43892 : ActiveMask 5) ReplayCompact.Counts7.actions548 targetPart140 = true := by
  decide +kernel

def certifiedPart140 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart140, sharedTargetsWithActionsOK_sound (43892 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions548 ReplayCompact.Counts7.actionsOK548 _ targetsMatch140⟩

def target2041 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[0]? = some ⟨7, 43892, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2042 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[1]? = some ⟨7, 43892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2043 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[2]? = some ⟨7, 43892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2044 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[3]? = some ⟨7, 43892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2045 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[4]? = some ⟨7, 43892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2046 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[5]? = some ⟨7, 43892, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2047 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[6]? = some ⟨7, 43892, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2048 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[7]? = some ⟨7, 43892, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2049 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[8]? = some ⟨7, 43892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2050 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[9]? = some ⟨7, 43892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2051 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[10]? = some ⟨7, 43892, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2052 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[11]? = some ⟨7, 43892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2053 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[12]? = some ⟨7, 43892, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2054 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[13]? = some ⟨7, 43892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2055 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[14]? = some ⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2056 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[15]? = some ⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2057 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[16]? = some ⟨7, 43892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2058 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[17]? = some ⟨7, 43892, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2059 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[18]? = some ⟨7, 43892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2060 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[19]? = some ⟨7, 43892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2061 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[20]? = some ⟨7, 43892, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2062 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[21]? = some ⟨7, 43892, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2063 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[22]? = some ⟨7, 43892, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2064 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[23]? = some ⟨7, 43892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2065 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[24]? = some ⟨7, 43892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2066 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[25]? = some ⟨7, 43892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2067 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[26]? = some ⟨7, 43892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2068 : VerifiedReplayKey :=
  ⟨⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart140.property _
    (List.mem_of_getElem? (show targetPart140[27]? = some ⟨7, 43892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart141 : List PatternKey := [⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch141 : sharedTargetsWithActionsOK (43895 : ActiveMask 5) ReplayCompact.Counts7.actions551 targetPart141 = true := by
  decide +kernel

def certifiedPart141 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart141, sharedTargetsWithActionsOK_sound (43895 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions551 ReplayCompact.Counts7.actionsOK551 _ targetsMatch141⟩

def target2069 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[0]? = some ⟨7, 43895, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2070 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[1]? = some ⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2071 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[2]? = some ⟨7, 43895, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2072 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[3]? = some ⟨7, 43895, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2073 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[4]? = some ⟨7, 43895, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2074 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[5]? = some ⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2075 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[6]? = some ⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2076 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[7]? = some ⟨7, 43895, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2077 : VerifiedReplayKey :=
  ⟨⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart141.property _
    (List.mem_of_getElem? (show targetPart141[8]? = some ⟨7, 43895, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart142 : List PatternKey := [⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch142 : sharedTargetsWithActionsOK (44006 : ActiveMask 5) ReplayCompact.Counts7.actions557 targetPart142 = true := by
  decide +kernel

def certifiedPart142 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart142, sharedTargetsWithActionsOK_sound (44006 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions557 ReplayCompact.Counts7.actionsOK557 _ targetsMatch142⟩

def target2078 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[0]? = some ⟨7, 44006, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2079 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[1]? = some ⟨7, 44006, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2080 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[2]? = some ⟨7, 44006, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2081 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[3]? = some ⟨7, 44006, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2082 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[4]? = some ⟨7, 44006, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2083 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[5]? = some ⟨7, 44006, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2084 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[6]? = some ⟨7, 44006, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2085 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[7]? = some ⟨7, 44006, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2086 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[8]? = some ⟨7, 44006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2087 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[9]? = some ⟨7, 44006, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2088 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[10]? = some ⟨7, 44006, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2089 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[11]? = some ⟨7, 44006, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2090 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[12]? = some ⟨7, 44006, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2091 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[13]? = some ⟨7, 44006, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2092 : VerifiedReplayKey :=
  ⟨⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart142.property _
    (List.mem_of_getElem? (show targetPart142[14]? = some ⟨7, 44006, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart143 : List PatternKey := [⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch143 : sharedTargetsWithActionsOK (44009 : ActiveMask 5) ReplayCompact.Counts7.actions560 targetPart143 = true := by
  decide +kernel

def certifiedPart143 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart143, sharedTargetsWithActionsOK_sound (44009 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions560 ReplayCompact.Counts7.actionsOK560 _ targetsMatch143⟩

def target2093 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[0]? = some ⟨7, 44009, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2094 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[1]? = some ⟨7, 44009, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2095 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[2]? = some ⟨7, 44009, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2096 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[3]? = some ⟨7, 44009, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2097 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[4]? = some ⟨7, 44009, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2098 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[5]? = some ⟨7, 44009, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2099 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[6]? = some ⟨7, 44009, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2100 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[7]? = some ⟨7, 44009, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2101 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[8]? = some ⟨7, 44009, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2102 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[9]? = some ⟨7, 44009, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2103 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[10]? = some ⟨7, 44009, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2104 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[11]? = some ⟨7, 44009, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2105 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[12]? = some ⟨7, 44009, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2106 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[13]? = some ⟨7, 44009, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2107 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[14]? = some ⟨7, 44009, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2108 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[15]? = some ⟨7, 44009, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2109 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[16]? = some ⟨7, 44009, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2110 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[17]? = some ⟨7, 44009, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2111 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[18]? = some ⟨7, 44009, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2112 : VerifiedReplayKey :=
  ⟨⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart143.property _
    (List.mem_of_getElem? (show targetPart143[19]? = some ⟨7, 44009, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7
