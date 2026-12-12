module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block041

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch8 : sharedTargetsOK_seven (111983 : ActiveMask 5) targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, sharedTargetsOK_seven_sound (111983 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch8⟩

def target70 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target71 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target72 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target73 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target74 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target75 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target76 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target77 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target78 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target79 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target80 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target81 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target82 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target83 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target84 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target85 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target86 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target87 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target88 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target89 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target90 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target91 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def target92 : VerifiedReplayKey :=
  ⟨⟨7, 111983, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart8.property _ (by decide +kernel)⟩

def targetPart9 : List PatternKey := [⟨7, 112110, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112110, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : sharedTargetsOK_seven (112110 : ActiveMask 5) targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, sharedTargetsOK_seven_sound (112110 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch9⟩

def target93 : VerifiedReplayKey :=
  ⟨⟨7, 112110, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target94 : VerifiedReplayKey :=
  ⟨⟨7, 112110, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target95 : VerifiedReplayKey :=
  ⟨⟨7, 112110, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target96 : VerifiedReplayKey :=
  ⟨⟨7, 112110, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target97 : VerifiedReplayKey :=
  ⟨⟨7, 112110, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target98 : VerifiedReplayKey :=
  ⟨⟨7, 112110, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target99 : VerifiedReplayKey :=
  ⟨⟨7, 112110, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def target100 : VerifiedReplayKey :=
  ⟨⟨7, 112110, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart9.property _ (by decide +kernel)⟩

def targetPart10 : List PatternKey := [⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112111, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : sharedTargetsOK_seven (112111 : ActiveMask 5) targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, sharedTargetsOK_seven_sound (112111 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch10⟩

def target101 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target102 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target103 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target104 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target105 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target106 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target107 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target108 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target109 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target110 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target111 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target112 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target113 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def target114 : VerifiedReplayKey :=
  ⟨⟨7, 112111, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart10.property _ (by decide +kernel)⟩

def targetPart11 : List PatternKey := [⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : sharedTargetsOK_seven (114029 : ActiveMask 5) targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, sharedTargetsOK_seven_sound (114029 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch11⟩

def target115 : VerifiedReplayKey :=
  ⟨⟨7, 114029, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target116 : VerifiedReplayKey :=
  ⟨⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target117 : VerifiedReplayKey :=
  ⟨⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target118 : VerifiedReplayKey :=
  ⟨⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target119 : VerifiedReplayKey :=
  ⟨⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target120 : VerifiedReplayKey :=
  ⟨⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target121 : VerifiedReplayKey :=
  ⟨⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def target122 : VerifiedReplayKey :=
  ⟨⟨7, 114029, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart11.property _ (by decide +kernel)⟩

def targetPart12 : List PatternKey := [⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : sharedTargetsOK_seven (114031 : ActiveMask 5) targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, sharedTargetsOK_seven_sound (114031 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch12⟩

def target123 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target124 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target125 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target126 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target127 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target128 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target129 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target130 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target131 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target132 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target133 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target134 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def target135 : VerifiedReplayKey :=
  ⟨⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart12.property _ (by decide +kernel)⟩

def targetPart13 : List PatternKey := [⟨7, 114159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114159, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : sharedTargetsOK_seven (114159 : ActiveMask 5) targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, sharedTargetsOK_seven_sound (114159 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) _ targetsMatch13⟩

def target136 : VerifiedReplayKey :=
  ⟨⟨7, 114159, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target137 : VerifiedReplayKey :=
  ⟨⟨7, 114159, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target138 : VerifiedReplayKey :=
  ⟨⟨7, 114159, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target139 : VerifiedReplayKey :=
  ⟨⟨7, 114159, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target140 : VerifiedReplayKey :=
  ⟨⟨7, 114159, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target141 : VerifiedReplayKey :=
  ⟨⟨7, 114159, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target142 : VerifiedReplayKey :=
  ⟨⟨7, 114159, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

def target143 : VerifiedReplayKey :=
  ⟨⟨7, 114159, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart13.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block041
