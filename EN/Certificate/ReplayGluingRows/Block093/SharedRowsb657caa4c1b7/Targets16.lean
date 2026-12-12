module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart128 : List PatternKey := [⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch128 : sharedTargetsWithActionsOK (42492 : ActiveMask 5) ReplayCompact.Counts7.actions525 targetPart128 = true := by
  decide +kernel

def certifiedPart128 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart128, sharedTargetsWithActionsOK_sound (42492 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions525 ReplayCompact.Counts7.actionsOK525 _ targetsMatch128⟩

def target1927 : VerifiedReplayKey :=
  ⟨⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[0]? = some ⟨7, 42492, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1928 : VerifiedReplayKey :=
  ⟨⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[1]? = some ⟨7, 42492, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1929 : VerifiedReplayKey :=
  ⟨⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart128.property _
    (List.mem_of_getElem? (show targetPart128[2]? = some ⟨7, 42492, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart129 : List PatternKey := [⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch129 : sharedTargetsWithActionsOK (42493 : ActiveMask 5) ReplayCompact.Counts7.actions526 targetPart129 = true := by
  decide +kernel

def certifiedPart129 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart129, sharedTargetsWithActionsOK_sound (42493 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions526 ReplayCompact.Counts7.actionsOK526 _ targetsMatch129⟩

def target1930 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[0]? = some ⟨7, 42493, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1931 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[1]? = some ⟨7, 42493, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1932 : VerifiedReplayKey :=
  ⟨⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart129.property _
    (List.mem_of_getElem? (show targetPart129[2]? = some ⟨7, 42493, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart130 : List PatternKey := [⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch130 : sharedTargetsWithActionsOK (42494 : ActiveMask 5) ReplayCompact.Counts7.actions527 targetPart130 = true := by
  decide +kernel

def certifiedPart130 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart130, sharedTargetsWithActionsOK_sound (42494 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions527 ReplayCompact.Counts7.actionsOK527 _ targetsMatch130⟩

def target1933 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[0]? = some ⟨7, 42494, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1934 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[1]? = some ⟨7, 42494, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1935 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[2]? = some ⟨7, 42494, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1936 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[3]? = some ⟨7, 42494, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1937 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[4]? = some ⟨7, 42494, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1938 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[5]? = some ⟨7, 42494, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1939 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[6]? = some ⟨7, 42494, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1940 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[7]? = some ⟨7, 42494, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1941 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[8]? = some ⟨7, 42494, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1942 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[9]? = some ⟨7, 42494, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1943 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[10]? = some ⟨7, 42494, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1944 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[11]? = some ⟨7, 42494, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1945 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[12]? = some ⟨7, 42494, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1946 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[13]? = some ⟨7, 42494, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1947 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[14]? = some ⟨7, 42494, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1948 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[15]? = some ⟨7, 42494, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1949 : VerifiedReplayKey :=
  ⟨⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart130.property _
    (List.mem_of_getElem? (show targetPart130[16]? = some ⟨7, 42494, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart131 : List PatternKey := [⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch131 : sharedTargetsWithActionsOK (42495 : ActiveMask 5) ReplayCompact.Counts7.actions528 targetPart131 = true := by
  decide +kernel

def certifiedPart131 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart131, sharedTargetsWithActionsOK_sound (42495 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions528 ReplayCompact.Counts7.actionsOK528 _ targetsMatch131⟩

def target1950 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[0]? = some ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1951 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[1]? = some ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1952 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[2]? = some ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1953 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[3]? = some ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1954 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[4]? = some ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1955 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[5]? = some ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1956 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[6]? = some ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1957 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[7]? = some ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1958 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[8]? = some ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1959 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[9]? = some ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1960 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[10]? = some ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1961 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[11]? = some ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1962 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[12]? = some ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1963 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[13]? = some ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1964 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[14]? = some ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1965 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[15]? = some ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1966 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart131.property _
    (List.mem_of_getElem? (show targetPart131[16]? = some ⟨7, 42495, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart132 : List PatternKey := [⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch132 : sharedTargetsWithActionsOK (43006 : ActiveMask 5) ReplayCompact.Counts7.actions529 targetPart132 = true := by
  decide +kernel

def certifiedPart132 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart132, sharedTargetsWithActionsOK_sound (43006 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions529 ReplayCompact.Counts7.actionsOK529 _ targetsMatch132⟩

def target1967 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[0]? = some ⟨7, 43006, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1968 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[1]? = some ⟨7, 43006, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1969 : VerifiedReplayKey :=
  ⟨⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart132.property _
    (List.mem_of_getElem? (show targetPart132[2]? = some ⟨7, 43006, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart133 : List PatternKey := [⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch133 : sharedTargetsWithActionsOK (43007 : ActiveMask 5) ReplayCompact.Counts7.actions530 targetPart133 = true := by
  decide +kernel

def certifiedPart133 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart133, sharedTargetsWithActionsOK_sound (43007 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions530 ReplayCompact.Counts7.actionsOK530 _ targetsMatch133⟩

def target1970 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[0]? = some ⟨7, 43007, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1971 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[1]? = some ⟨7, 43007, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1972 : VerifiedReplayKey :=
  ⟨⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart133.property _
    (List.mem_of_getElem? (show targetPart133[2]? = some ⟨7, 43007, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart134 : List PatternKey := [⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch134 : sharedTargetsWithActionsOK (43814 : ActiveMask 5) ReplayCompact.Counts7.actions532 targetPart134 = true := by
  decide +kernel

def certifiedPart134 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart134, sharedTargetsWithActionsOK_sound (43814 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions532 ReplayCompact.Counts7.actionsOK532 _ targetsMatch134⟩

def target1973 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[0]? = some ⟨7, 43814, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1974 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[1]? = some ⟨7, 43814, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1975 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[2]? = some ⟨7, 43814, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1976 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[3]? = some ⟨7, 43814, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1977 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[4]? = some ⟨7, 43814, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1978 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[5]? = some ⟨7, 43814, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1979 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[6]? = some ⟨7, 43814, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1980 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[7]? = some ⟨7, 43814, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1981 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[8]? = some ⟨7, 43814, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1982 : VerifiedReplayKey :=
  ⟨⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart134.property _
    (List.mem_of_getElem? (show targetPart134[9]? = some ⟨7, 43814, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart135 : List PatternKey := [⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch135 : sharedTargetsWithActionsOK (43823 : ActiveMask 5) ReplayCompact.Counts7.actions535 targetPart135 = true := by
  decide +kernel

def certifiedPart135 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart135, sharedTargetsWithActionsOK_sound (43823 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions535 ReplayCompact.Counts7.actionsOK535 _ targetsMatch135⟩

def target1983 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[0]? = some ⟨7, 43823, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1984 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[1]? = some ⟨7, 43823, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1985 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[2]? = some ⟨7, 43823, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1986 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[3]? = some ⟨7, 43823, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1987 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[4]? = some ⟨7, 43823, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1988 : VerifiedReplayKey :=
  ⟨⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart135.property _
    (List.mem_of_getElem? (show targetPart135[5]? = some ⟨7, 43823, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block093.SharedRowsb657caa4c1b7
