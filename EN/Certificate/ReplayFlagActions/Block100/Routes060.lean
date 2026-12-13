module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow060 : Array (Route 2) := #[⟨776, [1]⟩, ⟨777, [1]⟩, ⟨778, [1]⟩, ⟨780, [1]⟩, ⟨779, [1]⟩, ⟨781, [1]⟩, ⟨782, [1]⟩, ⟨783, [1]⟩, ⟨807, [1]⟩, ⟨809, [1]⟩, ⟨808, [1]⟩, ⟨811, [1]⟩, ⟨810, [1]⟩, ⟨812, [1]⟩, ⟨814, [1]⟩, ⟨813, [1]⟩, ⟨815, [1]⟩, ⟨817, [1]⟩, ⟨816, [1]⟩, ⟨818, [1]⟩, ⟨820, [1]⟩, ⟨819, [1]⟩, ⟨821, [1]⟩, ⟨823, [1]⟩, ⟨822, [1]⟩, ⟨824, [1]⟩, ⟨826, [1]⟩, ⟨825, [1]⟩, ⟨827, [1]⟩, ⟨828, [1]⟩, ⟨830, [1]⟩, ⟨829, [1]⟩]

abbrev RouteRow060Check (j : Fin 32) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 32, RouteRow060Check j :=
  Scan000_325.checkRow (w := 32) RouteRow060 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow060Valid (j : Fin 92) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 2) := #[⟨776, [0]⟩, ⟨779, [0]⟩, ⟨780, [0]⟩, ⟨778, [0]⟩, ⟨781, [0]⟩, ⟨783, [0]⟩, ⟨782, [0]⟩, ⟨797, [0]⟩, ⟨798, [0]⟩, ⟨796, [0]⟩, ⟨800, [0]⟩, ⟨799, [0]⟩, ⟨802, [0]⟩, ⟨803, [0]⟩, ⟨801, [0]⟩, ⟨804, [0]⟩, ⟨806, [0]⟩, ⟨805, [0]⟩, ⟨819, [0]⟩, ⟨820, [0]⟩, ⟨818, [0]⟩, ⟨822, [0]⟩, ⟨823, [0]⟩, ⟨821, [0]⟩, ⟨825, [0]⟩, ⟨826, [0]⟩, ⟨824, [0]⟩, ⟨827, [0]⟩, ⟨829, [0]⟩, ⟨830, [0]⟩, ⟨828, [0]⟩]

abbrev RouteRow061Check (j : Fin 31) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 31, RouteRow061Check j :=
  Scan000_325.checkRow (w := 31) RouteRow061 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow061Valid (j : Fin 92) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 2) := #[⟨831, [1]⟩, ⟨833, [1]⟩, ⟨832, [1]⟩, ⟨834, [1]⟩, ⟨835, [1]⟩, ⟨836, [1]⟩, ⟨860, [1]⟩, ⟨862, [1]⟩, ⟨861, [1]⟩, ⟨864, [1]⟩, ⟨863, [1]⟩, ⟨865, [1]⟩, ⟨867, [1]⟩, ⟨866, [1]⟩, ⟨868, [1]⟩, ⟨870, [1]⟩, ⟨869, [1]⟩, ⟨871, [1]⟩, ⟨873, [1]⟩, ⟨872, [1]⟩, ⟨874, [1]⟩, ⟨876, [1]⟩, ⟨875, [1]⟩, ⟨877, [1]⟩, ⟨879, [1]⟩, ⟨878, [1]⟩, ⟨880, [1]⟩, ⟨881, [1]⟩, ⟨883, [1]⟩, ⟨882, [1]⟩]

abbrev RouteRow062Check (j : Fin 30) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 30, RouteRow062Check j :=
  Scan000_325.checkRow (w := 30) RouteRow062 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow062Valid (j : Fin 92) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 2) := #[⟨884, [0]⟩, ⟨997, []⟩, ⟨885, [0]⟩, ⟨886, [1]⟩, ⟨886, [0]⟩, ⟨897, [0]⟩, ⟨898, [0]⟩, ⟨896, [0]⟩, ⟨900, [0]⟩, ⟨899, [0]⟩, ⟨902, [0]⟩, ⟨903, [0]⟩, ⟨901, [0]⟩, ⟨904, [0]⟩, ⟨906, [0]⟩, ⟨905, [0]⟩, ⟨907, [1]⟩, ⟨908, [0]⟩, ⟨907, [0]⟩, ⟨909, [1]⟩, ⟨910, [0]⟩, ⟨909, [0]⟩, ⟨911, [1]⟩, ⟨912, [0]⟩, ⟨911, [0]⟩, ⟨913, [0]⟩, ⟨914, [1]⟩, ⟨915, [0]⟩, ⟨914, [0]⟩]

abbrev RouteRow063Check (j : Fin 29) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 29, RouteRow063Check j :=
  Scan000_325.checkRow (w := 29) RouteRow063 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow063Valid (j : Fin 92) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block100
