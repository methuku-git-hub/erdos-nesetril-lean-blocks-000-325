module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩]

theorem targetsMatch24 : canonicalTargetsOK (223 : ActiveMask 3) targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, canonicalTargetsOK_sound (223 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch24⟩

def targetPart25 : List PatternKey := [⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩]

theorem targetsMatch25 : canonicalTargetsOK (254 : ActiveMask 3) targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, canonicalTargetsOK_sound (254 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch25⟩

def targetPart26 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩, ⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩]

theorem targetsMatch26 : canonicalTargetsOK (255 : ActiveMask 3) targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, canonicalTargetsOK_sound (255 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch26⟩

def targetPart27 : List PatternKey := [⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch27 : canonicalTargetsOK (31 : ActiveMask 4) targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, canonicalTargetsOK_sound (31 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch27⟩

def targetPart28 : List PatternKey := [⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch28 : canonicalTargetsOK (63 : ActiveMask 4) targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, canonicalTargetsOK_sound (63 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch28⟩

def targetPart29 : List PatternKey := [⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch29 : canonicalTargetsOK (122 : ActiveMask 4) targetPart29 = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, canonicalTargetsOK_sound (122 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch29⟩

def targetPart30 : List PatternKey := [⟨6, 127, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 127, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch30 : canonicalTargetsOK (127 : ActiveMask 4) targetPart30 = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, canonicalTargetsOK_sound (127 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch30⟩

def targetPart31 : List PatternKey := [⟨6, 246, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 246, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch31 : canonicalTargetsOK (246 : ActiveMask 4) targetPart31 = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, canonicalTargetsOK_sound (246 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch31⟩

end EN.Certificate.ReplayGluingRows.Block014
