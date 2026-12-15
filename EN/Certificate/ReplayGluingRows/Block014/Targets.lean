module
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayMin.Minimum2
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayMin.Minimum5

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block014.Targets06 -/
section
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
end

/- EN.Certificate.ReplayGluingRows.Block014.Targets -/
section
/- EN.Certificate.ReplayGluingRows.Block014.Targets00 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨2, 1, 0, 0, #[0, 1]⟩, ⟨2, 1, 0, 0, #[0, 2]⟩, ⟨2, 1, 0, 0, #[0, 3]⟩, ⟨2, 1, 0, 0, #[1, 1]⟩, ⟨2, 1, 0, 0, #[1, 2]⟩]

theorem targetsMatch0 : canonicalTargetsOK (1 : ActiveMask 0) targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, canonicalTargetsOK_sound (1 : ActiveMask 0)
    (ReplayMin.Minimum2.minimum _ (by decide +kernel)) _ targetsMatch0⟩

def targetPart1 : List PatternKey := [⟨3, 3, 0, 0, #[0, 1, 0]⟩, ⟨3, 3, 0, 0, #[0, 2, 0]⟩, ⟨3, 3, 0, 0, #[1, 0, 0]⟩, ⟨3, 3, 0, 0, #[1, 0, 1]⟩, ⟨3, 3, 0, 0, #[1, 1, 0]⟩, ⟨3, 3, 0, 0, #[1, 1, 1]⟩, ⟨3, 3, 0, 0, #[2, 0, 0]⟩, ⟨3, 3, 0, 0, #[2, 0, 1]⟩, ⟨3, 3, 0, 1, #[0, 0, 1]⟩, ⟨3, 3, 0, 1, #[0, 0, 2]⟩, ⟨3, 3, 0, 1, #[1, 0, 0]⟩, ⟨3, 3, 0, 1, #[1, 0, 1]⟩, ⟨3, 3, 0, 1, #[1, 1, 1]⟩, ⟨3, 3, 0, 1, #[2, 0, 0]⟩, ⟨3, 3, 0, 1, #[2, 0, 1]⟩]

theorem targetsMatch1 : canonicalTargetsOK (3 : ActiveMask 1) targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, canonicalTargetsOK_sound (3 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch1⟩

def targetPart2 : List PatternKey := [⟨3, 7, 0, 0, #[0, 1, 0]⟩, ⟨3, 7, 0, 0, #[0, 2, 0]⟩, ⟨3, 7, 0, 0, #[1, 1, 0]⟩, ⟨3, 7, 0, 0, #[1, 2, 0]⟩, ⟨3, 7, 0, 1, #[0, 0, 1]⟩, ⟨3, 7, 0, 1, #[0, 0, 2]⟩, ⟨3, 7, 0, 1, #[1, 0, 0]⟩, ⟨3, 7, 0, 1, #[1, 0, 1]⟩, ⟨3, 7, 0, 1, #[1, 0, 2]⟩, ⟨3, 7, 0, 1, #[2, 0, 0]⟩, ⟨3, 7, 0, 1, #[2, 0, 1]⟩]

theorem targetsMatch2 : canonicalTargetsOK (7 : ActiveMask 1) targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, canonicalTargetsOK_sound (7 : ActiveMask 1)
    (ReplayMin.Minimum3.minimum _ (by decide +kernel)) _ targetsMatch2⟩

def targetPart3 : List PatternKey := [⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, ⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩, ⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩, ⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩]

theorem targetsMatch3 : targetPart3.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys7.contains k) = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys7_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch3 k hk))⟩

def targetPart4 : List PatternKey := [⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, ⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, ⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩, ⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩, ⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩, ⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, ⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩]

theorem targetsMatch4 : targetPart4.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys13.contains k) = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys13_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch4 k hk))⟩

def targetPart5 : List PatternKey := [⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩, ⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, ⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩, ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩, ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, ⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩, ⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩, ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩, ⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, ⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, ⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, ⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩, ⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, ⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, ⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩, ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, ⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, ⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩]

theorem targetsMatch5 : targetPart5.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys15.contains k) = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys15_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch5 k hk))⟩

def targetPart6 : List PatternKey := [⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, ⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩]

theorem targetsMatch6 : targetPart6.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys30.contains k) = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys30_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch6 k hk))⟩

def targetPart7 : List PatternKey := [⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, ⟨4, 31, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩, ⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, ⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩, ⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, ⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩, ⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[1, 2, 0, 0]⟩, ⟨4, 31, 1, 2, #[2, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩, ⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, ⟨4, 31, 1, 4, #[1, 2, 0, 0]⟩]

theorem targetsMatch7 : targetPart7.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys31.contains k) = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys31_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch7 k hk))⟩

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩, ⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 2]⟩, ⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩, ⟨4, 63, 0, 1, #[2, 0, 0, 1]⟩, ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, ⟨4, 63, 0, 5, #[0, 1, 0, 2]⟩]

theorem targetsMatch8 : targetPart8.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size4.keys63.contains k) = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size4.keys63_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch8 k hk))⟩

def targetPart9 : List PatternKey := [⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch9 : canonicalTargetsOK (15 : ActiveMask 3) targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, canonicalTargetsOK_sound (15 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch9⟩

def targetPart10 : List PatternKey := [⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩, ⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩]

theorem targetsMatch10 : canonicalTargetsOK (29 : ActiveMask 3) targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, canonicalTargetsOK_sound (29 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch10⟩

def targetPart11 : List PatternKey := [⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩]

theorem targetsMatch11 : canonicalTargetsOK (31 : ActiveMask 3) targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, canonicalTargetsOK_sound (31 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch11⟩

def targetPart12 : List PatternKey := [⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩]

theorem targetsMatch12 : canonicalTargetsOK (58 : ActiveMask 3) targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, canonicalTargetsOK_sound (58 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch12⟩

def targetPart13 : List PatternKey := [⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩]

theorem targetsMatch13 : canonicalTargetsOK (59 : ActiveMask 3) targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, canonicalTargetsOK_sound (59 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch13⟩

def targetPart14 : List PatternKey := [⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩, ⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch14 : canonicalTargetsOK (62 : ActiveMask 3) targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, canonicalTargetsOK_sound (62 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch14⟩

def targetPart15 : List PatternKey := [⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩]

theorem targetsMatch15 : canonicalTargetsOK (63 : ActiveMask 3) targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, canonicalTargetsOK_sound (63 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch15⟩

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩]

theorem targetsMatch16 : canonicalTargetsOK (126 : ActiveMask 3) targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, canonicalTargetsOK_sound (126 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch16⟩

def targetPart17 : List PatternKey := [⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩, ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩]

theorem targetsMatch17 : canonicalTargetsOK (127 : ActiveMask 3) targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, canonicalTargetsOK_sound (127 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch17⟩

def targetPart18 : List PatternKey := [⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 3, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩]

theorem targetsMatch18 : canonicalTargetsOK (185 : ActiveMask 3) targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, canonicalTargetsOK_sound (185 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch18⟩

def targetPart19 : List PatternKey := [⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩]

theorem targetsMatch19 : canonicalTargetsOK (187 : ActiveMask 3) targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, canonicalTargetsOK_sound (187 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch19⟩

def targetPart20 : List PatternKey := [⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩]

theorem targetsMatch20 : canonicalTargetsOK (191 : ActiveMask 3) targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, canonicalTargetsOK_sound (191 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch20⟩

def targetPart21 : List PatternKey := [⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch21 : canonicalTargetsOK (207 : ActiveMask 3) targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, canonicalTargetsOK_sound (207 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch21⟩

def targetPart22 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch22 : canonicalTargetsOK (220 : ActiveMask 3) targetPart22 = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, canonicalTargetsOK_sound (220 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch22⟩

def targetPart23 : List PatternKey := [⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 0, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch23 : canonicalTargetsOK (221 : ActiveMask 3) targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, canonicalTargetsOK_sound (221 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch23⟩

end EN.Certificate.ReplayGluingRows.Block014
end

section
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
end

section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 254, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 254, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 254, 5, 6, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch32 : canonicalTargetsOK (254 : ActiveMask 4) targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, canonicalTargetsOK_sound (254 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch32⟩

def targetPart33 : List PatternKey := [⟨6, 255, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 255, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 255, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 255, 1, 6, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch33 : canonicalTargetsOK (255 : ActiveMask 4) targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, canonicalTargetsOK_sound (255 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch33⟩

def targetPart34 : List PatternKey := [⟨6, 639, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 639, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 639, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : canonicalTargetsOK (639 : ActiveMask 4) targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, canonicalTargetsOK_sound (639 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch34⟩

def targetPart35 : List PatternKey := [⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 659, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 659, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : canonicalTargetsOK (659 : ActiveMask 4) targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, canonicalTargetsOK_sound (659 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch35⟩

def targetPart36 : List PatternKey := [⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 671, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 4, 7, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch36 : canonicalTargetsOK (671 : ActiveMask 4) targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, canonicalTargetsOK_sound (671 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch36⟩

def targetPart37 : List PatternKey := [⟨6, 691, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 691, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 691, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 691, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 691, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : canonicalTargetsOK (691 : ActiveMask 4) targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, canonicalTargetsOK_sound (691 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch37⟩

def targetPart38 : List PatternKey := [⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : canonicalTargetsOK (693 : ActiveMask 4) targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, canonicalTargetsOK_sound (693 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch38⟩

def targetPart39 : List PatternKey := [⟨6, 694, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 694, 7, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch39 : canonicalTargetsOK (694 : ActiveMask 4) targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, canonicalTargetsOK_sound (694 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch39⟩

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 7, 9, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch40 : canonicalTargetsOK (695 : ActiveMask 4) targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, canonicalTargetsOK_sound (695 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch40⟩

def targetPart41 : List PatternKey := [⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch41 : canonicalTargetsOK (700 : ActiveMask 4) targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, canonicalTargetsOK_sound (700 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch41⟩

def targetPart42 : List PatternKey := [⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : canonicalTargetsOK (703 : ActiveMask 4) targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, canonicalTargetsOK_sound (703 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch42⟩

def targetPart43 : List PatternKey := [⟨6, 758, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 758, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch43 : canonicalTargetsOK (758 : ActiveMask 4) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, canonicalTargetsOK_sound (758 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def targetPart44 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : canonicalTargetsOK (762 : ActiveMask 4) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, canonicalTargetsOK_sound (762 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def targetPart45 : List PatternKey := [⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch45 : canonicalTargetsOK (766 : ActiveMask 4) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, canonicalTargetsOK_sound (766 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def targetPart46 : List PatternKey := [⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch46 : canonicalTargetsOK (767 : ActiveMask 4) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, canonicalTargetsOK_sound (767 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def targetPart47 : List PatternKey := [⟨6, 927, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 927, 7, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : canonicalTargetsOK (927 : ActiveMask 4) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, canonicalTargetsOK_sound (927 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch47⟩

end EN.Certificate.ReplayGluingRows.Block014
end
end

/- EN.Certificate.ReplayGluingRows.Block014.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block014

def targetParts :
    List {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := [certifiedPart0, certifiedPart1, certifiedPart2, certifiedPart3, certifiedPart4, certifiedPart5, certifiedPart6, certifiedPart7, certifiedPart8, certifiedPart9, certifiedPart10, certifiedPart11, certifiedPart12, certifiedPart13, certifiedPart14, certifiedPart15, certifiedPart16, certifiedPart17, certifiedPart18, certifiedPart19, certifiedPart20, certifiedPart21, certifiedPart22, certifiedPart23, certifiedPart24, certifiedPart25, certifiedPart26, certifiedPart27, certifiedPart28, certifiedPart29, certifiedPart30, certifiedPart31, certifiedPart32, certifiedPart33, certifiedPart34, certifiedPart35, certifiedPart36, certifiedPart37, certifiedPart38, certifiedPart39, certifiedPart40, certifiedPart41, certifiedPart42, certifiedPart43, certifiedPart44, certifiedPart45, certifiedPart46, certifiedPart47, certifiedPart48, certifiedPart49, certifiedPart50, certifiedPart51, certifiedPart52, certifiedPart53, certifiedPart54, certifiedPart55, certifiedPart56, certifiedPart57, certifiedPart58, certifiedPart59, certifiedPart60, certifiedPart61, certifiedPart62, certifiedPart63, certifiedPart64, certifiedPart65, certifiedPart66, certifiedPart67, certifiedPart68, certifiedPart69, certifiedPart70, certifiedPart71, certifiedPart72, certifiedPart73, certifiedPart74]

def targets : Array PatternKey := #[
  ⟨2, 1, 0, 0, #[0, 1]⟩,
  ⟨2, 1, 0, 0, #[0, 2]⟩,
  ⟨2, 1, 0, 0, #[0, 3]⟩,
  ⟨2, 1, 0, 0, #[1, 1]⟩,
  ⟨2, 1, 0, 0, #[1, 2]⟩,
  ⟨3, 3, 0, 0, #[0, 1, 0]⟩,
  ⟨3, 3, 0, 0, #[0, 2, 0]⟩,
  ⟨3, 3, 0, 0, #[1, 0, 0]⟩,
  ⟨3, 3, 0, 0, #[1, 0, 1]⟩,
  ⟨3, 3, 0, 0, #[1, 1, 0]⟩,
  ⟨3, 3, 0, 0, #[1, 1, 1]⟩,
  ⟨3, 3, 0, 0, #[2, 0, 0]⟩,
  ⟨3, 3, 0, 0, #[2, 0, 1]⟩,
  ⟨3, 3, 0, 1, #[0, 0, 1]⟩,
  ⟨3, 3, 0, 1, #[0, 0, 2]⟩,
  ⟨3, 3, 0, 1, #[1, 0, 0]⟩,
  ⟨3, 3, 0, 1, #[1, 0, 1]⟩,
  ⟨3, 3, 0, 1, #[1, 1, 1]⟩,
  ⟨3, 3, 0, 1, #[2, 0, 0]⟩,
  ⟨3, 3, 0, 1, #[2, 0, 1]⟩,
  ⟨3, 7, 0, 0, #[0, 1, 0]⟩,
  ⟨3, 7, 0, 0, #[0, 2, 0]⟩,
  ⟨3, 7, 0, 0, #[1, 1, 0]⟩,
  ⟨3, 7, 0, 0, #[1, 2, 0]⟩,
  ⟨3, 7, 0, 1, #[0, 0, 1]⟩,
  ⟨3, 7, 0, 1, #[0, 0, 2]⟩,
  ⟨3, 7, 0, 1, #[1, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[1, 0, 1]⟩,
  ⟨3, 7, 0, 1, #[1, 0, 2]⟩,
  ⟨3, 7, 0, 1, #[2, 0, 0]⟩,
  ⟨3, 7, 0, 1, #[2, 0, 1]⟩,
  ⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩,
  ⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩,
  ⟨4, 7, 0, 0, #[1, 0, 0, 1]⟩,
  ⟨4, 7, 0, 0, #[1, 0, 1, 1]⟩,
  ⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩,
  ⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 7, 0, 1, #[0, 0, 2, 0]⟩,
  ⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩,
  ⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 7, 0, 1, #[1, 0, 1, 1]⟩,
  ⟨4, 7, 0, 1, #[1, 1, 1, 0]⟩,
  ⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩,
  ⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩,
  ⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩,
  ⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩,
  ⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 13, 0, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩,
  ⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 13, 2, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩,
  ⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩,
  ⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩,
  ⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩,
  ⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩,
  ⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩,
  ⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩,
  ⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩,
  ⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩,
  ⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩,
  ⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩,
  ⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩,
  ⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩,
  ⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩,
  ⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩,
  ⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩,
  ⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩,
  ⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩,
  ⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩,
  ⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩,
  ⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩,
  ⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩,
  ⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩,
  ⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩,
  ⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩,
  ⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩,
  ⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩,
  ⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩,
  ⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩,
  ⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩,
  ⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩,
  ⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩,
  ⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩,
  ⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩,
  ⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩,
  ⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩,
  ⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩,
  ⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩,
  ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩,
  ⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩,
  ⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩,
  ⟨4, 31, 0, 0, #[1, 2, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩,
  ⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩,
  ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 31, 0, 1, #[1, 0, 1, 1]⟩,
  ⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩,
  ⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩,
  ⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩,
  ⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 31, 1, 1, #[1, 0, 1, 1]⟩,
  ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩,
  ⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩,
  ⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩,
  ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩,
  ⟨4, 31, 1, 2, #[1, 0, 1, 1]⟩,
  ⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩,
  ⟨4, 31, 1, 2, #[1, 2, 0, 0]⟩,
  ⟨4, 31, 1, 2, #[2, 1, 0, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩,
  ⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩,
  ⟨4, 31, 1, 3, #[0, 1, 1, 1]⟩,
  ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩,
  ⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩,
  ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩,
  ⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩,
  ⟨4, 31, 1, 4, #[0, 1, 1, 1]⟩,
  ⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩,
  ⟨4, 31, 1, 4, #[1, 2, 0, 0]⟩,
  ⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩,
  ⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩,
  ⟨4, 63, 0, 0, #[1, 2, 0, 0]⟩,
  ⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩,
  ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩,
  ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩,
  ⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩,
  ⟨4, 63, 0, 1, #[1, 0, 0, 2]⟩,
  ⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩,
  ⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩,
  ⟨4, 63, 0, 1, #[2, 0, 0, 1]⟩,
  ⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩,
  ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩,
  ⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩,
  ⟨4, 63, 0, 5, #[0, 1, 0, 2]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 15, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 29, 0, 2, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 29, 0, 2, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 29, 0, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 29, 0, 2, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 29, 0, 2, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 29, 2, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 29, 2, 2, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 29, 2, 3, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 29, 2, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 29, 2, 4, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 29, 2, 4, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 29, 2, 4, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 31, 0, 1, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 31, 0, 2, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 31, 0, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 31, 2, 3, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 31, 2, 4, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 59, 0, 0, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 59, 0, 1, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 59, 0, 1, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 59, 0, 3, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 59, 0, 3, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 59, 1, 3, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 59, 1, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 59, 3, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 59, 3, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 59, 3, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 62, 1, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 62, 1, 2, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 62, 1, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 2, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 62, 1, 3, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 62, 1, 3, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 3, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 62, 1, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 62, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 62, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 62, 1, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 5, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 62, 3, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 62, 3, 3, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 62, 3, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 62, 3, 4, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 62, 3, 4, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 62, 4, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 0, 1, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 63, 1, 2, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 1, 5, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 63, 1, 5, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 63, 4, 5, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 126, 1, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 127, 0, 1, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 127, 0, 1, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 127, 1, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 127, 1, 2, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 127, 1, 5, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 3, 4, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 3, 7, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 0, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 187, 0, 1, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 187, 0, 1, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 3, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 4, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 187, 0, 7, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 0, 7, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 187, 3, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 187, 3, 4, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 4, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 187, 5, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 187, 5, 7, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 191, 0, 1, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 191, 0, 7, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 191, 4, 5, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 0, 0, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 0, 2, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 221, 0, 2, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 0, 3, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 221, 0, 3, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 0, 7, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 221, 2, 3, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 2, 4, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 221, 2, 6, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 221, 3, 7, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩,
  ⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩,
  ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 2, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 4, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 6, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 0, 7, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 223, 0, 7, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩,
  ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 2, 6, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 2, 7, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 4, 6, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 223, 4, 6, #[1, 1, 0, 0, 0]⟩,
  ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩,
  ⟨5, 223, 6, 6, #[0, 1, 0, 0, 1]⟩,
  ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 223, 6, 7, #[0, 0, 1, 1, 0]⟩,
  ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 254, 1, 1, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 254, 1, 2, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 0, 1, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 255, 0, 7, #[0, 1, 0, 1, 0]⟩,
  ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 1, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩,
  ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩,
  ⟨5, 255, 1, 5, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩,
  ⟨5, 255, 1, 7, #[0, 1, 1, 0, 0]⟩,
  ⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩,
  ⟨6, 31, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 0, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 0, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 63, 2, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 63, 2, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 63, 2, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 122, 3, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 122, 3, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 127, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 127, 0, 1, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 0, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 127, 0, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 0, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 127, 1, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 1, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 127, 1, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 127, 1, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 3, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 127, 3, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 3, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 127, 3, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 127, 5, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 246, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 246, 1, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 246, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 246, 1, 7, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 246, 1, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 246, 4, 7, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 254, 1, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 254, 4, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 254, 5, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 255, 0, 1, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 255, 1, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 255, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 639, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 639, 0, 1, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 639, 0, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 639, 0, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 639, 3, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 639, 3, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 639, 5, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 659, 0, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 659, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 659, 0, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 659, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 659, 4, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 659, 7, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 671, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 671, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 671, 0, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 671, 0, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 671, 0, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 671, 0, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 671, 0, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 671, 4, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 691, 0, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 691, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 691, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 691, 4, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 691, 4, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 693, 0, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 693, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 693, 0, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 693, 2, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 693, 2, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 693, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 693, 4, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 693, 4, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 693, 4, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 694, 1, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 1, 2, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 1, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 1, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 1, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 2, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 2, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 4, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 4, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 5, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 694, 7, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 695, 0, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 695, 7, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 695, 7, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 700, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 700, 2, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 700, 2, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 700, 2, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 700, 2, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 700, 2, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 700, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 700, 4, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 700, 4, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 700, 7, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 703, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 703, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 703, 0, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 703, 0, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 0, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 703, 0, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 703, 0, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 703, 0, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 703, 0, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 703, 2, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 703, 2, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 703, 2, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 703, 2, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 703, 5, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 758, 1, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 758, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 758, 1, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 758, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 758, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 758, 1, 7, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 758, 1, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 758, 1, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 758, 4, 7, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 758, 4, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 762, 1, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 3, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 762, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 762, 5, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 5, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 5, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 5, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 766, 5, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 766, 5, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 766, 5, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 766, 5, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 767, 1, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 927, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 927, 0, 1, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 0, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 927, 0, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 0, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 1, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 927, 1, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 1, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 927, 1, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 927, 1, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 927, 1, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 3, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 927, 3, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 3, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 927, 7, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 954, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 954, 1, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 954, 1, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 954, 3, 8, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 954, 3, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 954, 9, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 955, 1, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 955, 1, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 955, 1, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 955, 3, 8, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 955, 3, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 955, 9, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 956, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 956, 2, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 956, 2, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 956, 2, 7, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 956, 2, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 956, 2, 7, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 956, 3, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 956, 3, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 958, 3, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 958, 3, 8, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 958, 5, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 958, 7, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 959, 0, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 959, 1, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 959, 1, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 959, 2, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 959, 3, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 0, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1749, 0, 10, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 4, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1749, 6, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1759, 0, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1781, 0, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1781, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1781, 0, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 2, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 2, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1781, 2, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1781, 2, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 2, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1781, 4, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1781, 4, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 6, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 6, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1788, 2, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1788, 2, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1788, 2, 7, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1788, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1788, 4, 6, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1788, 6, 10, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 3, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 1, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1887, 0, 2, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 1887, 0, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 0, 2, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1887, 0, 3, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 1887, 0, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 0, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 0, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1887, 2, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 1887, 2, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 2, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 2, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1887, 2, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 3, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1887, 3, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 3, 4, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1887, 3, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 3, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1887, 3, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1887, 6, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1887, 6, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1916, 2, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 2, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 2, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1916, 2, 8, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 3, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1916, 3, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1916, 3, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1916, 3, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 1916, 3, 8, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 3, 8, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1916, 3, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1916, 5, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1916, 6, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 6, 8, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 1916, 6, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 1917, 2, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 2, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 2, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 4, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 4, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 4, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 4, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 5, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 6, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 9, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1917, 9, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 0, 1, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 0, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 0, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 2, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 2, 3, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 2, 6, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 3, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 1919, 6, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 2015, 0, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 2015, 1, 2, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 2015, 2, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 5875, 0, 1, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5875, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5875, 0, 9, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5875, 4, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5875, 4, 6, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5875, 6, 10, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5919, 0, 1, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5919, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 5919, 0, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5919, 1, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 5919, 1, 2, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5919, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5919, 1, 9, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 5919, 1, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5919, 9, 10, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 5941, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 5941, 0, 2, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 5941, 0, 2, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5941, 0, 4, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 5941, 0, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5941, 0, 10, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 5941, 2, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5941, 2, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5941, 2, 8, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 5941, 2, 8, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 5941, 4, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5941, 4, 12, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5948, 2, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5948, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5948, 2, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5948, 2, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5948, 2, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5948, 2, 10, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5948, 2, 12, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5948, 4, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5949, 2, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5949, 2, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5949, 2, 10, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5949, 2, 12, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5949, 4, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5949, 4, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5949, 5, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5949, 9, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5949, 9, 10, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5949, 9, 12, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5951, 0, 1, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5951, 0, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5951, 0, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5951, 0, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5951, 1, 2, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5951, 1, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5951, 1, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5951, 2, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5951, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5951, 2, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5951, 2, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 6010, 1, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 3, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 3, 6, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 3, 8, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 6010, 3, 9, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 6010, 3, 10, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 3, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 6010, 9, 12, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 7071, 0, 0, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 7071, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7071, 0, 1, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7071, 0, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 7071, 0, 3, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 7071, 0, 7, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 7071, 0, 11, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7071, 0, 11, #[0, 0, 1, 0, 0, 0]⟩,
  ⟨6, 7071, 7, 8, #[0, 1, 0, 0, 0, 0]⟩,
  ⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩,
  ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩,
  ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩,
  ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 0, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 4, 4, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 4, 8, #[0, 0, 0, 0, 0, 1]⟩,
  ⟨6, 7103, 8, 11, #[0, 0, 0, 0, 0, 1]⟩
]

theorem targetsMatch : targets.toList = targetParts.flatMap Subtype.val := by
  decide +kernel

theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by
  intro k hk
  have hmem := List.mem_flatMap.mp (targetsMatch ▸ hk)
  obtain ⟨part, _, hpart⟩ := hmem
  exact part.property k hpart

end EN.Certificate.ReplayGluingRows.Block014
end
end
