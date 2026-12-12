module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart48 : List PatternKey := [⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 10, 10, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch48 : targetPart48.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917.contains k) = true := by
  decide +kernel

def certifiedPart48 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart48, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1917_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch48 k hk))⟩

def target522 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target523 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target524 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target525 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target526 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target527 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target528 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target529 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 5, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target530 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target531 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 8, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target532 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def target533 : VerifiedReplayKey :=
  ⟨⟨6, 1917, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart48.property _ (by decide +kernel)⟩

def targetPart49 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch49 : targetPart49.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012.contains k) = true := by
  decide +kernel

def certifiedPart49 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart49, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch49 k hk))⟩

def target534 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target535 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target536 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target537 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target538 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target539 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target540 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def target541 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart49.property _ (by decide +kernel)⟩

def targetPart50 : List PatternKey := [⟨6, 2013, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch50 : targetPart50.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2013.contains k) = true := by
  decide +kernel

def certifiedPart50 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart50, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2013_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch50 k hk))⟩

def target542 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target543 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target544 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target545 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target546 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target547 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target548 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def target549 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart50.property _ (by decide +kernel)⟩

def targetPart51 : List PatternKey := [⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch51 : targetPart51.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart51 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart51, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch51 k hk))⟩

def target550 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target551 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target552 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target553 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target554 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target555 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target556 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target557 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target558 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target559 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def target560 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart51.property _ (by decide +kernel)⟩

def targetPart52 : List PatternKey := [⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch52 : canonicalTargetsOK (5875 : ActiveMask 4) targetPart52 = true := by
  decide +kernel

def certifiedPart52 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart52, canonicalTargetsOK_sound (5875 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch52⟩

def target561 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target562 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target563 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target564 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target565 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def target566 : VerifiedReplayKey :=
  ⟨⟨6, 5875, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart52.property _ (by decide +kernel)⟩

def targetPart53 : List PatternKey := [⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch53 : canonicalTargetsOK (5879 : ActiveMask 4) targetPart53 = true := by
  decide +kernel

def certifiedPart53 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart53, canonicalTargetsOK_sound (5879 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch53⟩

def target567 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target568 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target569 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target570 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target571 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target572 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target573 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def target574 : VerifiedReplayKey :=
  ⟨⟨6, 5879, 5, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart53.property _ (by decide +kernel)⟩

def targetPart54 : List PatternKey := [⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch54 : canonicalTargetsOK (5941 : ActiveMask 4) targetPart54 = true := by
  decide +kernel

def certifiedPart54 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart54, canonicalTargetsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch54⟩

def target575 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target576 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target577 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target578 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target579 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target580 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target581 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target582 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target583 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target584 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def target585 : VerifiedReplayKey :=
  ⟨⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart54.property _ (by decide +kernel)⟩

def targetPart55 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch55 : canonicalTargetsOK (5943 : ActiveMask 4) targetPart55 = true := by
  decide +kernel

def certifiedPart55 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart55, canonicalTargetsOK_sound (5943 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch55⟩

def target586 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target587 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target588 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target589 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target590 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target591 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target592 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target593 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 2, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target594 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target595 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target596 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart55.property _ (by decide +kernel)⟩

def target597 : VerifiedReplayKey :=
  ⟨⟨6, 5943, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart55.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
