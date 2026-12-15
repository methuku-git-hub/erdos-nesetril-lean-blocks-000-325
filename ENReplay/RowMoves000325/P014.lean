module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

/- ENReplay.RowMoves000325.P014 -/
section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m5600 : CheckedMaskMove where
  level := 5
  source := 1223339
  destination := 16316
  witness := ⟨#[0, 5, 3, 1, 6, 2, 4], #[0, 3, 5, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5601 : CheckedMaskMove where
  level := 5
  source := 1223339
  destination := 16316
  witness := ⟨#[0, 5, 4, 1, 6, 2, 3], #[0, 3, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5602 : CheckedMaskMove where
  level := 5
  source := 1223339
  destination := 16316
  witness := ⟨#[1, 3, 4, 0, 6, 2, 5], #[3, 0, 5, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5603 : CheckedMaskMove where
  level := 5
  source := 1223339
  destination := 16316
  witness := ⟨#[1, 3, 5, 0, 6, 2, 4], #[3, 0, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5604 : CheckedMaskMove where
  level := 5
  source := 1223339
  destination := 16316
  witness := ⟨#[1, 4, 3, 0, 6, 2, 5], #[3, 0, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5605 : CheckedMaskMove where
  level := 5
  source := 1223339
  destination := 16316
  witness := ⟨#[1, 4, 5, 0, 6, 2, 3], #[3, 0, 5, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5606 : CheckedMaskMove where
  level := 5
  source := 1223339
  destination := 16316
  witness := ⟨#[1, 5, 3, 0, 6, 2, 4], #[3, 0, 5, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5607 : CheckedMaskMove where
  level := 5
  source := 1223939
  destination := 44404
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5608 : CheckedMaskMove where
  level := 5
  source := 1223939
  destination := 44404
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5609 : CheckedMaskMove where
  level := 5
  source := 1288875
  destination := 16318
  witness := ⟨#[1, 4, 3, 0, 6, 2, 5], #[3, 0, 5, 2, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5610 : CheckedMaskMove where
  level := 5
  source := 1288875
  destination := 16318
  witness := ⟨#[1, 4, 5, 0, 6, 2, 3], #[3, 0, 5, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5611 : CheckedMaskMove where
  level := 5
  source := 1288875
  destination := 16318
  witness := ⟨#[1, 5, 3, 0, 6, 2, 4], #[3, 0, 5, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5612 : CheckedMaskMove where
  level := 5
  source := 1288875
  destination := 16318
  witness := ⟨#[1, 5, 4, 0, 6, 2, 3], #[3, 0, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5613 : CheckedMaskMove where
  level := 5
  source := 1289355
  destination := 44862
  witness := ⟨#[1, 5, 4, 0, 6, 3, 2], #[3, 0, 6, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5614 : CheckedMaskMove where
  level := 5
  source := 1289475
  destination := 44536
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5615 : CheckedMaskMove where
  level := 5
  source := 1354411
  destination := 16316
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5616 : CheckedMaskMove where
  level := 5
  source := 1354411
  destination := 16316
  witness := ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5617 : CheckedMaskMove where
  level := 5
  source := 1354411
  destination := 16316
  witness := ⟨#[0, 5, 4, 2, 3, 1, 6], #[0, 5, 3, 4, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5618 : CheckedMaskMove where
  level := 5
  source := 1354411
  destination := 16316
  witness := ⟨#[1, 3, 4, 2, 5, 0, 6], #[5, 0, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5619 : CheckedMaskMove where
  level := 5
  source := 1354411
  destination := 16316
  witness := ⟨#[1, 4, 3, 2, 5, 0, 6], #[5, 0, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5620 : CheckedMaskMove where
  level := 5
  source := 1354411
  destination := 16316
  witness := ⟨#[1, 4, 5, 2, 3, 0, 6], #[5, 0, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5621 : CheckedMaskMove where
  level := 5
  source := 1354891
  destination := 61112
  witness := ⟨#[1, 3, 6, 2, 5, 0, 4], #[5, 0, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5622 : CheckedMaskMove where
  level := 5
  source := 1354891
  destination := 61112
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5623 : CheckedMaskMove where
  level := 5
  source := 1354891
  destination := 61112
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5624 : CheckedMaskMove where
  level := 5
  source := 1354891
  destination := 61112
  witness := ⟨#[5, 0, 2, 6, 1, 3, 4], #[1, 4, 2, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5625 : CheckedMaskMove where
  level := 5
  source := 1354891
  destination := 61112
  witness := ⟨#[6, 0, 1, 5, 2, 3, 4], #[1, 2, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5626 : CheckedMaskMove where
  level := 5
  source := 1354891
  destination := 61112
  witness := ⟨#[6, 0, 2, 5, 1, 3, 4], #[1, 4, 2, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5627 : CheckedMaskMove where
  level := 5
  source := 1355011
  destination := 44404
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5628 : CheckedMaskMove where
  level := 5
  source := 1355011
  destination := 44404
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5629 : CheckedMaskMove where
  level := 5
  source := 1419947
  destination := 16318
  witness := ⟨#[1, 3, 5, 2, 4, 0, 6], #[5, 0, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5630 : CheckedMaskMove where
  level := 5
  source := 1419947
  destination := 16318
  witness := ⟨#[1, 4, 5, 2, 3, 0, 6], #[5, 0, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5631 : CheckedMaskMove where
  level := 5
  source := 1419947
  destination := 16318
  witness := ⟨#[1, 5, 3, 2, 4, 0, 6], #[5, 0, 3, 2, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5632 : CheckedMaskMove where
  level := 5
  source := 1420427
  destination := 61113
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5633 : CheckedMaskMove where
  level := 5
  source := 1420547
  destination := 44536
  witness := ⟨#[5, 0, 2, 3, 4, 1, 6], #[1, 5, 2, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5634 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[0, 4, 3, 1, 5, 2, 6], #[0, 3, 5, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5635 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[0, 4, 3, 2, 5, 1, 6], #[0, 5, 3, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5636 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[0, 4, 5, 2, 3, 1, 6], #[0, 5, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5637 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[0, 5, 3, 2, 6, 1, 4], #[0, 5, 3, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5638 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[0, 5, 4, 1, 6, 2, 3], #[0, 3, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5639 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[0, 5, 4, 2, 3, 1, 6], #[0, 5, 3, 4, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5640 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[0, 5, 6, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5641 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5642 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5643 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[2, 4, 3, 1, 5, 0, 6], #[5, 3, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5644 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[2, 4, 5, 1, 6, 0, 3], #[5, 3, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5645 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[2, 5, 4, 1, 6, 0, 3], #[5, 3, 0, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5646 : CheckedMaskMove where
  level := 5
  source := 1485483
  destination := 32700
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5647 : CheckedMaskMove where
  level := 5
  source := 1485963
  destination := 61244
  witness := ⟨#[1, 4, 6, 0, 5, 2, 3], #[3, 0, 5, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5648 : CheckedMaskMove where
  level := 5
  source := 1485963
  destination := 61244
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5649 : CheckedMaskMove where
  level := 5
  source := 1485963
  destination := 61244
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5650 : CheckedMaskMove where
  level := 5
  source := 1486083
  destination := 61112
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5651 : CheckedMaskMove where
  level := 5
  source := 1486083
  destination := 61112
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5652 : CheckedMaskMove where
  level := 5
  source := 1486083
  destination := 61112
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5653 : CheckedMaskMove where
  level := 5
  source := 1486083
  destination := 61112
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5654 : CheckedMaskMove where
  level := 5
  source := 1486083
  destination := 61112
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5655 : CheckedMaskMove where
  level := 5
  source := 1486083
  destination := 61112
  witness := ⟨#[4, 3, 0, 5, 2, 6, 1], #[2, 6, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5656 : CheckedMaskMove where
  level := 5
  source := 1486083
  destination := 61112
  witness := ⟨#[4, 3, 0, 6, 2, 5, 1], #[2, 6, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5657 : CheckedMaskMove where
  level := 5
  source := 1551019
  destination := 32701
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5658 : CheckedMaskMove where
  level := 5
  source := 1551019
  destination := 32701
  witness := ⟨#[2, 4, 3, 0, 5, 1, 6], #[3, 5, 0, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5659 : CheckedMaskMove where
  level := 5
  source := 1551019
  destination := 32701
  witness := ⟨#[2, 5, 3, 0, 6, 1, 4], #[3, 5, 0, 2, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5660 : CheckedMaskMove where
  level := 5
  source := 1551019
  destination := 32701
  witness := ⟨#[2, 5, 3, 1, 4, 0, 6], #[5, 3, 0, 2, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5661 : CheckedMaskMove where
  level := 5
  source := 1551019
  destination := 32701
  witness := ⟨#[2, 5, 4, 0, 6, 1, 3], #[3, 5, 0, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5662 : CheckedMaskMove where
  level := 5
  source := 1551019
  destination := 32701
  witness := ⟨#[2, 5, 4, 1, 6, 0, 3], #[5, 3, 0, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5663 : CheckedMaskMove where
  level := 5
  source := 1551019
  destination := 32701
  witness := ⟨#[2, 5, 6, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5664 : CheckedMaskMove where
  level := 5
  source := 1551019
  destination := 32701
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5665 : CheckedMaskMove where
  level := 5
  source := 1551499
  destination := 61245
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5666 : CheckedMaskMove where
  level := 5
  source := 1551619
  destination := 61176
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5667 : CheckedMaskMove where
  level := 5
  source := 1551619
  destination := 61176
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5668 : CheckedMaskMove where
  level := 5
  source := 1551619
  destination := 61176
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5669 : CheckedMaskMove where
  level := 5
  source := 1551619
  destination := 61176
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5670 : CheckedMaskMove where
  level := 5
  source := 1616555
  destination := 61244
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5671 : CheckedMaskMove where
  level := 5
  source := 1616555
  destination := 61244
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5672 : CheckedMaskMove where
  level := 5
  source := 1617035
  destination := 61112
  witness := ⟨#[1, 6, 3, 2, 5, 4, 0], #[6, 0, 3, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5673 : CheckedMaskMove where
  level := 5
  source := 1617035
  destination := 61112
  witness := ⟨#[2, 5, 3, 1, 6, 4, 0], #[6, 3, 0, 2, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5674 : CheckedMaskMove where
  level := 5
  source := 1617035
  destination := 61112
  witness := ⟨#[2, 6, 3, 1, 5, 4, 0], #[6, 3, 0, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5675 : CheckedMaskMove where
  level := 5
  source := 1617035
  destination := 61112
  witness := ⟨#[5, 2, 0, 6, 1, 4, 3], #[2, 4, 1, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5676 : CheckedMaskMove where
  level := 5
  source := 1617035
  destination := 61112
  witness := ⟨#[6, 1, 0, 5, 2, 4, 3], #[2, 1, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5677 : CheckedMaskMove where
  level := 5
  source := 1617035
  destination := 61112
  witness := ⟨#[6, 2, 0, 5, 1, 4, 3], #[2, 4, 1, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5678 : CheckedMaskMove where
  level := 5
  source := 1617155
  destination := 44280
  witness := ⟨#[4, 3, 0, 5, 2, 6, 1], #[2, 6, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5679 : CheckedMaskMove where
  level := 5
  source := 1617155
  destination := 44280
  witness := ⟨#[5, 2, 0, 6, 1, 4, 3], #[2, 4, 1, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5680 : CheckedMaskMove where
  level := 5
  source := 1617155
  destination := 44280
  witness := ⟨#[6, 1, 0, 4, 3, 5, 2], #[2, 1, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5681 : CheckedMaskMove where
  level := 5
  source := 1617155
  destination := 44280
  witness := ⟨#[6, 1, 0, 5, 2, 4, 3], #[2, 1, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5682 : CheckedMaskMove where
  level := 5
  source := 1682091
  destination := 61308
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5683 : CheckedMaskMove where
  level := 5
  source := 1682091
  destination := 61308
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5684 : CheckedMaskMove where
  level := 5
  source := 1682571
  destination := 61244
  witness := ⟨#[1, 6, 4, 0, 5, 3, 2], #[3, 0, 6, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5685 : CheckedMaskMove where
  level := 5
  source := 1682571
  destination := 61244
  witness := ⟨#[2, 6, 3, 0, 5, 4, 1], #[3, 6, 0, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5686 : CheckedMaskMove where
  level := 5
  source := 1682691
  destination := 111988
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5687 : CheckedMaskMove where
  level := 5
  source := 1682691
  destination := 111988
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5688 : CheckedMaskMove where
  level := 5
  source := 1682691
  destination := 111988
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5689 : CheckedMaskMove where
  level := 5
  source := 1682691
  destination := 111988
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5690 : CheckedMaskMove where
  level := 5
  source := 1747627
  destination := 61372
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5691 : CheckedMaskMove where
  level := 5
  source := 1747627
  destination := 61372
  witness := ⟨#[1, 5, 6, 0, 4, 2, 3], #[3, 0, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5692 : CheckedMaskMove where
  level := 5
  source := 1747627
  destination := 61372
  witness := ⟨#[1, 6, 5, 0, 4, 2, 3], #[3, 0, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5693 : CheckedMaskMove where
  level := 5
  source := 1748107
  destination := 61113
  witness := ⟨#[2, 6, 3, 1, 5, 4, 0], #[6, 3, 0, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5694 : CheckedMaskMove where
  level := 5
  source := 1748227
  destination := 44536
  witness := ⟨#[5, 2, 0, 4, 3, 6, 1], #[2, 6, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5695 : CheckedMaskMove where
  level := 5
  source := 1813163
  destination := 61374
  witness := ⟨#[1, 6, 5, 0, 4, 2, 3], #[3, 0, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5696 : CheckedMaskMove where
  level := 5
  source := 1813643
  destination := 61245
  witness := ⟨#[2, 6, 3, 0, 5, 4, 1], #[3, 6, 0, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5697 : CheckedMaskMove where
  level := 5
  source := 1813763
  destination := 114036
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5698 : CheckedMaskMove where
  level := 5
  source := 1813763
  destination := 114036
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5699 : CheckedMaskMove where
  level := 5
  source := 1878699
  destination := 61372
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5700 : CheckedMaskMove where
  level := 5
  source := 1878699
  destination := 61372
  witness := ⟨#[1, 6, 5, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5701 : CheckedMaskMove where
  level := 5
  source := 1879179
  destination := 61244
  witness := ⟨#[6, 1, 2, 5, 0, 3, 4], #[4, 1, 2, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5702 : CheckedMaskMove where
  level := 5
  source := 1879179
  destination := 61244
  witness := ⟨#[6, 2, 1, 5, 0, 4, 3], #[4, 2, 1, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5703 : CheckedMaskMove where
  level := 5
  source := 1879299
  destination := 44536
  witness := ⟨#[5, 2, 0, 6, 1, 4, 3], #[2, 4, 1, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5704 : CheckedMaskMove where
  level := 5
  source := 1944835
  destination := 114036
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5705 : CheckedMaskMove where
  level := 5
  source := 1944835
  destination := 114036
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5706 : CheckedMaskMove where
  level := 5
  source := 2009771
  destination := 65468
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5707 : CheckedMaskMove where
  level := 5
  source := 2009771
  destination := 65468
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5708 : CheckedMaskMove where
  level := 5
  source := 2009771
  destination := 65468
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5709 : CheckedMaskMove where
  level := 5
  source := 2009771
  destination := 65468
  witness := ⟨#[1, 6, 5, 2, 4, 0, 3], #[5, 0, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5710 : CheckedMaskMove where
  level := 5
  source := 2009771
  destination := 65468
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5711 : CheckedMaskMove where
  level := 5
  source := 2009771
  destination := 65468
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5712 : CheckedMaskMove where
  level := 5
  source := 2009771
  destination := 65468
  witness := ⟨#[2, 6, 5, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5713 : CheckedMaskMove where
  level := 5
  source := 2009771
  destination := 65468
  witness := ⟨#[2, 6, 5, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5714 : CheckedMaskMove where
  level := 5
  source := 2010251
  destination := 122682
  witness := ⟨#[5, 3, 1, 4, 0, 6, 2], #[4, 2, 6, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5715 : CheckedMaskMove where
  level := 5
  source := 2010371
  destination := 61176
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5716 : CheckedMaskMove where
  level := 5
  source := 2010371
  destination := 61176
  witness := ⟨#[4, 3, 0, 5, 2, 6, 1], #[2, 6, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5717 : CheckedMaskMove where
  level := 5
  source := 2010371
  destination := 61176
  witness := ⟨#[4, 3, 0, 6, 1, 5, 2], #[2, 4, 6, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5718 : CheckedMaskMove where
  level := 5
  source := 2010371
  destination := 61176
  witness := ⟨#[4, 3, 0, 6, 2, 5, 1], #[2, 6, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5719 : CheckedMaskMove where
  level := 5
  source := 2075307
  destination := 65469
  witness := ⟨#[2, 6, 5, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5720 : CheckedMaskMove where
  level := 5
  source := 2075307
  destination := 65469
  witness := ⟨#[2, 6, 5, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5721 : CheckedMaskMove where
  level := 5
  source := 2075307
  destination := 65469
  witness := ⟨#[2, 6, 5, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5722 : CheckedMaskMove where
  level := 5
  source := 2075787
  destination := 122686
  witness := ⟨#[1, 6, 5, 0, 4, 3, 2], #[3, 0, 6, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5723 : CheckedMaskMove where
  level := 5
  source := 2075907
  destination := 376056
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5724 : CheckedMaskMove where
  level := 5
  source := 2075907
  destination := 376056
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5725 : CheckedMaskMove where
  level := 5
  source := 2075907
  destination := 376056
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5726 : CheckedMaskMove where
  level := 5
  source := 2075907
  destination := 376056
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5727 : CheckedMaskMove where
  level := 5
  source := 2075907
  destination := 376056
  witness := ⟨#[6, 1, 0, 5, 2, 4, 3], #[2, 1, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5728 : CheckedMaskMove where
  level := 5
  source := 2075907
  destination := 376056
  witness := ⟨#[6, 1, 0, 5, 3, 4, 2], #[2, 1, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5729 : CheckedMaskMove where
  level := 5
  source := 1617155
  destination := 44280
  witness := ⟨#[5, 2, 0, 4, 3, 6, 1], #[2, 6, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5730 : CheckedMaskMove where
  level := 5
  source := 2075907
  destination := 376056
  witness := ⟨#[6, 1, 0, 4, 3, 5, 2], #[2, 1, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5731 : CheckedMaskMove where
  level := 4
  source := 17679
  destination := 701
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5732 : CheckedMaskMove where
  level := 4
  source := 17687
  destination := 701
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5733 : CheckedMaskMove where
  level := 4
  source := 17799
  destination := 762
  witness := ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5734 : CheckedMaskMove where
  level := 4
  source := 19463
  destination := 633
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5735 : CheckedMaskMove where
  level := 4
  source := 19463
  destination := 633
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5736 : CheckedMaskMove where
  level := 4
  source := 19591
  destination := 762
  witness := ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5737 : CheckedMaskMove where
  level := 4
  source := 21775
  destination := 957
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5738 : CheckedMaskMove where
  level := 4
  source := 21775
  destination := 957
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5739 : CheckedMaskMove where
  level := 4
  source := 21775
  destination := 957
  witness := ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5740 : CheckedMaskMove where
  level := 4
  source := 21775
  destination := 957
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5741 : CheckedMaskMove where
  level := 4
  source := 21783
  destination := 958
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5742 : CheckedMaskMove where
  level := 4
  source := 21783
  destination := 958
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5743 : CheckedMaskMove where
  level := 4
  source := 21895
  destination := 958
  witness := ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5744 : CheckedMaskMove where
  level := 4
  source := 21895
  destination := 958
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5745 : CheckedMaskMove where
  level := 4
  source := 23559
  destination := 762
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5746 : CheckedMaskMove where
  level := 4
  source := 23687
  destination := 958
  witness := ⟨#[1, 4, 2, 5, 0, 3], #[4, 0, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5747 : CheckedMaskMove where
  level := 4
  source := 23687
  destination := 958
  witness := ⟨#[1, 5, 2, 4, 0, 3], #[4, 0, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5748 : CheckedMaskMove where
  level := 4
  source := 25871
  destination := 958
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5749 : CheckedMaskMove where
  level := 4
  source := 25871
  destination := 958
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5750 : CheckedMaskMove where
  level := 4
  source := 25879
  destination := 957
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5751 : CheckedMaskMove where
  level := 4
  source := 25879
  destination := 957
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5752 : CheckedMaskMove where
  level := 4
  source := 25879
  destination := 957
  witness := ⟨#[1, 4, 2, 5, 3, 0], #[5, 0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5753 : CheckedMaskMove where
  level := 4
  source := 25879
  destination := 957
  witness := ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5754 : CheckedMaskMove where
  level := 4
  source := 25991
  destination := 1916
  witness := ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5755 : CheckedMaskMove where
  level := 4
  source := 25991
  destination := 1916
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5756 : CheckedMaskMove where
  level := 4
  source := 27655
  destination := 762
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5757 : CheckedMaskMove where
  level := 4
  source := 27783
  destination := 1916
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5758 : CheckedMaskMove where
  level := 4
  source := 27783
  destination := 1916
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5759 : CheckedMaskMove where
  level := 4
  source := 29967
  destination := 1917
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5760 : CheckedMaskMove where
  level := 4
  source := 29975
  destination := 1917
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5761 : CheckedMaskMove where
  level := 4
  source := 30087
  destination := 2014
  witness := ⟨#[1, 3, 5, 4, 0, 2], #[4, 0, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5762 : CheckedMaskMove where
  level := 4
  source := 30087
  destination := 2014
  witness := ⟨#[1, 4, 5, 3, 0, 2], #[4, 0, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5763 : CheckedMaskMove where
  level := 4
  source := 31751
  destination := 1788
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5764 : CheckedMaskMove where
  level := 4
  source := 31751
  destination := 1788
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5765 : CheckedMaskMove where
  level := 4
  source := 31879
  destination := 2014
  witness := ⟨#[1, 5, 3, 4, 0, 2], #[4, 0, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5766 : CheckedMaskMove where
  level := 4
  source := 31879
  destination := 2014
  witness := ⟨#[1, 5, 4, 3, 0, 2], #[4, 0, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5767 : CheckedMaskMove where
  level := 4
  source := 17739
  destination := 762
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5768 : CheckedMaskMove where
  level := 4
  source := 17743
  destination := 1883
  witness := ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5769 : CheckedMaskMove where
  level := 4
  source := 17743
  destination := 1883
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5770 : CheckedMaskMove where
  level := 4
  source := 17747
  destination := 1749
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5771 : CheckedMaskMove where
  level := 4
  source := 17747
  destination := 1749
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5772 : CheckedMaskMove where
  level := 4
  source := 17751
  destination := 1885
  witness := ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5773 : CheckedMaskMove where
  level := 4
  source := 17859
  destination := 701
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5774 : CheckedMaskMove where
  level := 4
  source := 17863
  destination := 1883
  witness := ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5775 : CheckedMaskMove where
  level := 4
  source := 17863
  destination := 1883
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5776 : CheckedMaskMove where
  level := 4
  source := 19523
  destination := 760
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5777 : CheckedMaskMove where
  level := 4
  source := 19527
  destination := 5907
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5778 : CheckedMaskMove where
  level := 4
  source := 19527
  destination := 5907
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5779 : CheckedMaskMove where
  level := 4
  source := 19527
  destination := 5907
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5780 : CheckedMaskMove where
  level := 4
  source := 19527
  destination := 5907
  witness := ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5781 : CheckedMaskMove where
  level := 4
  source := 19651
  destination := 762
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5782 : CheckedMaskMove where
  level := 4
  source := 19655
  destination := 5941
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5783 : CheckedMaskMove where
  level := 4
  source := 19655
  destination := 5941
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5784 : CheckedMaskMove where
  level := 4
  source := 21835
  destination := 958
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5785 : CheckedMaskMove where
  level := 4
  source := 21835
  destination := 958
  witness := ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5786 : CheckedMaskMove where
  level := 4
  source := 21839
  destination := 1917
  witness := ⟨#[1, 2, 5, 3, 0, 4], #[4, 0, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5787 : CheckedMaskMove where
  level := 4
  source := 21843
  destination := 1916
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5788 : CheckedMaskMove where
  level := 4
  source := 21843
  destination := 1916
  witness := ⟨#[2, 1, 4, 5, 0, 3], #[4, 1, 0, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5789 : CheckedMaskMove where
  level := 4
  source := 21847
  destination := 2014
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5790 : CheckedMaskMove where
  level := 4
  source := 21847
  destination := 2014
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5791 : CheckedMaskMove where
  level := 4
  source := 21955
  destination := 957
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5792 : CheckedMaskMove where
  level := 4
  source := 21955
  destination := 957
  witness := ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5793 : CheckedMaskMove where
  level := 4
  source := 21955
  destination := 957
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5794 : CheckedMaskMove where
  level := 4
  source := 21955
  destination := 957
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5795 : CheckedMaskMove where
  level := 4
  source := 21959
  destination := 1917
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5796 : CheckedMaskMove where
  level := 4
  source := 23619
  destination := 1881
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5797 : CheckedMaskMove where
  level := 4
  source := 23619
  destination := 1881
  witness := ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5798 : CheckedMaskMove where
  level := 4
  source := 23623
  destination := 5941
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5799 : CheckedMaskMove where
  level := 4
  source := 23623
  destination := 5941
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5800 : CheckedMaskMove where
  level := 4
  source := 23623
  destination := 5941
  witness := ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5801 : CheckedMaskMove where
  level := 4
  source := 23623
  destination := 5941
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5802 : CheckedMaskMove where
  level := 4
  source := 23747
  destination := 1883
  witness := ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5803 : CheckedMaskMove where
  level := 4
  source := 23747
  destination := 1883
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5804 : CheckedMaskMove where
  level := 4
  source := 23751
  destination := 5949
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5805 : CheckedMaskMove where
  level := 4
  source := 23751
  destination := 5949
  witness := ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5806 : CheckedMaskMove where
  level := 4
  source := 25931
  destination := 5941
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5807 : CheckedMaskMove where
  level := 4
  source := 25931
  destination := 5941
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5808 : CheckedMaskMove where
  level := 4
  source := 25931
  destination := 5941
  witness := ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5809 : CheckedMaskMove where
  level := 4
  source := 25931
  destination := 5941
  witness := ⟨#[3, 0, 4, 5, 2, 1], #[1, 5, 4, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5810 : CheckedMaskMove where
  level := 4
  source := 25935
  destination := 5949
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5811 : CheckedMaskMove where
  level := 4
  source := 25935
  destination := 5949
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5812 : CheckedMaskMove where
  level := 4
  source := 25939
  destination := 1885
  witness := ⟨#[3, 1, 2, 5, 4, 0], #[5, 1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5813 : CheckedMaskMove where
  level := 4
  source := 25943
  destination := 5950
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5814 : CheckedMaskMove where
  level := 4
  source := 25943
  destination := 5950
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5815 : CheckedMaskMove where
  level := 4
  source := 25943
  destination := 5950
  witness := ⟨#[2, 3, 1, 4, 5, 0], #[5, 2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5816 : CheckedMaskMove where
  level := 4
  source := 26051
  destination := 1885
  witness := ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5817 : CheckedMaskMove where
  level := 4
  source := 26055
  destination := 6010
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5818 : CheckedMaskMove where
  level := 4
  source := 26055
  destination := 6010
  witness := ⟨#[1, 2, 5, 3, 0, 4], #[4, 0, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5819 : CheckedMaskMove where
  level := 4
  source := 27715
  destination := 1881
  witness := ⟨#[3, 2, 1, 4, 5, 0], #[5, 2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5820 : CheckedMaskMove where
  level := 4
  source := 27715
  destination := 1881
  witness := ⟨#[4, 2, 0, 3, 5, 1], #[2, 5, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5821 : CheckedMaskMove where
  level := 4
  source := 27719
  destination := 5941
  witness := ⟨#[0, 5, 3, 1, 4, 2], #[0, 3, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5822 : CheckedMaskMove where
  level := 4
  source := 27719
  destination := 5941
  witness := ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5823 : CheckedMaskMove where
  level := 4
  source := 27719
  destination := 5941
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5824 : CheckedMaskMove where
  level := 4
  source := 27843
  destination := 1916
  witness := ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5825 : CheckedMaskMove where
  level := 4
  source := 27843
  destination := 1916
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5826 : CheckedMaskMove where
  level := 4
  source := 27847
  destination := 7100
  witness := ⟨#[0, 3, 5, 4, 2, 1], #[0, 5, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5827 : CheckedMaskMove where
  level := 4
  source := 27847
  destination := 7100
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5828 : CheckedMaskMove where
  level := 4
  source := 27847
  destination := 7100
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5829 : CheckedMaskMove where
  level := 4
  source := 27847
  destination := 7100
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5830 : CheckedMaskMove where
  level := 4
  source := 27847
  destination := 7100
  witness := ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5831 : CheckedMaskMove where
  level := 4
  source := 30027
  destination := 5949
  witness := ⟨#[1, 2, 5, 3, 0, 4], #[4, 0, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5832 : CheckedMaskMove where
  level := 4
  source := 30027
  destination := 5949
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5833 : CheckedMaskMove where
  level := 4
  source := 30031
  destination := 6011
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5834 : CheckedMaskMove where
  level := 4
  source := 30031
  destination := 6011
  witness := ⟨#[1, 3, 5, 2, 0, 4], #[4, 0, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5835 : CheckedMaskMove where
  level := 4
  source := 30035
  destination := 6010
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5836 : CheckedMaskMove where
  level := 4
  source := 30035
  destination := 6010
  witness := ⟨#[1, 3, 5, 4, 0, 2], #[4, 0, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5837 : CheckedMaskMove where
  level := 4
  source := 30039
  destination := 6014
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5838 : CheckedMaskMove where
  level := 4
  source := 30039
  destination := 6014
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5839 : CheckedMaskMove where
  level := 4
  source := 30147
  destination := 5950
  witness := ⟨#[1, 2, 5, 3, 0, 4], #[4, 0, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5840 : CheckedMaskMove where
  level := 4
  source := 30147
  destination := 5950
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5841 : CheckedMaskMove where
  level := 4
  source := 30147
  destination := 5950
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5842 : CheckedMaskMove where
  level := 4
  source := 30147
  destination := 5950
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5843 : CheckedMaskMove where
  level := 4
  source := 30151
  destination := 6014
  witness := ⟨#[1, 2, 5, 3, 0, 4], #[4, 0, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5844 : CheckedMaskMove where
  level := 4
  source := 30151
  destination := 6014
  witness := ⟨#[1, 3, 5, 2, 0, 4], #[4, 0, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5845 : CheckedMaskMove where
  level := 4
  source := 31811
  destination := 5948
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5846 : CheckedMaskMove where
  level := 4
  source := 31811
  destination := 5948
  witness := ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5847 : CheckedMaskMove where
  level := 4
  source := 31815
  destination := 5949
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5848 : CheckedMaskMove where
  level := 4
  source := 31939
  destination := 6010
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5849 : CheckedMaskMove where
  level := 4
  source := 31939
  destination := 6010
  witness := ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5850 : CheckedMaskMove where
  level := 4
  source := 31943
  destination := 7101
  witness := ⟨#[2, 5, 3, 1, 0, 4], #[4, 3, 0, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5851 : CheckedMaskMove where
  level := 4
  source := 31943
  destination := 7101
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5852 : CheckedMaskMove where
  level := 4
  source := 18187
  destination := 1749
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5853 : CheckedMaskMove where
  level := 4
  source := 18187
  destination := 1749
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5854 : CheckedMaskMove where
  level := 4
  source := 18191
  destination := 1885
  witness := ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5855 : CheckedMaskMove where
  level := 4
  source := 18195
  destination := 762
  witness := ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5856 : CheckedMaskMove where
  level := 4
  source := 18199
  destination := 1883
  witness := ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5857 : CheckedMaskMove where
  level := 4
  source := 18199
  destination := 1883
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5858 : CheckedMaskMove where
  level := 4
  source := 18307
  destination := 762
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5859 : CheckedMaskMove where
  level := 4
  source := 18311
  destination := 5941
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5860 : CheckedMaskMove where
  level := 4
  source := 18311
  destination := 5941
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5861 : CheckedMaskMove where
  level := 4
  source := 18311
  destination := 5941
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5862 : CheckedMaskMove where
  level := 4
  source := 18311
  destination := 5941
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5863 : CheckedMaskMove where
  level := 4
  source := 19975
  destination := 761
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5864 : CheckedMaskMove where
  level := 4
  source := 20099
  destination := 701
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5865 : CheckedMaskMove where
  level := 4
  source := 20103
  destination := 1883
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5866 : CheckedMaskMove where
  level := 4
  source := 22283
  destination := 1885
  witness := ⟨#[3, 2, 1, 5, 0, 4], #[4, 2, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5867 : CheckedMaskMove where
  level := 4
  source := 22287
  destination := 5950
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5868 : CheckedMaskMove where
  level := 4
  source := 22287
  destination := 5950
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5869 : CheckedMaskMove where
  level := 4
  source := 22287
  destination := 5950
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5870 : CheckedMaskMove where
  level := 4
  source := 22291
  destination := 5941
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5871 : CheckedMaskMove where
  level := 4
  source := 22291
  destination := 5941
  witness := ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5872 : CheckedMaskMove where
  level := 4
  source := 22291
  destination := 5941
  witness := ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5873 : CheckedMaskMove where
  level := 4
  source := 22291
  destination := 5941
  witness := ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5874 : CheckedMaskMove where
  level := 4
  source := 22295
  destination := 5949
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5875 : CheckedMaskMove where
  level := 4
  source := 22295
  destination := 5949
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5876 : CheckedMaskMove where
  level := 4
  source := 22403
  destination := 1883
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5877 : CheckedMaskMove where
  level := 4
  source := 22403
  destination := 1883
  witness := ⟨#[3, 2, 1, 5, 0, 4], #[4, 2, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5878 : CheckedMaskMove where
  level := 4
  source := 22407
  destination := 5949
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5879 : CheckedMaskMove where
  level := 4
  source := 22407
  destination := 5949
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5880 : CheckedMaskMove where
  level := 4
  source := 24067
  destination := 923
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5881 : CheckedMaskMove where
  level := 4
  source := 24067
  destination := 923
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5882 : CheckedMaskMove where
  level := 4
  source := 24071
  destination := 1781
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5883 : CheckedMaskMove where
  level := 4
  source := 24195
  destination := 957
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5884 : CheckedMaskMove where
  level := 4
  source := 24199
  destination := 1917
  witness := ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5885 : CheckedMaskMove where
  level := 4
  source := 26379
  destination := 1916
  witness := ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5886 : CheckedMaskMove where
  level := 4
  source := 26379
  destination := 1916
  witness := ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5887 : CheckedMaskMove where
  level := 4
  source := 26383
  destination := 2014
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5888 : CheckedMaskMove where
  level := 4
  source := 26383
  destination := 2014
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5889 : CheckedMaskMove where
  level := 4
  source := 26387
  destination := 958
  witness := ⟨#[2, 3, 1, 4, 5, 0], #[5, 2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5890 : CheckedMaskMove where
  level := 4
  source := 26387
  destination := 958
  witness := ⟨#[2, 3, 1, 5, 4, 0], #[5, 2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5891 : CheckedMaskMove where
  level := 4
  source := 26391
  destination := 1917
  witness := ⟨#[1, 5, 2, 3, 4, 0], #[5, 0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5892 : CheckedMaskMove where
  level := 4
  source := 26499
  destination := 1916
  witness := ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5893 : CheckedMaskMove where
  level := 4
  source := 26499
  destination := 1916
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5894 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5895 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5896 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[1, 4, 5, 2, 0, 3], #[4, 0, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5897 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5898 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5899 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5900 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5901 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5902 : CheckedMaskMove where
  level := 4
  source := 28163
  destination := 923
  witness := ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5903 : CheckedMaskMove where
  level := 4
  source := 28167
  destination := 1781
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5904 : CheckedMaskMove where
  level := 4
  source := 28291
  destination := 1885
  witness := ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5905 : CheckedMaskMove where
  level := 4
  source := 28295
  destination := 6010
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5906 : CheckedMaskMove where
  level := 4
  source := 30475
  destination := 6010
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5907 : CheckedMaskMove where
  level := 4
  source := 30475
  destination := 6010
  witness := ⟨#[1, 5, 3, 4, 2, 0], #[5, 0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5908 : CheckedMaskMove where
  level := 4
  source := 30479
  destination := 6014
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5909 : CheckedMaskMove where
  level := 4
  source := 30479
  destination := 6014
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5910 : CheckedMaskMove where
  level := 4
  source := 30483
  destination := 5949
  witness := ⟨#[1, 5, 2, 3, 4, 0], #[5, 0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5911 : CheckedMaskMove where
  level := 4
  source := 30483
  destination := 5949
  witness := ⟨#[1, 5, 2, 4, 3, 0], #[5, 0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5912 : CheckedMaskMove where
  level := 4
  source := 30487
  destination := 6011
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5913 : CheckedMaskMove where
  level := 4
  source := 30487
  destination := 6011
  witness := ⟨#[1, 5, 3, 2, 4, 0], #[5, 0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5914 : CheckedMaskMove where
  level := 4
  source := 30595
  destination := 6010
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5915 : CheckedMaskMove where
  level := 4
  source := 30595
  destination := 6010
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5916 : CheckedMaskMove where
  level := 4
  source := 30599
  destination := 7101
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5917 : CheckedMaskMove where
  level := 4
  source := 30599
  destination := 7101
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5918 : CheckedMaskMove where
  level := 4
  source := 32259
  destination := 5873
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5919 : CheckedMaskMove where
  level := 4
  source := 32259
  destination := 5873
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5920 : CheckedMaskMove where
  level := 4
  source := 32259
  destination := 5873
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5921 : CheckedMaskMove where
  level := 4
  source := 32263
  destination := 5875
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5922 : CheckedMaskMove where
  level := 4
  source := 32263
  destination := 5875
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5923 : CheckedMaskMove where
  level := 4
  source := 32387
  destination := 5950
  witness := ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5924 : CheckedMaskMove where
  level := 4
  source := 32391
  destination := 6014
  witness := ⟨#[1, 5, 2, 3, 0, 4], #[4, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5925 : CheckedMaskMove where
  level := 4
  source := 32391
  destination := 6014
  witness := ⟨#[1, 5, 3, 2, 0, 4], #[4, 0, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5926 : CheckedMaskMove where
  level := 4
  source := 18251
  destination := 1916
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5927 : CheckedMaskMove where
  level := 4
  source := 18251
  destination := 1916
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5928 : CheckedMaskMove where
  level := 4
  source := 18255
  destination := 6010
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5929 : CheckedMaskMove where
  level := 4
  source := 18255
  destination := 6010
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5930 : CheckedMaskMove where
  level := 4
  source := 18259
  destination := 1916
  witness := ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5931 : CheckedMaskMove where
  level := 4
  source := 18259
  destination := 1916
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5932 : CheckedMaskMove where
  level := 4
  source := 18263
  destination := 6010
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5933 : CheckedMaskMove where
  level := 4
  source := 18263
  destination := 6010
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5934 : CheckedMaskMove where
  level := 4
  source := 18371
  destination := 958
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5935 : CheckedMaskMove where
  level := 4
  source := 18371
  destination := 958
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5936 : CheckedMaskMove where
  level := 4
  source := 18375
  destination := 5949
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5937 : CheckedMaskMove where
  level := 4
  source := 20035
  destination := 926
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5938 : CheckedMaskMove where
  level := 4
  source := 20035
  destination := 926
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5939 : CheckedMaskMove where
  level := 4
  source := 20039
  destination := 5911
  witness := ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5940 : CheckedMaskMove where
  level := 4
  source := 20103
  destination := 1883
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5941 : CheckedMaskMove where
  level := 4
  source := 20163
  destination := 958
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5942 : CheckedMaskMove where
  level := 4
  source := 20163
  destination := 958
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5943 : CheckedMaskMove where
  level := 4
  source := 20167
  destination := 5949
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5944 : CheckedMaskMove where
  level := 4
  source := 22347
  destination := 2014
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5945 : CheckedMaskMove where
  level := 4
  source := 22347
  destination := 2014
  witness := ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5946 : CheckedMaskMove where
  level := 4
  source := 22351
  destination := 6014
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5947 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5948 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5949 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[1, 2, 4, 3, 0, 5], #[4, 0, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5950 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5951 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[2, 5, 3, 0, 4, 1], #[3, 5, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5952 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5953 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5954 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5955 : CheckedMaskMove where
  level := 4
  source := 22355
  destination := 7100
  witness := ⟨#[5, 2, 0, 3, 4, 1], #[2, 5, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5956 : CheckedMaskMove where
  level := 4
  source := 22359
  destination := 7101
  witness := ⟨#[0, 4, 5, 1, 2, 3], #[0, 3, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5957 : CheckedMaskMove where
  level := 4
  source := 22359
  destination := 7101
  witness := ⟨#[1, 5, 4, 0, 3, 2], #[3, 0, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5958 : CheckedMaskMove where
  level := 4
  source := 22467
  destination := 1917
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5959 : CheckedMaskMove where
  level := 4
  source := 22471
  destination := 6011
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5960 : CheckedMaskMove where
  level := 4
  source := 22471
  destination := 6011
  witness := ⟨#[4, 0, 3, 2, 1, 5], #[1, 4, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5961 : CheckedMaskMove where
  level := 4
  source := 24131
  destination := 1885
  witness := ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5962 : CheckedMaskMove where
  level := 4
  source := 24135
  destination := 5943
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5963 : CheckedMaskMove where
  level := 4
  source := 24135
  destination := 5943
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5964 : CheckedMaskMove where
  level := 4
  source := 24259
  destination := 1917
  witness := ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5965 : CheckedMaskMove where
  level := 4
  source := 24263
  destination := 6011
  witness := ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5966 : CheckedMaskMove where
  level := 4
  source := 24263
  destination := 6011
  witness := ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5967 : CheckedMaskMove where
  level := 4
  source := 26443
  destination := 7100
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5968 : CheckedMaskMove where
  level := 4
  source := 26443
  destination := 7100
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5969 : CheckedMaskMove where
  level := 4
  source := 26443
  destination := 7100
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5970 : CheckedMaskMove where
  level := 4
  source := 26443
  destination := 7100
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5971 : CheckedMaskMove where
  level := 4
  source := 26443
  destination := 7100
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5972 : CheckedMaskMove where
  level := 4
  source := 26443
  destination := 7100
  witness := ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5973 : CheckedMaskMove where
  level := 4
  source := 26443
  destination := 7100
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5974 : CheckedMaskMove where
  level := 4
  source := 26443
  destination := 7100
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5975 : CheckedMaskMove where
  level := 4
  source := 26447
  destination := 7101
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5976 : CheckedMaskMove where
  level := 4
  source := 26447
  destination := 7101
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5977 : CheckedMaskMove where
  level := 4
  source := 26451
  destination := 2014
  witness := ⟨#[3, 2, 1, 4, 5, 0], #[5, 2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5978 : CheckedMaskMove where
  level := 4
  source := 26451
  destination := 2014
  witness := ⟨#[4, 2, 1, 3, 5, 0], #[5, 2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5979 : CheckedMaskMove where
  level := 4
  source := 26455
  destination := 6014
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5980 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5981 : CheckedMaskMove where
  level := 4
  source := 26503
  destination := 7100
  witness := ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5982 : CheckedMaskMove where
  level := 4
  source := 26563
  destination := 2014
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5983 : CheckedMaskMove where
  level := 4
  source := 26563
  destination := 2014
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5984 : CheckedMaskMove where
  level := 4
  source := 26567
  destination := 7101
  witness := ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5985 : CheckedMaskMove where
  level := 4
  source := 26567
  destination := 7101
  witness := ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5986 : CheckedMaskMove where
  level := 4
  source := 28227
  destination := 1885
  witness := ⟨#[4, 2, 0, 3, 5, 1], #[2, 5, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5987 : CheckedMaskMove where
  level := 4
  source := 28231
  destination := 5943
  witness := ⟨#[1, 5, 2, 0, 4, 3], #[3, 0, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5988 : CheckedMaskMove where
  level := 4
  source := 28231
  destination := 5943
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5989 : CheckedMaskMove where
  level := 4
  source := 28355
  destination := 2014
  witness := ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5990 : CheckedMaskMove where
  level := 4
  source := 28359
  destination := 7101
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5991 : CheckedMaskMove where
  level := 4
  source := 28359
  destination := 7101
  witness := ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5992 : CheckedMaskMove where
  level := 4
  source := 30539
  destination := 7101
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5993 : CheckedMaskMove where
  level := 4
  source := 30539
  destination := 7101
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5994 : CheckedMaskMove where
  level := 4
  source := 30543
  destination := 7103
  witness := ⟨#[1, 4, 5, 0, 2, 3], #[3, 0, 4, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5995 : CheckedMaskMove where
  level := 4
  source := 30543
  destination := 7103
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5996 : CheckedMaskMove where
  level := 4
  source := 30547
  destination := 7101
  witness := ⟨#[2, 5, 3, 0, 4, 1], #[3, 5, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5997 : CheckedMaskMove where
  level := 4
  source := 30547
  destination := 7101
  witness := ⟨#[3, 4, 2, 1, 5, 0], #[5, 3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5998 : CheckedMaskMove where
  level := 4
  source := 30551
  destination := 7103
  witness := ⟨#[1, 5, 4, 0, 3, 2], #[3, 0, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m5999 : CheckedMaskMove where
  level := 4
  source := 30551
  destination := 7103
  witness := ⟨#[2, 5, 3, 0, 4, 1], #[3, 5, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
end

/- ENReplay.RowMoves000325.P015 -/
section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m6000 : CheckedMaskMove where
  level := 4
  source := 30659
  destination := 6014
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6001 : CheckedMaskMove where
  level := 4
  source := 30659
  destination := 6014
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6002 : CheckedMaskMove where
  level := 4
  source := 30663
  destination := 7103
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6003 : CheckedMaskMove where
  level := 4
  source := 30663
  destination := 7103
  witness := ⟨#[4, 1, 3, 0, 2, 5], #[3, 1, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6004 : CheckedMaskMove where
  level := 4
  source := 32323
  destination := 5950
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6005 : CheckedMaskMove where
  level := 4
  source := 32323
  destination := 5950
  witness := ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6006 : CheckedMaskMove where
  level := 4
  source := 32327
  destination := 5951
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6007 : CheckedMaskMove where
  level := 4
  source := 32451
  destination := 6014
  witness := ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6008 : CheckedMaskMove where
  level := 4
  source := 32455
  destination := 7103
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6009 : CheckedMaskMove where
  level := 4
  source := 32455
  destination := 7103
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6010 : CheckedMaskMove where
  level := 4
  source := 18375
  destination := 5949
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6011 : CheckedMaskMove where
  level := 4
  source := 20039
  destination := 5911
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6012 : CheckedMaskMove where
  level := 4
  source := 20167
  destination := 5949
  witness := ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6013 : CheckedMaskMove where
  level := 4
  source := 22351
  destination := 6014
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6014 : CheckedMaskMove where
  level := 4
  source := 26455
  destination := 6014
  witness := ⟨#[3, 4, 1, 2, 5, 0], #[5, 2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6015 : CheckedMaskMove where
  level := 5
  source := 1092887
  destination := 48564
  witness := ⟨#[3, 0, 4, 1, 6, 2, 5], #[1, 3, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6016 : CheckedMaskMove where
  level := 5
  source := 1092887
  destination := 48564
  witness := ⟨#[3, 0, 4, 2, 5, 1, 6], #[1, 5, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6017 : CheckedMaskMove where
  level := 5
  source := 1092903
  destination := 111980
  witness := ⟨#[4, 0, 2, 1, 6, 5, 3], #[1, 3, 2, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6018 : CheckedMaskMove where
  level := 5
  source := 1092903
  destination := 111980
  witness := ⟨#[4, 1, 3, 0, 6, 5, 2], #[3, 1, 6, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6019 : CheckedMaskMove where
  level := 5
  source := 1092903
  destination := 111980
  witness := ⟨#[4, 2, 0, 3, 5, 6, 1], #[2, 6, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6020 : CheckedMaskMove where
  level := 5
  source := 1092903
  destination := 111980
  witness := ⟨#[4, 3, 1, 2, 5, 6, 0], #[6, 2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6021 : CheckedMaskMove where
  level := 5
  source := 1093383
  destination := 44474
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6022 : CheckedMaskMove where
  level := 5
  source := 1108231
  destination := 48690
  witness := ⟨#[0, 6, 2, 5, 1, 3, 4], #[0, 4, 2, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6023 : CheckedMaskMove where
  level := 5
  source := 1108231
  destination := 48690
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6024 : CheckedMaskMove where
  level := 5
  source := 1108743
  destination := 48756
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6025 : CheckedMaskMove where
  level := 5
  source := 1158423
  destination := 48628
  witness := ⟨#[3, 0, 4, 1, 6, 2, 5], #[1, 3, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6026 : CheckedMaskMove where
  level := 5
  source := 1158423
  destination := 48628
  witness := ⟨#[3, 0, 4, 2, 5, 1, 6], #[1, 5, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6027 : CheckedMaskMove where
  level := 5
  source := 1158439
  destination := 111990
  witness := ⟨#[2, 1, 5, 0, 6, 3, 4], #[3, 1, 0, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6028 : CheckedMaskMove where
  level := 5
  source := 1158919
  destination := 44538
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6029 : CheckedMaskMove where
  level := 5
  source := 1173767
  destination := 48694
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6030 : CheckedMaskMove where
  level := 5
  source := 1174279
  destination := 48822
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6031 : CheckedMaskMove where
  level := 5
  source := 1223959
  destination := 48828
  witness := ⟨#[3, 1, 4, 0, 6, 2, 5], #[3, 1, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6032 : CheckedMaskMove where
  level := 5
  source := 1223975
  destination := 111982
  witness := ⟨#[4, 1, 3, 0, 6, 5, 2], #[3, 1, 6, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6033 : CheckedMaskMove where
  level := 5
  source := 1223975
  destination := 111982
  witness := ⟨#[4, 3, 1, 2, 5, 6, 0], #[6, 2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6034 : CheckedMaskMove where
  level := 5
  source := 1224455
  destination := 44924
  witness := ⟨#[4, 1, 3, 0, 6, 2, 5], #[3, 1, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6035 : CheckedMaskMove where
  level := 5
  source := 1224455
  destination := 44924
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6036 : CheckedMaskMove where
  level := 5
  source := 1239303
  destination := 48694
  witness := ⟨#[5, 1, 2, 0, 6, 4, 3], #[3, 1, 2, 6, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6037 : CheckedMaskMove where
  level := 5
  source := 1239815
  destination := 48826
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6038 : CheckedMaskMove where
  level := 5
  source := 1289495
  destination := 48830
  witness := ⟨#[3, 1, 4, 0, 6, 2, 5], #[3, 1, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6039 : CheckedMaskMove where
  level := 5
  source := 1289511
  destination := 111998
  witness := ⟨#[2, 1, 5, 0, 6, 3, 4], #[3, 1, 0, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6040 : CheckedMaskMove where
  level := 5
  source := 1289511
  destination := 111998
  witness := ⟨#[4, 1, 3, 0, 6, 5, 2], #[3, 1, 6, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6041 : CheckedMaskMove where
  level := 5
  source := 1289991
  destination := 44926
  witness := ⟨#[4, 1, 3, 0, 6, 2, 5], #[3, 1, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6042 : CheckedMaskMove where
  level := 5
  source := 1304839
  destination := 48702
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6043 : CheckedMaskMove where
  level := 5
  source := 1305351
  destination := 48830
  witness := ⟨#[5, 1, 2, 0, 6, 3, 4], #[3, 1, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6044 : CheckedMaskMove where
  level := 5
  source := 1355031
  destination := 48828
  witness := ⟨#[3, 1, 4, 2, 5, 0, 6], #[5, 1, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6045 : CheckedMaskMove where
  level := 5
  source := 1355047
  destination := 120568
  witness := ⟨#[1, 2, 5, 3, 4, 0, 6], #[5, 0, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6046 : CheckedMaskMove where
  level := 5
  source := 1355047
  destination := 120568
  witness := ⟨#[1, 3, 6, 2, 4, 0, 5], #[5, 0, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6047 : CheckedMaskMove where
  level := 5
  source := 1355047
  destination := 120568
  witness := ⟨#[1, 5, 2, 6, 0, 4, 3], #[4, 0, 2, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6048 : CheckedMaskMove where
  level := 5
  source := 1355047
  destination := 120568
  witness := ⟨#[1, 6, 3, 5, 0, 4, 2], #[4, 0, 6, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6049 : CheckedMaskMove where
  level := 5
  source := 1355527
  destination := 48825
  witness := ⟨#[3, 1, 4, 2, 5, 0, 6], #[5, 1, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6050 : CheckedMaskMove where
  level := 5
  source := 1355527
  destination := 48825
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6051 : CheckedMaskMove where
  level := 5
  source := 1370375
  destination := 48756
  witness := ⟨#[1, 6, 2, 5, 0, 3, 4], #[4, 0, 2, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6052 : CheckedMaskMove where
  level := 5
  source := 1370887
  destination := 111989
  witness := ⟨#[2, 5, 1, 4, 3, 0, 6], #[5, 2, 0, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6053 : CheckedMaskMove where
  level := 5
  source := 1370887
  destination := 111989
  witness := ⟨#[3, 4, 0, 5, 2, 1, 6], #[2, 5, 4, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6054 : CheckedMaskMove where
  level := 5
  source := 1370887
  destination := 111989
  witness := ⟨#[5, 2, 0, 3, 4, 1, 6], #[2, 5, 1, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6055 : CheckedMaskMove where
  level := 5
  source := 1420567
  destination := 48830
  witness := ⟨#[3, 1, 4, 2, 5, 0, 6], #[5, 1, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6056 : CheckedMaskMove where
  level := 5
  source := 1420583
  destination := 120570
  witness := ⟨#[1, 3, 6, 2, 4, 0, 5], #[5, 0, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6057 : CheckedMaskMove where
  level := 5
  source := 1421063
  destination := 48827
  witness := ⟨#[3, 1, 4, 2, 5, 0, 6], #[5, 1, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6058 : CheckedMaskMove where
  level := 5
  source := 1435911
  destination := 111981
  witness := ⟨#[2, 5, 1, 4, 3, 0, 6], #[5, 2, 0, 4, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6059 : CheckedMaskMove where
  level := 5
  source := 1435911
  destination := 111981
  witness := ⟨#[3, 5, 0, 4, 2, 1, 6], #[2, 5, 4, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6060 : CheckedMaskMove where
  level := 5
  source := 1436423
  destination := 111991
  witness := ⟨#[4, 3, 1, 2, 5, 0, 6], #[5, 2, 3, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6061 : CheckedMaskMove where
  level := 5
  source := 1486103
  destination := 61372
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6062 : CheckedMaskMove where
  level := 5
  source := 1486103
  destination := 61372
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6063 : CheckedMaskMove where
  level := 5
  source := 1486103
  destination := 61372
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6064 : CheckedMaskMove where
  level := 5
  source := 1486103
  destination := 61372
  witness := ⟨#[3, 2, 4, 1, 6, 0, 5], #[5, 3, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6065 : CheckedMaskMove where
  level := 5
  source := 1486119
  destination := 122682
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6066 : CheckedMaskMove where
  level := 5
  source := 1486119
  destination := 122682
  witness := ⟨#[2, 6, 3, 4, 1, 5, 0], #[6, 4, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6067 : CheckedMaskMove where
  level := 5
  source := 1486599
  destination := 61308
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6068 : CheckedMaskMove where
  level := 5
  source := 1486599
  destination := 61308
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6069 : CheckedMaskMove where
  level := 5
  source := 1486599
  destination := 61308
  witness := ⟨#[4, 1, 3, 0, 5, 2, 6], #[3, 1, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6070 : CheckedMaskMove where
  level := 5
  source := 1486599
  destination := 61308
  witness := ⟨#[4, 1, 3, 0, 6, 2, 5], #[3, 1, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6071 : CheckedMaskMove where
  level := 5
  source := 1501447
  destination := 114040
  witness := ⟨#[1, 6, 2, 4, 0, 5, 3], #[4, 0, 2, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6072 : CheckedMaskMove where
  level := 5
  source := 1501959
  destination := 120570
  witness := ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6073 : CheckedMaskMove where
  level := 5
  source := 1551639
  destination := 61373
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6074 : CheckedMaskMove where
  level := 5
  source := 1551639
  destination := 61373
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6075 : CheckedMaskMove where
  level := 5
  source := 1551639
  destination := 61373
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6076 : CheckedMaskMove where
  level := 5
  source := 1551639
  destination := 61373
  witness := ⟨#[3, 2, 4, 1, 6, 0, 5], #[5, 3, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6077 : CheckedMaskMove where
  level := 5
  source := 1551655
  destination := 122683
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6078 : CheckedMaskMove where
  level := 5
  source := 1552135
  destination := 61309
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6079 : CheckedMaskMove where
  level := 5
  source := 1552135
  destination := 61309
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6080 : CheckedMaskMove where
  level := 5
  source := 1566983
  destination := 120443
  witness := ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6081 : CheckedMaskMove where
  level := 5
  source := 1566983
  destination := 120443
  witness := ⟨#[5, 3, 1, 0, 4, 2, 6], #[3, 2, 5, 1, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6082 : CheckedMaskMove where
  level := 5
  source := 1567495
  destination := 120571
  witness := ⟨#[4, 3, 2, 0, 5, 1, 6], #[3, 5, 2, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6083 : CheckedMaskMove where
  level := 5
  source := 1617175
  destination := 120444
  witness := ⟨#[0, 6, 3, 4, 2, 5, 1], #[0, 6, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6084 : CheckedMaskMove where
  level := 5
  source := 1617175
  destination := 120444
  witness := ⟨#[0, 6, 3, 5, 1, 4, 2], #[0, 4, 6, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6085 : CheckedMaskMove where
  level := 5
  source := 1617191
  destination := 111990
  witness := ⟨#[2, 5, 1, 4, 3, 6, 0], #[6, 2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6086 : CheckedMaskMove where
  level := 5
  source := 1617671
  destination := 120444
  witness := ⟨#[6, 0, 1, 2, 4, 5, 3], #[1, 2, 3, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6087 : CheckedMaskMove where
  level := 5
  source := 1617671
  destination := 120444
  witness := ⟨#[6, 0, 2, 1, 5, 4, 3], #[1, 3, 2, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6088 : CheckedMaskMove where
  level := 5
  source := 1632519
  destination := 48756
  witness := ⟨#[1, 6, 2, 5, 0, 4, 3], #[4, 0, 2, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6089 : CheckedMaskMove where
  level := 5
  source := 1633031
  destination := 120568
  witness := ⟨#[2, 4, 1, 6, 0, 3, 5], #[4, 2, 0, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6090 : CheckedMaskMove where
  level := 5
  source := 1633031
  destination := 120568
  witness := ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6091 : CheckedMaskMove where
  level := 5
  source := 1633031
  destination := 120568
  witness := ⟨#[5, 0, 1, 3, 4, 6, 2], #[1, 2, 6, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6092 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6093 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6094 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[1, 4, 6, 0, 5, 2, 3], #[3, 0, 5, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6095 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[1, 4, 6, 2, 3, 0, 5], #[5, 0, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6096 : CheckedMaskMove where
  level := 5
  source := 1682711
  destination := 380275
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6097 : CheckedMaskMove where
  level := 5
  source := 1682727
  destination := 120700
  witness := ⟨#[4, 2, 3, 0, 6, 5, 1], #[3, 6, 1, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6098 : CheckedMaskMove where
  level := 5
  source := 1682727
  destination := 120700
  witness := ⟨#[4, 3, 2, 1, 5, 6, 0], #[6, 3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6099 : CheckedMaskMove where
  level := 5
  source := 1683207
  destination := 120700
  witness := ⟨#[5, 1, 3, 0, 6, 4, 2], #[3, 1, 6, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6100 : CheckedMaskMove where
  level := 5
  source := 1683207
  destination := 120700
  witness := ⟨#[6, 0, 2, 1, 5, 4, 3], #[1, 3, 2, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6101 : CheckedMaskMove where
  level := 5
  source := 1698055
  destination := 114040
  witness := ⟨#[1, 6, 2, 4, 0, 3, 5], #[4, 0, 2, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6102 : CheckedMaskMove where
  level := 5
  source := 1698567
  destination := 122682
  witness := ⟨#[3, 5, 2, 4, 1, 0, 6], #[5, 4, 2, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6103 : CheckedMaskMove where
  level := 5
  source := 1698567
  destination := 122682
  witness := ⟨#[6, 1, 2, 0, 5, 4, 3], #[3, 1, 2, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6104 : CheckedMaskMove where
  level := 5
  source := 1748247
  destination := 120700
  witness := ⟨#[0, 6, 3, 4, 2, 5, 1], #[0, 6, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6105 : CheckedMaskMove where
  level := 5
  source := 1748247
  destination := 120700
  witness := ⟨#[1, 5, 2, 4, 3, 6, 0], #[6, 0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6106 : CheckedMaskMove where
  level := 5
  source := 1748263
  destination := 111998
  witness := ⟨#[2, 5, 1, 4, 3, 6, 0], #[6, 2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6107 : CheckedMaskMove where
  level := 5
  source := 1748263
  destination := 111998
  witness := ⟨#[4, 3, 1, 2, 5, 6, 0], #[6, 2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6108 : CheckedMaskMove where
  level := 5
  source := 1748743
  destination := 120570
  witness := ⟨#[5, 0, 3, 1, 6, 4, 2], #[1, 3, 6, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6109 : CheckedMaskMove where
  level := 5
  source := 1763591
  destination := 111981
  witness := ⟨#[2, 5, 1, 4, 3, 6, 0], #[6, 2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6110 : CheckedMaskMove where
  level := 5
  source := 1763591
  destination := 111981
  witness := ⟨#[3, 5, 0, 4, 2, 6, 1], #[2, 6, 4, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6111 : CheckedMaskMove where
  level := 5
  source := 1764103
  destination := 122616
  witness := ⟨#[4, 0, 2, 3, 5, 6, 1], #[1, 6, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6112 : CheckedMaskMove where
  level := 5
  source := 1764103
  destination := 122616
  witness := ⟨#[4, 0, 3, 2, 6, 5, 1], #[1, 6, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6113 : CheckedMaskMove where
  level := 5
  source := 1764103
  destination := 122616
  witness := ⟨#[5, 0, 1, 3, 4, 6, 2], #[1, 2, 6, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6114 : CheckedMaskMove where
  level := 5
  source := 1764103
  destination := 122616
  witness := ⟨#[5, 0, 3, 1, 6, 4, 2], #[1, 3, 6, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6115 : CheckedMaskMove where
  level := 5
  source := 1764103
  destination := 122616
  witness := ⟨#[6, 0, 1, 2, 4, 5, 3], #[1, 2, 3, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6116 : CheckedMaskMove where
  level := 5
  source := 1764103
  destination := 122616
  witness := ⟨#[6, 0, 2, 1, 5, 4, 3], #[1, 3, 2, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6117 : CheckedMaskMove where
  level := 5
  source := 1813783
  destination := 380279
  witness := ⟨#[1, 4, 6, 0, 5, 2, 3], #[3, 0, 5, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6118 : CheckedMaskMove where
  level := 5
  source := 1813799
  destination := 120701
  witness := ⟨#[4, 2, 3, 0, 6, 5, 1], #[3, 6, 1, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6119 : CheckedMaskMove where
  level := 5
  source := 1813799
  destination := 120701
  witness := ⟨#[4, 3, 2, 1, 5, 6, 0], #[6, 3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6120 : CheckedMaskMove where
  level := 5
  source := 1814279
  destination := 120702
  witness := ⟨#[5, 1, 3, 0, 6, 4, 2], #[3, 1, 6, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6121 : CheckedMaskMove where
  level := 5
  source := 1829127
  destination := 120443
  witness := ⟨#[4, 3, 2, 0, 5, 6, 1], #[3, 6, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6122 : CheckedMaskMove where
  level := 5
  source := 1829127
  destination := 120443
  witness := ⟨#[5, 3, 1, 0, 4, 6, 2], #[3, 2, 6, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6123 : CheckedMaskMove where
  level := 5
  source := 1829639
  destination := 122686
  witness := ⟨#[5, 1, 3, 0, 6, 4, 2], #[3, 1, 6, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6124 : CheckedMaskMove where
  level := 5
  source := 1829639
  destination := 122686
  witness := ⟨#[6, 1, 2, 0, 5, 4, 3], #[3, 1, 2, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6125 : CheckedMaskMove where
  level := 5
  source := 1879319
  destination := 120700
  witness := ⟨#[0, 6, 3, 5, 1, 4, 2], #[0, 4, 6, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6126 : CheckedMaskMove where
  level := 5
  source := 1879319
  destination := 120700
  witness := ⟨#[1, 5, 2, 6, 0, 4, 3], #[4, 0, 2, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6127 : CheckedMaskMove where
  level := 5
  source := 1879335
  destination := 120570
  witness := ⟨#[1, 6, 3, 5, 0, 4, 2], #[4, 0, 6, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6128 : CheckedMaskMove where
  level := 5
  source := 1879815
  destination := 380275
  witness := ⟨#[3, 2, 4, 5, 0, 1, 6], #[4, 5, 1, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6129 : CheckedMaskMove where
  level := 5
  source := 1879815
  destination := 380275
  witness := ⟨#[3, 2, 5, 4, 1, 0, 6], #[5, 4, 1, 0, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6130 : CheckedMaskMove where
  level := 5
  source := 1879815
  destination := 380275
  witness := ⟨#[4, 1, 3, 5, 0, 2, 6], #[4, 1, 5, 2, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6131 : CheckedMaskMove where
  level := 5
  source := 1879815
  destination := 380275
  witness := ⟨#[4, 1, 5, 3, 2, 0, 6], #[5, 1, 4, 3, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6132 : CheckedMaskMove where
  level := 5
  source := 1879815
  destination := 380275
  witness := ⟨#[5, 0, 3, 4, 1, 2, 6], #[1, 4, 5, 2, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6133 : CheckedMaskMove where
  level := 5
  source := 1879815
  destination := 380275
  witness := ⟨#[5, 0, 4, 3, 2, 1, 6], #[1, 5, 4, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6134 : CheckedMaskMove where
  level := 5
  source := 1894663
  destination := 48764
  witness := ⟨#[1, 6, 2, 5, 0, 3, 4], #[4, 0, 2, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6135 : CheckedMaskMove where
  level := 5
  source := 1895175
  destination := 120570
  witness := ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6136 : CheckedMaskMove where
  level := 5
  source := 1944855
  destination := 380279
  witness := ⟨#[1, 4, 6, 2, 3, 0, 5], #[5, 0, 3, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6137 : CheckedMaskMove where
  level := 5
  source := 1944871
  destination := 380410
  witness := ⟨#[0, 5, 6, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6138 : CheckedMaskMove where
  level := 5
  source := 1944871
  destination := 380410
  witness := ⟨#[0, 6, 5, 4, 1, 3, 2], #[0, 4, 6, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6139 : CheckedMaskMove where
  level := 5
  source := 1945351
  destination := 380279
  witness := ⟨#[4, 1, 5, 3, 2, 0, 6], #[5, 1, 4, 3, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6140 : CheckedMaskMove where
  level := 5
  source := 1960199
  destination := 114044
  witness := ⟨#[1, 6, 2, 4, 0, 3, 5], #[4, 0, 2, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6141 : CheckedMaskMove where
  level := 5
  source := 1960711
  destination := 122683
  witness := ⟨#[3, 5, 2, 4, 1, 0, 6], #[5, 4, 2, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6142 : CheckedMaskMove where
  level := 5
  source := 2010391
  destination := 128892
  witness := ⟨#[0, 6, 3, 4, 1, 5, 2], #[0, 4, 6, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6143 : CheckedMaskMove where
  level := 5
  source := 2010391
  destination := 128892
  witness := ⟨#[0, 6, 3, 4, 2, 5, 1], #[0, 6, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6144 : CheckedMaskMove where
  level := 5
  source := 2010391
  destination := 128892
  witness := ⟨#[0, 6, 3, 5, 1, 4, 2], #[0, 4, 6, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6145 : CheckedMaskMove where
  level := 5
  source := 2010391
  destination := 128892
  witness := ⟨#[0, 6, 3, 5, 2, 4, 1], #[0, 6, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6146 : CheckedMaskMove where
  level := 5
  source := 2010407
  destination := 122683
  witness := ⟨#[2, 6, 3, 4, 1, 5, 0], #[6, 4, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6147 : CheckedMaskMove where
  level := 5
  source := 2010887
  destination := 380796
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6148 : CheckedMaskMove where
  level := 5
  source := 2010887
  destination := 380796
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6149 : CheckedMaskMove where
  level := 5
  source := 2010887
  destination := 380796
  witness := ⟨#[6, 0, 2, 1, 4, 3, 5], #[1, 3, 2, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6150 : CheckedMaskMove where
  level := 5
  source := 2010887
  destination := 380796
  witness := ⟨#[6, 0, 2, 1, 5, 3, 4], #[1, 3, 2, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6151 : CheckedMaskMove where
  level := 5
  source := 2025735
  destination := 114044
  witness := ⟨#[1, 6, 2, 4, 0, 5, 3], #[4, 0, 2, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6152 : CheckedMaskMove where
  level := 5
  source := 2026247
  destination := 384697
  witness := ⟨#[2, 6, 3, 4, 0, 1, 5], #[4, 5, 0, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6153 : CheckedMaskMove where
  level := 5
  source := 2026247
  destination := 384697
  witness := ⟨#[6, 2, 0, 1, 3, 4, 5], #[2, 3, 1, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6154 : CheckedMaskMove where
  level := 5
  source := 2026247
  destination := 384697
  witness := ⟨#[6, 2, 1, 0, 4, 3, 5], #[3, 2, 1, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6155 : CheckedMaskMove where
  level := 5
  source := 2075927
  destination := 380795
  witness := ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6156 : CheckedMaskMove where
  level := 5
  source := 2075927
  destination := 380795
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6157 : CheckedMaskMove where
  level := 5
  source := 2075927
  destination := 380795
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6158 : CheckedMaskMove where
  level := 5
  source := 2075927
  destination := 380795
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6159 : CheckedMaskMove where
  level := 5
  source := 2075943
  destination := 384501
  witness := ⟨#[0, 5, 6, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6160 : CheckedMaskMove where
  level := 5
  source := 2075943
  destination := 384501
  witness := ⟨#[0, 6, 5, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6161 : CheckedMaskMove where
  level := 5
  source := 2076423
  destination := 380797
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6162 : CheckedMaskMove where
  level := 5
  source := 2076423
  destination := 380797
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6163 : CheckedMaskMove where
  level := 5
  source := 2091271
  destination := 376058
  witness := ⟨#[1, 6, 3, 2, 0, 4, 5], #[4, 0, 3, 2, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6164 : CheckedMaskMove where
  level := 5
  source := 2091783
  destination := 384701
  witness := ⟨#[2, 6, 4, 3, 1, 0, 5], #[5, 4, 0, 3, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6165 : CheckedMaskMove where
  level := 5
  source := 2091783
  destination := 384701
  witness := ⟨#[6, 2, 1, 0, 4, 3, 5], #[3, 2, 1, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6166 : CheckedMaskMove where
  level := 5
  source := 1092907
  destination := 48564
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6167 : CheckedMaskMove where
  level := 5
  source := 1092907
  destination := 48564
  witness := ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6168 : CheckedMaskMove where
  level := 5
  source := 1093387
  destination := 48756
  witness := ⟨#[5, 2, 0, 6, 1, 3, 4], #[2, 4, 1, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6169 : CheckedMaskMove where
  level := 5
  source := 1093507
  destination := 42238
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6170 : CheckedMaskMove where
  level := 5
  source := 1093507
  destination := 42238
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6171 : CheckedMaskMove where
  level := 5
  source := 1108235
  destination := 42422
  witness := ⟨#[3, 4, 0, 6, 1, 2, 5], #[2, 4, 5, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6172 : CheckedMaskMove where
  level := 5
  source := 1108355
  destination := 42422
  witness := ⟨#[6, 1, 0, 3, 4, 2, 5], #[2, 1, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6173 : CheckedMaskMove where
  level := 5
  source := 1108747
  destination := 44474
  witness := ⟨#[4, 3, 0, 6, 1, 2, 5], #[2, 4, 5, 1, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6174 : CheckedMaskMove where
  level := 5
  source := 1108867
  destination := 42486
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6175 : CheckedMaskMove where
  level := 5
  source := 1108867
  destination := 42486
  witness := ⟨#[6, 1, 0, 3, 4, 2, 5], #[2, 1, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6176 : CheckedMaskMove where
  level := 5
  source := 1158443
  destination := 120444
  witness := ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6177 : CheckedMaskMove where
  level := 5
  source := 1158443
  destination := 120444
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6178 : CheckedMaskMove where
  level := 5
  source := 1158923
  destination := 111989
  witness := ⟨#[2, 1, 5, 3, 4, 0, 6], #[5, 1, 0, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6179 : CheckedMaskMove where
  level := 5
  source := 1158923
  destination := 111989
  witness := ⟨#[3, 0, 4, 2, 5, 1, 6], #[1, 5, 3, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6180 : CheckedMaskMove where
  level := 5
  source := 1158923
  destination := 111989
  witness := ⟨#[4, 1, 3, 5, 2, 0, 6], #[5, 1, 4, 2, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6181 : CheckedMaskMove where
  level := 5
  source := 1158923
  destination := 111989
  witness := ⟨#[5, 0, 2, 4, 3, 1, 6], #[1, 5, 2, 4, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6182 : CheckedMaskMove where
  level := 5
  source := 1159043
  destination := 44283
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6183 : CheckedMaskMove where
  level := 5
  source := 1159043
  destination := 44283
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6184 : CheckedMaskMove where
  level := 5
  source := 1173771
  destination := 48693
  witness := ⟨#[3, 4, 0, 5, 2, 1, 6], #[2, 5, 4, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6185 : CheckedMaskMove where
  level := 5
  source := 1173891
  destination := 44470
  witness := ⟨#[6, 1, 0, 3, 4, 2, 5], #[2, 1, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6186 : CheckedMaskMove where
  level := 5
  source := 1174283
  destination := 48825
  witness := ⟨#[3, 4, 1, 5, 2, 0, 6], #[5, 2, 4, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6187 : CheckedMaskMove where
  level := 5
  source := 1174283
  destination := 48825
  witness := ⟨#[4, 3, 0, 5, 2, 1, 6], #[2, 5, 4, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6188 : CheckedMaskMove where
  level := 5
  source := 1174403
  destination := 44534
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6189 : CheckedMaskMove where
  level := 5
  source := 1174403
  destination := 44534
  witness := ⟨#[6, 1, 0, 3, 4, 2, 5], #[2, 1, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6190 : CheckedMaskMove where
  level := 5
  source := 1223979
  destination := 48828
  witness := ⟨#[3, 4, 1, 5, 2, 6, 0], #[6, 2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6191 : CheckedMaskMove where
  level := 5
  source := 1224459
  destination := 120568
  witness := ⟨#[2, 1, 4, 0, 6, 3, 5], #[3, 1, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6192 : CheckedMaskMove where
  level := 5
  source := 1224459
  destination := 120568
  witness := ⟨#[3, 1, 4, 0, 5, 2, 6], #[3, 1, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6193 : CheckedMaskMove where
  level := 5
  source := 1224459
  destination := 120568
  witness := ⟨#[5, 1, 0, 4, 3, 6, 2], #[2, 1, 6, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6194 : CheckedMaskMove where
  level := 5
  source := 1224459
  destination := 120568
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6195 : CheckedMaskMove where
  level := 5
  source := 1224579
  destination := 44413
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6196 : CheckedMaskMove where
  level := 5
  source := 1239307
  destination := 48693
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6197 : CheckedMaskMove where
  level := 5
  source := 1239427
  destination := 44470
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6198 : CheckedMaskMove where
  level := 5
  source := 1239819
  destination := 120444
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6199 : CheckedMaskMove where
  level := 5
  source := 1239819
  destination := 120444
  witness := ⟨#[6, 2, 0, 5, 1, 4, 3], #[2, 4, 1, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6200 : CheckedMaskMove where
  level := 5
  source := 1239939
  destination := 44538
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6201 : CheckedMaskMove where
  level := 5
  source := 1289515
  destination := 120700
  witness := ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6202 : CheckedMaskMove where
  level := 5
  source := 1289515
  destination := 120700
  witness := ⟨#[1, 2, 5, 0, 6, 3, 4], #[3, 0, 1, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6203 : CheckedMaskMove where
  level := 5
  source := 1289995
  destination := 120570
  witness := ⟨#[3, 1, 4, 0, 5, 2, 6], #[3, 1, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6204 : CheckedMaskMove where
  level := 5
  source := 1290115
  destination := 44541
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6205 : CheckedMaskMove where
  level := 5
  source := 1304843
  destination := 375909
  witness := ⟨#[0, 6, 3, 2, 1, 4, 5], #[0, 4, 3, 2, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6206 : CheckedMaskMove where
  level := 5
  source := 1304843
  destination := 375909
  witness := ⟨#[1, 6, 2, 3, 0, 4, 5], #[4, 0, 2, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6207 : CheckedMaskMove where
  level := 5
  source := 1304963
  destination := 48625
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6208 : CheckedMaskMove where
  level := 5
  source := 1305355
  destination := 380275
  witness := ⟨#[3, 4, 2, 0, 5, 1, 6], #[3, 5, 2, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6209 : CheckedMaskMove where
  level := 5
  source := 1305355
  destination := 380275
  witness := ⟨#[4, 3, 1, 0, 5, 2, 6], #[3, 2, 5, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6210 : CheckedMaskMove where
  level := 5
  source := 1305355
  destination := 380275
  witness := ⟨#[5, 3, 0, 1, 4, 2, 6], #[2, 3, 5, 1, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6211 : CheckedMaskMove where
  level := 5
  source := 1305355
  destination := 380275
  witness := ⟨#[5, 4, 0, 2, 3, 1, 6], #[2, 5, 3, 4, 1, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6212 : CheckedMaskMove where
  level := 5
  source := 1305475
  destination := 48629
  witness := ⟨#[5, 0, 2, 1, 6, 3, 4], #[1, 3, 2, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6213 : CheckedMaskMove where
  level := 5
  source := 1355051
  destination := 48828
  witness := ⟨#[3, 4, 1, 6, 0, 5, 2], #[4, 2, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6214 : CheckedMaskMove where
  level := 5
  source := 1355531
  destination := 48822
  witness := ⟨#[5, 2, 1, 6, 0, 3, 4], #[4, 2, 1, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6215 : CheckedMaskMove where
  level := 5
  source := 1355651
  destination := 44413
  witness := ⟨#[5, 0, 2, 3, 4, 1, 6], #[1, 5, 2, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6216 : CheckedMaskMove where
  level := 5
  source := 1370379
  destination := 42486
  witness := ⟨#[2, 5, 1, 6, 0, 3, 4], #[4, 2, 0, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6217 : CheckedMaskMove where
  level := 5
  source := 1370379
  destination := 42486
  witness := ⟨#[3, 4, 0, 6, 1, 2, 5], #[2, 4, 5, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6218 : CheckedMaskMove where
  level := 5
  source := 1370499
  destination := 44474
  witness := ⟨#[6, 1, 0, 4, 3, 2, 5], #[2, 1, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6219 : CheckedMaskMove where
  level := 5
  source := 1370891
  destination := 44538
  witness := ⟨#[4, 3, 0, 6, 1, 2, 5], #[2, 4, 5, 1, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6220 : CheckedMaskMove where
  level := 5
  source := 1371011
  destination := 44538
  witness := ⟨#[6, 1, 0, 4, 3, 2, 5], #[2, 1, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6221 : CheckedMaskMove where
  level := 5
  source := 1420587
  destination := 120700
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6222 : CheckedMaskMove where
  level := 5
  source := 1420587
  destination := 120700
  witness := ⟨#[1, 2, 5, 3, 4, 0, 6], #[5, 0, 1, 3, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6223 : CheckedMaskMove where
  level := 5
  source := 1421067
  destination := 111991
  witness := ⟨#[4, 1, 3, 5, 2, 0, 6], #[5, 1, 4, 2, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6224 : CheckedMaskMove where
  level := 5
  source := 1421187
  destination := 44541
  witness := ⟨#[5, 0, 2, 3, 4, 1, 6], #[1, 5, 2, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6225 : CheckedMaskMove where
  level := 5
  source := 1435915
  destination := 48757
  witness := ⟨#[3, 4, 0, 5, 2, 1, 6], #[2, 5, 4, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6226 : CheckedMaskMove where
  level := 5
  source := 1436035
  destination := 48565
  witness := ⟨#[5, 2, 0, 3, 4, 1, 6], #[2, 5, 1, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6227 : CheckedMaskMove where
  level := 5
  source := 1436427
  destination := 48827
  witness := ⟨#[3, 4, 1, 5, 2, 0, 6], #[5, 2, 4, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6228 : CheckedMaskMove where
  level := 5
  source := 1436547
  destination := 48629
  witness := ⟨#[5, 2, 0, 3, 4, 1, 6], #[2, 5, 1, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6229 : CheckedMaskMove where
  level := 5
  source := 1486123
  destination := 61372
  witness := ⟨#[3, 4, 2, 5, 0, 6, 1], #[4, 6, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6230 : CheckedMaskMove where
  level := 5
  source := 1486123
  destination := 61372
  witness := ⟨#[3, 4, 2, 5, 1, 6, 0], #[6, 4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6231 : CheckedMaskMove where
  level := 5
  source := 1486123
  destination := 61372
  witness := ⟨#[3, 4, 2, 6, 0, 5, 1], #[4, 6, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6232 : CheckedMaskMove where
  level := 5
  source := 1486123
  destination := 61372
  witness := ⟨#[3, 4, 2, 6, 1, 5, 0], #[6, 4, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6233 : CheckedMaskMove where
  level := 5
  source := 1486603
  destination := 122682
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6234 : CheckedMaskMove where
  level := 5
  source := 1486603
  destination := 122682
  witness := ⟨#[6, 2, 1, 5, 0, 4, 3], #[4, 2, 1, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6235 : CheckedMaskMove where
  level := 5
  source := 1486723
  destination := 61115
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6236 : CheckedMaskMove where
  level := 5
  source := 1486723
  destination := 61115
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6237 : CheckedMaskMove where
  level := 5
  source := 1486723
  destination := 61115
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6238 : CheckedMaskMove where
  level := 5
  source := 1486723
  destination := 61115
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6239 : CheckedMaskMove where
  level := 5
  source := 1501451
  destination := 59132
  witness := ⟨#[3, 4, 1, 5, 0, 6, 2], #[4, 2, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6240 : CheckedMaskMove where
  level := 5
  source := 1501451
  destination := 59132
  witness := ⟨#[3, 4, 1, 6, 0, 5, 2], #[4, 2, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6241 : CheckedMaskMove where
  level := 5
  source := 1501571
  destination := 111990
  witness := ⟨#[6, 1, 0, 2, 4, 3, 5], #[2, 1, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6242 : CheckedMaskMove where
  level := 5
  source := 1501963
  destination := 120700
  witness := ⟨#[5, 3, 1, 6, 0, 4, 2], #[4, 2, 6, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6243 : CheckedMaskMove where
  level := 5
  source := 1501963
  destination := 120700
  witness := ⟨#[6, 2, 0, 5, 1, 4, 3], #[2, 4, 1, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6244 : CheckedMaskMove where
  level := 5
  source := 1502083
  destination := 112118
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6245 : CheckedMaskMove where
  level := 5
  source := 1502083
  destination := 112118
  witness := ⟨#[6, 1, 0, 2, 4, 3, 5], #[2, 1, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6246 : CheckedMaskMove where
  level := 5
  source := 1551659
  destination := 128892
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6247 : CheckedMaskMove where
  level := 5
  source := 1551659
  destination := 128892
  witness := ⟨#[0, 3, 6, 1, 5, 2, 4], #[0, 3, 5, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6248 : CheckedMaskMove where
  level := 5
  source := 1551659
  destination := 128892
  witness := ⟨#[0, 3, 6, 2, 4, 1, 5], #[0, 5, 3, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6249 : CheckedMaskMove where
  level := 5
  source := 1551659
  destination := 128892
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6250 : CheckedMaskMove where
  level := 5
  source := 1552139
  destination := 122683
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6251 : CheckedMaskMove where
  level := 5
  source := 1552259
  destination := 61179
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6252 : CheckedMaskMove where
  level := 5
  source := 1552259
  destination := 61179
  witness := ⟨#[4, 0, 3, 1, 6, 2, 5], #[1, 3, 5, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6253 : CheckedMaskMove where
  level := 5
  source := 1552259
  destination := 61179
  witness := ⟨#[4, 0, 3, 2, 5, 1, 6], #[1, 5, 3, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6254 : CheckedMaskMove where
  level := 5
  source := 1552259
  destination := 61179
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6255 : CheckedMaskMove where
  level := 5
  source := 1566987
  destination := 375917
  witness := ⟨#[1, 6, 2, 3, 0, 4, 5], #[4, 0, 2, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6256 : CheckedMaskMove where
  level := 5
  source := 1566987
  destination := 375917
  witness := ⟨#[1, 6, 2, 4, 0, 3, 5], #[4, 0, 2, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6257 : CheckedMaskMove where
  level := 5
  source := 1567107
  destination := 114038
  witness := ⟨#[6, 1, 0, 2, 4, 3, 5], #[2, 1, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6258 : CheckedMaskMove where
  level := 5
  source := 1567499
  destination := 380279
  witness := ⟨#[4, 5, 1, 2, 3, 0, 6], #[5, 2, 3, 4, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6259 : CheckedMaskMove where
  level := 5
  source := 1567619
  destination := 114166
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6260 : CheckedMaskMove where
  level := 5
  source := 1567619
  destination := 114166
  witness := ⟨#[6, 1, 0, 2, 4, 3, 5], #[2, 1, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6261 : CheckedMaskMove where
  level := 5
  source := 1617195
  destination := 48628
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6262 : CheckedMaskMove where
  level := 5
  source := 1617195
  destination := 48628
  witness := ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6263 : CheckedMaskMove where
  level := 5
  source := 1617675
  destination := 48826
  witness := ⟨#[5, 2, 1, 6, 0, 3, 4], #[4, 2, 1, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6264 : CheckedMaskMove where
  level := 5
  source := 1617795
  destination := 44862
  witness := ⟨#[6, 0, 1, 4, 3, 5, 2], #[1, 2, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6265 : CheckedMaskMove where
  level := 5
  source := 1617795
  destination := 44862
  witness := ⟨#[6, 0, 1, 5, 2, 4, 3], #[1, 2, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6266 : CheckedMaskMove where
  level := 5
  source := 1632523
  destination := 42486
  witness := ⟨#[2, 5, 1, 6, 0, 4, 3], #[4, 2, 0, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6267 : CheckedMaskMove where
  level := 5
  source := 1632523
  destination := 42486
  witness := ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6268 : CheckedMaskMove where
  level := 5
  source := 1632643
  destination := 44474
  witness := ⟨#[6, 1, 0, 4, 3, 5, 2], #[2, 1, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6269 : CheckedMaskMove where
  level := 5
  source := 1633035
  destination := 44924
  witness := ⟨#[4, 3, 1, 6, 0, 2, 5], #[4, 2, 5, 1, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6270 : CheckedMaskMove where
  level := 5
  source := 1633035
  destination := 44924
  witness := ⟨#[5, 2, 0, 6, 1, 3, 4], #[2, 4, 1, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6271 : CheckedMaskMove where
  level := 5
  source := 1633155
  destination := 44924
  witness := ⟨#[6, 0, 1, 4, 3, 5, 2], #[1, 2, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6272 : CheckedMaskMove where
  level := 5
  source := 1633155
  destination := 44924
  witness := ⟨#[6, 1, 0, 5, 2, 4, 3], #[2, 1, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6273 : CheckedMaskMove where
  level := 5
  source := 1682731
  destination := 380275
  witness := ⟨#[0, 6, 5, 3, 2, 4, 1], #[0, 6, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6274 : CheckedMaskMove where
  level := 5
  source := 1682731
  destination := 380275
  witness := ⟨#[0, 6, 5, 4, 1, 3, 2], #[0, 4, 6, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6275 : CheckedMaskMove where
  level := 5
  source := 1682731
  destination := 380275
  witness := ⟨#[1, 6, 4, 3, 2, 5, 0], #[6, 0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6276 : CheckedMaskMove where
  level := 5
  source := 1682731
  destination := 380275
  witness := ⟨#[1, 6, 4, 5, 0, 3, 2], #[4, 0, 6, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6277 : CheckedMaskMove where
  level := 5
  source := 1682731
  destination := 380275
  witness := ⟨#[2, 6, 3, 4, 1, 5, 0], #[6, 4, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6278 : CheckedMaskMove where
  level := 5
  source := 1683211
  destination := 120570
  witness := ⟨#[4, 2, 3, 5, 0, 1, 6], #[4, 5, 1, 2, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6279 : CheckedMaskMove where
  level := 5
  source := 1683331
  destination := 111998
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6280 : CheckedMaskMove where
  level := 5
  source := 1683331
  destination := 111998
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6281 : CheckedMaskMove where
  level := 5
  source := 1698059
  destination := 59132
  witness := ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6282 : CheckedMaskMove where
  level := 5
  source := 1698059
  destination := 59132
  witness := ⟨#[3, 4, 1, 6, 0, 2, 5], #[4, 2, 5, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6283 : CheckedMaskMove where
  level := 5
  source := 1698179
  destination := 111990
  witness := ⟨#[6, 1, 0, 2, 4, 5, 3], #[2, 1, 3, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6284 : CheckedMaskMove where
  level := 5
  source := 1698571
  destination := 61308
  witness := ⟨#[3, 4, 2, 5, 0, 1, 6], #[4, 5, 2, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6285 : CheckedMaskMove where
  level := 5
  source := 1698571
  destination := 61308
  witness := ⟨#[4, 3, 1, 5, 0, 2, 6], #[4, 2, 5, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6286 : CheckedMaskMove where
  level := 5
  source := 1698691
  destination := 112122
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6287 : CheckedMaskMove where
  level := 5
  source := 1698691
  destination := 112122
  witness := ⟨#[6, 1, 0, 4, 3, 2, 5], #[2, 1, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6288 : CheckedMaskMove where
  level := 5
  source := 1748267
  destination := 48830
  witness := ⟨#[3, 4, 1, 5, 2, 6, 0], #[6, 2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6289 : CheckedMaskMove where
  level := 5
  source := 1748747
  destination := 122616
  witness := ⟨#[4, 2, 0, 5, 3, 6, 1], #[2, 6, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6290 : CheckedMaskMove where
  level := 5
  source := 1748747
  destination := 122616
  witness := ⟨#[4, 3, 0, 6, 2, 5, 1], #[2, 6, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6291 : CheckedMaskMove where
  level := 5
  source := 1748747
  destination := 122616
  witness := ⟨#[5, 1, 0, 4, 3, 6, 2], #[2, 1, 6, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6292 : CheckedMaskMove where
  level := 5
  source := 1748747
  destination := 122616
  witness := ⟨#[5, 3, 0, 6, 1, 4, 2], #[2, 4, 6, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6293 : CheckedMaskMove where
  level := 5
  source := 1748747
  destination := 122616
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6294 : CheckedMaskMove where
  level := 5
  source := 1748747
  destination := 122616
  witness := ⟨#[6, 2, 0, 5, 1, 4, 3], #[2, 4, 1, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6295 : CheckedMaskMove where
  level := 5
  source := 1748867
  destination := 48830
  witness := ⟨#[6, 0, 1, 3, 4, 5, 2], #[1, 2, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6296 : CheckedMaskMove where
  level := 5
  source := 1763595
  destination := 48757
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6297 : CheckedMaskMove where
  level := 5
  source := 1763715
  destination := 48565
  witness := ⟨#[5, 2, 0, 3, 4, 6, 1], #[2, 6, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6298 : CheckedMaskMove where
  level := 5
  source := 1764107
  destination := 120570
  witness := ⟨#[5, 3, 0, 6, 1, 4, 2], #[2, 4, 6, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6299 : CheckedMaskMove where
  level := 5
  source := 1764227
  destination := 48892
  witness := ⟨#[6, 0, 1, 3, 4, 5, 2], #[1, 2, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6300 : CheckedMaskMove where
  level := 5
  source := 1813803
  destination := 380279
  witness := ⟨#[1, 6, 4, 3, 2, 5, 0], #[6, 0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6301 : CheckedMaskMove where
  level := 5
  source := 1814283
  destination := 384697
  witness := ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6302 : CheckedMaskMove where
  level := 5
  source := 1814283
  destination := 384697
  witness := ⟨#[2, 4, 6, 1, 3, 0, 5], #[5, 3, 0, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6303 : CheckedMaskMove where
  level := 5
  source := 1814283
  destination := 384697
  witness := ⟨#[6, 0, 2, 3, 1, 4, 5], #[1, 4, 2, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6304 : CheckedMaskMove where
  level := 5
  source := 1814283
  destination := 384697
  witness := ⟨#[6, 1, 2, 4, 0, 3, 5], #[4, 1, 2, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6305 : CheckedMaskMove where
  level := 5
  source := 1814403
  destination := 114046
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6306 : CheckedMaskMove where
  level := 5
  source := 1829131
  destination := 375917
  witness := ⟨#[1, 6, 2, 3, 0, 5, 4], #[4, 0, 2, 3, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6307 : CheckedMaskMove where
  level := 5
  source := 1829131
  destination := 375917
  witness := ⟨#[1, 6, 2, 4, 0, 5, 3], #[4, 0, 2, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6308 : CheckedMaskMove where
  level := 5
  source := 1829251
  destination := 114038
  witness := ⟨#[6, 1, 0, 2, 4, 5, 3], #[2, 1, 3, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6309 : CheckedMaskMove where
  level := 5
  source := 1829643
  destination := 380796
  witness := ⟨#[2, 6, 3, 4, 1, 0, 5], #[5, 4, 0, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6310 : CheckedMaskMove where
  level := 5
  source := 1829643
  destination := 380796
  witness := ⟨#[6, 2, 0, 4, 1, 3, 5], #[2, 4, 1, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6311 : CheckedMaskMove where
  level := 5
  source := 1829763
  destination := 114170
  witness := ⟨#[6, 0, 1, 2, 5, 4, 3], #[1, 2, 3, 6, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6312 : CheckedMaskMove where
  level := 5
  source := 1879339
  destination := 48830
  witness := ⟨#[3, 4, 1, 6, 0, 5, 2], #[4, 2, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6313 : CheckedMaskMove where
  level := 5
  source := 1879819
  destination := 48830
  witness := ⟨#[5, 2, 1, 6, 0, 3, 4], #[4, 2, 1, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6314 : CheckedMaskMove where
  level := 5
  source := 1879939
  destination := 48830
  witness := ⟨#[6, 0, 1, 5, 2, 3, 4], #[1, 2, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6315 : CheckedMaskMove where
  level := 5
  source := 1894667
  destination := 42494
  witness := ⟨#[2, 5, 1, 6, 0, 3, 4], #[4, 2, 0, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6316 : CheckedMaskMove where
  level := 5
  source := 1894787
  destination := 48764
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6317 : CheckedMaskMove where
  level := 5
  source := 1895179
  destination := 44926
  witness := ⟨#[4, 3, 1, 6, 0, 2, 5], #[4, 2, 5, 1, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6318 : CheckedMaskMove where
  level := 5
  source := 1895299
  destination := 48892
  witness := ⟨#[6, 1, 0, 5, 2, 3, 4], #[2, 1, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6319 : CheckedMaskMove where
  level := 5
  source := 1944875
  destination := 380279
  witness := ⟨#[1, 6, 4, 5, 0, 3, 2], #[4, 0, 6, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6320 : CheckedMaskMove where
  level := 5
  source := 1945355
  destination := 120571
  witness := ⟨#[4, 2, 3, 5, 0, 1, 6], #[4, 5, 1, 2, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6321 : CheckedMaskMove where
  level := 5
  source := 1945475
  destination := 114046
  witness := ⟨#[6, 0, 1, 4, 3, 2, 5], #[1, 2, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6322 : CheckedMaskMove where
  level := 5
  source := 1960203
  destination := 59134
  witness := ⟨#[3, 4, 1, 5, 0, 2, 6], #[4, 2, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6323 : CheckedMaskMove where
  level := 5
  source := 1960203
  destination := 59134
  witness := ⟨#[3, 4, 1, 6, 0, 2, 5], #[4, 2, 5, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6324 : CheckedMaskMove where
  level := 5
  source := 1960323
  destination := 114044
  witness := ⟨#[6, 1, 0, 4, 2, 3, 5], #[2, 1, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6325 : CheckedMaskMove where
  level := 5
  source := 1960715
  destination := 61309
  witness := ⟨#[3, 4, 2, 5, 0, 1, 6], #[4, 5, 2, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6326 : CheckedMaskMove where
  level := 5
  source := 1960835
  destination := 114170
  witness := ⟨#[6, 1, 0, 4, 3, 2, 5], #[2, 1, 5, 4, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6327 : CheckedMaskMove where
  level := 5
  source := 2010411
  destination := 61373
  witness := ⟨#[3, 4, 2, 5, 0, 6, 1], #[4, 6, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6328 : CheckedMaskMove where
  level := 5
  source := 2010411
  destination := 61373
  witness := ⟨#[3, 4, 2, 5, 1, 6, 0], #[6, 4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6329 : CheckedMaskMove where
  level := 5
  source := 2010411
  destination := 61373
  witness := ⟨#[3, 4, 2, 6, 0, 5, 1], #[4, 6, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6330 : CheckedMaskMove where
  level := 5
  source := 2010411
  destination := 61373
  witness := ⟨#[3, 4, 2, 6, 1, 5, 0], #[6, 4, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6331 : CheckedMaskMove where
  level := 5
  source := 2010891
  destination := 122686
  witness := ⟨#[5, 3, 1, 6, 0, 4, 2], #[4, 2, 6, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6332 : CheckedMaskMove where
  level := 5
  source := 2010891
  destination := 122686
  witness := ⟨#[6, 2, 1, 5, 0, 4, 3], #[4, 2, 1, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6333 : CheckedMaskMove where
  level := 5
  source := 2011011
  destination := 114494
  witness := ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6334 : CheckedMaskMove where
  level := 5
  source := 2011011
  destination := 114494
  witness := ⟨#[6, 0, 1, 4, 3, 5, 2], #[1, 2, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6335 : CheckedMaskMove where
  level := 5
  source := 2011011
  destination := 114494
  witness := ⟨#[6, 0, 1, 5, 2, 4, 3], #[1, 2, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6336 : CheckedMaskMove where
  level := 5
  source := 2011011
  destination := 114494
  witness := ⟨#[6, 0, 1, 5, 3, 4, 2], #[1, 2, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6337 : CheckedMaskMove where
  level := 5
  source := 2025739
  destination := 59134
  witness := ⟨#[3, 4, 1, 5, 0, 6, 2], #[4, 2, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6338 : CheckedMaskMove where
  level := 5
  source := 2025739
  destination := 59134
  witness := ⟨#[3, 4, 1, 6, 0, 5, 2], #[4, 2, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6339 : CheckedMaskMove where
  level := 5
  source := 2025859
  destination := 114044
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6340 : CheckedMaskMove where
  level := 5
  source := 2026251
  destination := 120702
  witness := ⟨#[5, 3, 1, 6, 0, 4, 2], #[4, 2, 6, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6341 : CheckedMaskMove where
  level := 5
  source := 2026371
  destination := 114556
  witness := ⟨#[6, 0, 1, 4, 3, 5, 2], #[1, 2, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6342 : CheckedMaskMove where
  level := 5
  source := 2026371
  destination := 114556
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6343 : CheckedMaskMove where
  level := 5
  source := 2075947
  destination := 380795
  witness := ⟨#[2, 6, 3, 4, 0, 5, 1], #[4, 6, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6344 : CheckedMaskMove where
  level := 5
  source := 2075947
  destination := 380795
  witness := ⟨#[2, 6, 3, 4, 1, 5, 0], #[6, 4, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6345 : CheckedMaskMove where
  level := 5
  source := 2075947
  destination := 380795
  witness := ⟨#[2, 6, 3, 5, 0, 4, 1], #[4, 6, 0, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6346 : CheckedMaskMove where
  level := 5
  source := 2075947
  destination := 380795
  witness := ⟨#[2, 6, 3, 5, 1, 4, 0], #[6, 4, 0, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6347 : CheckedMaskMove where
  level := 5
  source := 2076427
  destination := 384701
  witness := ⟨#[2, 4, 6, 1, 3, 0, 5], #[5, 3, 0, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6348 : CheckedMaskMove where
  level := 5
  source := 2076427
  destination := 384701
  witness := ⟨#[6, 1, 2, 4, 0, 3, 5], #[4, 1, 2, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6349 : CheckedMaskMove where
  level := 5
  source := 2076547
  destination := 376062
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6350 : CheckedMaskMove where
  level := 5
  source := 2076547
  destination := 376062
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6351 : CheckedMaskMove where
  level := 5
  source := 2076547
  destination := 376062
  witness := ⟨#[6, 0, 1, 3, 4, 2, 5], #[1, 2, 5, 3, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6352 : CheckedMaskMove where
  level := 5
  source := 2076547
  destination := 376062
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6353 : CheckedMaskMove where
  level := 5
  source := 2091275
  destination := 375933
  witness := ⟨#[1, 6, 2, 3, 0, 4, 5], #[4, 0, 2, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6354 : CheckedMaskMove where
  level := 5
  source := 2091275
  destination := 375933
  witness := ⟨#[1, 6, 2, 4, 0, 3, 5], #[4, 0, 2, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6355 : CheckedMaskMove where
  level := 5
  source := 2091275
  destination := 375933
  witness := ⟨#[1, 6, 2, 5, 0, 4, 3], #[4, 0, 2, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6356 : CheckedMaskMove where
  level := 5
  source := 2091395
  destination := 376058
  witness := ⟨#[6, 1, 0, 2, 3, 4, 5], #[2, 1, 3, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6357 : CheckedMaskMove where
  level := 5
  source := 2091787
  destination := 380797
  witness := ⟨#[2, 6, 3, 4, 1, 0, 5], #[5, 4, 0, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6358 : CheckedMaskMove where
  level := 5
  source := 2091907
  destination := 376310
  witness := ⟨#[6, 0, 1, 2, 5, 3, 4], #[1, 2, 3, 5, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6359 : CheckedMaskMove where
  level := 5
  source := 2091907
  destination := 376310
  witness := ⟨#[6, 1, 0, 2, 4, 3, 5], #[2, 1, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6360 : CheckedMaskMove where
  level := 5
  source := 1112067
  destination := 41953
  witness := ⟨#[0, 6, 1, 2, 5, 3, 4], #[0, 2, 3, 5, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6361 : CheckedMaskMove where
  level := 5
  source := 1112067
  destination := 41953
  witness := ⟨#[0, 6, 1, 3, 4, 2, 5], #[0, 2, 5, 3, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6362 : CheckedMaskMove where
  level := 5
  source := 1112579
  destination := 42109
  witness := ⟨#[5, 2, 0, 3, 4, 1, 6], #[2, 5, 1, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6363 : CheckedMaskMove where
  level := 5
  source := 1177603
  destination := 42103
  witness := ⟨#[3, 4, 0, 1, 6, 2, 5], #[2, 3, 5, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6364 : CheckedMaskMove where
  level := 5
  source := 1177603
  destination := 42103
  witness := ⟨#[3, 4, 0, 2, 5, 1, 6], #[2, 5, 3, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6365 : CheckedMaskMove where
  level := 5
  source := 1178115
  destination := 42235
  witness := ⟨#[4, 3, 0, 2, 5, 1, 6], #[2, 5, 3, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6366 : CheckedMaskMove where
  level := 5
  source := 1243139
  destination := 42103
  witness := ⟨#[3, 4, 0, 1, 6, 5, 2], #[2, 3, 6, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6367 : CheckedMaskMove where
  level := 5
  source := 1243139
  destination := 42103
  witness := ⟨#[3, 4, 0, 2, 5, 6, 1], #[2, 6, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6368 : CheckedMaskMove where
  level := 5
  source := 1243651
  destination := 44349
  witness := ⟨#[5, 2, 0, 1, 6, 3, 4], #[2, 3, 1, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6369 : CheckedMaskMove where
  level := 5
  source := 1308675
  destination := 42415
  witness := ⟨#[2, 5, 0, 1, 6, 3, 4], #[2, 3, 0, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6370 : CheckedMaskMove where
  level := 5
  source := 1309187
  destination := 44477
  witness := ⟨#[5, 2, 0, 1, 6, 3, 4], #[2, 3, 1, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6371 : CheckedMaskMove where
  level := 5
  source := 1374211
  destination := 42103
  witness := ⟨#[3, 4, 0, 5, 2, 1, 6], #[2, 5, 4, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6372 : CheckedMaskMove where
  level := 5
  source := 1374211
  destination := 42103
  witness := ⟨#[3, 4, 0, 6, 1, 2, 5], #[2, 4, 5, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6373 : CheckedMaskMove where
  level := 5
  source := 1374723
  destination := 42235
  witness := ⟨#[4, 3, 0, 5, 2, 1, 6], #[2, 5, 4, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6374 : CheckedMaskMove where
  level := 5
  source := 1439747
  destination := 42415
  witness := ⟨#[2, 5, 0, 3, 4, 1, 6], #[2, 5, 0, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6375 : CheckedMaskMove where
  level := 5
  source := 1440259
  destination := 42493
  witness := ⟨#[2, 5, 1, 3, 4, 0, 6], #[5, 2, 0, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6376 : CheckedMaskMove where
  level := 5
  source := 1440259
  destination := 42493
  witness := ⟨#[5, 2, 0, 3, 4, 1, 6], #[2, 5, 1, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6377 : CheckedMaskMove where
  level := 5
  source := 1505283
  destination := 58935
  witness := ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6378 : CheckedMaskMove where
  level := 5
  source := 1505283
  destination := 58935
  witness := ⟨#[3, 4, 0, 1, 6, 2, 5], #[2, 3, 5, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6379 : CheckedMaskMove where
  level := 5
  source := 1505283
  destination := 58935
  witness := ⟨#[3, 4, 0, 2, 5, 1, 6], #[2, 5, 3, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6380 : CheckedMaskMove where
  level := 5
  source := 1505283
  destination := 58935
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6381 : CheckedMaskMove where
  level := 5
  source := 1505795
  destination := 59067
  witness := ⟨#[4, 3, 0, 2, 5, 1, 6], #[2, 5, 3, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6382 : CheckedMaskMove where
  level := 5
  source := 1570819
  destination := 58999
  witness := ⟨#[3, 4, 0, 1, 5, 2, 6], #[2, 3, 5, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6383 : CheckedMaskMove where
  level := 5
  source := 1570819
  destination := 58999
  witness := ⟨#[3, 4, 0, 1, 6, 2, 5], #[2, 3, 5, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6384 : CheckedMaskMove where
  level := 5
  source := 1570819
  destination := 58999
  witness := ⟨#[3, 4, 0, 2, 5, 1, 6], #[2, 5, 3, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6385 : CheckedMaskMove where
  level := 5
  source := 1570819
  destination := 58999
  witness := ⟨#[3, 4, 0, 2, 6, 1, 5], #[2, 5, 3, 0, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6386 : CheckedMaskMove where
  level := 5
  source := 1571331
  destination := 59131
  witness := ⟨#[3, 4, 1, 2, 5, 0, 6], #[5, 2, 3, 0, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6387 : CheckedMaskMove where
  level := 5
  source := 1571331
  destination := 59131
  witness := ⟨#[4, 3, 0, 2, 5, 1, 6], #[2, 5, 3, 1, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6388 : CheckedMaskMove where
  level := 5
  source := 1636355
  destination := 42103
  witness := ⟨#[3, 4, 0, 5, 2, 6, 1], #[2, 6, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6389 : CheckedMaskMove where
  level := 5
  source := 1636355
  destination := 42103
  witness := ⟨#[3, 4, 0, 6, 1, 5, 2], #[2, 4, 6, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6390 : CheckedMaskMove where
  level := 5
  source := 1636867
  destination := 44349
  witness := ⟨#[5, 2, 0, 6, 1, 3, 4], #[2, 4, 1, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6391 : CheckedMaskMove where
  level := 5
  source := 1701891
  destination := 58935
  witness := ⟨#[3, 4, 0, 1, 6, 5, 2], #[2, 3, 6, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6392 : CheckedMaskMove where
  level := 5
  source := 1701891
  destination := 58935
  witness := ⟨#[3, 4, 0, 5, 1, 2, 6], #[2, 4, 5, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6393 : CheckedMaskMove where
  level := 5
  source := 1701891
  destination := 58935
  witness := ⟨#[3, 4, 0, 5, 2, 1, 6], #[2, 5, 4, 0, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6394 : CheckedMaskMove where
  level := 5
  source := 1701891
  destination := 58935
  witness := ⟨#[3, 4, 0, 6, 2, 1, 5], #[2, 5, 4, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6395 : CheckedMaskMove where
  level := 5
  source := 1702403
  destination := 59067
  witness := ⟨#[4, 3, 0, 5, 2, 1, 6], #[2, 5, 4, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6396 : CheckedMaskMove where
  level := 5
  source := 1767427
  destination := 42415
  witness := ⟨#[2, 5, 0, 3, 4, 6, 1], #[2, 6, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6397 : CheckedMaskMove where
  level := 5
  source := 1767939
  destination := 48702
  witness := ⟨#[6, 1, 0, 3, 4, 5, 2], #[2, 1, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6398 : CheckedMaskMove where
  level := 5
  source := 1832963
  destination := 58999
  witness := ⟨#[3, 4, 0, 1, 5, 6, 2], #[2, 3, 6, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m6399 : CheckedMaskMove where
  level := 5
  source := 1832963
  destination := 58999
  witness := ⟨#[3, 4, 0, 1, 6, 5, 2], #[2, 3, 6, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
end
