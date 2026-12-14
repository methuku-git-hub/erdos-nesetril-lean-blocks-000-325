module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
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
