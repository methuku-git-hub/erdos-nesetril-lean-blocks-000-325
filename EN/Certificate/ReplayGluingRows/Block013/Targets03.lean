module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[2, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 2, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[2, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : canonicalTargetsOK (255 : ActiveMask 3) targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, canonicalTargetsOK_sound (255 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch24⟩

def targetPart25 : List PatternKey := [⟨6, 31, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 31, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 31, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : canonicalTargetsOK (31 : ActiveMask 4) targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, canonicalTargetsOK_sound (31 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch25⟩

def targetPart26 : List PatternKey := [⟨6, 61, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 61, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 61, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 61, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 61, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 61, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 61, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 61, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : canonicalTargetsOK (61 : ActiveMask 4) targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, canonicalTargetsOK_sound (61 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch26⟩

def targetPart27 : List PatternKey := [⟨6, 63, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : canonicalTargetsOK (63 : ActiveMask 4) targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, canonicalTargetsOK_sound (63 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch27⟩

def targetPart28 : List PatternKey := [⟨6, 121, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 121, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 121, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 121, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 121, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 121, 3, 5, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : canonicalTargetsOK (121 : ActiveMask 4) targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, canonicalTargetsOK_sound (121 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch28⟩

def targetPart29 : List PatternKey := [⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : canonicalTargetsOK (123 : ActiveMask 4) targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, canonicalTargetsOK_sound (123 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch29⟩

def targetPart30 : List PatternKey := [⟨6, 126, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 126, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 126, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 126, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 126, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : canonicalTargetsOK (126 : ActiveMask 4) targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, canonicalTargetsOK_sound (126 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch30⟩

def targetPart31 : List PatternKey := [⟨6, 127, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 127, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 127, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : canonicalTargetsOK (127 : ActiveMask 4) targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, canonicalTargetsOK_sound (127 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch31⟩

end EN.Certificate.ReplayGluingRows.Block013
