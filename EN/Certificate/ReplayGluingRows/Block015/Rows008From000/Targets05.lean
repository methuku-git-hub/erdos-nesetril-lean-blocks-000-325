module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart40 : List PatternKey := [⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5907, 1, 8, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch40 : canonicalTargetsOK (5907 : ActiveMask 4) targetPart40 = true := by
  decide +kernel

def certifiedPart40 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart40, canonicalTargetsOK_sound (5907 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch40⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 5907, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart40.property _ (by decide +kernel)⟩

def targetPart41 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch41 : canonicalTargetsOK (5941 : ActiveMask 4) targetPart41 = true := by
  decide +kernel

def certifiedPart41 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart41, canonicalTargetsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch41⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart41.property _ (by decide +kernel)⟩

def targetPart42 : List PatternKey := [⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch42 : canonicalTargetsOK (5948 : ActiveMask 4) targetPart42 = true := by
  decide +kernel

def certifiedPart42 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart42, canonicalTargetsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch42⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart42.property _ (by decide +kernel)⟩

def targetPart43 : List PatternKey := [⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch43 : canonicalTargetsOK (5949 : ActiveMask 4) targetPart43 = true := by
  decide +kernel

def certifiedPart43 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart43, canonicalTargetsOK_sound (5949 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch43⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 5949, 5, 12, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart43.property _ (by decide +kernel)⟩

def targetPart44 : List PatternKey := [⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 5950, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch44 : canonicalTargetsOK (5950 : ActiveMask 4) targetPart44 = true := by
  decide +kernel

def certifiedPart44 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart44, canonicalTargetsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch44⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target304 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def target305 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart44.property _ (by decide +kernel)⟩

def targetPart45 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch45 : canonicalTargetsOK (6010 : ActiveMask 4) targetPart45 = true := by
  decide +kernel

def certifiedPart45 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart45, canonicalTargetsOK_sound (6010 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch45⟩

def target306 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target307 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def target308 : VerifiedReplayKey :=
  ⟨⟨6, 6010, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart45.property _ (by decide +kernel)⟩

def targetPart46 : List PatternKey := [⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch46 : canonicalTargetsOK (6011 : ActiveMask 4) targetPart46 = true := by
  decide +kernel

def certifiedPart46 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart46, canonicalTargetsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch46⟩

def target309 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target310 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target311 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def target312 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart46.property _ (by decide +kernel)⟩

def targetPart47 : List PatternKey := [⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 6014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch47 : canonicalTargetsOK (6014 : ActiveMask 4) targetPart47 = true := by
  decide +kernel

def certifiedPart47 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart47, canonicalTargetsOK_sound (6014 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch47⟩

def target313 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target314 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target315 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 4, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 6014, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart47.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows008From000
