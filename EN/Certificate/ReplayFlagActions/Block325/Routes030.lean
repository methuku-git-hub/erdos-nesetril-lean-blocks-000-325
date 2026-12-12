module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow030 : Array (Route 1) := #[⟨3408, []⟩, ⟨3409, []⟩, ⟨3016, [0]⟩, ⟨3214, [0]⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩]
def RouteRow030Reversals : ℕ := 12

abbrev RouteRow030Check (j : Fin 198) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 198 (0 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 198 (1 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 198 (2 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 198 (3 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 198 (4 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 198 (5 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 198 (6 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section7 : ∀ j : Fin (indexSliceWidth 198 (7 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (7 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section8 : ∀ j : Fin (indexSliceWidth 198 (8 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (8 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section9 : ∀ j : Fin (indexSliceWidth 198 (9 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (9 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section10 : ∀ j : Fin (indexSliceWidth 198 (10 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (10 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section11 : ∀ j : Fin (indexSliceWidth 198 (11 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (11 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section12 : ∀ j : Fin (indexSliceWidth 198 (12 : Fin ((198 + 15) / 16))),
    RouteRow030Check (indexFromSlice (12 : Fin ((198 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 198, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5
  · exact RouteRow030Section6
  · exact RouteRow030Section7
  · exact RouteRow030Section8
  · exact RouteRow030Section9
  · exact RouteRow030Section10
  · exact RouteRow030Section11
  · exact RouteRow030Section12



def RouteRow031 : Array (Route 1) := #[⟨3604, []⟩, ⟨3017, [0]⟩, ⟨3215, [0]⟩, ⟨3411, [0]⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩]
def RouteRow031Reversals : ℕ := 14

abbrev RouteRow031Check (j : Fin 197) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 197 (0 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 197 (1 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 197 (2 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 197 (3 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 197 (4 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 197 (5 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section6 : ∀ j : Fin (indexSliceWidth 197 (6 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (6 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section7 : ∀ j : Fin (indexSliceWidth 197 (7 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (7 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section8 : ∀ j : Fin (indexSliceWidth 197 (8 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (8 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section9 : ∀ j : Fin (indexSliceWidth 197 (9 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (9 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section10 : ∀ j : Fin (indexSliceWidth 197 (10 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (10 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section11 : ∀ j : Fin (indexSliceWidth 197 (11 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (11 : Fin ((197 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section12 : ∀ j : Fin (indexSliceWidth 197 (12 : Fin ((197 + 15) / 16))),
    RouteRow031Check (indexFromSlice (12 : Fin ((197 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 197, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1
  · exact RouteRow031Section2
  · exact RouteRow031Section3
  · exact RouteRow031Section4
  · exact RouteRow031Section5
  · exact RouteRow031Section6
  · exact RouteRow031Section7
  · exact RouteRow031Section8
  · exact RouteRow031Section9
  · exact RouteRow031Section10
  · exact RouteRow031Section11
  · exact RouteRow031Section12



def RouteRow036 : Array (Route 1) := #[⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3802, [0]⟩, ⟨3803, [0]⟩, ⟨3799, [0]⟩, ⟨3800, [0]⟩, ⟨3801, [0]⟩, ⟨3804, [0]⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3805, [0]⟩, ⟨3806, [0]⟩, ⟨3807, [0]⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3813, [0]⟩, ⟨3814, [0]⟩, ⟨3815, [0]⟩, ⟨3816, [0]⟩, ⟨3809, [0]⟩, ⟨3810, [0]⟩, ⟨3811, [0]⟩, ⟨3812, [0]⟩, ⟨3817, [0]⟩, ⟨3826, [0]⟩, ⟨3827, [0]⟩, ⟨3828, [0]⟩, ⟨3824, [0]⟩, ⟨3825, [0]⟩, ⟨3829, [0]⟩, ⟨3821, [0]⟩, ⟨3822, [0]⟩, ⟨3818, [0]⟩, ⟨3819, [0]⟩, ⟨3820, [0]⟩, ⟨3823, [0]⟩, ⟨3833, [0]⟩, ⟨3834, [0]⟩, ⟨3835, [0]⟩, ⟨3830, [0]⟩, ⟨3831, [0]⟩, ⟨3832, [0]⟩, ⟨3836, [0]⟩, ⟨3839, [0]⟩, ⟨3840, [0]⟩, ⟨3837, [0]⟩, ⟨3838, [0]⟩, ⟨3841, [0]⟩, ⟨3842, [0]⟩, ⟨3852, [0]⟩, ⟨3853, [0]⟩, ⟨3854, [0]⟩, ⟨3850, [0]⟩, ⟨3851, [0]⟩, ⟨3855, [0]⟩, ⟨3856, [0]⟩, ⟨3846, [0]⟩, ⟨3847, [0]⟩, ⟨3843, [0]⟩, ⟨3844, [0]⟩, ⟨3845, [0]⟩, ⟨3848, [0]⟩, ⟨3849, [0]⟩, ⟨3860, [0]⟩, ⟨3861, [0]⟩, ⟨3862, [0]⟩, ⟨3857, [0]⟩, ⟨3858, [0]⟩, ⟨3859, [0]⟩, ⟨3863, [0]⟩, ⟨3864, [0]⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3865, [0]⟩, ⟨3866, [0]⟩, ⟨3867, []⟩, ⟨3867, [0]⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3871, [0]⟩, ⟨3872, [0]⟩, ⟨3868, [0]⟩, ⟨3869, [0]⟩, ⟨3870, [0]⟩, ⟨3874, [0]⟩, ⟨3873, [0]⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3875, [0]⟩, ⟨3876, [0]⟩, ⟨3877, [0]⟩, ⟨3878, []⟩, ⟨3878, [0]⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3879, [0]⟩, ⟨3880, [0]⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3882, [0]⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3886, [0]⟩, ⟨3887, [0]⟩, ⟨3883, [0]⟩, ⟨3884, [0]⟩, ⟨3885, [0]⟩, ⟨3888, [0]⟩, ⟨3890, [0]⟩, ⟨3889, [0]⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3891, [0]⟩, ⟨3892, [0]⟩, ⟨3893, [0]⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3895, [0]⟩]
def RouteRow036Reversals : ℕ := 0

abbrev RouteRow036Check (j : Fin 192) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j.val == 1)
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 192 (0 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 192 (1 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 192 (2 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 192 (3 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 192 (4 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section5 : ∀ j : Fin (indexSliceWidth 192 (5 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (5 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section6 : ∀ j : Fin (indexSliceWidth 192 (6 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (6 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section7 : ∀ j : Fin (indexSliceWidth 192 (7 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (7 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section8 : ∀ j : Fin (indexSliceWidth 192 (8 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (8 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section9 : ∀ j : Fin (indexSliceWidth 192 (9 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (9 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section10 : ∀ j : Fin (indexSliceWidth 192 (10 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (10 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section11 : ∀ j : Fin (indexSliceWidth 192 (11 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (11 : Fin ((192 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 192, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0
  · exact RouteRow036Section1
  · exact RouteRow036Section2
  · exact RouteRow036Section3
  · exact RouteRow036Section4
  · exact RouteRow036Section5
  · exact RouteRow036Section6
  · exact RouteRow036Section7
  · exact RouteRow036Section8
  · exact RouteRow036Section9
  · exact RouteRow036Section10
  · exact RouteRow036Section11



def RouteRow037 : Array (Route 1) := #[⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩]
def RouteRow037Reversals : ℕ := 0

abbrev RouteRow037Check (j : Fin 191) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j.val == 1)
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 191 (0 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 191 (1 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 191 (2 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 191 (3 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 191 (4 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section5 : ∀ j : Fin (indexSliceWidth 191 (5 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (5 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section6 : ∀ j : Fin (indexSliceWidth 191 (6 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (6 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section7 : ∀ j : Fin (indexSliceWidth 191 (7 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (7 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section8 : ∀ j : Fin (indexSliceWidth 191 (8 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (8 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section9 : ∀ j : Fin (indexSliceWidth 191 (9 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (9 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section10 : ∀ j : Fin (indexSliceWidth 191 (10 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (10 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section11 : ∀ j : Fin (indexSliceWidth 191 (11 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (11 : Fin ((191 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 191, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4
  · exact RouteRow037Section5
  · exact RouteRow037Section6
  · exact RouteRow037Section7
  · exact RouteRow037Section8
  · exact RouteRow037Section9
  · exact RouteRow037Section10
  · exact RouteRow037Section11



end EN.Certificate.ReplayFlagActions.Block325
