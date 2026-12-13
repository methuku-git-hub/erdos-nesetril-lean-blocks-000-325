module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨489, [0]⟩, ⟨499, [0]⟩, ⟨502, [0]⟩, ⟨503, [0]⟩, ⟨500, [0]⟩, ⟨501, [0]⟩, ⟨527, [0]⟩, ⟨528, [0]⟩, ⟨531, [0]⟩, ⟨532, [0]⟩, ⟨529, [0]⟩, ⟨530, [0]⟩, ⟨533, [0]⟩, ⟨539, [0]⟩, ⟨541, [0]⟩, ⟨542, [0]⟩, ⟨540, [0]⟩, ⟨543, [0]⟩, ⟨534, [0]⟩, ⟨537, [0]⟩, ⟨535, [0]⟩, ⟨536, [0]⟩, ⟨538, [0]⟩, ⟨544, [0]⟩, ⟨547, [0]⟩, ⟨548, [0]⟩, ⟨545, [0]⟩, ⟨546, [0]⟩, ⟨549, [0]⟩, ⟨504, [0]⟩, ⟨505, [0]⟩, ⟨508, [0]⟩, ⟨509, [0]⟩, ⟨506, [0]⟩, ⟨507, [0]⟩, ⟨510, [0]⟩, ⟨516, [0]⟩, ⟨518, [0]⟩, ⟨519, [0]⟩, ⟨517, [0]⟩, ⟨520, [0]⟩, ⟨511, [0]⟩, ⟨514, [0]⟩, ⟨512, [0]⟩, ⟨513, [0]⟩, ⟨515, [0]⟩, ⟨521, [0]⟩, ⟨524, [0]⟩, ⟨525, [0]⟩, ⟨522, [0]⟩, ⟨523, [0]⟩, ⟨526, [0]⟩, ⟨550, [0]⟩, ⟨552, [0]⟩, ⟨551, [0]⟩, ⟨554, [0]⟩, ⟨553, [0]⟩, ⟨561, [0]⟩, ⟨563, [0]⟩, ⟨564, [0]⟩, ⟨562, [0]⟩, ⟨566, [0]⟩, ⟨565, [0]⟩, ⟨555, [0]⟩, ⟨558, [0]⟩, ⟨556, [0]⟩, ⟨557, [0]⟩, ⟨560, [0]⟩, ⟨559, [0]⟩, ⟨567, [0]⟩, ⟨570, [0]⟩, ⟨571, [0]⟩, ⟨568, [0]⟩, ⟨569, [0]⟩, ⟨573, [0]⟩, ⟨572, [0]⟩]

abbrev RouteRow016Check (j : Fin 76) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 76, RouteRow016Check j :=
  Scan000_325.checkRow (w := 76) RouteRow016 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 92) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 1) := #[⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨748, [0]⟩, ⟨749, [0]⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨750, [0]⟩, ⟨751, [0]⟩, ⟨754, [0]⟩, ⟨755, [0]⟩, ⟨752, [0]⟩, ⟨753, [0]⟩, ⟨756, [0]⟩, ⟨762, [0]⟩, ⟨764, [0]⟩, ⟨765, [0]⟩, ⟨763, [0]⟩, ⟨766, [0]⟩, ⟨757, [0]⟩, ⟨760, [0]⟩, ⟨758, [0]⟩, ⟨759, [0]⟩, ⟨761, [0]⟩, ⟨767, [0]⟩, ⟨770, [0]⟩, ⟨771, [0]⟩, ⟨768, [0]⟩, ⟨769, [0]⟩, ⟨772, [0]⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨774, [0]⟩, ⟨775, []⟩, ⟨775, [0]⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨776, [0]⟩, ⟨779, [0]⟩, ⟨777, [0]⟩, ⟨778, [0]⟩, ⟨781, [0]⟩, ⟨780, [0]⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨783, [0]⟩, ⟨784, [0]⟩, ⟨785, []⟩, ⟨785, [0]⟩]

abbrev RouteRow017Check (j : Fin 75) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 75, RouteRow017Check j :=
  Scan000_325.checkRow (w := 75) RouteRow017 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 92) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 1) := #[⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩]

abbrev RouteRow018Check (j : Fin 74) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 74, RouteRow018Check j :=
  Scan000_325.checkRow (w := 74) RouteRow018 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 92) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 1) := #[⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩]

abbrev RouteRow019Check (j : Fin 73) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 73, RouteRow019Check j :=
  Scan000_325.checkRow (w := 73) RouteRow019 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 92) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block106
