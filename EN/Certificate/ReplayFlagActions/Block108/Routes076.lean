module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow076 : Array (Route 1) := #[⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩]

abbrev RouteRow076Check (j : Fin 36) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (76, 76 + j.val) = true

theorem RouteRow076Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow076Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow076Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow076Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow076OK : ∀ j : Fin 36, RouteRow076Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow076Section0
  · exact RouteRow076Section1
  · exact RouteRow076Section2

theorem RouteRow076Valid (j : Fin 112) (h : 76 ≤ j.val) :
    let route := (RouteRow076[j.val - 76]?).getD default
    gluing (present := flagsPresent) (blockIndex 76, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 76 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 76, hj⟩
  have he : 76 + (j.val - 76) = j.val := by omega
  have hk := RouteRow076OK k
  unfold RouteRow076Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 76, j) hk

def RouteRow077 : Array (Route 1) := #[⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩]

abbrev RouteRow077Check (j : Fin 35) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (77, 77 + j.val) = true

theorem RouteRow077Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow077Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow077Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow077Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow077OK : ∀ j : Fin 35, RouteRow077Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow077Section0
  · exact RouteRow077Section1
  · exact RouteRow077Section2

theorem RouteRow077Valid (j : Fin 112) (h : 77 ≤ j.val) :
    let route := (RouteRow077[j.val - 77]?).getD default
    gluing (present := flagsPresent) (blockIndex 77, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 77 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 77, hj⟩
  have he : 77 + (j.val - 77) = j.val := by omega
  have hk := RouteRow077OK k
  unfold RouteRow077Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 77, j) hk

def RouteRow078 : Array (Route 1) := #[⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩]

abbrev RouteRow078Check (j : Fin 34) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (78, 78 + j.val) = true

theorem RouteRow078Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow078Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow078Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow078Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow078OK : ∀ j : Fin 34, RouteRow078Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow078Section0
  · exact RouteRow078Section1
  · exact RouteRow078Section2

theorem RouteRow078Valid (j : Fin 112) (h : 78 ≤ j.val) :
    let route := (RouteRow078[j.val - 78]?).getD default
    gluing (present := flagsPresent) (blockIndex 78, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 78 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 78, hj⟩
  have he : 78 + (j.val - 78) = j.val := by omega
  have hk := RouteRow078OK k
  unfold RouteRow078Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 78, j) hk

def RouteRow079 : Array (Route 1) := #[⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩]

abbrev RouteRow079Check (j : Fin 33) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 33, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2

theorem RouteRow079Valid (j : Fin 112) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluing (present := flagsPresent) (blockIndex 79, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 79, j) hk

end EN.Certificate.ReplayFlagActions.Block108
