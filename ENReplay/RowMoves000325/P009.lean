module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m3600 : CheckedMaskMove where
  level := 5
  source := 1710515
  destination := 61116
  witness := ⟨#[0, 5, 6, 1, 2, 4, 3], #[0, 3, 4, 6, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3601 : CheckedMaskMove where
  level := 5
  source := 1710515
  destination := 61116
  witness := ⟨#[0, 6, 5, 1, 2, 4, 3], #[0, 3, 4, 6, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3602 : CheckedMaskMove where
  level := 5
  source := 1710515
  destination := 61116
  witness := ⟨#[0, 6, 5, 2, 1, 4, 3], #[0, 4, 3, 6, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3603 : CheckedMaskMove where
  level := 5
  source := 1775771
  destination := 44924
  witness := ⟨#[1, 6, 5, 0, 2, 4, 3], #[3, 0, 4, 6, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3604 : CheckedMaskMove where
  level := 5
  source := 1776019
  destination := 61244
  witness := ⟨#[1, 5, 6, 0, 2, 4, 3], #[3, 0, 4, 6, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3605 : CheckedMaskMove where
  level := 5
  source := 1776019
  destination := 61244
  witness := ⟨#[1, 6, 5, 0, 2, 4, 3], #[3, 0, 4, 6, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3606 : CheckedMaskMove where
  level := 5
  source := 1776051
  destination := 61372
  witness := ⟨#[0, 5, 6, 1, 2, 4, 3], #[0, 3, 4, 6, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3607 : CheckedMaskMove where
  level := 5
  source := 1776051
  destination := 61372
  witness := ⟨#[0, 6, 5, 1, 2, 4, 3], #[0, 3, 4, 6, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3608 : CheckedMaskMove where
  level := 5
  source := 1841555
  destination := 48820
  witness := ⟨#[5, 0, 1, 6, 3, 2, 4], #[1, 2, 5, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3609 : CheckedMaskMove where
  level := 5
  source := 1841555
  destination := 48820
  witness := ⟨#[5, 1, 0, 6, 3, 2, 4], #[2, 1, 5, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3610 : CheckedMaskMove where
  level := 5
  source := 1841587
  destination := 59324
  witness := ⟨#[0, 5, 6, 2, 1, 3, 4], #[0, 4, 3, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3611 : CheckedMaskMove where
  level := 5
  source := 1841587
  destination := 59324
  witness := ⟨#[0, 6, 5, 2, 1, 3, 4], #[0, 4, 3, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3612 : CheckedMaskMove where
  level := 5
  source := 1907091
  destination := 61116
  witness := ⟨#[1, 5, 6, 2, 0, 3, 4], #[4, 0, 3, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3613 : CheckedMaskMove where
  level := 5
  source := 1907091
  destination := 61116
  witness := ⟨#[1, 6, 5, 2, 0, 3, 4], #[4, 0, 3, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3614 : CheckedMaskMove where
  level := 5
  source := 1907091
  destination := 61116
  witness := ⟨#[5, 1, 2, 6, 3, 0, 4], #[5, 1, 2, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3615 : CheckedMaskMove where
  level := 5
  source := 1907091
  destination := 61116
  witness := ⟨#[5, 2, 1, 6, 3, 0, 4], #[5, 2, 1, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3616 : CheckedMaskMove where
  level := 5
  source := 1907091
  destination := 61116
  witness := ⟨#[6, 1, 2, 5, 3, 0, 4], #[5, 1, 2, 4, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3617 : CheckedMaskMove where
  level := 5
  source := 1907091
  destination := 61116
  witness := ⟨#[6, 2, 1, 5, 3, 0, 4], #[5, 2, 1, 4, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3618 : CheckedMaskMove where
  level := 5
  source := 1907123
  destination := 61372
  witness := ⟨#[0, 5, 6, 2, 1, 3, 4], #[0, 4, 3, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3619 : CheckedMaskMove where
  level := 5
  source := 1907123
  destination := 61372
  witness := ⟨#[0, 6, 5, 2, 1, 3, 4], #[0, 4, 3, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3620 : CheckedMaskMove where
  level := 5
  source := 1972627
  destination := 61244
  witness := ⟨#[1, 5, 6, 2, 0, 4, 3], #[4, 0, 3, 6, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3621 : CheckedMaskMove where
  level := 5
  source := 1972627
  destination := 61244
  witness := ⟨#[1, 6, 5, 2, 0, 4, 3], #[4, 0, 3, 6, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3622 : CheckedMaskMove where
  level := 5
  source := 1972627
  destination := 61244
  witness := ⟨#[2, 5, 6, 1, 0, 3, 4], #[4, 3, 0, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3623 : CheckedMaskMove where
  level := 5
  source := 1972627
  destination := 61244
  witness := ⟨#[2, 6, 5, 1, 0, 3, 4], #[4, 3, 0, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3624 : CheckedMaskMove where
  level := 5
  source := 1972659
  destination := 61372
  witness := ⟨#[0, 5, 6, 2, 1, 4, 3], #[0, 4, 3, 6, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3625 : CheckedMaskMove where
  level := 5
  source := 1972659
  destination := 61372
  witness := ⟨#[0, 6, 5, 2, 1, 4, 3], #[0, 4, 3, 6, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3626 : CheckedMaskMove where
  level := 5
  source := 2038163
  destination := 61372
  witness := ⟨#[2, 5, 6, 0, 1, 3, 4], #[3, 4, 0, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3627 : CheckedMaskMove where
  level := 5
  source := 2038163
  destination := 61372
  witness := ⟨#[2, 6, 5, 0, 1, 3, 4], #[3, 4, 0, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3628 : CheckedMaskMove where
  level := 5
  source := 2038195
  destination := 65468
  witness := ⟨#[0, 5, 6, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3629 : CheckedMaskMove where
  level := 5
  source := 2038195
  destination := 65468
  witness := ⟨#[0, 6, 5, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3630 : CheckedMaskMove where
  level := 4
  source := 4119
  destination := 61
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3631 : CheckedMaskMove where
  level := 4
  source := 4119
  destination := 61
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3632 : CheckedMaskMove where
  level := 4
  source := 4119
  destination := 61
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3633 : CheckedMaskMove where
  level := 4
  source := 12311
  destination := 123
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3634 : CheckedMaskMove where
  level := 4
  source := 12311
  destination := 123
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3635 : CheckedMaskMove where
  level := 4
  source := 20503
  destination := 126
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3636 : CheckedMaskMove where
  level := 4
  source := 20503
  destination := 126
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3637 : CheckedMaskMove where
  level := 4
  source := 20503
  destination := 126
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3638 : CheckedMaskMove where
  level := 4
  source := 20511
  destination := 127
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3639 : CheckedMaskMove where
  level := 4
  source := 20511
  destination := 127
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3640 : CheckedMaskMove where
  level := 4
  source := 24607
  destination := 127
  witness := ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3641 : CheckedMaskMove where
  level := 4
  source := 24607
  destination := 127
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3642 : CheckedMaskMove where
  level := 4
  source := 28695
  destination := 635
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3643 : CheckedMaskMove where
  level := 4
  source := 28695
  destination := 635
  witness := ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3644 : CheckedMaskMove where
  level := 4
  source := 28695
  destination := 635
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3645 : CheckedMaskMove where
  level := 4
  source := 28703
  destination := 639
  witness := ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3646 : CheckedMaskMove where
  level := 4
  source := 28703
  destination := 639
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3647 : CheckedMaskMove where
  level := 5
  source := 1081367
  destination := 2355
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3648 : CheckedMaskMove where
  level := 5
  source := 1081367
  destination := 2355
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3649 : CheckedMaskMove where
  level := 5
  source := 1081367
  destination := 2355
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3650 : CheckedMaskMove where
  level := 5
  source := 1081367
  destination := 2355
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3651 : CheckedMaskMove where
  level := 5
  source := 1081399
  destination := 2359
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3652 : CheckedMaskMove where
  level := 5
  source := 1081399
  destination := 2359
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3653 : CheckedMaskMove where
  level := 5
  source := 1146903
  destination := 2419
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3654 : CheckedMaskMove where
  level := 5
  source := 1146903
  destination := 2419
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3655 : CheckedMaskMove where
  level := 5
  source := 1146903
  destination := 2419
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3656 : CheckedMaskMove where
  level := 5
  source := 1146903
  destination := 2419
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3657 : CheckedMaskMove where
  level := 5
  source := 1146935
  destination := 2423
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3658 : CheckedMaskMove where
  level := 5
  source := 1146935
  destination := 2423
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3659 : CheckedMaskMove where
  level := 5
  source := 1212439
  destination := 2421
  witness := ⟨#[0, 5, 6, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3660 : CheckedMaskMove where
  level := 5
  source := 1212439
  destination := 2421
  witness := ⟨#[0, 6, 5, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3661 : CheckedMaskMove where
  level := 5
  source := 1212471
  destination := 2423
  witness := ⟨#[0, 5, 6, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3662 : CheckedMaskMove where
  level := 5
  source := 1212471
  destination := 2423
  witness := ⟨#[0, 6, 5, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3663 : CheckedMaskMove where
  level := 5
  source := 1277975
  destination := 2547
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3664 : CheckedMaskMove where
  level := 5
  source := 1277975
  destination := 2547
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3665 : CheckedMaskMove where
  level := 5
  source := 1278007
  destination := 2551
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3666 : CheckedMaskMove where
  level := 5
  source := 1278007
  destination := 2551
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3667 : CheckedMaskMove where
  level := 5
  source := 1343511
  destination := 2421
  witness := ⟨#[0, 5, 6, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3668 : CheckedMaskMove where
  level := 5
  source := 1343511
  destination := 2421
  witness := ⟨#[0, 6, 5, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3669 : CheckedMaskMove where
  level := 5
  source := 1343543
  destination := 2429
  witness := ⟨#[0, 5, 6, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3670 : CheckedMaskMove where
  level := 5
  source := 1343543
  destination := 2429
  witness := ⟨#[0, 6, 5, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3671 : CheckedMaskMove where
  level := 5
  source := 1409047
  destination := 2547
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3672 : CheckedMaskMove where
  level := 5
  source := 1409047
  destination := 2547
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3673 : CheckedMaskMove where
  level := 5
  source := 1409079
  destination := 2555
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3674 : CheckedMaskMove where
  level := 5
  source := 1409079
  destination := 2555
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3675 : CheckedMaskMove where
  level := 5
  source := 1474583
  destination := 6579
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3676 : CheckedMaskMove where
  level := 5
  source := 1474583
  destination := 6579
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3677 : CheckedMaskMove where
  level := 5
  source := 1474583
  destination := 6579
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3678 : CheckedMaskMove where
  level := 5
  source := 1474583
  destination := 6579
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3679 : CheckedMaskMove where
  level := 5
  source := 1474583
  destination := 6579
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3680 : CheckedMaskMove where
  level := 5
  source := 1474583
  destination := 6579
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3681 : CheckedMaskMove where
  level := 5
  source := 1474583
  destination := 6579
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3682 : CheckedMaskMove where
  level := 5
  source := 1474615
  destination := 6583
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3683 : CheckedMaskMove where
  level := 5
  source := 1474615
  destination := 6583
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3684 : CheckedMaskMove where
  level := 5
  source := 1540119
  destination := 6643
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3685 : CheckedMaskMove where
  level := 5
  source := 1540119
  destination := 6643
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3686 : CheckedMaskMove where
  level := 5
  source := 1540119
  destination := 6643
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3687 : CheckedMaskMove where
  level := 5
  source := 1540119
  destination := 6643
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3688 : CheckedMaskMove where
  level := 5
  source := 1540119
  destination := 6643
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3689 : CheckedMaskMove where
  level := 5
  source := 1540119
  destination := 6643
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3690 : CheckedMaskMove where
  level := 5
  source := 1540119
  destination := 6643
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3691 : CheckedMaskMove where
  level := 5
  source := 1540151
  destination := 6647
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3692 : CheckedMaskMove where
  level := 5
  source := 1540151
  destination := 6647
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3693 : CheckedMaskMove where
  level := 5
  source := 1605655
  destination := 2428
  witness := ⟨#[0, 5, 6, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3694 : CheckedMaskMove where
  level := 5
  source := 1605655
  destination := 2428
  witness := ⟨#[0, 5, 6, 4, 1, 3, 2], #[0, 4, 6, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3695 : CheckedMaskMove where
  level := 5
  source := 1605655
  destination := 2428
  witness := ⟨#[0, 6, 5, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3696 : CheckedMaskMove where
  level := 5
  source := 1605655
  destination := 2428
  witness := ⟨#[0, 6, 5, 4, 1, 3, 2], #[0, 4, 6, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3697 : CheckedMaskMove where
  level := 5
  source := 1605687
  destination := 2429
  witness := ⟨#[0, 5, 6, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3698 : CheckedMaskMove where
  level := 5
  source := 1605687
  destination := 2429
  witness := ⟨#[0, 6, 5, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3699 : CheckedMaskMove where
  level := 5
  source := 1671191
  destination := 6581
  witness := ⟨#[0, 5, 6, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3700 : CheckedMaskMove where
  level := 5
  source := 1671191
  destination := 6581
  witness := ⟨#[0, 5, 6, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3701 : CheckedMaskMove where
  level := 5
  source := 1671191
  destination := 6581
  witness := ⟨#[0, 6, 5, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3702 : CheckedMaskMove where
  level := 5
  source := 1671191
  destination := 6581
  witness := ⟨#[0, 6, 5, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3703 : CheckedMaskMove where
  level := 5
  source := 1671223
  destination := 6583
  witness := ⟨#[0, 5, 6, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3704 : CheckedMaskMove where
  level := 5
  source := 1671223
  destination := 6583
  witness := ⟨#[0, 6, 5, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3705 : CheckedMaskMove where
  level := 5
  source := 1736727
  destination := 2554
  witness := ⟨#[0, 5, 6, 2, 3, 4, 1], #[0, 6, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3706 : CheckedMaskMove where
  level := 5
  source := 1736727
  destination := 2554
  witness := ⟨#[0, 6, 5, 2, 3, 4, 1], #[0, 6, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3707 : CheckedMaskMove where
  level := 5
  source := 1736759
  destination := 2555
  witness := ⟨#[0, 5, 6, 2, 3, 4, 1], #[0, 6, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3708 : CheckedMaskMove where
  level := 5
  source := 1736759
  destination := 2555
  witness := ⟨#[0, 6, 5, 2, 3, 4, 1], #[0, 6, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3709 : CheckedMaskMove where
  level := 5
  source := 1802263
  destination := 6645
  witness := ⟨#[0, 5, 6, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3710 : CheckedMaskMove where
  level := 5
  source := 1802263
  destination := 6645
  witness := ⟨#[0, 6, 5, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3711 : CheckedMaskMove where
  level := 5
  source := 1802295
  destination := 6647
  witness := ⟨#[0, 5, 6, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3712 : CheckedMaskMove where
  level := 5
  source := 1802295
  destination := 6647
  witness := ⟨#[0, 6, 5, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3713 : CheckedMaskMove where
  level := 5
  source := 1867799
  destination := 2554
  witness := ⟨#[0, 5, 6, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3714 : CheckedMaskMove where
  level := 5
  source := 1867799
  destination := 2554
  witness := ⟨#[0, 6, 5, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3715 : CheckedMaskMove where
  level := 5
  source := 1867831
  destination := 2558
  witness := ⟨#[0, 5, 6, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3716 : CheckedMaskMove where
  level := 5
  source := 1867831
  destination := 2558
  witness := ⟨#[0, 6, 5, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3717 : CheckedMaskMove where
  level := 5
  source := 1933335
  destination := 6645
  witness := ⟨#[0, 5, 6, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3718 : CheckedMaskMove where
  level := 5
  source := 1933335
  destination := 6645
  witness := ⟨#[0, 6, 5, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3719 : CheckedMaskMove where
  level := 5
  source := 1933367
  destination := 6653
  witness := ⟨#[0, 5, 6, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3720 : CheckedMaskMove where
  level := 5
  source := 1933367
  destination := 6653
  witness := ⟨#[0, 6, 5, 3, 2, 1, 4], #[0, 5, 4, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3721 : CheckedMaskMove where
  level := 5
  source := 1998871
  destination := 6652
  witness := ⟨#[0, 5, 6, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3722 : CheckedMaskMove where
  level := 5
  source := 1998871
  destination := 6652
  witness := ⟨#[0, 5, 6, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3723 : CheckedMaskMove where
  level := 5
  source := 1998871
  destination := 6652
  witness := ⟨#[0, 5, 6, 4, 1, 3, 2], #[0, 4, 6, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3724 : CheckedMaskMove where
  level := 5
  source := 1998871
  destination := 6652
  witness := ⟨#[0, 5, 6, 4, 2, 3, 1], #[0, 6, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3725 : CheckedMaskMove where
  level := 5
  source := 1998871
  destination := 6652
  witness := ⟨#[0, 6, 5, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3726 : CheckedMaskMove where
  level := 5
  source := 1998871
  destination := 6652
  witness := ⟨#[0, 6, 5, 4, 1, 3, 2], #[0, 4, 6, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3727 : CheckedMaskMove where
  level := 5
  source := 1998871
  destination := 6652
  witness := ⟨#[0, 6, 5, 4, 2, 3, 1], #[0, 6, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3728 : CheckedMaskMove where
  level := 5
  source := 1998903
  destination := 6653
  witness := ⟨#[0, 5, 6, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3729 : CheckedMaskMove where
  level := 5
  source := 1998903
  destination := 6653
  witness := ⟨#[0, 6, 5, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3730 : CheckedMaskMove where
  level := 5
  source := 2064407
  destination := 39411
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3731 : CheckedMaskMove where
  level := 5
  source := 2064407
  destination := 39411
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3732 : CheckedMaskMove where
  level := 5
  source := 2064407
  destination := 39411
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3733 : CheckedMaskMove where
  level := 5
  source := 2064407
  destination := 39411
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3734 : CheckedMaskMove where
  level := 5
  source := 2064407
  destination := 39411
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3735 : CheckedMaskMove where
  level := 5
  source := 2064407
  destination := 39411
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3736 : CheckedMaskMove where
  level := 5
  source := 2064407
  destination := 39411
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3737 : CheckedMaskMove where
  level := 5
  source := 2064439
  destination := 39415
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3738 : CheckedMaskMove where
  level := 5
  source := 2064439
  destination := 39415
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3739 : CheckedMaskMove where
  level := 5
  source := 1081407
  destination := 2367
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3740 : CheckedMaskMove where
  level := 5
  source := 1081407
  destination := 2367
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3741 : CheckedMaskMove where
  level := 5
  source := 1146943
  destination := 2431
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3742 : CheckedMaskMove where
  level := 5
  source := 1146943
  destination := 2431
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3743 : CheckedMaskMove where
  level := 5
  source := 1212479
  destination := 2431
  witness := ⟨#[0, 5, 6, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3744 : CheckedMaskMove where
  level := 5
  source := 1212479
  destination := 2431
  witness := ⟨#[0, 6, 5, 1, 4, 3, 2], #[0, 3, 6, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3745 : CheckedMaskMove where
  level := 5
  source := 1278015
  destination := 2559
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3746 : CheckedMaskMove where
  level := 5
  source := 1278015
  destination := 2559
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3747 : CheckedMaskMove where
  level := 5
  source := 1343551
  destination := 2431
  witness := ⟨#[0, 5, 6, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3748 : CheckedMaskMove where
  level := 5
  source := 1343551
  destination := 2431
  witness := ⟨#[0, 6, 5, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3749 : CheckedMaskMove where
  level := 5
  source := 1409087
  destination := 2559
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3750 : CheckedMaskMove where
  level := 5
  source := 1409087
  destination := 2559
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3751 : CheckedMaskMove where
  level := 5
  source := 1474623
  destination := 6591
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3752 : CheckedMaskMove where
  level := 5
  source := 1474623
  destination := 6591
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3753 : CheckedMaskMove where
  level := 5
  source := 1540159
  destination := 6655
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3754 : CheckedMaskMove where
  level := 5
  source := 1540159
  destination := 6655
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3755 : CheckedMaskMove where
  level := 5
  source := 1605695
  destination := 2431
  witness := ⟨#[0, 5, 6, 4, 1, 3, 2], #[0, 4, 6, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3756 : CheckedMaskMove where
  level := 5
  source := 1605695
  destination := 2431
  witness := ⟨#[0, 6, 5, 4, 1, 3, 2], #[0, 4, 6, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3757 : CheckedMaskMove where
  level := 5
  source := 1671231
  destination := 6591
  witness := ⟨#[0, 5, 6, 3, 1, 2, 4], #[0, 4, 5, 3, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3758 : CheckedMaskMove where
  level := 5
  source := 1671231
  destination := 6591
  witness := ⟨#[0, 6, 5, 3, 1, 2, 4], #[0, 4, 5, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3759 : CheckedMaskMove where
  level := 5
  source := 1736767
  destination := 2559
  witness := ⟨#[0, 5, 6, 2, 3, 4, 1], #[0, 6, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3760 : CheckedMaskMove where
  level := 5
  source := 1736767
  destination := 2559
  witness := ⟨#[0, 6, 5, 2, 3, 4, 1], #[0, 6, 3, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3761 : CheckedMaskMove where
  level := 5
  source := 1802303
  destination := 6655
  witness := ⟨#[0, 5, 6, 1, 3, 4, 2], #[0, 3, 6, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3762 : CheckedMaskMove where
  level := 5
  source := 1802303
  destination := 6655
  witness := ⟨#[0, 6, 5, 1, 3, 4, 2], #[0, 3, 6, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3763 : CheckedMaskMove where
  level := 5
  source := 1867839
  destination := 2559
  witness := ⟨#[0, 5, 6, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3764 : CheckedMaskMove where
  level := 5
  source := 1867839
  destination := 2559
  witness := ⟨#[0, 6, 5, 4, 1, 2, 3], #[0, 4, 5, 6, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3765 : CheckedMaskMove where
  level := 5
  source := 1933375
  destination := 6655
  witness := ⟨#[0, 5, 6, 3, 1, 2, 4], #[0, 4, 5, 3, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3766 : CheckedMaskMove where
  level := 5
  source := 1933375
  destination := 6655
  witness := ⟨#[0, 6, 5, 3, 1, 2, 4], #[0, 4, 5, 3, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3767 : CheckedMaskMove where
  level := 5
  source := 1998911
  destination := 6655
  witness := ⟨#[0, 5, 6, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3768 : CheckedMaskMove where
  level := 5
  source := 1998911
  destination := 6655
  witness := ⟨#[0, 6, 5, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3769 : CheckedMaskMove where
  level := 5
  source := 2064447
  destination := 39423
  witness := ⟨#[0, 5, 6, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3770 : CheckedMaskMove where
  level := 5
  source := 2064447
  destination := 39423
  witness := ⟨#[0, 6, 5, 1, 2, 3, 4], #[0, 3, 4, 5, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3771 : CheckedMaskMove where
  level := 3
  source := 547
  destination := 58
  witness := ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3772 : CheckedMaskMove where
  level := 3
  source := 547
  destination := 58
  witness := ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3773 : CheckedMaskMove where
  level := 3
  source := 551
  destination := 59
  witness := ⟨#[0, 2, 4, 1, 3], #[0, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3774 : CheckedMaskMove where
  level := 3
  source := 551
  destination := 59
  witness := ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3775 : CheckedMaskMove where
  level := 4
  source := 16519
  destination := 122
  witness := ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3776 : CheckedMaskMove where
  level := 4
  source := 16519
  destination := 122
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3777 : CheckedMaskMove where
  level := 4
  source := 16527
  destination := 123
  witness := ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3778 : CheckedMaskMove where
  level := 4
  source := 16527
  destination := 123
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3779 : CheckedMaskMove where
  level := 4
  source := 16535
  destination := 126
  witness := ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3780 : CheckedMaskMove where
  level := 4
  source := 16535
  destination := 126
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3781 : CheckedMaskMove where
  level := 4
  source := 16535
  destination := 126
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3782 : CheckedMaskMove where
  level := 4
  source := 16535
  destination := 126
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3783 : CheckedMaskMove where
  level := 4
  source := 20615
  destination := 246
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3784 : CheckedMaskMove where
  level := 4
  source := 20615
  destination := 246
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3785 : CheckedMaskMove where
  level := 4
  source := 20615
  destination := 246
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3786 : CheckedMaskMove where
  level := 4
  source := 20623
  destination := 247
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3787 : CheckedMaskMove where
  level := 4
  source := 20623
  destination := 247
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3788 : CheckedMaskMove where
  level := 4
  source := 20623
  destination := 247
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3789 : CheckedMaskMove where
  level := 4
  source := 20631
  destination := 254
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3790 : CheckedMaskMove where
  level := 4
  source := 20631
  destination := 254
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3791 : CheckedMaskMove where
  level := 4
  source := 20631
  destination := 254
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3792 : CheckedMaskMove where
  level := 4
  source := 20631
  destination := 254
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3793 : CheckedMaskMove where
  level := 4
  source := 20631
  destination := 254
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3794 : CheckedMaskMove where
  level := 4
  source := 24711
  destination := 700
  witness := ⟨#[0, 3, 5, 4, 2, 1], #[0, 5, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3795 : CheckedMaskMove where
  level := 4
  source := 24711
  destination := 700
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3796 : CheckedMaskMove where
  level := 4
  source := 24719
  destination := 701
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3797 : CheckedMaskMove where
  level := 4
  source := 24727
  destination := 701
  witness := ⟨#[0, 3, 5, 4, 2, 1], #[0, 5, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3798 : CheckedMaskMove where
  level := 4
  source := 28703
  destination := 639
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3799 : CheckedMaskMove where
  level := 4
  source := 28703
  destination := 639
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3800 : CheckedMaskMove where
  level := 4
  source := 28807
  destination := 762
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3801 : CheckedMaskMove where
  level := 4
  source := 28815
  destination := 763
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3802 : CheckedMaskMove where
  level := 4
  source := 28823
  destination := 766
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3803 : CheckedMaskMove where
  level := 4
  source := 28823
  destination := 766
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3804 : CheckedMaskMove where
  level := 4
  source := 16479
  destination := 671
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3805 : CheckedMaskMove where
  level := 4
  source := 16579
  destination := 659
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3806 : CheckedMaskMove where
  level := 4
  source := 16579
  destination := 659
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3807 : CheckedMaskMove where
  level := 4
  source := 16583
  destination := 694
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3808 : CheckedMaskMove where
  level := 4
  source := 16587
  destination := 691
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3809 : CheckedMaskMove where
  level := 4
  source := 16587
  destination := 691
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3810 : CheckedMaskMove where
  level := 4
  source := 16587
  destination := 691
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3811 : CheckedMaskMove where
  level := 4
  source := 16587
  destination := 691
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3812 : CheckedMaskMove where
  level := 4
  source := 16587
  destination := 691
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3813 : CheckedMaskMove where
  level := 4
  source := 16591
  destination := 695
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3814 : CheckedMaskMove where
  level := 4
  source := 16595
  destination := 693
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3815 : CheckedMaskMove where
  level := 4
  source := 16595
  destination := 693
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3816 : CheckedMaskMove where
  level := 4
  source := 16599
  destination := 701
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3817 : CheckedMaskMove where
  level := 4
  source := 20675
  destination := 694
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3818 : CheckedMaskMove where
  level := 4
  source := 20679
  destination := 758
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3819 : CheckedMaskMove where
  level := 4
  source := 20679
  destination := 758
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3820 : CheckedMaskMove where
  level := 4
  source := 20679
  destination := 758
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3821 : CheckedMaskMove where
  level := 4
  source := 20683
  destination := 695
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3822 : CheckedMaskMove where
  level := 4
  source := 20687
  destination := 759
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3823 : CheckedMaskMove where
  level := 4
  source := 20687
  destination := 759
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3824 : CheckedMaskMove where
  level := 4
  source := 20687
  destination := 759
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3825 : CheckedMaskMove where
  level := 4
  source := 20691
  destination := 762
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3826 : CheckedMaskMove where
  level := 4
  source := 20695
  destination := 766
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3827 : CheckedMaskMove where
  level := 4
  source := 20695
  destination := 766
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3828 : CheckedMaskMove where
  level := 4
  source := 24771
  destination := 922
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3829 : CheckedMaskMove where
  level := 4
  source := 24771
  destination := 922
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3830 : CheckedMaskMove where
  level := 4
  source := 24775
  destination := 1749
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3831 : CheckedMaskMove where
  level := 4
  source := 24775
  destination := 1749
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3832 : CheckedMaskMove where
  level := 4
  source := 24779
  destination := 1749
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3833 : CheckedMaskMove where
  level := 4
  source := 24779
  destination := 1749
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3834 : CheckedMaskMove where
  level := 4
  source := 24783
  destination := 1751
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3835 : CheckedMaskMove where
  level := 4
  source := 24783
  destination := 1751
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3836 : CheckedMaskMove where
  level := 4
  source := 24787
  destination := 954
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3837 : CheckedMaskMove where
  level := 4
  source := 24787
  destination := 954
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3838 : CheckedMaskMove where
  level := 4
  source := 24787
  destination := 954
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3839 : CheckedMaskMove where
  level := 4
  source := 24791
  destination := 1751
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3840 : CheckedMaskMove where
  level := 4
  source := 24791
  destination := 1751
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3841 : CheckedMaskMove where
  level := 4
  source := 28867
  destination := 1780
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3842 : CheckedMaskMove where
  level := 4
  source := 28867
  destination := 1780
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3843 : CheckedMaskMove where
  level := 4
  source := 28871
  destination := 1781
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3844 : CheckedMaskMove where
  level := 4
  source := 28875
  destination := 1781
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3845 : CheckedMaskMove where
  level := 4
  source := 28879
  destination := 1783
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3846 : CheckedMaskMove where
  level := 4
  source := 28879
  destination := 1783
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3847 : CheckedMaskMove where
  level := 4
  source := 28883
  destination := 1788
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3848 : CheckedMaskMove where
  level := 4
  source := 28883
  destination := 1788
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3849 : CheckedMaskMove where
  level := 4
  source := 28883
  destination := 1788
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3850 : CheckedMaskMove where
  level := 4
  source := 28887
  destination := 1789
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3851 : CheckedMaskMove where
  level := 4
  source := 28887
  destination := 1789
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3852 : CheckedMaskMove where
  level := 4
  source := 16927
  destination := 671
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3853 : CheckedMaskMove where
  level := 4
  source := 17027
  destination := 692
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3854 : CheckedMaskMove where
  level := 4
  source := 17027
  destination := 692
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3855 : CheckedMaskMove where
  level := 4
  source := 17031
  destination := 760
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3856 : CheckedMaskMove where
  level := 4
  source := 17031
  destination := 760
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3857 : CheckedMaskMove where
  level := 4
  source := 17035
  destination := 694
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3858 : CheckedMaskMove where
  level := 4
  source := 17039
  destination := 761
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3859 : CheckedMaskMove where
  level := 4
  source := 17039
  destination := 761
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3860 : CheckedMaskMove where
  level := 4
  source := 17043
  destination := 922
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3861 : CheckedMaskMove where
  level := 4
  source := 17043
  destination := 922
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3862 : CheckedMaskMove where
  level := 4
  source := 17047
  destination := 926
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3863 : CheckedMaskMove where
  level := 4
  source := 17047
  destination := 926
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3864 : CheckedMaskMove where
  level := 4
  source := 17047
  destination := 926
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3865 : CheckedMaskMove where
  level := 4
  source := 17047
  destination := 926
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3866 : CheckedMaskMove where
  level := 4
  source := 21123
  destination := 700
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3867 : CheckedMaskMove where
  level := 4
  source := 21123
  destination := 700
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3868 : CheckedMaskMove where
  level := 4
  source := 21127
  destination := 762
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3869 : CheckedMaskMove where
  level := 4
  source := 21131
  destination := 701
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3870 : CheckedMaskMove where
  level := 4
  source := 21135
  destination := 763
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3871 : CheckedMaskMove where
  level := 4
  source := 21139
  destination := 956
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3872 : CheckedMaskMove where
  level := 4
  source := 21139
  destination := 956
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3873 : CheckedMaskMove where
  level := 4
  source := 21139
  destination := 956
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3874 : CheckedMaskMove where
  level := 4
  source := 21143
  destination := 958
  witness := ⟨#[0, 4, 3, 2, 1, 5], #[0, 4, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3875 : CheckedMaskMove where
  level := 4
  source := 21143
  destination := 958
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3876 : CheckedMaskMove where
  level := 4
  source := 25219
  destination := 1880
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3877 : CheckedMaskMove where
  level := 4
  source := 25219
  destination := 1880
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3878 : CheckedMaskMove where
  level := 4
  source := 25219
  destination := 1880
  witness := ⟨#[1, 5, 3, 2, 0, 4], #[4, 0, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3879 : CheckedMaskMove where
  level := 4
  source := 25219
  destination := 1880
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3880 : CheckedMaskMove where
  level := 4
  source := 25219
  destination := 1880
  witness := ⟨#[2, 4, 3, 1, 0, 5], #[4, 3, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3881 : CheckedMaskMove where
  level := 4
  source := 25219
  destination := 1880
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3882 : CheckedMaskMove where
  level := 4
  source := 25219
  destination := 1880
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3883 : CheckedMaskMove where
  level := 4
  source := 25223
  destination := 1881
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3884 : CheckedMaskMove where
  level := 4
  source := 25223
  destination := 1881
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3885 : CheckedMaskMove where
  level := 4
  source := 25227
  destination := 1881
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3886 : CheckedMaskMove where
  level := 4
  source := 25227
  destination := 1881
  witness := ⟨#[1, 5, 3, 2, 0, 4], #[4, 0, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3887 : CheckedMaskMove where
  level := 4
  source := 25231
  destination := 1883
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3888 : CheckedMaskMove where
  level := 4
  source := 25231
  destination := 1883
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3889 : CheckedMaskMove where
  level := 4
  source := 25235
  destination := 1884
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3890 : CheckedMaskMove where
  level := 4
  source := 25235
  destination := 1884
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3891 : CheckedMaskMove where
  level := 4
  source := 25235
  destination := 1884
  witness := ⟨#[3, 2, 1, 5, 4, 0], #[5, 2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3892 : CheckedMaskMove where
  level := 4
  source := 25239
  destination := 1885
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3893 : CheckedMaskMove where
  level := 4
  source := 29315
  destination := 1881
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3894 : CheckedMaskMove where
  level := 4
  source := 29315
  destination := 1881
  witness := ⟨#[2, 4, 3, 1, 0, 5], #[4, 3, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3895 : CheckedMaskMove where
  level := 4
  source := 29319
  destination := 1883
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3896 : CheckedMaskMove where
  level := 4
  source := 29319
  destination := 1883
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3897 : CheckedMaskMove where
  level := 4
  source := 29323
  destination := 1883
  witness := ⟨#[1, 5, 3, 2, 0, 4], #[4, 0, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3898 : CheckedMaskMove where
  level := 4
  source := 29323
  destination := 1883
  witness := ⟨#[2, 4, 3, 1, 0, 5], #[4, 3, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3899 : CheckedMaskMove where
  level := 4
  source := 29327
  destination := 1915
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3900 : CheckedMaskMove where
  level := 4
  source := 29327
  destination := 1915
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3901 : CheckedMaskMove where
  level := 4
  source := 29327
  destination := 1915
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3902 : CheckedMaskMove where
  level := 4
  source := 29327
  destination := 1915
  witness := ⟨#[1, 5, 3, 2, 0, 4], #[4, 0, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3903 : CheckedMaskMove where
  level := 4
  source := 29331
  destination := 1916
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3904 : CheckedMaskMove where
  level := 4
  source := 29331
  destination := 1916
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3905 : CheckedMaskMove where
  level := 4
  source := 29335
  destination := 1917
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3906 : CheckedMaskMove where
  level := 4
  source := 17091
  destination := 922
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3907 : CheckedMaskMove where
  level := 4
  source := 17091
  destination := 922
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3908 : CheckedMaskMove where
  level := 4
  source := 17095
  destination := 1780
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3909 : CheckedMaskMove where
  level := 4
  source := 17099
  destination := 1749
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3910 : CheckedMaskMove where
  level := 4
  source := 17099
  destination := 1749
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3911 : CheckedMaskMove where
  level := 4
  source := 17103
  destination := 1781
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3912 : CheckedMaskMove where
  level := 4
  source := 17107
  destination := 1884
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3913 : CheckedMaskMove where
  level := 4
  source := 17107
  destination := 1884
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3914 : CheckedMaskMove where
  level := 4
  source := 17107
  destination := 1884
  witness := ⟨#[3, 0, 1, 5, 4, 2], #[1, 2, 5, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3915 : CheckedMaskMove where
  level := 4
  source := 17107
  destination := 1884
  witness := ⟨#[3, 0, 2, 4, 5, 1], #[1, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3916 : CheckedMaskMove where
  level := 4
  source := 17111
  destination := 1885
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3917 : CheckedMaskMove where
  level := 4
  source := 21187
  destination := 1749
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3918 : CheckedMaskMove where
  level := 4
  source := 21187
  destination := 1749
  witness := ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3919 : CheckedMaskMove where
  level := 4
  source := 21191
  destination := 1781
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3920 : CheckedMaskMove where
  level := 4
  source := 21195
  destination := 1751
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3921 : CheckedMaskMove where
  level := 4
  source := 21195
  destination := 1751
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3922 : CheckedMaskMove where
  level := 4
  source := 21199
  destination := 1783
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3923 : CheckedMaskMove where
  level := 4
  source := 21203
  destination := 1916
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3924 : CheckedMaskMove where
  level := 4
  source := 21203
  destination := 1916
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3925 : CheckedMaskMove where
  level := 4
  source := 21207
  destination := 1917
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3926 : CheckedMaskMove where
  level := 4
  source := 25283
  destination := 1884
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3927 : CheckedMaskMove where
  level := 4
  source := 25283
  destination := 1884
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3928 : CheckedMaskMove where
  level := 4
  source := 25283
  destination := 1884
  witness := ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3929 : CheckedMaskMove where
  level := 4
  source := 25283
  destination := 1884
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3930 : CheckedMaskMove where
  level := 4
  source := 25287
  destination := 1885
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3931 : CheckedMaskMove where
  level := 4
  source := 25291
  destination := 1916
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3932 : CheckedMaskMove where
  level := 4
  source := 25291
  destination := 1916
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3933 : CheckedMaskMove where
  level := 4
  source := 25295
  destination := 1917
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3934 : CheckedMaskMove where
  level := 4
  source := 25299
  destination := 2012
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3935 : CheckedMaskMove where
  level := 4
  source := 25299
  destination := 2012
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3936 : CheckedMaskMove where
  level := 4
  source := 25299
  destination := 2012
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3937 : CheckedMaskMove where
  level := 4
  source := 25299
  destination := 2012
  witness := ⟨#[3, 0, 2, 4, 5, 1], #[1, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3938 : CheckedMaskMove where
  level := 4
  source := 25299
  destination := 2012
  witness := ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3939 : CheckedMaskMove where
  level := 4
  source := 25303
  destination := 2013
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3940 : CheckedMaskMove where
  level := 4
  source := 25303
  destination := 2013
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3941 : CheckedMaskMove where
  level := 4
  source := 29275
  destination := 1022
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3942 : CheckedMaskMove where
  level := 4
  source := 29275
  destination := 1022
  witness := ⟨#[1, 5, 4, 0, 2, 3], #[3, 0, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3943 : CheckedMaskMove where
  level := 4
  source := 29327
  destination := 1915
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3944 : CheckedMaskMove where
  level := 4
  source := 29327
  destination := 1915
  witness := ⟨#[2, 4, 3, 1, 0, 5], #[4, 3, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3945 : CheckedMaskMove where
  level := 4
  source := 29379
  destination := 1885
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3946 : CheckedMaskMove where
  level := 4
  source := 29383
  destination := 1887
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3947 : CheckedMaskMove where
  level := 4
  source := 29383
  destination := 1887
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3948 : CheckedMaskMove where
  level := 4
  source := 29387
  destination := 1917
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3949 : CheckedMaskMove where
  level := 4
  source := 29391
  destination := 1919
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3950 : CheckedMaskMove where
  level := 4
  source := 29391
  destination := 1919
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3951 : CheckedMaskMove where
  level := 4
  source := 29395
  destination := 2014
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3952 : CheckedMaskMove where
  level := 4
  source := 29395
  destination := 2014
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3953 : CheckedMaskMove where
  level := 4
  source := 29399
  destination := 2015
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3954 : CheckedMaskMove where
  level := 4
  source := 29399
  destination := 2015
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3955 : CheckedMaskMove where
  level := 4
  source := 4367
  destination := 663
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3956 : CheckedMaskMove where
  level := 4
  source := 4383
  destination := 671
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3957 : CheckedMaskMove where
  level := 4
  source := 4383
  destination := 671
  witness := ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3958 : CheckedMaskMove where
  level := 4
  source := 4383
  destination := 671
  witness := ⟨#[0, 3, 5, 1, 4, 2], #[0, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3959 : CheckedMaskMove where
  level := 4
  source := 4383
  destination := 671
  witness := ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3960 : CheckedMaskMove where
  level := 4
  source := 4419
  destination := 659
  witness := ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3961 : CheckedMaskMove where
  level := 4
  source := 4435
  destination := 694
  witness := ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3962 : CheckedMaskMove where
  level := 4
  source := 12559
  destination := 701
  witness := ⟨#[0, 3, 5, 1, 4, 2], #[0, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3963 : CheckedMaskMove where
  level := 4
  source := 12575
  destination := 703
  witness := ⟨#[0, 3, 5, 1, 4, 2], #[0, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3964 : CheckedMaskMove where
  level := 4
  source := 12575
  destination := 703
  witness := ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3965 : CheckedMaskMove where
  level := 4
  source := 12611
  destination := 694
  witness := ⟨#[1, 2, 4, 0, 5, 3], #[3, 0, 1, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3966 : CheckedMaskMove where
  level := 4
  source := 12627
  destination := 758
  witness := ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3967 : CheckedMaskMove where
  level := 4
  source := 17095
  destination := 1780
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3968 : CheckedMaskMove where
  level := 4
  source := 20751
  destination := 701
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3969 : CheckedMaskMove where
  level := 4
  source := 20767
  destination := 703
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3970 : CheckedMaskMove where
  level := 4
  source := 20767
  destination := 703
  witness := ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3971 : CheckedMaskMove where
  level := 4
  source := 20803
  destination := 922
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3972 : CheckedMaskMove where
  level := 4
  source := 20803
  destination := 922
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3973 : CheckedMaskMove where
  level := 4
  source := 20819
  destination := 1749
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3974 : CheckedMaskMove where
  level := 4
  source := 21199
  destination := 1783
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3975 : CheckedMaskMove where
  level := 4
  source := 25303
  destination := 2013
  witness := ⟨#[1, 3, 5, 0, 2, 4], #[3, 0, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3976 : CheckedMaskMove where
  level := 4
  source := 28943
  destination := 766
  witness := ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3977 : CheckedMaskMove where
  level := 4
  source := 28959
  destination := 767
  witness := ⟨#[0, 4, 5, 2, 3, 1], #[0, 5, 3, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3978 : CheckedMaskMove where
  level := 4
  source := 28995
  destination := 1780
  witness := ⟨#[0, 3, 5, 1, 4, 2], #[0, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3979 : CheckedMaskMove where
  level := 4
  source := 28995
  destination := 1780
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3980 : CheckedMaskMove where
  level := 4
  source := 29011
  destination := 1781
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3981 : CheckedMaskMove where
  level := 4
  source := 29279
  destination := 1023
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3982 : CheckedMaskMove where
  level := 4
  source := 29279
  destination := 1023
  witness := ⟨#[1, 5, 4, 0, 2, 3], #[3, 0, 4, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3983 : CheckedMaskMove where
  level := 5
  source := 1081407
  destination := 2367
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3984 : CheckedMaskMove where
  level := 5
  source := 1081871
  destination := 2862
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3985 : CheckedMaskMove where
  level := 5
  source := 1081887
  destination := 2863
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3986 : CheckedMaskMove where
  level := 5
  source := 1081903
  destination := 2878
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3987 : CheckedMaskMove where
  level := 5
  source := 1081903
  destination := 2878
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3988 : CheckedMaskMove where
  level := 5
  source := 1081987
  destination := 6820
  witness := ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3989 : CheckedMaskMove where
  level := 5
  source := 1081987
  destination := 6820
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3990 : CheckedMaskMove where
  level := 5
  source := 1082003
  destination := 6821
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3991 : CheckedMaskMove where
  level := 5
  source := 1082019
  destination := 6828
  witness := ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3992 : CheckedMaskMove where
  level := 5
  source := 1147407
  destination := 2926
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3993 : CheckedMaskMove where
  level := 5
  source := 1147423
  destination := 2927
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3994 : CheckedMaskMove where
  level := 5
  source := 1147439
  destination := 2942
  witness := ⟨#[0, 4, 6, 2, 3, 1, 5], #[0, 5, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3995 : CheckedMaskMove where
  level := 5
  source := 1147439
  destination := 2942
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3996 : CheckedMaskMove where
  level := 5
  source := 1147523
  destination := 6821
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3997 : CheckedMaskMove where
  level := 5
  source := 1147523
  destination := 6821
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3998 : CheckedMaskMove where
  level := 5
  source := 1147539
  destination := 6823
  witness := ⟨#[1, 3, 5, 2, 4, 0, 6], #[5, 0, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m3999 : CheckedMaskMove where
  level := 5
  source := 1147555
  destination := 6892
  witness := ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
