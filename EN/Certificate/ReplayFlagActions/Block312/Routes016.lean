module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨756, [0]⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨760, [0]⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨761, [0]⟩, ⟨762, [0]⟩, ⟨765, [0]⟩, ⟨766, [0]⟩, ⟨763, [0]⟩, ⟨764, [0]⟩, ⟨767, [0]⟩, ⟨768, [0]⟩, ⟨770, [0]⟩, ⟨769, [0]⟩, ⟨771, [0]⟩, ⟨772, [0]⟩, ⟨773, [0]⟩, ⟨775, [0]⟩, ⟨774, [0]⟩, ⟨776, [0]⟩, ⟨777, [0]⟩, ⟨778, [0]⟩, ⟨780, [0]⟩, ⟨779, [0]⟩, ⟨781, [0]⟩, ⟨782, [0]⟩, ⟨783, [0]⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨785, [0]⟩, ⟨786, []⟩, ⟨786, [0]⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨788, [0]⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨790, [0]⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨792, [0]⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨794, [0]⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨796, [0]⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨799, [0]⟩]

abbrev RouteRow016Check (j : Fin 79) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 79, RouteRow016Check j :=
  Scan000_325.checkRow (w := 79) RouteRow016 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 95) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 1) := #[⟨800, []⟩, ⟨801, []⟩, ⟨801, [0]⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨805, [0]⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨806, [0]⟩, ⟨807, [0]⟩, ⟨810, [0]⟩, ⟨811, [0]⟩, ⟨808, [0]⟩, ⟨809, [0]⟩, ⟨812, [0]⟩, ⟨813, [0]⟩, ⟨815, [0]⟩, ⟨814, [0]⟩, ⟨816, [0]⟩, ⟨817, [0]⟩, ⟨818, [0]⟩, ⟨820, [0]⟩, ⟨819, [0]⟩, ⟨821, [0]⟩, ⟨822, [0]⟩, ⟨823, [0]⟩, ⟨825, [0]⟩, ⟨824, [0]⟩, ⟨826, [0]⟩, ⟨827, [0]⟩, ⟨828, [0]⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨830, [0]⟩, ⟨831, []⟩, ⟨831, [0]⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨833, [0]⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨835, [0]⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨837, [0]⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨839, [0]⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨841, [0]⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨844, [0]⟩]

abbrev RouteRow017Check (j : Fin 78) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 78, RouteRow017Check j :=
  Scan000_325.checkRow (w := 78) RouteRow017 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 95) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 1) := #[⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩]

abbrev RouteRow018Check (j : Fin 77) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 77, RouteRow018Check j :=
  Scan000_325.checkRow (w := 77) RouteRow018 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 95) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 1) := #[⟨845, [0]⟩, ⟨847, [0]⟩, ⟨848, [0]⟩, ⟨849, [0]⟩, ⟨851, [0]⟩, ⟨850, [0]⟩, ⟨875, [0]⟩, ⟨876, [0]⟩, ⟨879, [0]⟩, ⟨880, [0]⟩, ⟨877, [0]⟩, ⟨878, [0]⟩, ⟨881, [0]⟩, ⟨882, [0]⟩, ⟨884, [0]⟩, ⟨883, [0]⟩, ⟨885, [0]⟩, ⟨886, [0]⟩, ⟨887, [0]⟩, ⟨889, [0]⟩, ⟨888, [0]⟩, ⟨890, [0]⟩, ⟨891, [0]⟩, ⟨892, [0]⟩, ⟨894, [0]⟩, ⟨893, [0]⟩, ⟨895, [0]⟩, ⟨896, [0]⟩, ⟨897, [0]⟩, ⟨852, [0]⟩, ⟨853, [0]⟩, ⟨856, [0]⟩, ⟨857, [0]⟩, ⟨854, [0]⟩, ⟨855, [0]⟩, ⟨858, [0]⟩, ⟨859, [0]⟩, ⟨861, [0]⟩, ⟨860, [0]⟩, ⟨862, [0]⟩, ⟨863, [0]⟩, ⟨864, [0]⟩, ⟨866, [0]⟩, ⟨865, [0]⟩, ⟨867, [0]⟩, ⟨868, [0]⟩, ⟨869, [0]⟩, ⟨871, [0]⟩, ⟨870, [0]⟩, ⟨872, [0]⟩, ⟨873, [0]⟩, ⟨874, [0]⟩, ⟨898, [0]⟩, ⟨900, [0]⟩, ⟨899, [0]⟩, ⟨902, [0]⟩, ⟨901, [0]⟩, ⟨903, [0]⟩, ⟨905, [0]⟩, ⟨904, [0]⟩, ⟨906, [0]⟩, ⟨908, [0]⟩, ⟨907, [0]⟩, ⟨909, [0]⟩, ⟨911, [0]⟩, ⟨910, [0]⟩, ⟨912, [0]⟩, ⟨914, [0]⟩, ⟨913, [0]⟩, ⟨915, [0]⟩, ⟨917, [0]⟩, ⟨916, [0]⟩, ⟨918, [0]⟩, ⟨919, [0]⟩, ⟨921, [0]⟩, ⟨920, [0]⟩]

abbrev RouteRow019Check (j : Fin 76) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 76, RouteRow019Check j :=
  Scan000_325.checkRow (w := 76) RouteRow019 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 95) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block312
