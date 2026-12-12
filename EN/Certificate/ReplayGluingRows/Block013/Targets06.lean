module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨6, 923, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 923, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 923, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 923, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 923, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch48 : canonicalTargetsOK (923 : ActiveMask 4) targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, canonicalTargetsOK_sound (923 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch48⟩

def targetPart49 : List PatternKey := [⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 926, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch49 : canonicalTargetsOK (926 : ActiveMask 4) targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, canonicalTargetsOK_sound (926 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch49⟩

def targetPart50 : List PatternKey := [⟨6, 927, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch50 : canonicalTargetsOK (927 : ActiveMask 4) targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, canonicalTargetsOK_sound (927 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch50⟩

def targetPart51 : List PatternKey := [⟨6, 954, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch51 : canonicalTargetsOK (954 : ActiveMask 4) targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, canonicalTargetsOK_sound (954 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch51⟩

def targetPart52 : List PatternKey := [⟨6, 955, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch52 : canonicalTargetsOK (955 : ActiveMask 4) targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, canonicalTargetsOK_sound (955 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch52⟩

def targetPart53 : List PatternKey := [⟨6, 958, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 958, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : canonicalTargetsOK (958 : ActiveMask 4) targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, canonicalTargetsOK_sound (958 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch53⟩

def targetPart54 : List PatternKey := [⟨6, 959, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 959, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch54 : canonicalTargetsOK (959 : ActiveMask 4) targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, canonicalTargetsOK_sound (959 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch54⟩

def targetPart55 : List PatternKey := [⟨6, 1751, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : canonicalTargetsOK (1751 : ActiveMask 4) targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, canonicalTargetsOK_sound (1751 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch55⟩

end EN.Certificate.ReplayGluingRows.Block013
