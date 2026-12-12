module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block037.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : sharedTargetsOK_seven (39670 : ActiveMask 5) targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, sharedTargetsOK_seven_sound (39670 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch24⟩

def target152 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨7, 39670, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target153 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨7, 39670, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target154 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨7, 39670, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨7, 39670, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨7, 39670, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨7, 39670, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40502, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : sharedTargetsOK_seven (40502 : ActiveMask 5) targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, sharedTargetsOK_seven_sound (40502 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch25⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨7, 40502, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨7, 40502, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨7, 40502, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨7, 40502, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨7, 40502, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨7, 40502, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨7, 40502, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨7, 40502, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨7, 40502, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨7, 40502, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨7, 40502, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨7, 40562, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40562, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : sharedTargetsOK_seven (40562 : ActiveMask 5) targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, sharedTargetsOK_seven_sound (40562 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch26⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨7, 40562, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨7, 40562, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨7, 40562, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨7, 40562, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨7, 40562, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨7, 40562, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨7, 40562, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨7, 40562, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨7, 40562, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨7, 40562, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨7, 40562, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨7, 40563, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40563, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : sharedTargetsOK_seven (40563 : ActiveMask 5) targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, sharedTargetsOK_seven_sound (40563 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch27⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨7, 40563, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨7, 40563, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨7, 40563, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨7, 40563, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨7, 40563, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨7, 40563, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨7, 40563, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨7, 40563, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨7, 40563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨7, 40563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨7, 40563, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨7, 40563, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40566, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : sharedTargetsOK_seven (40566 : ActiveMask 5) targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, sharedTargetsOK_seven_sound (40566 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch28⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨7, 40566, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨7, 40566, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨7, 40566, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨7, 40566, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨7, 40566, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨7, 40566, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[6]? = some ⟨7, 40566, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[7]? = some ⟨7, 40566, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[8]? = some ⟨7, 40566, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[9]? = some ⟨7, 40566, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[10]? = some ⟨7, 40566, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[11]? = some ⟨7, 40566, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[12]? = some ⟨7, 40566, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨7, 40566, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[13]? = some ⟨7, 40566, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : sharedTargetsOK_seven (40567 : ActiveMask 5) targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, sharedTargetsOK_seven_sound (40567 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch29⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨7, 40567, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨7, 40567, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨7, 40567, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨7, 40567, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[6]? = some ⟨7, 40567, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[7]? = some ⟨7, 40567, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[8]? = some ⟨7, 40567, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : sharedTargetsOK_seven (40698 : ActiveMask 5) targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, sharedTargetsOK_seven_sound (40698 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch30⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨7, 40698, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨7, 40698, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨7, 40698, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨7, 40698, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨7, 40698, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[5]? = some ⟨7, 40698, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : sharedTargetsOK_seven (40699 : ActiveMask 5) targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, sharedTargetsOK_seven_sound (40699 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch31⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨7, 40699, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨7, 40699, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[2]? = some ⟨7, 40699, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[3]? = some ⟨7, 40699, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[4]? = some ⟨7, 40699, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[5]? = some ⟨7, 40699, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block037.Rows016From000
