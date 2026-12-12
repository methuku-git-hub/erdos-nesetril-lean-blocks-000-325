module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows000From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys220.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys220_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target155 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target156 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target157 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target158 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target159 : VerifiedReplayKey :=
  ⟨⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def targetPart17 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩]

theorem targetsMatch17 : targetPart17.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys221.contains k) = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys221_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch17 k hk))⟩

def target160 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target161 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target162 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target163 : VerifiedReplayKey :=
  ⟨⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target164 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target165 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target166 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target167 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target168 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target169 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target170 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target171 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target172 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target173 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target174 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def targetPart18 : List PatternKey := [⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch18 : targetPart18.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys223.contains k) = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys223_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch18 k hk))⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def targetPart19 : List PatternKey := [⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, ⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩]

theorem targetsMatch19 : targetPart19.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys254.contains k) = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys254_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch19 k hk))⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 2, #[1, 0, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨5, 254, 1, 6, #[1, 0, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 3, #[1, 0, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 6, #[0, 1, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨5, 254, 3, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart19.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows000From000
