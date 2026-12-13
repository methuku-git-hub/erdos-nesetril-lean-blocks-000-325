module
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch48 : canonicalTargetsOK (954 : ActiveMask 4) targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, canonicalTargetsOK_sound (954 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch48⟩

def targetPart49 : List PatternKey := [⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 955, 9, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch49 : canonicalTargetsOK (955 : ActiveMask 4) targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, canonicalTargetsOK_sound (955 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch49⟩

def targetPart50 : List PatternKey := [⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch50 : canonicalTargetsOK (956 : ActiveMask 4) targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, canonicalTargetsOK_sound (956 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch50⟩

def targetPart51 : List PatternKey := [⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch51 : canonicalTargetsOK (958 : ActiveMask 4) targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, canonicalTargetsOK_sound (958 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch51⟩

def targetPart52 : List PatternKey := [⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch52 : canonicalTargetsOK (959 : ActiveMask 4) targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, canonicalTargetsOK_sound (959 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch52⟩

def targetPart53 : List PatternKey := [⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch53 : canonicalTargetsOK (1749 : ActiveMask 4) targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, canonicalTargetsOK_sound (1749 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch53⟩

def targetPart54 : List PatternKey := [⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch54 : canonicalTargetsOK (1759 : ActiveMask 4) targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, canonicalTargetsOK_sound (1759 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch54⟩

def targetPart55 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch55 : canonicalTargetsOK (1781 : ActiveMask 4) targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, canonicalTargetsOK_sound (1781 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch55⟩

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch56 : canonicalTargetsOK (1788 : ActiveMask 4) targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, canonicalTargetsOK_sound (1788 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch56⟩

def targetPart57 : List PatternKey := [⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch57 : canonicalTargetsOK (1881 : ActiveMask 4) targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, canonicalTargetsOK_sound (1881 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch57⟩

def targetPart58 : List PatternKey := [⟨6, 1887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch58 : canonicalTargetsOK (1887 : ActiveMask 4) targetPart58 = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, canonicalTargetsOK_sound (1887 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch58⟩

def targetPart59 : List PatternKey := [⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch59 : canonicalTargetsOK (1916 : ActiveMask 4) targetPart59 = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, canonicalTargetsOK_sound (1916 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch59⟩

def targetPart60 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch60 : canonicalTargetsOK (1917 : ActiveMask 4) targetPart60 = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, canonicalTargetsOK_sound (1917 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch60⟩

def targetPart61 : List PatternKey := [⟨6, 1919, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch61 : canonicalTargetsOK (1919 : ActiveMask 4) targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, canonicalTargetsOK_sound (1919 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch61⟩

def targetPart62 : List PatternKey := [⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch62 : canonicalTargetsOK (2014 : ActiveMask 4) targetPart62 = true := by
  decide +kernel

def certifiedPart62 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart62, canonicalTargetsOK_sound (2014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch62⟩

def targetPart63 : List PatternKey := [⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch63 : canonicalTargetsOK (2015 : ActiveMask 4) targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, canonicalTargetsOK_sound (2015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch63⟩

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : canonicalTargetsOK (5875 : ActiveMask 4) targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, canonicalTargetsOK_sound (5875 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch64⟩

def targetPart65 : List PatternKey := [⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch65 : canonicalTargetsOK (5919 : ActiveMask 4) targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, canonicalTargetsOK_sound (5919 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch65⟩

def targetPart66 : List PatternKey := [⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch66 : canonicalTargetsOK (5941 : ActiveMask 4) targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, canonicalTargetsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch66⟩

def targetPart67 : List PatternKey := [⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch67 : canonicalTargetsOK (5948 : ActiveMask 4) targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, canonicalTargetsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch67⟩

def targetPart68 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch68 : canonicalTargetsOK (5949 : ActiveMask 4) targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, canonicalTargetsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch68⟩

def targetPart69 : List PatternKey := [⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch69 : canonicalTargetsOK (5951 : ActiveMask 4) targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, canonicalTargetsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch69⟩

def targetPart70 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch70 : canonicalTargetsOK (6010 : ActiveMask 4) targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, canonicalTargetsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch70⟩

def targetPart71 : List PatternKey := [⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch71 : canonicalTargetsOK (7071 : ActiveMask 4) targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, canonicalTargetsOK_sound (7071 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch71⟩

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch72 : canonicalTargetsOK (7100 : ActiveMask 4) targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, canonicalTargetsOK_sound (7100 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch72⟩

def targetPart73 : List PatternKey := [⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch73 : canonicalTargetsOK (7101 : ActiveMask 4) targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, canonicalTargetsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch73⟩

def targetPart74 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch74 : canonicalTargetsOK (7103 : ActiveMask 4) targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, canonicalTargetsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch74⟩

end EN.Certificate.ReplayGluingRows.Block014
end
