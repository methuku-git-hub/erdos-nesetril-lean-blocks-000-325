module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch56 : canonicalTargetsOK (5949 : ActiveMask 4) targetPart56 = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, canonicalTargetsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch56⟩

def target598 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target599 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target600 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target601 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target602 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target603 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target604 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target605 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target606 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target607 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target608 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def target609 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _ (by decide +kernel)⟩

def targetPart57 : List PatternKey := [⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch57 : canonicalTargetsOK (5951 : ActiveMask 4) targetPart57 = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, canonicalTargetsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch57⟩

def target610 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target611 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target612 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target613 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target614 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target615 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target616 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target617 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target618 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target619 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target620 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def target621 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _ (by decide +kernel)⟩

def targetPart58 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch58 : canonicalTargetsOK (6010 : ActiveMask 4) targetPart58 = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, canonicalTargetsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch58⟩

def target622 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target623 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target624 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target625 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target626 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target627 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target628 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target629 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target630 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def target631 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _ (by decide +kernel)⟩

def targetPart59 : List PatternKey := [⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch59 : canonicalTargetsOK (6014 : ActiveMask 4) targetPart59 = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, canonicalTargetsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch59⟩

def target632 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target633 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target634 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target635 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target636 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target637 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target638 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target639 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target640 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target641 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

def target642 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
