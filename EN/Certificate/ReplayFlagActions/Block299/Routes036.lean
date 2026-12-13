module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨772, []⟩, ⟨773, []⟩, ⟨773, [1, 0]⟩, ⟨774, []⟩, ⟨774, [1, 0]⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨777, [1, 0]⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨778, [1, 0]⟩, ⟨779, [1, 0]⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨783, [1, 0]⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨788, [1, 0]⟩, ⟨787, [1, 0]⟩, ⟨789, [1, 0]⟩, ⟨790, [1, 0]⟩, ⟨791, [1, 0]⟩, ⟨793, [1, 0]⟩, ⟨792, [1, 0]⟩, ⟨794, [1, 0]⟩, ⟨795, [1, 0]⟩, ⟨796, [1, 0]⟩, ⟨797, [1, 0]⟩, ⟨798, []⟩, ⟨798, [1, 0]⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨800, [1, 0]⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨802, [1, 0]⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨805, [1, 0]⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨807, [1, 0]⟩, ⟨808, []⟩]

abbrev RouteRow036Check (j : Fin 59) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 59, RouteRow036Check j :=
  Scan000_325.checkRow (w := 59) RouteRow036 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow036Valid (j : Fin 95) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩]

abbrev RouteRow037Check (j : Fin 58) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 58, RouteRow037Check j :=
  Scan000_325.checkRow (w := 58) RouteRow037 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow037Valid (j : Fin 95) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 2) := #[⟨809, [1, 0]⟩, ⟨812, [1, 0]⟩, ⟨811, [1, 0]⟩, ⟨813, [1, 0]⟩, ⟨814, [1, 0]⟩, ⟨816, [1, 0]⟩, ⟨815, [1, 0]⟩, ⟨819, [1, 0]⟩, ⟨820, [1, 0]⟩, ⟨817, [1, 0]⟩, ⟨818, [1, 0]⟩, ⟨821, [1, 0]⟩, ⟨822, [1, 0]⟩, ⟨823, [1, 0]⟩, ⟨825, [1, 0]⟩, ⟨824, [1, 0]⟩, ⟨826, [1, 0]⟩, ⟨827, [1, 0]⟩, ⟨828, [1, 0]⟩, ⟨841, [1, 0]⟩, ⟨840, [1, 0]⟩, ⟨842, [1, 0]⟩, ⟨843, [1, 0]⟩, ⟨844, [1, 0]⟩, ⟨846, [1, 0]⟩, ⟨845, [1, 0]⟩, ⟨847, [1, 0]⟩, ⟨848, [1, 0]⟩, ⟨849, [1, 0]⟩, ⟨850, [1, 0]⟩, ⟨830, [1, 0]⟩, ⟨829, [1, 0]⟩, ⟨831, [1, 0]⟩, ⟨832, [1, 0]⟩, ⟨833, [1, 0]⟩, ⟨835, [1, 0]⟩, ⟨834, [1, 0]⟩, ⟨836, [1, 0]⟩, ⟨837, [1, 0]⟩, ⟨838, [1, 0]⟩, ⟨839, [1, 0]⟩, ⟨852, [1, 0]⟩, ⟨851, [1, 0]⟩, ⟨853, [1, 0]⟩, ⟨855, [1, 0]⟩, ⟨854, [1, 0]⟩, ⟨856, [1, 0]⟩, ⟨858, [1, 0]⟩, ⟨857, [1, 0]⟩, ⟨859, [1, 0]⟩, ⟨860, [1, 0]⟩, ⟨862, [1, 0]⟩, ⟨861, [1, 0]⟩, ⟨863, [1, 0]⟩, ⟨865, [1, 0]⟩, ⟨864, [1, 0]⟩, ⟨866, [1, 0]⟩]

abbrev RouteRow038Check (j : Fin 57) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 57, RouteRow038Check j :=
  Scan000_325.checkRow (w := 57) RouteRow038 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow038Valid (j : Fin 95) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 2) := #[⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩]

abbrev RouteRow039Check (j : Fin 56) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 56, RouteRow039Check j :=
  Scan000_325.checkRow (w := 56) RouteRow039 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow039Valid (j : Fin 95) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block299
