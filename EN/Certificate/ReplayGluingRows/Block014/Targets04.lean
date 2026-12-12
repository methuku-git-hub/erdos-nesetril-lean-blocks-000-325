module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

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
