module
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum5

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Targets00 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart0 : List PatternKey := [⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch0 : canonicalTargetsOK (58 : ActiveMask 3) targetPart0 = true := by
  decide +kernel

def certifiedPart0 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart0, canonicalTargetsOK_sound (58 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch0⟩

def targetPart1 : List PatternKey := [⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch1 : canonicalTargetsOK (59 : ActiveMask 3) targetPart1 = true := by
  decide +kernel

def certifiedPart1 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart1, canonicalTargetsOK_sound (59 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch1⟩

def targetPart2 : List PatternKey := [⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch2 : canonicalTargetsOK (62 : ActiveMask 3) targetPart2 = true := by
  decide +kernel

def certifiedPart2 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart2, canonicalTargetsOK_sound (62 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch2⟩

def targetPart3 : List PatternKey := [⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch3 : canonicalTargetsOK (63 : ActiveMask 3) targetPart3 = true := by
  decide +kernel

def certifiedPart3 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart3, canonicalTargetsOK_sound (63 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch3⟩

def targetPart4 : List PatternKey := [⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch4 : canonicalTargetsOK (126 : ActiveMask 3) targetPart4 = true := by
  decide +kernel

def certifiedPart4 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart4, canonicalTargetsOK_sound (126 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch4⟩

def targetPart5 : List PatternKey := [⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch5 : canonicalTargetsOK (127 : ActiveMask 3) targetPart5 = true := by
  decide +kernel

def certifiedPart5 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart5, canonicalTargetsOK_sound (127 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch5⟩

def targetPart6 : List PatternKey := [⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch6 : canonicalTargetsOK (185 : ActiveMask 3) targetPart6 = true := by
  decide +kernel

def certifiedPart6 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart6, canonicalTargetsOK_sound (185 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch6⟩

def targetPart7 : List PatternKey := [⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch7 : canonicalTargetsOK (187 : ActiveMask 3) targetPart7 = true := by
  decide +kernel

def certifiedPart7 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart7, canonicalTargetsOK_sound (187 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch7⟩

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : canonicalTargetsOK (191 : ActiveMask 3) targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, canonicalTargetsOK_sound (191 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch8⟩

def targetPart9 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : canonicalTargetsOK (207 : ActiveMask 3) targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, canonicalTargetsOK_sound (207 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch9⟩

def targetPart10 : List PatternKey := [⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : canonicalTargetsOK (220 : ActiveMask 3) targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, canonicalTargetsOK_sound (220 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch10⟩

def targetPart11 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : canonicalTargetsOK (221 : ActiveMask 3) targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, canonicalTargetsOK_sound (221 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch11⟩

def targetPart12 : List PatternKey := [⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : canonicalTargetsOK (223 : ActiveMask 3) targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, canonicalTargetsOK_sound (223 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch12⟩

def targetPart13 : List PatternKey := [⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : canonicalTargetsOK (254 : ActiveMask 3) targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, canonicalTargetsOK_sound (254 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch13⟩

def targetPart14 : List PatternKey := [⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : canonicalTargetsOK (255 : ActiveMask 3) targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, canonicalTargetsOK_sound (255 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch14⟩

def targetPart15 : List PatternKey := [⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩, ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : canonicalTargetsOK (495 : ActiveMask 3) targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, canonicalTargetsOK_sound (495 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch15⟩

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩, ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : canonicalTargetsOK (511 : ActiveMask 3) targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, canonicalTargetsOK_sound (511 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch16⟩

def targetPart17 : List PatternKey := [⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩, ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : canonicalTargetsOK (1023 : ActiveMask 3) targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, canonicalTargetsOK_sound (1023 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch17⟩

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end
end

/- EN.Certificate.ReplayGluingRows.Block001.Rows004From000.Targets -/
section
namespace EN.Certificate.ReplayGluingRows.Block001.Rows004From000

def targetParts :
    List {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} := [certifiedPart0, certifiedPart1, certifiedPart2, certifiedPart3, certifiedPart4, certifiedPart5, certifiedPart6, certifiedPart7, certifiedPart8, certifiedPart9, certifiedPart10, certifiedPart11, certifiedPart12, certifiedPart13, certifiedPart14, certifiedPart15, certifiedPart16, certifiedPart17]

def targets : Array PatternKey := #[
  ⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 59, 3, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 62, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 63, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 126, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 126, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 127, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 127, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 185, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 185, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 185, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 185, 3, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 187, 3, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 191, 3, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 207, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 220, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 220, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 2, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 3, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 221, 3, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 2, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 4, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 223, 6, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 1, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 3, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 254, 3, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 4, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 1, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 3, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 255, 3, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 5, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 495, 5, 8, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 1023, 0, 1, #[0, 0, 0, 0, 0]⟩,
  ⟨5, 1023, 0, 7, #[0, 0, 0, 0, 0]⟩
]

theorem targetsMatch : targets.toList = targetParts.flatMap Subtype.val := by
  decide +kernel

theorem targetsValid : ∀ k ∈ targets.toList, ∃ K, serialize K = k := by
  intro k hk
  have hmem := List.mem_flatMap.mp (targetsMatch ▸ hk)
  obtain ⟨part, _, hpart⟩ := hmem
  exact part.property k hpart

end EN.Certificate.ReplayGluingRows.Block001.Rows004From000
end
