module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch40 : canonicalTargetsOK (5949 : ActiveMask 4) targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, canonicalTargetsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch40⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def targetPart41 : List PatternKey := [⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch41 : canonicalTargetsOK (5950 : ActiveMask 4) targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, canonicalTargetsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch41⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def targetPart42 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch42 : canonicalTargetsOK (5951 : ActiveMask 4) targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, canonicalTargetsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch42⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def targetPart43 : List PatternKey := [⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch43 : canonicalTargetsOK (6011 : ActiveMask 4) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, canonicalTargetsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def targetPart44 : List PatternKey := [⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch44 : canonicalTargetsOK (6014 : ActiveMask 4) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, canonicalTargetsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def targetPart45 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch45 : canonicalTargetsOK (6015 : ActiveMask 4) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, canonicalTargetsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def targetPart46 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch46 : canonicalTargetsOK (6142 : ActiveMask 4) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, canonicalTargetsOK_sound (6142 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 6142, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def targetPart47 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch47 : canonicalTargetsOK (6654 : ActiveMask 4) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, canonicalTargetsOK_sound (6654 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch47⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
