module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow072 : Array (Route 2) := #[⟨809, [0, 1]⟩, ⟨813, [0, 1]⟩, ⟨812, [0, 1]⟩, ⟨811, [0, 1]⟩, ⟨814, [0, 1]⟩, ⟨816, [0, 1]⟩, ⟨815, [0, 1]⟩, ⟨853, [0, 1]⟩, ⟨852, [0, 1]⟩, ⟨851, [0, 1]⟩, ⟨856, [0, 1]⟩, ⟨855, [0, 1]⟩, ⟨854, [0, 1]⟩, ⟨859, [0, 1]⟩, ⟨858, [0, 1]⟩, ⟨857, [0, 1]⟩, ⟨860, [0, 1]⟩, ⟨863, [0, 1]⟩, ⟨862, [0, 1]⟩, ⟨861, [0, 1]⟩, ⟨866, [0, 1]⟩, ⟨865, [0, 1]⟩, ⟨864, [0, 1]⟩]

abbrev RouteRow072Check (j : Fin 23) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 23, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1

theorem RouteRow072Valid (j : Fin 95) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow073 : Array (Route 2) := #[⟨923, [0, 0]⟩, ⟨1043, [0]⟩, ⟨1043, [1, 0]⟩, ⟨924, [0, 0]⟩, ⟨925, [0, 0]⟩, ⟨925, [0, 1]⟩, ⟨947, [0, 0]⟩, ⟨946, [0, 0]⟩, ⟨946, [0, 1]⟩, ⟨949, [0, 0]⟩, ⟨948, [0, 0]⟩, ⟨948, [0, 1]⟩, ⟨951, [0, 0]⟩, ⟨950, [0, 0]⟩, ⟨950, [0, 1]⟩, ⟨952, [0, 0]⟩, ⟨954, [0, 0]⟩, ⟨953, [0, 0]⟩, ⟨953, [0, 1]⟩, ⟨956, [0, 0]⟩, ⟨955, [0, 0]⟩, ⟨955, [0, 1]⟩]

abbrev RouteRow073Check (j : Fin 22) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 22, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1

theorem RouteRow073Valid (j : Fin 95) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluing (present := flagsPresent) (blockIndex 73, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 73, j) hk

def RouteRow074 : Array (Route 2) := #[⟨867, [0, 0]⟩, ⟨868, [0, 0]⟩, ⟨870, [0, 0]⟩, ⟨871, [0, 0]⟩, ⟨872, [0, 0]⟩, ⟨909, [0, 0]⟩, ⟨907, [0, 0]⟩, ⟨908, [0, 0]⟩, ⟨912, [0, 0]⟩, ⟨910, [0, 0]⟩, ⟨911, [0, 0]⟩, ⟨915, [0, 0]⟩, ⟨913, [0, 0]⟩, ⟨914, [0, 0]⟩, ⟨916, [0, 0]⟩, ⟨919, [0, 0]⟩, ⟨917, [0, 0]⟩, ⟨918, [0, 0]⟩, ⟨922, [0, 0]⟩, ⟨920, [0, 0]⟩, ⟨921, [0, 0]⟩]

abbrev RouteRow074Check (j : Fin 21) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 21, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1

theorem RouteRow074Valid (j : Fin 95) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluing (present := flagsPresent) (blockIndex 74, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 74, j) hk

def RouteRow075 : Array (Route 2) := #[⟨867, [0, 1]⟩, ⟨870, [0, 1]⟩, ⟨872, [0, 1]⟩, ⟨871, [0, 1]⟩, ⟨909, [0, 1]⟩, ⟨908, [0, 1]⟩, ⟨907, [0, 1]⟩, ⟨912, [0, 1]⟩, ⟨911, [0, 1]⟩, ⟨910, [0, 1]⟩, ⟨915, [0, 1]⟩, ⟨914, [0, 1]⟩, ⟨913, [0, 1]⟩, ⟨916, [0, 1]⟩, ⟨919, [0, 1]⟩, ⟨918, [0, 1]⟩, ⟨917, [0, 1]⟩, ⟨922, [0, 1]⟩, ⟨921, [0, 1]⟩, ⟨920, [0, 1]⟩]

abbrev RouteRow075Check (j : Fin 20) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 20, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1

theorem RouteRow075Valid (j : Fin 95) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluing (present := flagsPresent) (blockIndex 75, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 75, j) hk

end EN.Certificate.ReplayFlagActions.Block299
