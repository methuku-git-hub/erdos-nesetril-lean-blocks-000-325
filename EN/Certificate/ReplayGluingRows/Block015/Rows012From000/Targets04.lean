module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart32 : List PatternKey := [⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch32 : targetPart32.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022.contains k) = true := by
  decide +kernel

def certifiedPart32 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart32, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1022_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch32 k hk))⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 1022, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart32.property _ (by decide +kernel)⟩

def targetPart33 : List PatternKey := [⟨6, 1759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1759, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch33 : targetPart33.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759.contains k) = true := by
  decide +kernel

def certifiedPart33 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart33, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch33 k hk))⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 1759, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart33.property _ (by decide +kernel)⟩

def targetPart34 : List PatternKey := [⟨6, 1791, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1791, 6, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch34 : targetPart34.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1791.contains k) = true := by
  decide +kernel

def certifiedPart34 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart34, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1791_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch34 k hk))⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 1791, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart34.property _ (by decide +kernel)⟩

def targetPart35 : List PatternKey := [⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch35 : targetPart35.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1881.contains k) = true := by
  decide +kernel

def certifiedPart35 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart35, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1881_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch35 k hk))⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 1881, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart35.property _ (by decide +kernel)⟩

def targetPart36 : List PatternKey := [⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch36 : targetPart36.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883.contains k) = true := by
  decide +kernel

def certifiedPart36 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart36, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1883_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch36 k hk))⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart36.property _ (by decide +kernel)⟩

def targetPart37 : List PatternKey := [⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1885, 8, 10, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch37 : targetPart37.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885.contains k) = true := by
  decide +kernel

def certifiedPart37 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart37, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1885_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch37 k hk))⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 1885, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart37.property _ (by decide +kernel)⟩

def targetPart38 : List PatternKey := [⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch38 : targetPart38.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915.contains k) = true := by
  decide +kernel

def certifiedPart38 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart38, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1915_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch38 k hk))⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart38.property _ (by decide +kernel)⟩

def targetPart39 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch39 : targetPart39.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916.contains k) = true := by
  decide +kernel

def certifiedPart39 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart39, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1916_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch39 k hk))⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart39.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
