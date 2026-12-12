module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015.Rows008From000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩]

theorem targetsMatch16 : targetPart16.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size5.keys495.contains k) = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size5.keys495_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch16 k hk))⟩

def target175 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target176 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target177 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 5, #[0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target178 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target179 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 0, 0, 1, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def target180 : VerifiedReplayKey :=
  ⟨⟨5, 495, 0, 7, #[0, 1, 0, 0, 0]⟩, certifiedPart16.property _ (by decide +kernel)⟩

def targetPart17 : List PatternKey := [⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 671, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : targetPart17.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys671.contains k) = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys671_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch17 k hk))⟩

def target181 : VerifiedReplayKey :=
  ⟨⟨6, 671, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target182 : VerifiedReplayKey :=
  ⟨⟨6, 671, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def target183 : VerifiedReplayKey :=
  ⟨⟨6, 671, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart17.property _ (by decide +kernel)⟩

def targetPart18 : List PatternKey := [⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch18 : targetPart18.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys703.contains k) = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys703_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch18 k hk))⟩

def target184 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target185 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target186 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def target187 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart18.property _ (by decide +kernel)⟩

def targetPart19 : List PatternKey := [⟨6, 760, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 760, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : targetPart19.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys760.contains k) = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys760_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch19 k hk))⟩

def target188 : VerifiedReplayKey :=
  ⟨⟨6, 760, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target189 : VerifiedReplayKey :=
  ⟨⟨6, 760, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def target190 : VerifiedReplayKey :=
  ⟨⟨6, 760, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart19.property _ (by decide +kernel)⟩

def targetPart20 : List PatternKey := [⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch20 : targetPart20.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys761.contains k) = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys761_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch20 k hk))⟩

def target191 : VerifiedReplayKey :=
  ⟨⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target192 : VerifiedReplayKey :=
  ⟨⟨6, 761, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target193 : VerifiedReplayKey :=
  ⟨⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def target194 : VerifiedReplayKey :=
  ⟨⟨6, 761, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart20.property _ (by decide +kernel)⟩

def targetPart21 : List PatternKey := [⟨6, 762, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : targetPart21.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys762.contains k) = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys762_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch21 k hk))⟩

def target195 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target196 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def target197 : VerifiedReplayKey :=
  ⟨⟨6, 762, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart21.property _ (by decide +kernel)⟩

def targetPart22 : List PatternKey := [⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : targetPart22.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys763.contains k) = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys763_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch22 k hk))⟩

def target198 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target199 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target200 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def target201 : VerifiedReplayKey :=
  ⟨⟨6, 763, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart22.property _ (by decide +kernel)⟩

def targetPart23 : List PatternKey := [⟨6, 766, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 7, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : targetPart23.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys766.contains k) = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys766_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch23 k hk))⟩

def target202 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target203 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

def target204 : VerifiedReplayKey :=
  ⟨⟨6, 766, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart23.property _ (by decide +kernel)⟩

end EN.Certificate.ReplayGluingRows.Block015.Rows008From000
