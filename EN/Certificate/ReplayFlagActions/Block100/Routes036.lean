module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨741, []⟩, ⟨742, []⟩, ⟨742, [1, 0]⟩, ⟨743, []⟩, ⟨743, [1, 0]⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨746, [1, 0]⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨747, [1, 0]⟩, ⟨748, [1, 0]⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨752, [1, 0]⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨757, [1, 0]⟩, ⟨756, [1, 0]⟩, ⟨758, [1, 0]⟩, ⟨759, [1, 0]⟩, ⟨760, [1, 0]⟩, ⟨762, [1, 0]⟩, ⟨761, [1, 0]⟩, ⟨763, [1, 0]⟩, ⟨764, [1, 0]⟩, ⟨765, [1, 0]⟩, ⟨766, [1, 0]⟩, ⟨767, []⟩, ⟨767, [1, 0]⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨769, [1, 0]⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨771, [1, 0]⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨774, [1, 0]⟩, ⟨775, []⟩]

abbrev RouteRow036Check (j : Fin 56) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 56, RouteRow036Check j :=
  Scan000_325.checkRow (w := 56) RouteRow036 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow036Valid (j : Fin 92) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩]

abbrev RouteRow037Check (j : Fin 55) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 55, RouteRow037Check j :=
  Scan000_325.checkRow (w := 55) RouteRow037 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow037Valid (j : Fin 92) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 2) := #[⟨776, [1, 0]⟩, ⟨779, [1, 0]⟩, ⟨778, [1, 0]⟩, ⟨780, [1, 0]⟩, ⟨781, [1, 0]⟩, ⟨783, [1, 0]⟩, ⟨782, [1, 0]⟩, ⟨786, [1, 0]⟩, ⟨787, [1, 0]⟩, ⟨784, [1, 0]⟩, ⟨785, [1, 0]⟩, ⟨788, [1, 0]⟩, ⟨789, [1, 0]⟩, ⟨790, [1, 0]⟩, ⟨792, [1, 0]⟩, ⟨791, [1, 0]⟩, ⟨793, [1, 0]⟩, ⟨794, [1, 0]⟩, ⟨795, [1, 0]⟩, ⟨808, [1, 0]⟩, ⟨807, [1, 0]⟩, ⟨809, [1, 0]⟩, ⟨810, [1, 0]⟩, ⟨811, [1, 0]⟩, ⟨813, [1, 0]⟩, ⟨812, [1, 0]⟩, ⟨814, [1, 0]⟩, ⟨815, [1, 0]⟩, ⟨816, [1, 0]⟩, ⟨817, [1, 0]⟩, ⟨797, [1, 0]⟩, ⟨796, [1, 0]⟩, ⟨798, [1, 0]⟩, ⟨799, [1, 0]⟩, ⟨800, [1, 0]⟩, ⟨802, [1, 0]⟩, ⟨801, [1, 0]⟩, ⟨803, [1, 0]⟩, ⟨804, [1, 0]⟩, ⟨805, [1, 0]⟩, ⟨806, [1, 0]⟩, ⟨819, [1, 0]⟩, ⟨818, [1, 0]⟩, ⟨820, [1, 0]⟩, ⟨822, [1, 0]⟩, ⟨821, [1, 0]⟩, ⟨823, [1, 0]⟩, ⟨825, [1, 0]⟩, ⟨824, [1, 0]⟩, ⟨826, [1, 0]⟩, ⟨827, [1, 0]⟩, ⟨829, [1, 0]⟩, ⟨828, [1, 0]⟩, ⟨830, [1, 0]⟩]

abbrev RouteRow038Check (j : Fin 54) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 54, RouteRow038Check j :=
  Scan000_325.checkRow (w := 54) RouteRow038 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow038Valid (j : Fin 92) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 2) := #[⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩]

abbrev RouteRow039Check (j : Fin 53) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 53, RouteRow039Check j :=
  Scan000_325.checkRow (w := 53) RouteRow039 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow039Valid (j : Fin 92) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block100
