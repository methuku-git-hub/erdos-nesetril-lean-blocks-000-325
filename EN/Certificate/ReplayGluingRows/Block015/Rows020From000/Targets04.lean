module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows020From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5950, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch32 : canonicalTargetsOK (5950 : ActiveMask 4) targetPart32 = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, canonicalTargetsOK_sound (5950 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch32⟩

def target316 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target317 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target318 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target319 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target320 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target321 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target322 : VerifiedReplayKey :=
  ⟨⟨6, 5950, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def targetPart33 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch33 : canonicalTargetsOK (5951 : ActiveMask 4) targetPart33 = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, canonicalTargetsOK_sound (5951 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch33⟩

def target323 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target324 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target325 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target326 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target327 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target328 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target329 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target330 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target331 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 5, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target332 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target333 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 9, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target334 : VerifiedReplayKey :=
  ⟨⟨6, 5951, 12, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def targetPart34 : List PatternKey := [⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch34 : canonicalTargetsOK (6011 : ActiveMask 4) targetPart34 = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, canonicalTargetsOK_sound (6011 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch34⟩

def target335 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target336 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target337 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target338 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target339 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target340 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target341 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target342 : VerifiedReplayKey :=
  ⟨⟨6, 6011, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def targetPart35 : List PatternKey := [⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch35 : canonicalTargetsOK (6015 : ActiveMask 4) targetPart35 = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, canonicalTargetsOK_sound (6015 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch35⟩

def target343 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target344 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target345 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target346 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 5, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target347 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target348 : VerifiedReplayKey :=
  ⟨⟨6, 6015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def targetPart36 : List PatternKey := [⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch36 : canonicalTargetsOK (6654 : ActiveMask 4) targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, canonicalTargetsOK_sound (6654 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch36⟩

def target349 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target350 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target351 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target352 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target353 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target354 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target355 : VerifiedReplayKey :=
  ⟨⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def targetPart37 : List PatternKey := [⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch37 : canonicalTargetsOK (6655 : ActiveMask 4) targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, canonicalTargetsOK_sound (6655 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch37⟩

def target356 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target357 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target358 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target359 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target360 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target361 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target362 : VerifiedReplayKey :=
  ⟨⟨6, 6655, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def targetPart38 : List PatternKey := [⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch38 : canonicalTargetsOK (7100 : ActiveMask 4) targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, canonicalTargetsOK_sound (7100 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch38⟩

def target363 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target364 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target365 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target366 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target367 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target368 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target369 : VerifiedReplayKey :=
  ⟨⟨6, 7100, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def targetPart39 : List PatternKey := [⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 7101, 11, 11, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch39 : canonicalTargetsOK (7101 : ActiveMask 4) targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, canonicalTargetsOK_sound (7101 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch39⟩

def target370 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target371 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target372 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target373 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target374 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target375 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target376 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 2, 12, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target377 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target378 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target379 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target380 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target381 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 4, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target382 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target383 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 9, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target384 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target385 : VerifiedReplayKey :=
  ⟨⟨6, 7101, 11, 11, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows020From000
