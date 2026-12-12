module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch32 : targetPart32.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch32 k hk))⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def targetPart33 : List PatternKey := [⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : targetPart33.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012.contains k) = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch33 k hk))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def targetPart34 : List PatternKey := [⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : targetPart34.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch34 k hk))⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def targetPart35 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch35 : targetPart35.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015.contains k) = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch35 k hk))⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def targetPart36 : List PatternKey := [⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch36 : canonicalTargetsOK (2046 : ActiveMask 4) targetPart36 = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, canonicalTargetsOK_sound (2046 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch36⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def targetPart37 : List PatternKey := [⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch37 : canonicalTargetsOK (4060 : ActiveMask 4) targetPart37 = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, canonicalTargetsOK_sound (4060 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch37⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def targetPart38 : List PatternKey := [⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch38 : canonicalTargetsOK (4061 : ActiveMask 4) targetPart38 = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, canonicalTargetsOK_sound (4061 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch38⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 4061, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def targetPart39 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch39 : canonicalTargetsOK (5948 : ActiveMask 4) targetPart39 = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, canonicalTargetsOK_sound (5948 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch39⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 5948, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
