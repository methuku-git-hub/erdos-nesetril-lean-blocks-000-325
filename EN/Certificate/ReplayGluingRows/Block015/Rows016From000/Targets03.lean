module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 701, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch24 : targetPart24.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys701.contains k) = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys701_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch24 k hk))⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 701, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 701, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 701, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 701, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _ (by decide +kernel)⟩

def targetPart25 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch25 : targetPart25.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys703.contains k) = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys703_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch25 k hk))⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target205 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target206 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target207 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target208 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target209 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target210 : VerifiedReplayKey :=
  ⟨⟨6, 703, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target211 : VerifiedReplayKey :=
  ⟨⟨6, 703, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def target212 : VerifiedReplayKey :=
  ⟨⟨6, 703, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _ (by decide +kernel)⟩

def targetPart26 : List PatternKey := [⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 759, 4, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch26 : targetPart26.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys759.contains k) = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys759_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch26 k hk))⟩

def target213 : VerifiedReplayKey :=
  ⟨⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target214 : VerifiedReplayKey :=
  ⟨⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target215 : VerifiedReplayKey :=
  ⟨⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target216 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target217 : VerifiedReplayKey :=
  ⟨⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target218 : VerifiedReplayKey :=
  ⟨⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target219 : VerifiedReplayKey :=
  ⟨⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target220 : VerifiedReplayKey :=
  ⟨⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def target221 : VerifiedReplayKey :=
  ⟨⟨6, 759, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart26.property _ (by decide +kernel)⟩

def targetPart27 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch27 : targetPart27.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys762.contains k) = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys762_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch27 k hk))⟩

def target222 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target223 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target224 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target225 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target226 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target227 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target228 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target229 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target230 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target231 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target232 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target233 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target234 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target235 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target236 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target237 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target238 : VerifiedReplayKey :=
  ⟨⟨6, 762, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target239 : VerifiedReplayKey :=
  ⟨⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target240 : VerifiedReplayKey :=
  ⟨⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target241 : VerifiedReplayKey :=
  ⟨⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def target242 : VerifiedReplayKey :=
  ⟨⟨6, 762, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _ (by decide +kernel)⟩

def targetPart28 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch28 : targetPart28.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys763.contains k) = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys763_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch28 k hk))⟩

def target243 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target244 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target245 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target246 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target247 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target248 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target249 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target250 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target251 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target252 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target253 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target254 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target255 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target256 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target257 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target258 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target259 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target260 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target261 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target262 : VerifiedReplayKey :=
  ⟨⟨6, 763, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target263 : VerifiedReplayKey :=
  ⟨⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target264 : VerifiedReplayKey :=
  ⟨⟨6, 763, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target265 : VerifiedReplayKey :=
  ⟨⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def target266 : VerifiedReplayKey :=
  ⟨⟨6, 763, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _ (by decide +kernel)⟩

def targetPart29 : List PatternKey := [⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 1]⟩]

theorem targetsMatch29 : targetPart29.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys766.contains k) = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys766_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch29 k hk))⟩

def target267 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target268 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target269 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target270 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target271 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target272 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target273 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target274 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def target275 : VerifiedReplayKey :=
  ⟨⟨6, 766, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart29.property _ (by decide +kernel)⟩

def targetPart30 : List PatternKey := [⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 922, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 922, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 922, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 922, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 922, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 922, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 922, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch30 : targetPart30.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys922.contains k) = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys922_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch30 k hk))⟩

def target276 : VerifiedReplayKey :=
  ⟨⟨6, 922, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target277 : VerifiedReplayKey :=
  ⟨⟨6, 922, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target278 : VerifiedReplayKey :=
  ⟨⟨6, 922, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target279 : VerifiedReplayKey :=
  ⟨⟨6, 922, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target280 : VerifiedReplayKey :=
  ⟨⟨6, 922, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target281 : VerifiedReplayKey :=
  ⟨⟨6, 922, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target282 : VerifiedReplayKey :=
  ⟨⟨6, 922, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target283 : VerifiedReplayKey :=
  ⟨⟨6, 922, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target284 : VerifiedReplayKey :=
  ⟨⟨6, 922, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target285 : VerifiedReplayKey :=
  ⟨⟨6, 922, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target286 : VerifiedReplayKey :=
  ⟨⟨6, 922, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def target287 : VerifiedReplayKey :=
  ⟨⟨6, 922, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _ (by decide +kernel)⟩

def targetPart31 : List PatternKey := [⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 954, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 954, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch31 : targetPart31.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys954.contains k) = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys954_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch31 k hk))⟩

def target288 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target289 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target290 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target291 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target292 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target293 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target294 : VerifiedReplayKey :=
  ⟨⟨6, 954, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target295 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target296 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target297 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target298 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target299 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target300 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target301 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target302 : VerifiedReplayKey :=
  ⟨⟨6, 954, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

def target303 : VerifiedReplayKey :=
  ⟨⟨6, 954, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart31.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
