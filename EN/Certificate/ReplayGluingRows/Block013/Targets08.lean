module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart64 : List PatternKey := [⟨6, 1919, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch64 : canonicalTargetsOK (1919 : ActiveMask 4) targetPart64 = true := by
  decide +kernel

def certifiedPart64 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart64, canonicalTargetsOK_sound (1919 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch64⟩

def targetPart65 : List PatternKey := [⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch65 : canonicalTargetsOK (2012 : ActiveMask 4) targetPart65 = true := by
  decide +kernel

def certifiedPart65 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart65, canonicalTargetsOK_sound (2012 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch65⟩

def targetPart66 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch66 : canonicalTargetsOK (2013 : ActiveMask 4) targetPart66 = true := by
  decide +kernel

def certifiedPart66 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart66, canonicalTargetsOK_sound (2013 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch66⟩

def targetPart67 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch67 : canonicalTargetsOK (2014 : ActiveMask 4) targetPart67 = true := by
  decide +kernel

def certifiedPart67 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart67, canonicalTargetsOK_sound (2014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch67⟩

def targetPart68 : List PatternKey := [⟨6, 2015, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch68 : canonicalTargetsOK (2015 : ActiveMask 4) targetPart68 = true := by
  decide +kernel

def certifiedPart68 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart68, canonicalTargetsOK_sound (2015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch68⟩

def targetPart69 : List PatternKey := [⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch69 : canonicalTargetsOK (4060 : ActiveMask 4) targetPart69 = true := by
  decide +kernel

def certifiedPart69 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart69, canonicalTargetsOK_sound (4060 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch69⟩

def targetPart70 : List PatternKey := [⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch70 : canonicalTargetsOK (4061 : ActiveMask 4) targetPart70 = true := by
  decide +kernel

def certifiedPart70 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart70, canonicalTargetsOK_sound (4061 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch70⟩

def targetPart71 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5907, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch71 : canonicalTargetsOK (5907 : ActiveMask 4) targetPart71 = true := by
  decide +kernel

def certifiedPart71 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart71, canonicalTargetsOK_sound (5907 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch71⟩

end EN.Certificate.ReplayGluingRows.Block013
