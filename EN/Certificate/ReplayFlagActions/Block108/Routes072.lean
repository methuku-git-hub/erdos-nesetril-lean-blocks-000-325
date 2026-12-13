module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow072 : Array (Route 1) := #[⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩]

abbrev RouteRow072Check (j : Fin 40) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (72, 72 + j.val) = true

theorem RouteRow072OK : ∀ j : Fin 40, RouteRow072Check j :=
  Scan000_325.checkRow (w := 40) RouteRow072 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (72, 72 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow072Valid (j : Fin 112) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow073 : Array (Route 1) := #[⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩]

abbrev RouteRow073Check (j : Fin 39) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (73, 73 + j.val) = true

theorem RouteRow073OK : ∀ j : Fin 39, RouteRow073Check j :=
  Scan000_325.checkRow (w := 39) RouteRow073 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (73, 73 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow073Valid (j : Fin 112) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluing (present := flagsPresent) (blockIndex 73, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 73, j) hk

def RouteRow074 : Array (Route 1) := #[⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩]

abbrev RouteRow074Check (j : Fin 38) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (74, 74 + j.val) = true

theorem RouteRow074OK : ∀ j : Fin 38, RouteRow074Check j :=
  Scan000_325.checkRow (w := 38) RouteRow074 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (74, 74 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow074Valid (j : Fin 112) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluing (present := flagsPresent) (blockIndex 74, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 74, j) hk

def RouteRow075 : Array (Route 1) := #[⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩]

abbrev RouteRow075Check (j : Fin 37) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (75, 75 + j.val) = true

theorem RouteRow075OK : ∀ j : Fin 37, RouteRow075Check j :=
  Scan000_325.checkRow (w := 37) RouteRow075 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (75, 75 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow075Valid (j : Fin 112) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluing (present := flagsPresent) (blockIndex 75, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 75, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow076 : Array (Route 1) := #[⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩]

abbrev RouteRow076Check (j : Fin 36) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (76, 76 + j.val) = true

theorem RouteRow076OK : ∀ j : Fin 36, RouteRow076Check j :=
  Scan000_325.checkRow (w := 36) RouteRow076 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (76, 76 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 76, j) hk

def RouteRow077 : Array (Route 1) := #[⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩]

abbrev RouteRow077Check (j : Fin 35) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (77, 77 + j.val) = true

theorem RouteRow077OK : ∀ j : Fin 35, RouteRow077Check j :=
  Scan000_325.checkRow (w := 35) RouteRow077 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (77, 77 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 77, j) hk

def RouteRow078 : Array (Route 1) := #[⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩]

abbrev RouteRow078Check (j : Fin 34) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (78, 78 + j.val) = true

theorem RouteRow078OK : ∀ j : Fin 34, RouteRow078Check j :=
  Scan000_325.checkRow (w := 34) RouteRow078 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (78, 78 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 78, j) hk

def RouteRow079 : Array (Route 1) := #[⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩]

abbrev RouteRow079Check (j : Fin 33) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (79, 79 + j.val) = true

theorem RouteRow079OK : ∀ j : Fin 33, RouteRow079Check j :=
  Scan000_325.checkRow (w := 33) RouteRow079 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (79, 79 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 79, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow080 : Array (Route 1) := #[⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩]

abbrev RouteRow080Check (j : Fin 32) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j.val) = true

theorem RouteRow080OK : ∀ j : Fin 32, RouteRow080Check j :=
  Scan000_325.checkRow (w := 32) RouteRow080 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow080Valid (j : Fin 112) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluing (present := flagsPresent) (blockIndex 80, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 80, j) hk

def RouteRow081 : Array (Route 1) := #[⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩]

abbrev RouteRow081Check (j : Fin 31) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j.val) = true

theorem RouteRow081OK : ∀ j : Fin 31, RouteRow081Check j :=
  Scan000_325.checkRow (w := 31) RouteRow081 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow081Valid (j : Fin 112) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluing (present := flagsPresent) (blockIndex 81, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 81, j) hk

def RouteRow082 : Array (Route 1) := #[⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩]

abbrev RouteRow082Check (j : Fin 30) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j.val) = true

theorem RouteRow082OK : ∀ j : Fin 30, RouteRow082Check j :=
  Scan000_325.checkRow (w := 30) RouteRow082 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow082Valid (j : Fin 112) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluing (present := flagsPresent) (blockIndex 82, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 82, j) hk

def RouteRow083 : Array (Route 1) := #[⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩]

abbrev RouteRow083Check (j : Fin 29) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j.val) = true

theorem RouteRow083OK : ∀ j : Fin 29, RouteRow083Check j :=
  Scan000_325.checkRow (w := 29) RouteRow083 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow083Valid (j : Fin 112) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluing (present := flagsPresent) (blockIndex 83, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 83, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow084 : Array (Route 1) := #[⟨3088, [0]⟩, ⟨3502, []⟩, ⟨3089, [0]⟩, ⟨3090, [0]⟩, ⟨3091, [0]⟩, ⟨3092, [0]⟩, ⟨3094, [0]⟩, ⟨3093, [0]⟩, ⟨3095, [0]⟩, ⟨3096, [0]⟩, ⟨3097, [0]⟩, ⟨3098, [0]⟩, ⟨3099, [0]⟩, ⟨3114, [0]⟩, ⟨3113, [0]⟩, ⟨3115, [0]⟩, ⟨3116, [0]⟩, ⟨3118, [0]⟩, ⟨3117, [0]⟩, ⟨3119, [0]⟩, ⟨3121, [0]⟩, ⟨3120, [0]⟩, ⟨3122, [0]⟩, ⟨3123, [0]⟩, ⟨3124, [0]⟩, ⟨3126, [0]⟩, ⟨3125, [0]⟩, ⟨3127, [0]⟩]

abbrev RouteRow084Check (j : Fin 28) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084OK : ∀ j : Fin 28, RouteRow084Check j :=
  Scan000_325.checkRow (w := 28) RouteRow084 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (84, 84 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow084Valid (j : Fin 112) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 84, j) hk

def RouteRow085 : Array (Route 1) := #[⟨3047, [0]⟩, ⟨3049, [0]⟩, ⟨3050, [0]⟩, ⟨3051, [0]⟩, ⟨3052, [0]⟩, ⟨3054, [0]⟩, ⟨3053, [0]⟩, ⟨3055, [0]⟩, ⟨3056, [0]⟩, ⟨3057, [0]⟩, ⟨3058, [0]⟩, ⟨3059, [0]⟩, ⟨3074, [0]⟩, ⟨3073, [0]⟩, ⟨3075, [0]⟩, ⟨3076, [0]⟩, ⟨3078, [0]⟩, ⟨3077, [0]⟩, ⟨3079, [0]⟩, ⟨3081, [0]⟩, ⟨3080, [0]⟩, ⟨3082, [0]⟩, ⟨3083, [0]⟩, ⟨3084, [0]⟩, ⟨3086, [0]⟩, ⟨3085, [0]⟩, ⟨3087, [0]⟩]

abbrev RouteRow085Check (j : Fin 27) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085OK : ∀ j : Fin 27, RouteRow085Check j :=
  Scan000_325.checkRow (w := 27) RouteRow085 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (85, 85 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow085Valid (j : Fin 112) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 85, j) hk

def RouteRow086 : Array (Route 1) := #[⟨3128, [0]⟩, ⟨3129, [0]⟩, ⟨3130, [0]⟩, ⟨3131, [0]⟩, ⟨3133, [0]⟩, ⟨3132, [0]⟩, ⟨3134, [0]⟩, ⟨3135, [0]⟩, ⟨3136, [0]⟩, ⟨3137, [0]⟩, ⟨3138, [0]⟩, ⟨3153, [0]⟩, ⟨3152, [0]⟩, ⟨3154, [0]⟩, ⟨3155, [0]⟩, ⟨3157, [0]⟩, ⟨3156, [0]⟩, ⟨3158, [0]⟩, ⟨3160, [0]⟩, ⟨3159, [0]⟩, ⟨3161, [0]⟩, ⟨3162, [0]⟩, ⟨3163, [0]⟩, ⟨3165, [0]⟩, ⟨3164, [0]⟩, ⟨3166, [0]⟩]

abbrev RouteRow086Check (j : Fin 26) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086OK : ∀ j : Fin 26, RouteRow086Check j :=
  Scan000_325.checkRow (w := 26) RouteRow086 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (86, 86 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow086Valid (j : Fin 112) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 86, j) hk

def RouteRow087 : Array (Route 1) := #[⟨3167, [0]⟩, ⟨3168, [0]⟩, ⟨3169, [0]⟩, ⟨3171, [0]⟩, ⟨3170, [0]⟩, ⟨3172, [0]⟩, ⟨3173, [0]⟩, ⟨3174, [0]⟩, ⟨3175, [0]⟩, ⟨3176, [0]⟩, ⟨3191, [0]⟩, ⟨3190, [0]⟩, ⟨3192, [0]⟩, ⟨3193, [0]⟩, ⟨3195, [0]⟩, ⟨3194, [0]⟩, ⟨3196, [0]⟩, ⟨3198, [0]⟩, ⟨3197, [0]⟩, ⟨3199, [0]⟩, ⟨3200, [0]⟩, ⟨3201, [0]⟩, ⟨3203, [0]⟩, ⟨3202, [0]⟩, ⟨3204, [0]⟩]

abbrev RouteRow087Check (j : Fin 25) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087OK : ∀ j : Fin 25, RouteRow087Check j :=
  Scan000_325.checkRow (w := 25) RouteRow087 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (87, 87 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow087Valid (j : Fin 112) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 87, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨3205, [0]⟩, ⟨3206, [0]⟩, ⟨3208, [0]⟩, ⟨3207, [0]⟩, ⟨3209, [0]⟩, ⟨3210, [0]⟩, ⟨3211, [0]⟩, ⟨3212, [0]⟩, ⟨3213, [0]⟩, ⟨3228, [0]⟩, ⟨3227, [0]⟩, ⟨3229, [0]⟩, ⟨3230, [0]⟩, ⟨3232, [0]⟩, ⟨3231, [0]⟩, ⟨3233, [0]⟩, ⟨3235, [0]⟩, ⟨3234, [0]⟩, ⟨3236, [0]⟩, ⟨3237, [0]⟩, ⟨3238, [0]⟩, ⟨3240, [0]⟩, ⟨3239, [0]⟩, ⟨3241, [0]⟩]

abbrev RouteRow088Check (j : Fin 24) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088OK : ∀ j : Fin 24, RouteRow088Check j :=
  Scan000_325.checkRow (w := 24) RouteRow088 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow088Valid (j : Fin 112) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 1) := #[⟨3242, [0]⟩, ⟨3244, [0]⟩, ⟨3243, [0]⟩, ⟨3245, [0]⟩, ⟨3246, [0]⟩, ⟨3247, [0]⟩, ⟨3248, [0]⟩, ⟨3249, [0]⟩, ⟨3264, [0]⟩, ⟨3263, [0]⟩, ⟨3265, [0]⟩, ⟨3266, [0]⟩, ⟨3268, [0]⟩, ⟨3267, [0]⟩, ⟨3269, [0]⟩, ⟨3271, [0]⟩, ⟨3270, [0]⟩, ⟨3272, [0]⟩, ⟨3273, [0]⟩, ⟨3274, [0]⟩, ⟨3276, [0]⟩, ⟨3275, [0]⟩, ⟨3277, [0]⟩]

abbrev RouteRow089Check (j : Fin 23) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089OK : ∀ j : Fin 23, RouteRow089Check j :=
  Scan000_325.checkRow (w := 23) RouteRow089 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow089Valid (j : Fin 112) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 1) := #[⟨3313, [0]⟩, ⟨3503, []⟩, ⟨3314, [0]⟩, ⟨3315, [0]⟩, ⟨3316, [0]⟩, ⟨3317, [0]⟩, ⟨3318, [0]⟩, ⟨3333, [0]⟩, ⟨3332, [0]⟩, ⟨3334, [0]⟩, ⟨3335, [0]⟩, ⟨3337, [0]⟩, ⟨3336, [0]⟩, ⟨3338, [0]⟩, ⟨3340, [0]⟩, ⟨3339, [0]⟩, ⟨3341, [0]⟩, ⟨3342, [0]⟩, ⟨3343, [0]⟩, ⟨3345, [0]⟩, ⟨3344, [0]⟩, ⟨3346, [0]⟩]

abbrev RouteRow090Check (j : Fin 22) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090OK : ∀ j : Fin 22, RouteRow090Check j :=
  Scan000_325.checkRow (w := 22) RouteRow090 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow090Valid (j : Fin 112) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 1) := #[⟨3278, [0]⟩, ⟨3280, [0]⟩, ⟨3281, [0]⟩, ⟨3282, [0]⟩, ⟨3283, [0]⟩, ⟨3284, [0]⟩, ⟨3299, [0]⟩, ⟨3298, [0]⟩, ⟨3300, [0]⟩, ⟨3301, [0]⟩, ⟨3303, [0]⟩, ⟨3302, [0]⟩, ⟨3304, [0]⟩, ⟨3306, [0]⟩, ⟨3305, [0]⟩, ⟨3307, [0]⟩, ⟨3308, [0]⟩, ⟨3309, [0]⟩, ⟨3311, [0]⟩, ⟨3310, [0]⟩, ⟨3312, [0]⟩]

abbrev RouteRow091Check (j : Fin 21) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091OK : ∀ j : Fin 21, RouteRow091Check j :=
  Scan000_325.checkRow (w := 21) RouteRow091 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow091Valid (j : Fin 112) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow092 : Array (Route 1) := #[⟨3347, [0]⟩, ⟨3348, [0]⟩, ⟨3349, [0]⟩, ⟨3350, [0]⟩, ⟨3351, [0]⟩, ⟨3366, [0]⟩, ⟨3365, [0]⟩, ⟨3367, [0]⟩, ⟨3368, [0]⟩, ⟨3370, [0]⟩, ⟨3369, [0]⟩, ⟨3371, [0]⟩, ⟨3373, [0]⟩, ⟨3372, [0]⟩, ⟨3374, [0]⟩, ⟨3375, [0]⟩, ⟨3376, [0]⟩, ⟨3378, [0]⟩, ⟨3377, [0]⟩, ⟨3379, [0]⟩]

abbrev RouteRow092Check (j : Fin 20) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (92, 92 + j.val) = true

theorem RouteRow092OK : ∀ j : Fin 20, RouteRow092Check j :=
  Scan000_325.checkRow (w := 20) RouteRow092 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (92, 92 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow092Valid (j : Fin 112) (h : 92 ≤ j.val) :
    let route := (RouteRow092[j.val - 92]?).getD default
    gluing (present := flagsPresent) (blockIndex 92, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 92 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 92, hj⟩
  have he : 92 + (j.val - 92) = j.val := by omega
  have hk := RouteRow092OK k
  unfold RouteRow092Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 92, j) hk

def RouteRow093 : Array (Route 1) := #[⟨3380, [0]⟩, ⟨3381, [0]⟩, ⟨3382, [0]⟩, ⟨3383, [0]⟩, ⟨3398, [0]⟩, ⟨3397, [0]⟩, ⟨3399, [0]⟩, ⟨3400, [0]⟩, ⟨3402, [0]⟩, ⟨3401, [0]⟩, ⟨3403, [0]⟩, ⟨3405, [0]⟩, ⟨3404, [0]⟩, ⟨3406, [0]⟩, ⟨3407, [0]⟩, ⟨3408, [0]⟩, ⟨3410, [0]⟩, ⟨3409, [0]⟩, ⟨3411, [0]⟩]

abbrev RouteRow093Check (j : Fin 19) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (93, 93 + j.val) = true

theorem RouteRow093OK : ∀ j : Fin 19, RouteRow093Check j :=
  Scan000_325.checkRow (w := 19) RouteRow093 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (93, 93 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow093Valid (j : Fin 112) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluing (present := flagsPresent) (blockIndex 93, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 93, j) hk

def RouteRow094 : Array (Route 1) := #[⟨3412, [0]⟩, ⟨3413, [0]⟩, ⟨3414, [0]⟩, ⟨3429, [0]⟩, ⟨3428, [0]⟩, ⟨3430, [0]⟩, ⟨3431, [0]⟩, ⟨3433, [0]⟩, ⟨3432, [0]⟩, ⟨3434, [0]⟩, ⟨3436, [0]⟩, ⟨3435, [0]⟩, ⟨3437, [0]⟩, ⟨3438, [0]⟩, ⟨3439, [0]⟩, ⟨3441, [0]⟩, ⟨3440, [0]⟩, ⟨3442, [0]⟩]

abbrev RouteRow094Check (j : Fin 18) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (94, 94 + j.val) = true

theorem RouteRow094OK : ∀ j : Fin 18, RouteRow094Check j :=
  Scan000_325.checkRow (w := 18) RouteRow094 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (94, 94 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow094Valid (j : Fin 112) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluing (present := flagsPresent) (blockIndex 94, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 94, j) hk

def RouteRow095 : Array (Route 1) := #[⟨3443, [0]⟩, ⟨3444, [0]⟩, ⟨3459, [0]⟩, ⟨3458, [0]⟩, ⟨3460, [0]⟩, ⟨3461, [0]⟩, ⟨3463, [0]⟩, ⟨3462, [0]⟩, ⟨3464, [0]⟩, ⟨3466, [0]⟩, ⟨3465, [0]⟩, ⟨3467, [0]⟩, ⟨3468, [0]⟩, ⟨3469, [0]⟩, ⟨3471, [0]⟩, ⟨3470, [0]⟩, ⟨3472, [0]⟩]

abbrev RouteRow095Check (j : Fin 17) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (95, 95 + j.val) = true

theorem RouteRow095OK : ∀ j : Fin 17, RouteRow095Check j :=
  Scan000_325.checkRow (w := 17) RouteRow095 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (95, 95 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow095Valid (j : Fin 112) (h : 95 ≤ j.val) :
    let route := (RouteRow095[j.val - 95]?).getD default
    gluing (present := flagsPresent) (blockIndex 95, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 95 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 95, hj⟩
  have he : 95 + (j.val - 95) = j.val := by omega
  have hk := RouteRow095OK k
  unfold RouteRow095Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 95, j) hk

end EN.Certificate.ReplayFlagActions.Block108
end
end
