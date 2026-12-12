module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch56 : canonicalTargetsOK (7101 : ActiveMask 4) targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, canonicalTargetsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch56⟩

def target454 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target455 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target456 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target457 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target458 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target459 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target460 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target461 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target462 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target463 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target464 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target465 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def targetPart57 : List PatternKey := [⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch57 : canonicalTargetsOK (8157 : ActiveMask 4) targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, canonicalTargetsOK_sound (8157 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch57⟩

def target466 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target467 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target468 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target469 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target470 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target471 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
