module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m7600 : CheckedMaskMove where
  level := 5
  source := 732483
  destination := 44467
  witness := ⟨#[6, 0, 1, 3, 5, 4, 2], #[1, 2, 6, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7601 : CheckedMaskMove where
  level := 5
  source := 732483
  destination := 44467
  witness := ⟨#[6, 1, 0, 2, 4, 5, 3], #[2, 1, 3, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7602 : CheckedMaskMove where
  level := 5
  source := 797771
  destination := 7094
  witness := ⟨#[3, 2, 0, 6, 1, 5, 4], #[2, 4, 1, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7603 : CheckedMaskMove where
  level := 5
  source := 798019
  destination := 6905
  witness := ⟨#[5, 1, 0, 6, 2, 4, 3], #[2, 1, 4, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7604 : CheckedMaskMove where
  level := 5
  source := 863307
  destination := 48756
  witness := ⟨#[5, 1, 2, 4, 0, 3, 6], #[4, 1, 2, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7605 : CheckedMaskMove where
  level := 5
  source := 863555
  destination := 44467
  witness := ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7606 : CheckedMaskMove where
  level := 5
  source := 863555
  destination := 44467
  witness := ⟨#[6, 1, 0, 5, 3, 2, 4], #[2, 1, 5, 4, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7607 : CheckedMaskMove where
  level := 5
  source := 928843
  destination := 44412
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7608 : CheckedMaskMove where
  level := 5
  source := 928843
  destination := 44412
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7609 : CheckedMaskMove where
  level := 5
  source := 929091
  destination := 44281
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7610 : CheckedMaskMove where
  level := 5
  source := 929091
  destination := 44281
  witness := ⟨#[6, 1, 0, 5, 3, 4, 2], #[2, 1, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7611 : CheckedMaskMove where
  level := 5
  source := 993387
  destination := 111989
  witness := ⟨#[1, 6, 0, 5, 4, 3, 2], #[2, 0, 6, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7612 : CheckedMaskMove where
  level := 5
  source := 994379
  destination := 120568
  witness := ⟨#[2, 6, 1, 5, 4, 3, 0], #[6, 2, 0, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7613 : CheckedMaskMove where
  level := 5
  source := 994379
  destination := 120568
  witness := ⟨#[3, 5, 1, 6, 4, 2, 0], #[6, 2, 5, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7614 : CheckedMaskMove where
  level := 5
  source := 994379
  destination := 120568
  witness := ⟨#[5, 3, 1, 2, 0, 6, 4], #[4, 2, 3, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7615 : CheckedMaskMove where
  level := 5
  source := 994379
  destination := 120568
  witness := ⟨#[6, 2, 1, 3, 0, 5, 4], #[4, 2, 1, 3, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7616 : CheckedMaskMove where
  level := 5
  source := 994627
  destination := 111989
  witness := ⟨#[6, 0, 1, 2, 3, 4, 5], #[1, 2, 3, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7617 : CheckedMaskMove where
  level := 5
  source := 994627
  destination := 111989
  witness := ⟨#[6, 0, 1, 4, 5, 2, 3], #[1, 2, 5, 6, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7618 : CheckedMaskMove where
  level := 5
  source := 994627
  destination := 111989
  witness := ⟨#[6, 1, 0, 3, 2, 5, 4], #[2, 1, 4, 3, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7619 : CheckedMaskMove where
  level := 5
  source := 994627
  destination := 111989
  witness := ⟨#[6, 1, 0, 5, 4, 3, 2], #[2, 1, 6, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7620 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7621 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7622 : CheckedMaskMove where
  level := 5
  source := 601411
  destination := 42419
  witness := ⟨#[6, 1, 0, 2, 3, 5, 4], #[2, 1, 3, 4, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7623 : CheckedMaskMove where
  level := 5
  source := 470339
  destination := 44281
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7624 : CheckedMaskMove where
  level := 5
  source := 601411
  destination := 42419
  witness := ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7625 : CheckedMaskMove where
  level := 3
  source := 535
  destination := 185
  witness := ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7626 : CheckedMaskMove where
  level := 3
  source := 535
  destination := 185
  witness := ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7627 : CheckedMaskMove where
  level := 3
  source := 563
  destination := 185
  witness := ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7628 : CheckedMaskMove where
  level := 4
  source := 3111
  destination := 123
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7629 : CheckedMaskMove where
  level := 4
  source := 7207
  destination := 701
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7630 : CheckedMaskMove where
  level := 4
  source := 11303
  destination := 701
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7631 : CheckedMaskMove where
  level := 4
  source := 15399
  destination := 958
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7632 : CheckedMaskMove where
  level := 4
  source := 16431
  destination := 663
  witness := ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7633 : CheckedMaskMove where
  level := 4
  source := 16431
  destination := 663
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7634 : CheckedMaskMove where
  level := 4
  source := 16551
  destination := 694
  witness := ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7635 : CheckedMaskMove where
  level := 4
  source := 20527
  destination := 761
  witness := ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7636 : CheckedMaskMove where
  level := 4
  source := 20527
  destination := 761
  witness := ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7637 : CheckedMaskMove where
  level := 4
  source := 20647
  destination := 762
  witness := ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7638 : CheckedMaskMove where
  level := 4
  source := 24623
  destination := 926
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7639 : CheckedMaskMove where
  level := 4
  source := 24623
  destination := 926
  witness := ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7640 : CheckedMaskMove where
  level := 4
  source := 24623
  destination := 926
  witness := ⟨#[0, 3, 2, 4, 5, 1], #[0, 5, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7641 : CheckedMaskMove where
  level := 4
  source := 24623
  destination := 926
  witness := ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7642 : CheckedMaskMove where
  level := 4
  source := 24743
  destination := 1881
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7643 : CheckedMaskMove where
  level := 4
  source := 28719
  destination := 5911
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7644 : CheckedMaskMove where
  level := 4
  source := 28719
  destination := 5911
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7645 : CheckedMaskMove where
  level := 4
  source := 28719
  destination := 5911
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7646 : CheckedMaskMove where
  level := 4
  source := 28719
  destination := 5911
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7647 : CheckedMaskMove where
  level := 4
  source := 28839
  destination := 5941
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7648 : CheckedMaskMove where
  level := 3
  source := 563
  destination := 185
  witness := ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7649 : CheckedMaskMove where
  level := 4
  source := 3171
  destination := 123
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7650 : CheckedMaskMove where
  level := 4
  source := 7267
  destination := 701
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7651 : CheckedMaskMove where
  level := 4
  source := 11363
  destination := 701
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7652 : CheckedMaskMove where
  level := 4
  source := 15459
  destination := 958
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7653 : CheckedMaskMove where
  level := 4
  source := 16491
  destination := 694
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7654 : CheckedMaskMove where
  level := 4
  source := 16611
  destination := 663
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7655 : CheckedMaskMove where
  level := 4
  source := 20587
  destination := 762
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7656 : CheckedMaskMove where
  level := 4
  source := 20707
  destination := 761
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7657 : CheckedMaskMove where
  level := 4
  source := 24683
  destination := 1881
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7658 : CheckedMaskMove where
  level := 4
  source := 24683
  destination := 1881
  witness := ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7659 : CheckedMaskMove where
  level := 4
  source := 24743
  destination := 1881
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7660 : CheckedMaskMove where
  level := 4
  source := 24803
  destination := 926
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7661 : CheckedMaskMove where
  level := 4
  source := 28779
  destination := 5941
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7662 : CheckedMaskMove where
  level := 4
  source := 28779
  destination := 5941
  witness := ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7663 : CheckedMaskMove where
  level := 4
  source := 28839
  destination := 5941
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7664 : CheckedMaskMove where
  level := 4
  source := 28899
  destination := 5911
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7665 : CheckedMaskMove where
  level := 4
  source := 3175
  destination := 635
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7666 : CheckedMaskMove where
  level := 4
  source := 3175
  destination := 635
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7667 : CheckedMaskMove where
  level := 4
  source := 3619
  destination := 63
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7668 : CheckedMaskMove where
  level := 4
  source := 3619
  destination := 63
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7669 : CheckedMaskMove where
  level := 4
  source := 3619
  destination := 63
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7670 : CheckedMaskMove where
  level := 4
  source := 7271
  destination := 766
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7671 : CheckedMaskMove where
  level := 4
  source := 7271
  destination := 766
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7672 : CheckedMaskMove where
  level := 4
  source := 7715
  destination := 671
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7673 : CheckedMaskMove where
  level := 4
  source := 7715
  destination := 671
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7674 : CheckedMaskMove where
  level := 4
  source := 7715
  destination := 671
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7675 : CheckedMaskMove where
  level := 4
  source := 11367
  destination := 766
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7676 : CheckedMaskMove where
  level := 4
  source := 11367
  destination := 766
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7677 : CheckedMaskMove where
  level := 4
  source := 11811
  destination := 671
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7678 : CheckedMaskMove where
  level := 4
  source := 11811
  destination := 671
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7679 : CheckedMaskMove where
  level := 4
  source := 15463
  destination := 1022
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7680 : CheckedMaskMove where
  level := 4
  source := 15463
  destination := 1022
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7681 : CheckedMaskMove where
  level := 4
  source := 15463
  destination := 1022
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7682 : CheckedMaskMove where
  level := 4
  source := 15463
  destination := 1022
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7683 : CheckedMaskMove where
  level := 4
  source := 15907
  destination := 927
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7684 : CheckedMaskMove where
  level := 4
  source := 15907
  destination := 927
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7685 : CheckedMaskMove where
  level := 4
  source := 16495
  destination := 923
  witness := ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7686 : CheckedMaskMove where
  level := 4
  source := 16495
  destination := 923
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7687 : CheckedMaskMove where
  level := 4
  source := 16615
  destination := 923
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7688 : CheckedMaskMove where
  level := 4
  source := 16615
  destination := 923
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7689 : CheckedMaskMove where
  level := 4
  source := 16939
  destination := 694
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7690 : CheckedMaskMove where
  level := 4
  source := 17059
  destination := 694
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7691 : CheckedMaskMove where
  level := 4
  source := 20591
  destination := 1781
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7692 : CheckedMaskMove where
  level := 4
  source := 20711
  destination := 1781
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7693 : CheckedMaskMove where
  level := 4
  source := 21035
  destination := 762
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7694 : CheckedMaskMove where
  level := 4
  source := 21155
  destination := 762
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7695 : CheckedMaskMove where
  level := 4
  source := 24687
  destination := 1885
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7696 : CheckedMaskMove where
  level := 4
  source := 24807
  destination := 1885
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7697 : CheckedMaskMove where
  level := 4
  source := 25131
  destination := 1881
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7698 : CheckedMaskMove where
  level := 4
  source := 25131
  destination := 1881
  witness := ⟨#[1, 5, 0, 4, 3, 2], #[2, 0, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7699 : CheckedMaskMove where
  level := 4
  source := 25251
  destination := 1881
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7700 : CheckedMaskMove where
  level := 4
  source := 28779
  destination := 5941
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7701 : CheckedMaskMove where
  level := 4
  source := 28783
  destination := 5943
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7702 : CheckedMaskMove where
  level := 4
  source := 28783
  destination := 5943
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7703 : CheckedMaskMove where
  level := 4
  source := 28903
  destination := 5943
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7704 : CheckedMaskMove where
  level := 4
  source := 29227
  destination := 5941
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7705 : CheckedMaskMove where
  level := 4
  source := 29227
  destination := 5941
  witness := ⟨#[1, 5, 0, 3, 2, 4], #[2, 0, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7706 : CheckedMaskMove where
  level := 4
  source := 29347
  destination := 5941
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7707 : CheckedMaskMove where
  level := 4
  source := 3619
  destination := 63
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7708 : CheckedMaskMove where
  level := 4
  source := 3623
  destination := 127
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7709 : CheckedMaskMove where
  level := 4
  source := 3623
  destination := 127
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7710 : CheckedMaskMove where
  level := 4
  source := 7715
  destination := 671
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7711 : CheckedMaskMove where
  level := 4
  source := 7715
  destination := 671
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7712 : CheckedMaskMove where
  level := 4
  source := 7715
  destination := 671
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7713 : CheckedMaskMove where
  level := 4
  source := 7715
  destination := 671
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7714 : CheckedMaskMove where
  level := 4
  source := 7719
  destination := 703
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7715 : CheckedMaskMove where
  level := 4
  source := 7719
  destination := 703
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7716 : CheckedMaskMove where
  level := 4
  source := 11811
  destination := 671
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7717 : CheckedMaskMove where
  level := 4
  source := 11811
  destination := 671
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7718 : CheckedMaskMove where
  level := 4
  source := 11815
  destination := 703
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7719 : CheckedMaskMove where
  level := 4
  source := 11815
  destination := 703
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7720 : CheckedMaskMove where
  level := 4
  source := 15911
  destination := 959
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7721 : CheckedMaskMove where
  level := 4
  source := 16943
  destination := 923
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7722 : CheckedMaskMove where
  level := 4
  source := 16943
  destination := 923
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7723 : CheckedMaskMove where
  level := 4
  source := 17063
  destination := 1780
  witness := ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7724 : CheckedMaskMove where
  level := 4
  source := 21039
  destination := 1781
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7725 : CheckedMaskMove where
  level := 4
  source := 21159
  destination := 1788
  witness := ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7726 : CheckedMaskMove where
  level := 4
  source := 25135
  destination := 1885
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7727 : CheckedMaskMove where
  level := 4
  source := 25251
  destination := 1881
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7728 : CheckedMaskMove where
  level := 4
  source := 25255
  destination := 5948
  witness := ⟨#[3, 0, 4, 2, 5, 1], #[1, 5, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7729 : CheckedMaskMove where
  level := 4
  source := 25255
  destination := 5948
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7730 : CheckedMaskMove where
  level := 4
  source := 29227
  destination := 5941
  witness := ⟨#[2, 4, 3, 0, 1, 5], #[3, 4, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7731 : CheckedMaskMove where
  level := 4
  source := 29231
  destination := 5943
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7732 : CheckedMaskMove where
  level := 4
  source := 29231
  destination := 5943
  witness := ⟨#[2, 4, 3, 0, 1, 5], #[3, 4, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7733 : CheckedMaskMove where
  level := 4
  source := 29347
  destination := 5941
  witness := ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7734 : CheckedMaskMove where
  level := 4
  source := 29351
  destination := 5949
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7735 : CheckedMaskMove where
  level := 4
  source := 3683
  destination := 127
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7736 : CheckedMaskMove where
  level := 4
  source := 3683
  destination := 127
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7737 : CheckedMaskMove where
  level := 4
  source := 3687
  destination := 639
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7738 : CheckedMaskMove where
  level := 4
  source := 3687
  destination := 639
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7739 : CheckedMaskMove where
  level := 4
  source := 7779
  destination := 703
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7740 : CheckedMaskMove where
  level := 4
  source := 7779
  destination := 703
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7741 : CheckedMaskMove where
  level := 4
  source := 7783
  destination := 767
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7742 : CheckedMaskMove where
  level := 4
  source := 7783
  destination := 767
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7743 : CheckedMaskMove where
  level := 4
  source := 11875
  destination := 703
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7744 : CheckedMaskMove where
  level := 4
  source := 11875
  destination := 703
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7745 : CheckedMaskMove where
  level := 4
  source := 11879
  destination := 767
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7746 : CheckedMaskMove where
  level := 4
  source := 11879
  destination := 767
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7747 : CheckedMaskMove where
  level := 4
  source := 15971
  destination := 959
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7748 : CheckedMaskMove where
  level := 4
  source := 15975
  destination := 1023
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7749 : CheckedMaskMove where
  level := 4
  source := 15975
  destination := 1023
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7750 : CheckedMaskMove where
  level := 4
  source := 17003
  destination := 1780
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7751 : CheckedMaskMove where
  level := 4
  source := 17003
  destination := 1780
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7752 : CheckedMaskMove where
  level := 4
  source := 17007
  destination := 5873
  witness := ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7753 : CheckedMaskMove where
  level := 4
  source := 17123
  destination := 923
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7754 : CheckedMaskMove where
  level := 4
  source := 17127
  destination := 5873
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7755 : CheckedMaskMove where
  level := 4
  source := 21099
  destination := 1788
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7756 : CheckedMaskMove where
  level := 4
  source := 21099
  destination := 1788
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7757 : CheckedMaskMove where
  level := 4
  source := 21099
  destination := 1788
  witness := ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7758 : CheckedMaskMove where
  level := 4
  source := 21099
  destination := 1788
  witness := ⟨#[4, 2, 1, 3, 0, 5], #[4, 2, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7759 : CheckedMaskMove where
  level := 4
  source := 21103
  destination := 5875
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7760 : CheckedMaskMove where
  level := 4
  source := 21219
  destination := 1781
  witness := ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7761 : CheckedMaskMove where
  level := 4
  source := 21223
  destination := 5875
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7762 : CheckedMaskMove where
  level := 4
  source := 25195
  destination := 5948
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7763 : CheckedMaskMove where
  level := 4
  source := 25195
  destination := 5948
  witness := ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7764 : CheckedMaskMove where
  level := 4
  source := 25195
  destination := 5948
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7765 : CheckedMaskMove where
  level := 4
  source := 25195
  destination := 5948
  witness := ⟨#[2, 4, 3, 0, 1, 5], #[3, 4, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7766 : CheckedMaskMove where
  level := 4
  source := 25199
  destination := 5950
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7767 : CheckedMaskMove where
  level := 4
  source := 25255
  destination := 5948
  witness := ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7768 : CheckedMaskMove where
  level := 4
  source := 25315
  destination := 1885
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7769 : CheckedMaskMove where
  level := 4
  source := 25319
  destination := 5950
  witness := ⟨#[3, 0, 4, 2, 5, 1], #[1, 5, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7770 : CheckedMaskMove where
  level := 4
  source := 29291
  destination := 5949
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7771 : CheckedMaskMove where
  level := 4
  source := 29291
  destination := 5949
  witness := ⟨#[2, 4, 3, 0, 1, 5], #[3, 4, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7772 : CheckedMaskMove where
  level := 4
  source := 29295
  destination := 5951
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7773 : CheckedMaskMove where
  level := 4
  source := 29351
  destination := 5949
  witness := ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7774 : CheckedMaskMove where
  level := 4
  source := 29411
  destination := 5943
  witness := ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7775 : CheckedMaskMove where
  level := 4
  source := 29411
  destination := 5943
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7776 : CheckedMaskMove where
  level := 4
  source := 29415
  destination := 5951
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7777 : CheckedMaskMove where
  level := 4
  source := 3619
  destination := 63
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7778 : CheckedMaskMove where
  level := 4
  source := 3687
  destination := 639
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7779 : CheckedMaskMove where
  level := 4
  source := 3687
  destination := 639
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7780 : CheckedMaskMove where
  level := 4
  source := 3687
  destination := 639
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7781 : CheckedMaskMove where
  level := 4
  source := 3687
  destination := 639
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7782 : CheckedMaskMove where
  level := 4
  source := 11811
  destination := 671
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7783 : CheckedMaskMove where
  level := 4
  source := 15975
  destination := 1023
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7784 : CheckedMaskMove where
  level := 4
  source := 15975
  destination := 1023
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7785 : CheckedMaskMove where
  level := 4
  source := 17007
  destination := 5873
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7786 : CheckedMaskMove where
  level := 4
  source := 17007
  destination := 5873
  witness := ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7787 : CheckedMaskMove where
  level := 4
  source := 17007
  destination := 5873
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7788 : CheckedMaskMove where
  level := 4
  source := 17007
  destination := 5873
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7789 : CheckedMaskMove where
  level := 4
  source := 17007
  destination := 5873
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7790 : CheckedMaskMove where
  level := 4
  source := 17127
  destination := 5873
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7791 : CheckedMaskMove where
  level := 4
  source := 17971
  destination := 701
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7792 : CheckedMaskMove where
  level := 4
  source := 18211
  destination := 701
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7793 : CheckedMaskMove where
  level := 4
  source := 20003
  destination := 671
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7794 : CheckedMaskMove where
  level := 4
  source := 20003
  destination := 671
  witness := ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7795 : CheckedMaskMove where
  level := 4
  source := 20003
  destination := 671
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7796 : CheckedMaskMove where
  level := 4
  source := 21103
  destination := 5875
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7797 : CheckedMaskMove where
  level := 4
  source := 21103
  destination := 5875
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7798 : CheckedMaskMove where
  level := 4
  source := 21103
  destination := 5875
  witness := ⟨#[2, 4, 3, 1, 0, 5], #[4, 3, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7799 : CheckedMaskMove where
  level := 4
  source := 25199
  destination := 5950
  witness := ⟨#[0, 4, 3, 2, 5, 1], #[0, 5, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7800 : CheckedMaskMove where
  level := 4
  source := 25199
  destination := 5950
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7801 : CheckedMaskMove where
  level := 4
  source := 25199
  destination := 5950
  witness := ⟨#[2, 4, 3, 0, 1, 5], #[3, 4, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7802 : CheckedMaskMove where
  level := 4
  source := 25319
  destination := 5950
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7803 : CheckedMaskMove where
  level := 4
  source := 25319
  destination := 5950
  witness := ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7804 : CheckedMaskMove where
  level := 4
  source := 26163
  destination := 958
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7805 : CheckedMaskMove where
  level := 4
  source := 26403
  destination := 958
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7806 : CheckedMaskMove where
  level := 4
  source := 28195
  destination := 927
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7807 : CheckedMaskMove where
  level := 4
  source := 28195
  destination := 927
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7808 : CheckedMaskMove where
  level := 4
  source := 29295
  destination := 5951
  witness := ⟨#[2, 4, 3, 0, 1, 5], #[3, 4, 0, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7809 : CheckedMaskMove where
  level := 4
  source := 29415
  destination := 5951
  witness := ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7810 : CheckedMaskMove where
  level := 5
  source := 30787
  destination := 127
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7811 : CheckedMaskMove where
  level := 5
  source := 30787
  destination := 127
  witness := ⟨#[1, 2, 0, 4, 5, 3, 6], #[2, 0, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7812 : CheckedMaskMove where
  level := 5
  source := 30787
  destination := 127
  witness := ⟨#[2, 1, 0, 3, 4, 5, 6], #[2, 1, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7813 : CheckedMaskMove where
  level := 5
  source := 96323
  destination := 2367
  witness := ⟨#[1, 4, 0, 2, 5, 3, 6], #[2, 0, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7814 : CheckedMaskMove where
  level := 5
  source := 96323
  destination := 2367
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7815 : CheckedMaskMove where
  level := 5
  source := 96323
  destination := 2367
  witness := ⟨#[4, 1, 0, 2, 5, 3, 6], #[2, 1, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7816 : CheckedMaskMove where
  level := 5
  source := 161859
  destination := 2367
  witness := ⟨#[1, 4, 0, 2, 5, 6, 3], #[2, 0, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7817 : CheckedMaskMove where
  level := 5
  source := 161859
  destination := 2367
  witness := ⟨#[1, 4, 0, 2, 6, 5, 3], #[2, 0, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7818 : CheckedMaskMove where
  level := 5
  source := 161859
  destination := 2367
  witness := ⟨#[4, 1, 0, 2, 5, 6, 3], #[2, 1, 3, 6, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7819 : CheckedMaskMove where
  level := 5
  source := 227395
  destination := 2879
  witness := ⟨#[2, 3, 0, 1, 6, 4, 5], #[2, 3, 0, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7820 : CheckedMaskMove where
  level := 5
  source := 227395
  destination := 2879
  witness := ⟨#[3, 2, 0, 1, 6, 4, 5], #[2, 3, 1, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7821 : CheckedMaskMove where
  level := 5
  source := 292931
  destination := 2367
  witness := ⟨#[1, 4, 0, 5, 2, 3, 6], #[2, 0, 4, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7822 : CheckedMaskMove where
  level := 5
  source := 292931
  destination := 2367
  witness := ⟨#[2, 3, 0, 5, 4, 1, 6], #[2, 5, 0, 1, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7823 : CheckedMaskMove where
  level := 5
  source := 292931
  destination := 2367
  witness := ⟨#[4, 1, 0, 5, 2, 3, 6], #[2, 1, 4, 5, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7824 : CheckedMaskMove where
  level := 5
  source := 358467
  destination := 2879
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7825 : CheckedMaskMove where
  level := 5
  source := 358467
  destination := 2879
  witness := ⟨#[3, 2, 0, 4, 5, 1, 6], #[2, 5, 1, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7826 : CheckedMaskMove where
  level := 5
  source := 424003
  destination := 42047
  witness := ⟨#[1, 6, 0, 2, 3, 4, 5], #[2, 0, 3, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7827 : CheckedMaskMove where
  level := 5
  source := 424003
  destination := 42047
  witness := ⟨#[5, 2, 0, 3, 6, 1, 4], #[2, 5, 1, 3, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7828 : CheckedMaskMove where
  level := 5
  source := 424003
  destination := 42047
  witness := ⟨#[6, 1, 0, 2, 3, 4, 5], #[2, 1, 3, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7829 : CheckedMaskMove where
  level := 5
  source := 489539
  destination := 42111
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7830 : CheckedMaskMove where
  level := 5
  source := 489539
  destination := 42111
  witness := ⟨#[4, 3, 0, 2, 6, 1, 5], #[2, 5, 3, 1, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7831 : CheckedMaskMove where
  level := 5
  source := 555075
  destination := 2367
  witness := ⟨#[1, 4, 0, 5, 2, 6, 3], #[2, 0, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7832 : CheckedMaskMove where
  level := 5
  source := 555075
  destination := 2367
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7833 : CheckedMaskMove where
  level := 5
  source := 555075
  destination := 2367
  witness := ⟨#[4, 1, 0, 5, 2, 6, 3], #[2, 1, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7834 : CheckedMaskMove where
  level := 5
  source := 620611
  destination := 42047
  witness := ⟨#[1, 6, 0, 3, 2, 4, 5], #[2, 0, 4, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7835 : CheckedMaskMove where
  level := 5
  source := 620611
  destination := 42047
  witness := ⟨#[5, 2, 0, 6, 3, 1, 4], #[2, 5, 1, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7836 : CheckedMaskMove where
  level := 5
  source := 620611
  destination := 42047
  witness := ⟨#[6, 1, 0, 3, 2, 4, 5], #[2, 1, 4, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7837 : CheckedMaskMove where
  level := 5
  source := 686147
  destination := 2879
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7838 : CheckedMaskMove where
  level := 5
  source := 686147
  destination := 2879
  witness := ⟨#[3, 2, 0, 4, 5, 6, 1], #[2, 6, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7839 : CheckedMaskMove where
  level := 5
  source := 751683
  destination := 42111
  witness := ⟨#[3, 4, 0, 1, 5, 6, 2], #[2, 3, 6, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7840 : CheckedMaskMove where
  level := 5
  source := 751683
  destination := 42111
  witness := ⟨#[3, 4, 0, 2, 6, 5, 1], #[2, 6, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7841 : CheckedMaskMove where
  level := 5
  source := 751683
  destination := 42111
  witness := ⟨#[4, 3, 0, 1, 5, 6, 2], #[2, 3, 6, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7842 : CheckedMaskMove where
  level := 5
  source := 817219
  destination := 2879
  witness := ⟨#[2, 3, 0, 6, 1, 4, 5], #[2, 4, 0, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7843 : CheckedMaskMove where
  level := 5
  source := 817219
  destination := 2879
  witness := ⟨#[3, 2, 0, 6, 1, 4, 5], #[2, 4, 1, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7844 : CheckedMaskMove where
  level := 5
  source := 882755
  destination := 42111
  witness := ⟨#[3, 4, 0, 6, 2, 1, 5], #[2, 5, 4, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7845 : CheckedMaskMove where
  level := 5
  source := 882755
  destination := 42111
  witness := ⟨#[4, 3, 0, 6, 2, 1, 5], #[2, 5, 4, 1, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7846 : CheckedMaskMove where
  level := 5
  source := 948291
  destination := 42111
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7847 : CheckedMaskMove where
  level := 5
  source := 948291
  destination := 42111
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7848 : CheckedMaskMove where
  level := 5
  source := 948291
  destination := 42111
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7849 : CheckedMaskMove where
  level := 5
  source := 1013827
  destination := 58943
  witness := ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7850 : CheckedMaskMove where
  level := 5
  source := 1013827
  destination := 58943
  witness := ⟨#[3, 4, 0, 5, 6, 1, 2], #[2, 5, 6, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7851 : CheckedMaskMove where
  level := 5
  source := 1013827
  destination := 58943
  witness := ⟨#[4, 3, 0, 1, 2, 5, 6], #[2, 3, 4, 1, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7852 : CheckedMaskMove where
  level := 5
  source := 1054803
  destination := 2422
  witness := ⟨#[2, 3, 0, 5, 6, 1, 4], #[2, 5, 0, 1, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7853 : CheckedMaskMove where
  level := 5
  source := 1055299
  destination := 2422
  witness := ⟨#[3, 2, 0, 5, 6, 1, 4], #[2, 5, 1, 0, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7854 : CheckedMaskMove where
  level := 5
  source := 1120339
  destination := 2926
  witness := ⟨#[2, 3, 0, 4, 6, 1, 5], #[2, 5, 0, 1, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7855 : CheckedMaskMove where
  level := 5
  source := 1120835
  destination := 2926
  witness := ⟨#[3, 2, 0, 4, 6, 1, 5], #[2, 5, 1, 0, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7856 : CheckedMaskMove where
  level := 5
  source := 1185875
  destination := 6841
  witness := ⟨#[1, 5, 0, 4, 6, 3, 2], #[2, 0, 6, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7857 : CheckedMaskMove where
  level := 5
  source := 1186371
  destination := 6841
  witness := ⟨#[5, 1, 0, 4, 6, 3, 2], #[2, 1, 6, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7858 : CheckedMaskMove where
  level := 5
  source := 1251411
  destination := 39541
  witness := ⟨#[1, 5, 0, 3, 6, 2, 4], #[2, 0, 5, 3, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7859 : CheckedMaskMove where
  level := 5
  source := 1251907
  destination := 39541
  witness := ⟨#[5, 1, 0, 3, 6, 2, 4], #[2, 1, 5, 3, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7860 : CheckedMaskMove where
  level := 5
  source := 1316947
  destination := 2926
  witness := ⟨#[2, 3, 0, 6, 4, 1, 5], #[2, 5, 0, 1, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7861 : CheckedMaskMove where
  level := 5
  source := 1317443
  destination := 2926
  witness := ⟨#[3, 2, 0, 6, 4, 1, 5], #[2, 5, 1, 0, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7862 : CheckedMaskMove where
  level := 5
  source := 1382483
  destination := 3066
  witness := ⟨#[2, 3, 1, 4, 5, 0, 6], #[5, 2, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7863 : CheckedMaskMove where
  level := 5
  source := 1382979
  destination := 3066
  witness := ⟨#[3, 2, 1, 4, 5, 0, 6], #[5, 2, 1, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7864 : CheckedMaskMove where
  level := 5
  source := 1448019
  destination := 42234
  witness := ⟨#[2, 5, 0, 4, 6, 1, 3], #[2, 5, 0, 6, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7865 : CheckedMaskMove where
  level := 5
  source := 1448515
  destination := 42234
  witness := ⟨#[5, 2, 0, 4, 6, 1, 3], #[2, 5, 1, 6, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7866 : CheckedMaskMove where
  level := 5
  source := 1513555
  destination := 42486
  witness := ⟨#[2, 5, 0, 3, 6, 1, 4], #[2, 5, 0, 3, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7867 : CheckedMaskMove where
  level := 5
  source := 1513555
  destination := 42486
  witness := ⟨#[3, 4, 1, 2, 6, 0, 5], #[5, 2, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7868 : CheckedMaskMove where
  level := 5
  source := 1514051
  destination := 42486
  witness := ⟨#[5, 2, 0, 3, 6, 1, 4], #[2, 5, 1, 3, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7869 : CheckedMaskMove where
  level := 5
  source := 1579091
  destination := 6841
  witness := ⟨#[1, 5, 0, 6, 4, 3, 2], #[2, 0, 6, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7870 : CheckedMaskMove where
  level := 5
  source := 1579587
  destination := 6841
  witness := ⟨#[5, 1, 0, 6, 4, 3, 2], #[2, 1, 6, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7871 : CheckedMaskMove where
  level := 5
  source := 1644627
  destination := 42234
  witness := ⟨#[2, 5, 0, 6, 4, 1, 3], #[2, 5, 0, 6, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7872 : CheckedMaskMove where
  level := 5
  source := 1645123
  destination := 42234
  witness := ⟨#[5, 2, 0, 6, 4, 1, 3], #[2, 5, 1, 6, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7873 : CheckedMaskMove where
  level := 5
  source := 1710163
  destination := 7866
  witness := ⟨#[2, 4, 0, 5, 6, 3, 1], #[2, 6, 0, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7874 : CheckedMaskMove where
  level := 5
  source := 1710659
  destination := 7866
  witness := ⟨#[4, 2, 0, 5, 6, 3, 1], #[2, 6, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7875 : CheckedMaskMove where
  level := 5
  source := 1775699
  destination := 44474
  witness := ⟨#[2, 5, 0, 4, 6, 3, 1], #[2, 6, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7876 : CheckedMaskMove where
  level := 5
  source := 1776195
  destination := 44474
  witness := ⟨#[5, 2, 0, 4, 6, 3, 1], #[2, 6, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7877 : CheckedMaskMove where
  level := 5
  source := 1841235
  destination := 39541
  witness := ⟨#[1, 5, 0, 6, 3, 2, 4], #[2, 0, 5, 4, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7878 : CheckedMaskMove where
  level := 5
  source := 1841731
  destination := 39541
  witness := ⟨#[5, 1, 0, 6, 3, 2, 4], #[2, 1, 5, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7879 : CheckedMaskMove where
  level := 5
  source := 1906771
  destination := 42486
  witness := ⟨#[2, 5, 0, 6, 3, 1, 4], #[2, 5, 0, 4, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7880 : CheckedMaskMove where
  level := 5
  source := 1906771
  destination := 42486
  witness := ⟨#[3, 4, 1, 6, 2, 0, 5], #[5, 2, 4, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7881 : CheckedMaskMove where
  level := 5
  source := 1907267
  destination := 42486
  witness := ⟨#[5, 2, 0, 6, 3, 1, 4], #[2, 5, 1, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7882 : CheckedMaskMove where
  level := 5
  source := 1972307
  destination := 44474
  witness := ⟨#[2, 5, 0, 6, 4, 3, 1], #[2, 6, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7883 : CheckedMaskMove where
  level := 5
  source := 1972803
  destination := 44474
  witness := ⟨#[5, 2, 0, 6, 4, 3, 1], #[2, 6, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7884 : CheckedMaskMove where
  level := 5
  source := 2037843
  destination := 59132
  witness := ⟨#[3, 4, 0, 5, 6, 1, 2], #[2, 5, 6, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7885 : CheckedMaskMove where
  level := 5
  source := 2038339
  destination := 59132
  witness := ⟨#[4, 3, 0, 5, 6, 1, 2], #[2, 5, 6, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7886 : CheckedMaskMove where
  level := 4
  source := 3619
  destination := 63
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7887 : CheckedMaskMove where
  level := 4
  source := 11811
  destination := 671
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7888 : CheckedMaskMove where
  level := 4
  source := 11811
  destination := 671
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7889 : CheckedMaskMove where
  level := 4
  source := 20003
  destination := 671
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7890 : CheckedMaskMove where
  level := 4
  source := 20003
  destination := 671
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7891 : CheckedMaskMove where
  level := 4
  source := 29227
  destination := 5941
  witness := ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7892 : CheckedMaskMove where
  level := 5
  source := 30787
  destination := 127
  witness := ⟨#[1, 2, 0, 3, 5, 4, 6], #[2, 0, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7893 : CheckedMaskMove where
  level := 5
  source := 30787
  destination := 127
  witness := ⟨#[2, 1, 0, 4, 5, 3, 6], #[2, 1, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7894 : CheckedMaskMove where
  level := 5
  source := 96323
  destination := 2367
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7895 : CheckedMaskMove where
  level := 5
  source := 96323
  destination := 2367
  witness := ⟨#[2, 3, 0, 1, 5, 4, 6], #[2, 3, 0, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7896 : CheckedMaskMove where
  level := 5
  source := 96323
  destination := 2367
  witness := ⟨#[4, 1, 0, 3, 5, 2, 6], #[2, 1, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7897 : CheckedMaskMove where
  level := 5
  source := 161859
  destination := 2367
  witness := ⟨#[2, 3, 0, 1, 6, 5, 4], #[2, 3, 0, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7898 : CheckedMaskMove where
  level := 5
  source := 161859
  destination := 2367
  witness := ⟨#[4, 1, 0, 2, 6, 5, 3], #[2, 1, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7899 : CheckedMaskMove where
  level := 5
  source := 292931
  destination := 2367
  witness := ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7900 : CheckedMaskMove where
  level := 5
  source := 292931
  destination := 2367
  witness := ⟨#[4, 1, 0, 5, 3, 2, 6], #[2, 1, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7901 : CheckedMaskMove where
  level := 5
  source := 424003
  destination := 42047
  witness := ⟨#[1, 6, 0, 3, 5, 2, 4], #[2, 0, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7902 : CheckedMaskMove where
  level := 5
  source := 424003
  destination := 42047
  witness := ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7903 : CheckedMaskMove where
  level := 5
  source := 424003
  destination := 42047
  witness := ⟨#[6, 1, 0, 3, 5, 2, 4], #[2, 1, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7904 : CheckedMaskMove where
  level := 5
  source := 555075
  destination := 2367
  witness := ⟨#[2, 3, 0, 5, 1, 6, 4], #[2, 4, 0, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7905 : CheckedMaskMove where
  level := 5
  source := 555075
  destination := 2367
  witness := ⟨#[4, 1, 0, 6, 2, 5, 3], #[2, 1, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7906 : CheckedMaskMove where
  level := 5
  source := 620611
  destination := 42047
  witness := ⟨#[1, 6, 0, 5, 3, 2, 4], #[2, 0, 5, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7907 : CheckedMaskMove where
  level := 5
  source := 620611
  destination := 42047
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7908 : CheckedMaskMove where
  level := 5
  source := 620611
  destination := 42047
  witness := ⟨#[6, 1, 0, 5, 3, 2, 4], #[2, 1, 5, 4, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7909 : CheckedMaskMove where
  level := 5
  source := 751683
  destination := 42111
  witness := ⟨#[4, 3, 0, 2, 6, 5, 1], #[2, 6, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7910 : CheckedMaskMove where
  level := 5
  source := 948291
  destination := 42111
  witness := ⟨#[4, 3, 0, 6, 2, 5, 1], #[2, 6, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7911 : CheckedMaskMove where
  level := 5
  source := 1013827
  destination := 58943
  witness := ⟨#[4, 3, 0, 5, 6, 1, 2], #[2, 5, 6, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7912 : CheckedMaskMove where
  level := 4
  source := 4151
  destination := 663
  witness := ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7913 : CheckedMaskMove where
  level := 4
  source := 4151
  destination := 663
  witness := ⟨#[0, 3, 2, 1, 4, 5], #[0, 3, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7914 : CheckedMaskMove where
  level := 4
  source := 4391
  destination := 694
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7915 : CheckedMaskMove where
  level := 4
  source := 12343
  destination := 761
  witness := ⟨#[1, 2, 3, 0, 5, 4], #[3, 0, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7916 : CheckedMaskMove where
  level := 4
  source := 12343
  destination := 761
  witness := ⟨#[1, 3, 2, 0, 5, 4], #[3, 0, 2, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7917 : CheckedMaskMove where
  level := 4
  source := 12583
  destination := 762
  witness := ⟨#[2, 1, 3, 0, 5, 4], #[3, 1, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7918 : CheckedMaskMove where
  level := 4
  source := 20535
  destination := 926
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7919 : CheckedMaskMove where
  level := 4
  source := 20535
  destination := 926
  witness := ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7920 : CheckedMaskMove where
  level := 4
  source := 20535
  destination := 926
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7921 : CheckedMaskMove where
  level := 4
  source := 20535
  destination := 926
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7922 : CheckedMaskMove where
  level := 4
  source := 20775
  destination := 1881
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7923 : CheckedMaskMove where
  level := 4
  source := 20775
  destination := 1881
  witness := ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7924 : CheckedMaskMove where
  level := 4
  source := 28727
  destination := 5911
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7925 : CheckedMaskMove where
  level := 4
  source := 28727
  destination := 5911
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7926 : CheckedMaskMove where
  level := 4
  source := 28727
  destination := 5911
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7927 : CheckedMaskMove where
  level := 4
  source := 28727
  destination := 5911
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7928 : CheckedMaskMove where
  level := 4
  source := 28967
  destination := 5941
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7929 : CheckedMaskMove where
  level := 4
  source := 28967
  destination := 5941
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7930 : CheckedMaskMove where
  level := 5
  source := 1081431
  destination := 39522
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7931 : CheckedMaskMove where
  level := 5
  source := 1081431
  destination := 39522
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7932 : CheckedMaskMove where
  level := 5
  source := 1081431
  destination := 39522
  witness := ⟨#[2, 4, 3, 0, 6, 1, 5], #[3, 5, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7933 : CheckedMaskMove where
  level := 5
  source := 1081431
  destination := 39522
  witness := ⟨#[2, 4, 3, 1, 5, 0, 6], #[5, 3, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7934 : CheckedMaskMove where
  level := 5
  source := 1081927
  destination := 39524
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7935 : CheckedMaskMove where
  level := 5
  source := 1081927
  destination := 39524
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7936 : CheckedMaskMove where
  level := 5
  source := 1146967
  destination := 39523
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7937 : CheckedMaskMove where
  level := 5
  source := 1146967
  destination := 39523
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7938 : CheckedMaskMove where
  level := 5
  source := 1146967
  destination := 39523
  witness := ⟨#[2, 4, 3, 0, 6, 1, 5], #[3, 5, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7939 : CheckedMaskMove where
  level := 5
  source := 1146967
  destination := 39523
  witness := ⟨#[2, 4, 3, 1, 5, 0, 6], #[5, 3, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7940 : CheckedMaskMove where
  level := 5
  source := 1147463
  destination := 39525
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7941 : CheckedMaskMove where
  level := 5
  source := 1147463
  destination := 39525
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7942 : CheckedMaskMove where
  level := 5
  source := 1212503
  destination := 39538
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7943 : CheckedMaskMove where
  level := 5
  source := 1212503
  destination := 39538
  witness := ⟨#[2, 4, 3, 0, 6, 1, 5], #[3, 5, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7944 : CheckedMaskMove where
  level := 5
  source := 1212999
  destination := 39540
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7945 : CheckedMaskMove where
  level := 5
  source := 1278039
  destination := 39539
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7946 : CheckedMaskMove where
  level := 5
  source := 1278039
  destination := 39539
  witness := ⟨#[2, 4, 3, 0, 6, 1, 5], #[3, 5, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7947 : CheckedMaskMove where
  level := 5
  source := 1278535
  destination := 39541
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7948 : CheckedMaskMove where
  level := 5
  source := 1343575
  destination := 39538
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7949 : CheckedMaskMove where
  level := 5
  source := 1343575
  destination := 39538
  witness := ⟨#[2, 4, 3, 1, 5, 0, 6], #[5, 3, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7950 : CheckedMaskMove where
  level := 5
  source := 1344071
  destination := 39540
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7951 : CheckedMaskMove where
  level := 5
  source := 1409111
  destination := 39539
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7952 : CheckedMaskMove where
  level := 5
  source := 1409111
  destination := 39539
  witness := ⟨#[2, 4, 3, 1, 5, 0, 6], #[5, 3, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7953 : CheckedMaskMove where
  level := 5
  source := 1409607
  destination := 39541
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7954 : CheckedMaskMove where
  level := 5
  source := 1474647
  destination := 40562
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7955 : CheckedMaskMove where
  level := 5
  source := 1474647
  destination := 40562
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7956 : CheckedMaskMove where
  level := 5
  source := 1474647
  destination := 40562
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7957 : CheckedMaskMove where
  level := 5
  source := 1474647
  destination := 40562
  witness := ⟨#[2, 3, 4, 1, 6, 0, 5], #[5, 3, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7958 : CheckedMaskMove where
  level := 5
  source := 1474647
  destination := 40562
  witness := ⟨#[2, 4, 3, 0, 5, 1, 6], #[3, 5, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7959 : CheckedMaskMove where
  level := 5
  source := 1474647
  destination := 40562
  witness := ⟨#[2, 4, 3, 1, 5, 0, 6], #[5, 3, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7960 : CheckedMaskMove where
  level := 5
  source := 1474647
  destination := 40562
  witness := ⟨#[2, 4, 3, 1, 6, 0, 5], #[5, 3, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7961 : CheckedMaskMove where
  level := 5
  source := 1475143
  destination := 40564
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7962 : CheckedMaskMove where
  level := 5
  source := 1475143
  destination := 40564
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7963 : CheckedMaskMove where
  level := 5
  source := 1540183
  destination := 40563
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7964 : CheckedMaskMove where
  level := 5
  source := 1540183
  destination := 40563
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7965 : CheckedMaskMove where
  level := 5
  source := 1540183
  destination := 40563
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7966 : CheckedMaskMove where
  level := 5
  source := 1540183
  destination := 40563
  witness := ⟨#[2, 3, 4, 1, 6, 0, 5], #[5, 3, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7967 : CheckedMaskMove where
  level := 5
  source := 1540183
  destination := 40563
  witness := ⟨#[2, 4, 3, 0, 5, 1, 6], #[3, 5, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7968 : CheckedMaskMove where
  level := 5
  source := 1540183
  destination := 40563
  witness := ⟨#[2, 4, 3, 1, 5, 0, 6], #[5, 3, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7969 : CheckedMaskMove where
  level := 5
  source := 1540183
  destination := 40563
  witness := ⟨#[2, 4, 3, 1, 6, 0, 5], #[5, 3, 0, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7970 : CheckedMaskMove where
  level := 5
  source := 1540679
  destination := 40565
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7971 : CheckedMaskMove where
  level := 5
  source := 1540679
  destination := 40565
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7972 : CheckedMaskMove where
  level := 5
  source := 1605719
  destination := 42108
  witness := ⟨#[0, 3, 4, 5, 2, 6, 1], #[0, 6, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7973 : CheckedMaskMove where
  level := 5
  source := 1605719
  destination := 42108
  witness := ⟨#[0, 3, 4, 6, 1, 5, 2], #[0, 4, 6, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7974 : CheckedMaskMove where
  level := 5
  source := 1605719
  destination := 42108
  witness := ⟨#[0, 4, 3, 5, 2, 6, 1], #[0, 6, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7975 : CheckedMaskMove where
  level := 5
  source := 1605719
  destination := 42108
  witness := ⟨#[0, 4, 3, 6, 1, 5, 2], #[0, 4, 6, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7976 : CheckedMaskMove where
  level := 5
  source := 1606215
  destination := 44337
  witness := ⟨#[0, 1, 6, 5, 2, 4, 3], #[0, 1, 4, 6, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7977 : CheckedMaskMove where
  level := 5
  source := 1606215
  destination := 44337
  witness := ⟨#[1, 0, 6, 4, 3, 5, 2], #[1, 0, 6, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7978 : CheckedMaskMove where
  level := 5
  source := 1671255
  destination := 48690
  witness := ⟨#[2, 3, 4, 0, 6, 5, 1], #[3, 6, 0, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7979 : CheckedMaskMove where
  level := 5
  source := 1671255
  destination := 48690
  witness := ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7980 : CheckedMaskMove where
  level := 5
  source := 1671255
  destination := 48690
  witness := ⟨#[2, 4, 3, 5, 1, 0, 6], #[5, 4, 0, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7981 : CheckedMaskMove where
  level := 5
  source := 1671751
  destination := 48692
  witness := ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7982 : CheckedMaskMove where
  level := 5
  source := 1671751
  destination := 48692
  witness := ⟨#[3, 2, 4, 0, 6, 5, 1], #[3, 6, 1, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7983 : CheckedMaskMove where
  level := 5
  source := 1736791
  destination := 42422
  witness := ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7984 : CheckedMaskMove where
  level := 5
  source := 1736791
  destination := 42422
  witness := ⟨#[0, 5, 2, 3, 4, 6, 1], #[0, 6, 2, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7985 : CheckedMaskMove where
  level := 5
  source := 1737287
  destination := 44466
  witness := ⟨#[2, 0, 5, 3, 4, 6, 1], #[1, 6, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7986 : CheckedMaskMove where
  level := 5
  source := 1802327
  destination := 48691
  witness := ⟨#[2, 3, 4, 0, 6, 5, 1], #[3, 6, 0, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7987 : CheckedMaskMove where
  level := 5
  source := 1802327
  destination := 48691
  witness := ⟨#[2, 4, 3, 0, 6, 5, 1], #[3, 6, 0, 2, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7988 : CheckedMaskMove where
  level := 5
  source := 1802823
  destination := 48693
  witness := ⟨#[3, 2, 4, 0, 6, 5, 1], #[3, 6, 1, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7989 : CheckedMaskMove where
  level := 5
  source := 1867863
  destination := 42422
  witness := ⟨#[0, 2, 5, 6, 1, 3, 4], #[0, 4, 1, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7990 : CheckedMaskMove where
  level := 5
  source := 1867863
  destination := 42422
  witness := ⟨#[0, 5, 2, 6, 1, 3, 4], #[0, 4, 2, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7991 : CheckedMaskMove where
  level := 5
  source := 1868359
  destination := 44466
  witness := ⟨#[0, 2, 5, 6, 1, 3, 4], #[0, 4, 1, 5, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7992 : CheckedMaskMove where
  level := 5
  source := 1933399
  destination := 48691
  witness := ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7993 : CheckedMaskMove where
  level := 5
  source := 1933399
  destination := 48691
  witness := ⟨#[2, 4, 3, 5, 1, 0, 6], #[5, 4, 0, 2, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7994 : CheckedMaskMove where
  level := 5
  source := 1933895
  destination := 48693
  witness := ⟨#[2, 3, 4, 5, 1, 0, 6], #[5, 4, 0, 1, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7995 : CheckedMaskMove where
  level := 5
  source := 1998935
  destination := 59004
  witness := ⟨#[0, 3, 4, 5, 1, 6, 2], #[0, 4, 6, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7996 : CheckedMaskMove where
  level := 5
  source := 1998935
  destination := 59004
  witness := ⟨#[0, 3, 4, 5, 2, 6, 1], #[0, 6, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7997 : CheckedMaskMove where
  level := 5
  source := 1998935
  destination := 59004
  witness := ⟨#[0, 3, 4, 6, 1, 5, 2], #[0, 4, 6, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7998 : CheckedMaskMove where
  level := 5
  source := 1998935
  destination := 59004
  witness := ⟨#[0, 3, 4, 6, 2, 5, 1], #[0, 6, 4, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7999 : CheckedMaskMove where
  level := 5
  source := 1998935
  destination := 59004
  witness := ⟨#[0, 4, 3, 5, 1, 6, 2], #[0, 4, 6, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
