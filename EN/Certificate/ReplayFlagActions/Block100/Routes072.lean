module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow072 : Array (Route 2) := #[⟨776, [0, 1]⟩, ⟨780, [0, 1]⟩, ⟨779, [0, 1]⟩, ⟨778, [0, 1]⟩, ⟨781, [0, 1]⟩, ⟨783, [0, 1]⟩, ⟨782, [0, 1]⟩, ⟨820, [0, 1]⟩, ⟨819, [0, 1]⟩, ⟨818, [0, 1]⟩, ⟨823, [0, 1]⟩, ⟨822, [0, 1]⟩, ⟨821, [0, 1]⟩, ⟨826, [0, 1]⟩, ⟨825, [0, 1]⟩, ⟨824, [0, 1]⟩, ⟨827, [0, 1]⟩, ⟨830, [0, 1]⟩, ⟨829, [0, 1]⟩, ⟨828, [0, 1]⟩]

abbrev RouteRow072Check (j : Fin 20) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 20, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1

theorem RouteRow072Valid (j : Fin 92) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow073 : Array (Route 2) := #[⟨884, [0, 0]⟩, ⟨997, [0]⟩, ⟨997, [1, 0]⟩, ⟨885, [0, 0]⟩, ⟨886, [0, 0]⟩, ⟨886, [0, 1]⟩, ⟨908, [0, 0]⟩, ⟨907, [0, 0]⟩, ⟨907, [0, 1]⟩, ⟨910, [0, 0]⟩, ⟨909, [0, 0]⟩, ⟨909, [0, 1]⟩, ⟨912, [0, 0]⟩, ⟨911, [0, 0]⟩, ⟨911, [0, 1]⟩, ⟨913, [0, 0]⟩, ⟨915, [0, 0]⟩, ⟨914, [0, 0]⟩, ⟨914, [0, 1]⟩]

abbrev RouteRow073Check (j : Fin 19) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 19, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1

theorem RouteRow073Valid (j : Fin 92) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluing (present := flagsPresent) (blockIndex 73, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 73, j) hk

def RouteRow074 : Array (Route 2) := #[⟨831, [0, 0]⟩, ⟨832, [0, 0]⟩, ⟨834, [0, 0]⟩, ⟨835, [0, 0]⟩, ⟨836, [0, 0]⟩, ⟨873, [0, 0]⟩, ⟨871, [0, 0]⟩, ⟨872, [0, 0]⟩, ⟨876, [0, 0]⟩, ⟨874, [0, 0]⟩, ⟨875, [0, 0]⟩, ⟨879, [0, 0]⟩, ⟨877, [0, 0]⟩, ⟨878, [0, 0]⟩, ⟨880, [0, 0]⟩, ⟨883, [0, 0]⟩, ⟨881, [0, 0]⟩, ⟨882, [0, 0]⟩]

abbrev RouteRow074Check (j : Fin 18) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 18, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1

theorem RouteRow074Valid (j : Fin 92) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluing (present := flagsPresent) (blockIndex 74, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 74, j) hk

def RouteRow075 : Array (Route 2) := #[⟨831, [0, 1]⟩, ⟨834, [0, 1]⟩, ⟨836, [0, 1]⟩, ⟨835, [0, 1]⟩, ⟨873, [0, 1]⟩, ⟨872, [0, 1]⟩, ⟨871, [0, 1]⟩, ⟨876, [0, 1]⟩, ⟨875, [0, 1]⟩, ⟨874, [0, 1]⟩, ⟨879, [0, 1]⟩, ⟨878, [0, 1]⟩, ⟨877, [0, 1]⟩, ⟨880, [0, 1]⟩, ⟨883, [0, 1]⟩, ⟨882, [0, 1]⟩, ⟨881, [0, 1]⟩]

abbrev RouteRow075Check (j : Fin 17) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 17, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1

theorem RouteRow075Valid (j : Fin 92) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluing (present := flagsPresent) (blockIndex 75, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 75, j) hk

end EN.Certificate.ReplayFlagActions.Block100
