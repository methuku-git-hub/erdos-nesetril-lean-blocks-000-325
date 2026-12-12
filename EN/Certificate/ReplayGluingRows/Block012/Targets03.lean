module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum5

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : canonicalTargetsOK (254 : ActiveMask 3) targetPart24 = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, canonicalTargetsOK_sound (254 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch24⟩

def targetPart25 : List PatternKey := [⟨5, 255, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : canonicalTargetsOK (255 : ActiveMask 3) targetPart25 = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, canonicalTargetsOK_sound (255 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch25⟩

def targetPart26 : List PatternKey := [⟨5, 495, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 5, 8, #[1, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : canonicalTargetsOK (495 : ActiveMask 3) targetPart26 = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, canonicalTargetsOK_sound (495 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch26⟩

def targetPart27 : List PatternKey := [⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch27 : canonicalTargetsOK (511 : ActiveMask 3) targetPart27 = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, canonicalTargetsOK_sound (511 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch27⟩

def targetPart28 : List PatternKey := [⟨5, 1023, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch28 : canonicalTargetsOK (1023 : ActiveMask 3) targetPart28 = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, canonicalTargetsOK_sound (1023 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch28⟩

end EN.Certificate.ReplayGluingRows.Block012
