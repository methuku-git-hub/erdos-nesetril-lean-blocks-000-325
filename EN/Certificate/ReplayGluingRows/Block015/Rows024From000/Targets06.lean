module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch48 : canonicalTargetsOK (6655 : ActiveMask 4) targetPart48 = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, canonicalTargetsOK_sound (6655 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch48⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def targetPart49 : List PatternKey := [⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7100, 4, 7, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch49 : canonicalTargetsOK (7100 : ActiveMask 4) targetPart49 = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, canonicalTargetsOK_sound (7100 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch49⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def targetPart50 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch50 : canonicalTargetsOK (7101 : ActiveMask 4) targetPart50 = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, canonicalTargetsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch50⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def targetPart51 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch51 : canonicalTargetsOK (7103 : ActiveMask 4) targetPart51 = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, canonicalTargetsOK_sound (7103 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch51⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def targetPart52 : List PatternKey := [⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch52 : canonicalTargetsOK (8157 : ActiveMask 4) targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, canonicalTargetsOK_sound (8157 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch52⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨6, 8157, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
