module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow026 : Array (Route 1) := #[⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3197, [0]⟩, ⟨3198, [0]⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3203, [0]⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3208, [0]⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3213, [0]⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3218, [0]⟩, ⟨3219, [0]⟩, ⟨3222, [0]⟩, ⟨3223, [0]⟩, ⟨3220, [0]⟩, ⟨3221, [0]⟩, ⟨3224, [0]⟩, ⟨3225, [0]⟩, ⟨3226, [0]⟩, ⟨3227, [0]⟩, ⟨3229, [0]⟩, ⟨3228, [0]⟩, ⟨3230, [0]⟩, ⟨3231, [0]⟩, ⟨3232, [0]⟩, ⟨3233, [0]⟩, ⟨3235, [0]⟩, ⟨3234, [0]⟩, ⟨3236, [0]⟩, ⟨3237, [0]⟩, ⟨3238, [0]⟩, ⟨3239, [0]⟩, ⟨3241, [0]⟩, ⟨3240, [0]⟩, ⟨3242, [0]⟩, ⟨3243, [0]⟩, ⟨3244, [0]⟩, ⟨3245, [0]⟩, ⟨3246, [0]⟩, ⟨3248, [0]⟩, ⟨3247, [0]⟩, ⟨3249, [0]⟩, ⟨3250, [0]⟩, ⟨3251, [0]⟩, ⟨3252, [0]⟩, ⟨3254, [0]⟩, ⟨3253, [0]⟩, ⟨3255, [0]⟩, ⟨3256, [0]⟩, ⟨3257, [0]⟩, ⟨3258, [0]⟩, ⟨3259, [0]⟩, ⟨3261, [0]⟩, ⟨3260, [0]⟩, ⟨3262, [0]⟩, ⟨3263, [0]⟩, ⟨3264, [0]⟩, ⟨3265, [0]⟩, ⟨3266, [0]⟩, ⟨3268, [0]⟩, ⟨3267, [0]⟩, ⟨3269, [0]⟩, ⟨3270, [0]⟩, ⟨3271, [0]⟩, ⟨3272, [0]⟩, ⟨3273, [0]⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3275, [0]⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3277, [0]⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3279, [0]⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3282, [0]⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3284, [0]⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3287, [0]⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3289, [0]⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3293, [0]⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3295, [0]⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3298, [0]⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3300, [0]⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3304, [0]⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3306, [0]⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3310, [0]⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3312, [0]⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3317, [0]⟩]
def RouteRow026Reversals : ℕ := 0

abbrev RouteRow026Check (j : Fin 202) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 202 (0 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 202 (1 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 202 (2 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 202 (3 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 202 (4 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 202 (5 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 202 (6 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section7 : ∀ j : Fin (indexSliceWidth 202 (7 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (7 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section8 : ∀ j : Fin (indexSliceWidth 202 (8 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (8 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section9 : ∀ j : Fin (indexSliceWidth 202 (9 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (9 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section10 : ∀ j : Fin (indexSliceWidth 202 (10 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (10 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section11 : ∀ j : Fin (indexSliceWidth 202 (11 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (11 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section12 : ∀ j : Fin (indexSliceWidth 202 (12 : Fin ((202 + 15) / 16))),
    RouteRow026Check (indexFromSlice (12 : Fin ((202 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 202, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5
  · exact RouteRow026Section6
  · exact RouteRow026Section7
  · exact RouteRow026Section8
  · exact RouteRow026Section9
  · exact RouteRow026Section10
  · exact RouteRow026Section11
  · exact RouteRow026Section12



def RouteRow027 : Array (Route 1) := #[⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3321, [0]⟩, ⟨3322, [0]⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3327, [0]⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3332, [0]⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3337, [0]⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3342, [0]⟩, ⟨3343, [0]⟩, ⟨3346, [0]⟩, ⟨3347, [0]⟩, ⟨3344, [0]⟩, ⟨3345, [0]⟩, ⟨3348, [0]⟩, ⟨3349, [0]⟩, ⟨3350, [0]⟩, ⟨3351, [0]⟩, ⟨3353, [0]⟩, ⟨3352, [0]⟩, ⟨3354, [0]⟩, ⟨3355, [0]⟩, ⟨3356, [0]⟩, ⟨3357, [0]⟩, ⟨3359, [0]⟩, ⟨3358, [0]⟩, ⟨3360, [0]⟩, ⟨3361, [0]⟩, ⟨3362, [0]⟩, ⟨3363, [0]⟩, ⟨3365, [0]⟩, ⟨3364, [0]⟩, ⟨3366, [0]⟩, ⟨3367, [0]⟩, ⟨3368, [0]⟩, ⟨3369, [0]⟩, ⟨3370, [0]⟩, ⟨3372, [0]⟩, ⟨3371, [0]⟩, ⟨3373, [0]⟩, ⟨3374, [0]⟩, ⟨3375, [0]⟩, ⟨3376, [0]⟩, ⟨3378, [0]⟩, ⟨3377, [0]⟩, ⟨3379, [0]⟩, ⟨3380, [0]⟩, ⟨3381, [0]⟩, ⟨3382, [0]⟩, ⟨3383, [0]⟩, ⟨3385, [0]⟩, ⟨3384, [0]⟩, ⟨3386, [0]⟩, ⟨3387, [0]⟩, ⟨3388, [0]⟩, ⟨3389, [0]⟩, ⟨3390, [0]⟩, ⟨3392, [0]⟩, ⟨3391, [0]⟩, ⟨3393, [0]⟩, ⟨3394, [0]⟩, ⟨3395, [0]⟩, ⟨3396, [0]⟩, ⟨3397, [0]⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3399, [0]⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3401, [0]⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3403, [0]⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3406, [0]⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3408, [0]⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3411, [0]⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3413, [0]⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3417, [0]⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3419, [0]⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3422, [0]⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3424, [0]⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3428, [0]⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3430, [0]⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3434, [0]⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3436, [0]⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3441, [0]⟩]
def RouteRow027Reversals : ℕ := 0

abbrev RouteRow027Check (j : Fin 201) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 201 (0 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 201 (1 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 201 (2 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 201 (3 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 201 (4 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 201 (5 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 201 (6 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 201 (7 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 201 (8 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 201 (9 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 201 (10 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 201 (11 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 201 (12 : Fin ((201 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((201 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 201, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5
  · exact RouteRow027Section6
  · exact RouteRow027Section7
  · exact RouteRow027Section8
  · exact RouteRow027Section9
  · exact RouteRow027Section10
  · exact RouteRow027Section11
  · exact RouteRow027Section12



def RouteRow028 : Array (Route 1) := #[⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3444, [0]⟩, ⟨3445, [0]⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3450, [0]⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3455, [0]⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3460, [0]⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3465, [0]⟩, ⟨3466, [0]⟩, ⟨3469, [0]⟩, ⟨3470, [0]⟩, ⟨3467, [0]⟩, ⟨3468, [0]⟩, ⟨3471, [0]⟩, ⟨3472, [0]⟩, ⟨3473, [0]⟩, ⟨3474, [0]⟩, ⟨3476, [0]⟩, ⟨3475, [0]⟩, ⟨3477, [0]⟩, ⟨3478, [0]⟩, ⟨3479, [0]⟩, ⟨3480, [0]⟩, ⟨3482, [0]⟩, ⟨3481, [0]⟩, ⟨3483, [0]⟩, ⟨3484, [0]⟩, ⟨3485, [0]⟩, ⟨3486, [0]⟩, ⟨3488, [0]⟩, ⟨3487, [0]⟩, ⟨3489, [0]⟩, ⟨3490, [0]⟩, ⟨3491, [0]⟩, ⟨3492, [0]⟩, ⟨3493, [0]⟩, ⟨3495, [0]⟩, ⟨3494, [0]⟩, ⟨3496, [0]⟩, ⟨3497, [0]⟩, ⟨3498, [0]⟩, ⟨3499, [0]⟩, ⟨3501, [0]⟩, ⟨3500, [0]⟩, ⟨3502, [0]⟩, ⟨3503, [0]⟩, ⟨3504, [0]⟩, ⟨3505, [0]⟩, ⟨3506, [0]⟩, ⟨3508, [0]⟩, ⟨3507, [0]⟩, ⟨3509, [0]⟩, ⟨3510, [0]⟩, ⟨3511, [0]⟩, ⟨3512, [0]⟩, ⟨3513, [0]⟩, ⟨3515, [0]⟩, ⟨3514, [0]⟩, ⟨3516, [0]⟩, ⟨3517, [0]⟩, ⟨3518, [0]⟩, ⟨3519, [0]⟩, ⟨3520, [0]⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3522, [0]⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3524, [0]⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3526, [0]⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3529, [0]⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3531, [0]⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3534, [0]⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3536, [0]⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3540, [0]⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3542, [0]⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3545, [0]⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3547, [0]⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3551, [0]⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3553, [0]⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3557, [0]⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3559, [0]⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3564, [0]⟩]
def RouteRow028Reversals : ℕ := 0

abbrev RouteRow028Check (j : Fin 200) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 200 (0 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 200 (1 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 200 (2 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 200 (3 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 200 (4 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 200 (5 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 200 (6 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 200 (7 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 200 (8 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 200 (9 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 200 (10 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 200 (11 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 200 (12 : Fin ((200 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((200 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 200, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5
  · exact RouteRow028Section6
  · exact RouteRow028Section7
  · exact RouteRow028Section8
  · exact RouteRow028Section9
  · exact RouteRow028Section10
  · exact RouteRow028Section11
  · exact RouteRow028Section12



def RouteRow029 : Array (Route 1) := #[⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3566, [0]⟩, ⟨3567, [0]⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3572, [0]⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3577, [0]⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3582, [0]⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3587, [0]⟩, ⟨3588, [0]⟩, ⟨3591, [0]⟩, ⟨3592, [0]⟩, ⟨3589, [0]⟩, ⟨3590, [0]⟩, ⟨3593, [0]⟩, ⟨3594, [0]⟩, ⟨3595, [0]⟩, ⟨3596, [0]⟩, ⟨3598, [0]⟩, ⟨3597, [0]⟩, ⟨3599, [0]⟩, ⟨3600, [0]⟩, ⟨3601, [0]⟩, ⟨3602, [0]⟩, ⟨3604, [0]⟩, ⟨3603, [0]⟩, ⟨3605, [0]⟩, ⟨3606, [0]⟩, ⟨3607, [0]⟩, ⟨3608, [0]⟩, ⟨3610, [0]⟩, ⟨3609, [0]⟩, ⟨3611, [0]⟩, ⟨3612, [0]⟩, ⟨3613, [0]⟩, ⟨3614, [0]⟩, ⟨3615, [0]⟩, ⟨3617, [0]⟩, ⟨3616, [0]⟩, ⟨3618, [0]⟩, ⟨3619, [0]⟩, ⟨3620, [0]⟩, ⟨3621, [0]⟩, ⟨3623, [0]⟩, ⟨3622, [0]⟩, ⟨3624, [0]⟩, ⟨3625, [0]⟩, ⟨3626, [0]⟩, ⟨3627, [0]⟩, ⟨3628, [0]⟩, ⟨3630, [0]⟩, ⟨3629, [0]⟩, ⟨3631, [0]⟩, ⟨3632, [0]⟩, ⟨3633, [0]⟩, ⟨3634, [0]⟩, ⟨3635, [0]⟩, ⟨3637, [0]⟩, ⟨3636, [0]⟩, ⟨3638, [0]⟩, ⟨3639, [0]⟩, ⟨3640, [0]⟩, ⟨3641, [0]⟩, ⟨3642, [0]⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3644, [0]⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3646, [0]⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3648, [0]⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3651, [0]⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3653, [0]⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3656, [0]⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3658, [0]⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3662, [0]⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3664, [0]⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3667, [0]⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3669, [0]⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3673, [0]⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3675, [0]⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3679, [0]⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3681, [0]⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3686, [0]⟩]
def RouteRow029Reversals : ℕ := 0

abbrev RouteRow029Check (j : Fin 199) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 199 (0 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 199 (1 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 199 (2 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 199 (3 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 199 (4 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 199 (5 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 199 (6 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 199 (7 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 199 (8 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section9 : ∀ j : Fin (indexSliceWidth 199 (9 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (9 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section10 : ∀ j : Fin (indexSliceWidth 199 (10 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (10 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section11 : ∀ j : Fin (indexSliceWidth 199 (11 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (11 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section12 : ∀ j : Fin (indexSliceWidth 199 (12 : Fin ((199 + 15) / 16))),
    RouteRow029Check (indexFromSlice (12 : Fin ((199 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 199, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5
  · exact RouteRow029Section6
  · exact RouteRow029Section7
  · exact RouteRow029Section8
  · exact RouteRow029Section9
  · exact RouteRow029Section10
  · exact RouteRow029Section11
  · exact RouteRow029Section12



end EN.Certificate.ReplayFlagActions.Block313
