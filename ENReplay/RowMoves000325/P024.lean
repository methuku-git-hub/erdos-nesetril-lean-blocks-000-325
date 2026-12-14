module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m9600 : CheckedMaskMove where
  level := 4
  source := 31573
  destination := 1023
  witness := ⟨#[3, 2, 4, 1, 5, 0], #[5, 3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9601 : CheckedMaskMove where
  level := 5
  source := 1092225
  destination := 2922
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9602 : CheckedMaskMove where
  level := 5
  source := 1092241
  destination := 2926
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9603 : CheckedMaskMove where
  level := 5
  source := 1092245
  destination := 3054
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9604 : CheckedMaskMove where
  level := 5
  source := 1092245
  destination := 3054
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9605 : CheckedMaskMove where
  level := 5
  source := 1092245
  destination := 3054
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9606 : CheckedMaskMove where
  level := 5
  source := 1092245
  destination := 3054
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9607 : CheckedMaskMove where
  level := 5
  source := 1092257
  destination := 7092
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9608 : CheckedMaskMove where
  level := 5
  source := 1092261
  destination := 7094
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9609 : CheckedMaskMove where
  level := 5
  source := 1092265
  destination := 15796
  witness := ⟨#[0, 3, 4, 1, 6, 2, 5], #[0, 3, 5, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9610 : CheckedMaskMove where
  level := 5
  source := 1092265
  destination := 15796
  witness := ⟨#[0, 3, 4, 2, 5, 1, 6], #[0, 5, 3, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9611 : CheckedMaskMove where
  level := 5
  source := 1092265
  destination := 15796
  witness := ⟨#[1, 3, 5, 0, 6, 2, 4], #[3, 0, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9612 : CheckedMaskMove where
  level := 5
  source := 1092265
  destination := 15796
  witness := ⟨#[1, 3, 5, 2, 4, 0, 6], #[5, 0, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9613 : CheckedMaskMove where
  level := 5
  source := 1092265
  destination := 15796
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9614 : CheckedMaskMove where
  level := 5
  source := 1092265
  destination := 15796
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9615 : CheckedMaskMove where
  level := 5
  source := 1092737
  destination := 6825
  witness := ⟨#[5, 1, 4, 0, 6, 2, 3], #[3, 1, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9616 : CheckedMaskMove where
  level := 5
  source := 1092737
  destination := 6825
  witness := ⟨#[6, 0, 3, 1, 5, 2, 4], #[1, 3, 5, 2, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9617 : CheckedMaskMove where
  level := 5
  source := 1092741
  destination := 6841
  witness := ⟨#[5, 1, 4, 0, 6, 2, 3], #[3, 1, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9618 : CheckedMaskMove where
  level := 5
  source := 1092745
  destination := 44340
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9619 : CheckedMaskMove where
  level := 5
  source := 1092745
  destination := 44340
  witness := ⟨#[5, 0, 4, 3, 2, 1, 6], #[1, 5, 4, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9620 : CheckedMaskMove where
  level := 5
  source := 1092753
  destination := 7090
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9621 : CheckedMaskMove where
  level := 5
  source := 1092757
  destination := 7094
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9622 : CheckedMaskMove where
  level := 5
  source := 1092761
  destination := 44404
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9623 : CheckedMaskMove where
  level := 5
  source := 1092865
  destination := 6840
  witness := ⟨#[6, 0, 3, 1, 5, 2, 4], #[1, 3, 5, 2, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9624 : CheckedMaskMove where
  level := 5
  source := 1092865
  destination := 6840
  witness := ⟨#[6, 0, 3, 2, 4, 1, 5], #[1, 5, 3, 2, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9625 : CheckedMaskMove where
  level := 5
  source := 1092881
  destination := 7864
  witness := ⟨#[5, 0, 3, 2, 4, 1, 6], #[1, 5, 3, 2, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9626 : CheckedMaskMove where
  level := 5
  source := 1092885
  destination := 15796
  witness := ⟨#[3, 0, 4, 1, 6, 2, 5], #[1, 3, 5, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9627 : CheckedMaskMove where
  level := 5
  source := 1157761
  destination := 2923
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9628 : CheckedMaskMove where
  level := 5
  source := 1157777
  destination := 2927
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9629 : CheckedMaskMove where
  level := 5
  source := 1157781
  destination := 3055
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9630 : CheckedMaskMove where
  level := 5
  source := 1157781
  destination := 3055
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9631 : CheckedMaskMove where
  level := 5
  source := 1157781
  destination := 3055
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9632 : CheckedMaskMove where
  level := 5
  source := 1157781
  destination := 3055
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9633 : CheckedMaskMove where
  level := 5
  source := 1157793
  destination := 7093
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9634 : CheckedMaskMove where
  level := 5
  source := 1157797
  destination := 7095
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9635 : CheckedMaskMove where
  level := 5
  source := 1157801
  destination := 15797
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9636 : CheckedMaskMove where
  level := 5
  source := 1157801
  destination := 15797
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9637 : CheckedMaskMove where
  level := 5
  source := 1158273
  destination := 6827
  witness := ⟨#[5, 1, 4, 0, 6, 2, 3], #[3, 1, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9638 : CheckedMaskMove where
  level := 5
  source := 1158277
  destination := 6843
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9639 : CheckedMaskMove where
  level := 5
  source := 1158277
  destination := 6843
  witness := ⟨#[5, 1, 4, 0, 6, 2, 3], #[3, 1, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9640 : CheckedMaskMove where
  level := 5
  source := 1158281
  destination := 44341
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9641 : CheckedMaskMove where
  level := 5
  source := 1158289
  destination := 7091
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9642 : CheckedMaskMove where
  level := 5
  source := 1158293
  destination := 7095
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9643 : CheckedMaskMove where
  level := 5
  source := 1158297
  destination := 44405
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9644 : CheckedMaskMove where
  level := 5
  source := 1158401
  destination := 6904
  witness := ⟨#[6, 0, 3, 1, 5, 2, 4], #[1, 3, 5, 2, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9645 : CheckedMaskMove where
  level := 5
  source := 1158401
  destination := 6904
  witness := ⟨#[6, 0, 3, 2, 4, 1, 5], #[1, 5, 3, 2, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9646 : CheckedMaskMove where
  level := 5
  source := 1158417
  destination := 7866
  witness := ⟨#[5, 1, 4, 2, 3, 0, 6], #[5, 1, 3, 4, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9647 : CheckedMaskMove where
  level := 5
  source := 1158421
  destination := 15797
  witness := ⟨#[3, 2, 6, 0, 5, 1, 4], #[3, 5, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9648 : CheckedMaskMove where
  level := 5
  source := 1223297
  destination := 2938
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9649 : CheckedMaskMove where
  level := 5
  source := 1223297
  destination := 2938
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9650 : CheckedMaskMove where
  level := 5
  source := 1223313
  destination := 3066
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9651 : CheckedMaskMove where
  level := 5
  source := 1223313
  destination := 3066
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9652 : CheckedMaskMove where
  level := 5
  source := 1223317
  destination := 3070
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9653 : CheckedMaskMove where
  level := 5
  source := 1223317
  destination := 3070
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9654 : CheckedMaskMove where
  level := 5
  source := 1223317
  destination := 3070
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9655 : CheckedMaskMove where
  level := 5
  source := 1223317
  destination := 3070
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9656 : CheckedMaskMove where
  level := 5
  source := 1223329
  destination := 7100
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9657 : CheckedMaskMove where
  level := 5
  source := 1223329
  destination := 7100
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9658 : CheckedMaskMove where
  level := 5
  source := 1223333
  destination := 7102
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9659 : CheckedMaskMove where
  level := 5
  source := 1223333
  destination := 7102
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9660 : CheckedMaskMove where
  level := 5
  source := 1223337
  destination := 15804
  witness := ⟨#[1, 3, 5, 0, 6, 2, 4], #[3, 0, 5, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9661 : CheckedMaskMove where
  level := 5
  source := 1223337
  destination := 15804
  witness := ⟨#[1, 4, 5, 0, 6, 2, 3], #[3, 0, 5, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9662 : CheckedMaskMove where
  level := 5
  source := 1223337
  destination := 15804
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9663 : CheckedMaskMove where
  level := 5
  source := 1223337
  destination := 15804
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9664 : CheckedMaskMove where
  level := 5
  source := 1223809
  destination := 6829
  witness := ⟨#[5, 1, 4, 0, 6, 2, 3], #[3, 1, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9665 : CheckedMaskMove where
  level := 5
  source := 1223813
  destination := 6845
  witness := ⟨#[5, 1, 4, 0, 6, 2, 3], #[3, 1, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9666 : CheckedMaskMove where
  level := 5
  source := 1223817
  destination := 44348
  witness := ⟨#[1, 4, 5, 0, 6, 2, 3], #[3, 0, 5, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9667 : CheckedMaskMove where
  level := 5
  source := 1223817
  destination := 44348
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9668 : CheckedMaskMove where
  level := 5
  source := 1223825
  destination := 7094
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9669 : CheckedMaskMove where
  level := 5
  source := 1223829
  destination := 7102
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9670 : CheckedMaskMove where
  level := 5
  source := 1223833
  destination := 44412
  witness := ⟨#[1, 4, 5, 0, 6, 2, 3], #[3, 0, 5, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9671 : CheckedMaskMove where
  level := 5
  source := 1223833
  destination := 44412
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9672 : CheckedMaskMove where
  level := 5
  source := 1223937
  destination := 7092
  witness := ⟨#[6, 0, 4, 1, 5, 2, 3], #[1, 3, 5, 6, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9673 : CheckedMaskMove where
  level := 5
  source := 1223953
  destination := 15796
  witness := ⟨#[5, 0, 4, 1, 6, 2, 3], #[1, 3, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9674 : CheckedMaskMove where
  level := 5
  source := 1223957
  destination := 15804
  witness := ⟨#[3, 1, 5, 0, 6, 2, 4], #[3, 1, 5, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9675 : CheckedMaskMove where
  level := 5
  source := 1288833
  destination := 2939
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9676 : CheckedMaskMove where
  level := 5
  source := 1288833
  destination := 2939
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9677 : CheckedMaskMove where
  level := 5
  source := 1288849
  destination := 3067
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9678 : CheckedMaskMove where
  level := 5
  source := 1288849
  destination := 3067
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9679 : CheckedMaskMove where
  level := 5
  source := 1288853
  destination := 3071
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9680 : CheckedMaskMove where
  level := 5
  source := 1288853
  destination := 3071
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9681 : CheckedMaskMove where
  level := 5
  source := 1288853
  destination := 3071
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9682 : CheckedMaskMove where
  level := 5
  source := 1288853
  destination := 3071
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9683 : CheckedMaskMove where
  level := 5
  source := 1288865
  destination := 7101
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9684 : CheckedMaskMove where
  level := 5
  source := 1288865
  destination := 7101
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9685 : CheckedMaskMove where
  level := 5
  source := 1288869
  destination := 7103
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9686 : CheckedMaskMove where
  level := 5
  source := 1288869
  destination := 7103
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9687 : CheckedMaskMove where
  level := 5
  source := 1288873
  destination := 15805
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9688 : CheckedMaskMove where
  level := 5
  source := 1288873
  destination := 15805
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9689 : CheckedMaskMove where
  level := 5
  source := 1289345
  destination := 6831
  witness := ⟨#[5, 1, 4, 0, 6, 2, 3], #[3, 1, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9690 : CheckedMaskMove where
  level := 5
  source := 1289349
  destination := 6847
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9691 : CheckedMaskMove where
  level := 5
  source := 1289349
  destination := 6847
  witness := ⟨#[5, 1, 4, 0, 6, 2, 3], #[3, 1, 5, 6, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9692 : CheckedMaskMove where
  level := 5
  source := 1289353
  destination := 44349
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9693 : CheckedMaskMove where
  level := 5
  source := 1289361
  destination := 7095
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9694 : CheckedMaskMove where
  level := 5
  source := 1289365
  destination := 7103
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9695 : CheckedMaskMove where
  level := 5
  source := 1289369
  destination := 44413
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9696 : CheckedMaskMove where
  level := 5
  source := 1289473
  destination := 7156
  witness := ⟨#[6, 0, 4, 1, 5, 2, 3], #[1, 3, 5, 6, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9697 : CheckedMaskMove where
  level := 5
  source := 1289489
  destination := 15797
  witness := ⟨#[4, 2, 6, 0, 5, 1, 3], #[3, 5, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9698 : CheckedMaskMove where
  level := 5
  source := 1289493
  destination := 15805
  witness := ⟨#[3, 2, 6, 0, 5, 1, 4], #[3, 5, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9699 : CheckedMaskMove where
  level := 5
  source := 1354369
  destination := 2938
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9700 : CheckedMaskMove where
  level := 5
  source := 1354369
  destination := 2938
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9701 : CheckedMaskMove where
  level := 5
  source := 1354385
  destination := 2942
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9702 : CheckedMaskMove where
  level := 5
  source := 1354385
  destination := 2942
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9703 : CheckedMaskMove where
  level := 5
  source := 1354389
  destination := 3070
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9704 : CheckedMaskMove where
  level := 5
  source := 1354389
  destination := 3070
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9705 : CheckedMaskMove where
  level := 5
  source := 1354389
  destination := 3070
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9706 : CheckedMaskMove where
  level := 5
  source := 1354401
  destination := 7868
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9707 : CheckedMaskMove where
  level := 5
  source := 1354401
  destination := 7868
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9708 : CheckedMaskMove where
  level := 5
  source := 1354405
  destination := 7932
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9709 : CheckedMaskMove where
  level := 5
  source := 1354405
  destination := 7932
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9710 : CheckedMaskMove where
  level := 5
  source := 1354409
  destination := 15804
  witness := ⟨#[1, 3, 5, 2, 4, 0, 6], #[5, 0, 3, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9711 : CheckedMaskMove where
  level := 5
  source := 1354409
  destination := 15804
  witness := ⟨#[1, 4, 5, 2, 3, 0, 6], #[5, 0, 3, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9712 : CheckedMaskMove where
  level := 5
  source := 1354409
  destination := 15804
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9713 : CheckedMaskMove where
  level := 5
  source := 1354409
  destination := 15804
  witness := ⟨#[2, 4, 6, 1, 3, 0, 5], #[5, 3, 0, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9714 : CheckedMaskMove where
  level := 5
  source := 1354881
  destination := 7090
  witness := ⟨#[6, 0, 3, 2, 4, 1, 5], #[1, 5, 3, 2, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9715 : CheckedMaskMove where
  level := 5
  source := 1354881
  destination := 7090
  witness := ⟨#[6, 0, 4, 2, 3, 1, 5], #[1, 5, 3, 4, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9716 : CheckedMaskMove where
  level := 5
  source := 1354885
  destination := 7866
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9717 : CheckedMaskMove where
  level := 5
  source := 1354885
  destination := 7866
  witness := ⟨#[4, 2, 6, 0, 5, 1, 3], #[3, 5, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9718 : CheckedMaskMove where
  level := 5
  source := 1354889
  destination := 44404
  witness := ⟨#[4, 1, 5, 2, 3, 0, 6], #[5, 1, 3, 4, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9719 : CheckedMaskMove where
  level := 5
  source := 1354889
  destination := 44404
  witness := ⟨#[5, 0, 4, 3, 2, 1, 6], #[1, 5, 4, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9720 : CheckedMaskMove where
  level := 5
  source := 1354897
  destination := 7804
  witness := ⟨#[3, 2, 5, 1, 6, 0, 4], #[5, 3, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9721 : CheckedMaskMove where
  level := 5
  source := 1354897
  destination := 7804
  witness := ⟨#[3, 2, 6, 1, 5, 0, 4], #[5, 3, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9722 : CheckedMaskMove where
  level := 5
  source := 1354897
  destination := 7804
  witness := ⟨#[5, 1, 3, 2, 4, 0, 6], #[5, 1, 3, 2, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9723 : CheckedMaskMove where
  level := 5
  source := 1354901
  destination := 7932
  witness := ⟨#[3, 2, 5, 1, 6, 0, 4], #[5, 3, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9724 : CheckedMaskMove where
  level := 5
  source := 1354901
  destination := 7932
  witness := ⟨#[3, 2, 6, 1, 5, 0, 4], #[5, 3, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9725 : CheckedMaskMove where
  level := 5
  source := 1354905
  destination := 44412
  witness := ⟨#[3, 2, 6, 1, 4, 0, 5], #[5, 3, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9726 : CheckedMaskMove where
  level := 5
  source := 1354905
  destination := 44412
  witness := ⟨#[4, 1, 5, 2, 3, 0, 6], #[5, 1, 3, 4, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9727 : CheckedMaskMove where
  level := 5
  source := 1355009
  destination := 7092
  witness := ⟨#[6, 0, 4, 2, 3, 1, 5], #[1, 5, 3, 4, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9728 : CheckedMaskMove where
  level := 5
  source := 1355025
  destination := 7868
  witness := ⟨#[5, 1, 4, 2, 3, 0, 6], #[5, 1, 3, 4, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9729 : CheckedMaskMove where
  level := 5
  source := 1355029
  destination := 15804
  witness := ⟨#[3, 1, 5, 2, 4, 0, 6], #[5, 1, 3, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9730 : CheckedMaskMove where
  level := 5
  source := 1419905
  destination := 2939
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9731 : CheckedMaskMove where
  level := 5
  source := 1419905
  destination := 2939
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9732 : CheckedMaskMove where
  level := 5
  source := 1419921
  destination := 2943
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9733 : CheckedMaskMove where
  level := 5
  source := 1419921
  destination := 2943
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9734 : CheckedMaskMove where
  level := 5
  source := 1419925
  destination := 3071
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9735 : CheckedMaskMove where
  level := 5
  source := 1419925
  destination := 3071
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9736 : CheckedMaskMove where
  level := 5
  source := 1419925
  destination := 3071
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9737 : CheckedMaskMove where
  level := 5
  source := 1419937
  destination := 7869
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9738 : CheckedMaskMove where
  level := 5
  source := 1419937
  destination := 7869
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9739 : CheckedMaskMove where
  level := 5
  source := 1419941
  destination := 7933
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9740 : CheckedMaskMove where
  level := 5
  source := 1419941
  destination := 7933
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9741 : CheckedMaskMove where
  level := 5
  source := 1419945
  destination := 15805
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9742 : CheckedMaskMove where
  level := 5
  source := 1419945
  destination := 15805
  witness := ⟨#[2, 4, 6, 1, 3, 0, 5], #[5, 3, 0, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9743 : CheckedMaskMove where
  level := 5
  source := 1420417
  destination := 7154
  witness := ⟨#[6, 0, 3, 2, 4, 1, 5], #[1, 5, 3, 2, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9744 : CheckedMaskMove where
  level := 5
  source := 1420417
  destination := 7154
  witness := ⟨#[6, 0, 4, 2, 3, 1, 5], #[1, 5, 3, 4, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9745 : CheckedMaskMove where
  level := 5
  source := 1420421
  destination := 7867
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9746 : CheckedMaskMove where
  level := 5
  source := 1420421
  destination := 7867
  witness := ⟨#[4, 2, 6, 0, 5, 1, 3], #[3, 5, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9747 : CheckedMaskMove where
  level := 5
  source := 1420425
  destination := 44406
  witness := ⟨#[4, 1, 5, 2, 3, 0, 6], #[5, 1, 3, 4, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9748 : CheckedMaskMove where
  level := 5
  source := 1420433
  destination := 7805
  witness := ⟨#[3, 2, 5, 1, 6, 0, 4], #[5, 3, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9749 : CheckedMaskMove where
  level := 5
  source := 1420433
  destination := 7805
  witness := ⟨#[3, 2, 6, 1, 5, 0, 4], #[5, 3, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9750 : CheckedMaskMove where
  level := 5
  source := 1420437
  destination := 7933
  witness := ⟨#[3, 2, 5, 1, 6, 0, 4], #[5, 3, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9751 : CheckedMaskMove where
  level := 5
  source := 1420437
  destination := 7933
  witness := ⟨#[3, 2, 6, 1, 5, 0, 4], #[5, 3, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9752 : CheckedMaskMove where
  level := 5
  source := 1420441
  destination := 44413
  witness := ⟨#[3, 2, 6, 1, 4, 0, 5], #[5, 3, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9753 : CheckedMaskMove where
  level := 5
  source := 1420545
  destination := 7156
  witness := ⟨#[6, 0, 4, 2, 3, 1, 5], #[1, 5, 3, 4, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9754 : CheckedMaskMove where
  level := 5
  source := 1420561
  destination := 7870
  witness := ⟨#[5, 1, 4, 2, 3, 0, 6], #[5, 1, 3, 4, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9755 : CheckedMaskMove where
  level := 5
  source := 1420565
  destination := 15805
  witness := ⟨#[3, 2, 6, 1, 4, 0, 5], #[5, 3, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9756 : CheckedMaskMove where
  level := 5
  source := 1485441
  destination := 3962
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9757 : CheckedMaskMove where
  level := 5
  source := 1485441
  destination := 3962
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9758 : CheckedMaskMove where
  level := 5
  source := 1485441
  destination := 3962
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9759 : CheckedMaskMove where
  level := 5
  source := 1485441
  destination := 3962
  witness := ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9760 : CheckedMaskMove where
  level := 5
  source := 1485457
  destination := 3966
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9761 : CheckedMaskMove where
  level := 5
  source := 1485457
  destination := 3966
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9762 : CheckedMaskMove where
  level := 5
  source := 1485457
  destination := 3966
  witness := ⟨#[3, 2, 5, 1, 6, 0, 4], #[5, 3, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9763 : CheckedMaskMove where
  level := 5
  source := 1485457
  destination := 3966
  witness := ⟨#[3, 2, 6, 1, 5, 0, 4], #[5, 3, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9764 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9765 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9766 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9767 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9768 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9769 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9770 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9771 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9772 : CheckedMaskMove where
  level := 5
  source := 1485461
  destination := 4094
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9773 : CheckedMaskMove where
  level := 5
  source := 1485473
  destination := 8124
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9774 : CheckedMaskMove where
  level := 5
  source := 1485473
  destination := 8124
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9775 : CheckedMaskMove where
  level := 5
  source := 1485473
  destination := 8124
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9776 : CheckedMaskMove where
  level := 5
  source := 1485473
  destination := 8124
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9777 : CheckedMaskMove where
  level := 5
  source := 1485473
  destination := 8124
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9778 : CheckedMaskMove where
  level := 5
  source := 1485473
  destination := 8124
  witness := ⟨#[2, 4, 5, 1, 6, 0, 3], #[5, 3, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9779 : CheckedMaskMove where
  level := 5
  source := 1485473
  destination := 8124
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9780 : CheckedMaskMove where
  level := 5
  source := 1485473
  destination := 8124
  witness := ⟨#[2, 4, 6, 1, 5, 0, 3], #[5, 3, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9781 : CheckedMaskMove where
  level := 5
  source := 1485477
  destination := 8126
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9782 : CheckedMaskMove where
  level := 5
  source := 1485477
  destination := 8126
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9783 : CheckedMaskMove where
  level := 5
  source := 1485477
  destination := 8126
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9784 : CheckedMaskMove where
  level := 5
  source := 1485477
  destination := 8126
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9785 : CheckedMaskMove where
  level := 5
  source := 1485481
  destination := 16316
  witness := ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9786 : CheckedMaskMove where
  level := 5
  source := 1485481
  destination := 16316
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9787 : CheckedMaskMove where
  level := 5
  source := 1485481
  destination := 16316
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9788 : CheckedMaskMove where
  level := 5
  source := 1485481
  destination := 16316
  witness := ⟨#[2, 4, 6, 1, 3, 0, 5], #[5, 3, 0, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9789 : CheckedMaskMove where
  level := 5
  source := 1485481
  destination := 16316
  witness := ⟨#[2, 4, 6, 1, 5, 0, 3], #[5, 3, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9790 : CheckedMaskMove where
  level := 5
  source := 1485481
  destination := 16316
  witness := ⟨#[2, 5, 6, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9791 : CheckedMaskMove where
  level := 5
  source := 1485481
  destination := 16316
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9792 : CheckedMaskMove where
  level := 5
  source := 1485481
  destination := 16316
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9793 : CheckedMaskMove where
  level := 5
  source := 1485953
  destination := 7862
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9794 : CheckedMaskMove where
  level := 5
  source := 1485953
  destination := 7862
  witness := ⟨#[4, 2, 6, 0, 5, 1, 3], #[3, 5, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9795 : CheckedMaskMove where
  level := 5
  source := 1485957
  destination := 7870
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9796 : CheckedMaskMove where
  level := 5
  source := 1485957
  destination := 7870
  witness := ⟨#[4, 2, 6, 0, 5, 1, 3], #[3, 5, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9797 : CheckedMaskMove where
  level := 5
  source := 1485961
  destination := 44858
  witness := ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9798 : CheckedMaskMove where
  level := 5
  source := 1485969
  destination := 7932
  witness := ⟨#[4, 2, 5, 1, 6, 0, 3], #[5, 3, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9799 : CheckedMaskMove where
  level := 5
  source := 1485969
  destination := 7932
  witness := ⟨#[4, 2, 6, 1, 5, 0, 3], #[5, 3, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9800 : CheckedMaskMove where
  level := 5
  source := 1485973
  destination := 8126
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9801 : CheckedMaskMove where
  level := 5
  source := 1485973
  destination := 8126
  witness := ⟨#[3, 2, 6, 0, 5, 1, 4], #[3, 5, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9802 : CheckedMaskMove where
  level := 5
  source := 1485977
  destination := 44924
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9803 : CheckedMaskMove where
  level := 5
  source := 1486081
  destination := 15276
  witness := ⟨#[6, 0, 5, 1, 3, 2, 4], #[1, 3, 5, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9804 : CheckedMaskMove where
  level := 5
  source := 1486081
  destination := 15276
  witness := ⟨#[6, 0, 5, 1, 4, 2, 3], #[1, 3, 5, 6, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9805 : CheckedMaskMove where
  level := 5
  source := 1486081
  destination := 15276
  witness := ⟨#[6, 0, 5, 2, 3, 1, 4], #[1, 5, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9806 : CheckedMaskMove where
  level := 5
  source := 1486081
  destination := 15276
  witness := ⟨#[6, 0, 5, 2, 4, 1, 3], #[1, 5, 3, 6, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9807 : CheckedMaskMove where
  level := 5
  source := 1486097
  destination := 15804
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9808 : CheckedMaskMove where
  level := 5
  source := 1486097
  destination := 15804
  witness := ⟨#[6, 1, 5, 2, 3, 0, 4], #[5, 1, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9809 : CheckedMaskMove where
  level := 5
  source := 1486101
  destination := 16316
  witness := ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9810 : CheckedMaskMove where
  level := 5
  source := 1550977
  destination := 3963
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9811 : CheckedMaskMove where
  level := 5
  source := 1550977
  destination := 3963
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9812 : CheckedMaskMove where
  level := 5
  source := 1550977
  destination := 3963
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9813 : CheckedMaskMove where
  level := 5
  source := 1550977
  destination := 3963
  witness := ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9814 : CheckedMaskMove where
  level := 5
  source := 1550993
  destination := 3967
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9815 : CheckedMaskMove where
  level := 5
  source := 1550993
  destination := 3967
  witness := ⟨#[3, 2, 5, 1, 4, 0, 6], #[5, 3, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9816 : CheckedMaskMove where
  level := 5
  source := 1550993
  destination := 3967
  witness := ⟨#[3, 2, 5, 1, 6, 0, 4], #[5, 3, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9817 : CheckedMaskMove where
  level := 5
  source := 1550993
  destination := 3967
  witness := ⟨#[3, 2, 6, 1, 5, 0, 4], #[5, 3, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9818 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9819 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9820 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9821 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9822 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9823 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9824 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9825 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[3, 2, 4, 1, 5, 0, 6], #[5, 3, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9826 : CheckedMaskMove where
  level := 5
  source := 1550997
  destination := 4095
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9827 : CheckedMaskMove where
  level := 5
  source := 1551009
  destination := 8125
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9828 : CheckedMaskMove where
  level := 5
  source := 1551009
  destination := 8125
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9829 : CheckedMaskMove where
  level := 5
  source := 1551009
  destination := 8125
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9830 : CheckedMaskMove where
  level := 5
  source := 1551009
  destination := 8125
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9831 : CheckedMaskMove where
  level := 5
  source := 1551009
  destination := 8125
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9832 : CheckedMaskMove where
  level := 5
  source := 1551009
  destination := 8125
  witness := ⟨#[2, 4, 5, 1, 6, 0, 3], #[5, 3, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9833 : CheckedMaskMove where
  level := 5
  source := 1551009
  destination := 8125
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9834 : CheckedMaskMove where
  level := 5
  source := 1551009
  destination := 8125
  witness := ⟨#[2, 4, 6, 1, 5, 0, 3], #[5, 3, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9835 : CheckedMaskMove where
  level := 5
  source := 1551013
  destination := 8127
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9836 : CheckedMaskMove where
  level := 5
  source := 1551013
  destination := 8127
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9837 : CheckedMaskMove where
  level := 5
  source := 1551013
  destination := 8127
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9838 : CheckedMaskMove where
  level := 5
  source := 1551013
  destination := 8127
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9839 : CheckedMaskMove where
  level := 5
  source := 1551017
  destination := 16317
  witness := ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9840 : CheckedMaskMove where
  level := 5
  source := 1551017
  destination := 16317
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9841 : CheckedMaskMove where
  level := 5
  source := 1551017
  destination := 16317
  witness := ⟨#[2, 3, 6, 1, 4, 0, 5], #[5, 3, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9842 : CheckedMaskMove where
  level := 5
  source := 1551017
  destination := 16317
  witness := ⟨#[2, 4, 6, 1, 3, 0, 5], #[5, 3, 0, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9843 : CheckedMaskMove where
  level := 5
  source := 1551017
  destination := 16317
  witness := ⟨#[2, 4, 6, 1, 5, 0, 3], #[5, 3, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9844 : CheckedMaskMove where
  level := 5
  source := 1551017
  destination := 16317
  witness := ⟨#[2, 5, 6, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9845 : CheckedMaskMove where
  level := 5
  source := 1551017
  destination := 16317
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9846 : CheckedMaskMove where
  level := 5
  source := 1551017
  destination := 16317
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9847 : CheckedMaskMove where
  level := 5
  source := 1551489
  destination := 7863
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9848 : CheckedMaskMove where
  level := 5
  source := 1551489
  destination := 7863
  witness := ⟨#[4, 2, 6, 0, 5, 1, 3], #[3, 5, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9849 : CheckedMaskMove where
  level := 5
  source := 1551493
  destination := 7871
  witness := ⟨#[4, 2, 5, 0, 6, 1, 3], #[3, 5, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9850 : CheckedMaskMove where
  level := 5
  source := 1551493
  destination := 7871
  witness := ⟨#[4, 2, 6, 0, 5, 1, 3], #[3, 5, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9851 : CheckedMaskMove where
  level := 5
  source := 1551497
  destination := 44859
  witness := ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9852 : CheckedMaskMove where
  level := 5
  source := 1551505
  destination := 7933
  witness := ⟨#[4, 2, 5, 1, 6, 0, 3], #[5, 3, 1, 6, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9853 : CheckedMaskMove where
  level := 5
  source := 1551505
  destination := 7933
  witness := ⟨#[4, 2, 6, 1, 5, 0, 3], #[5, 3, 1, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9854 : CheckedMaskMove where
  level := 5
  source := 1551509
  destination := 8127
  witness := ⟨#[3, 2, 5, 0, 6, 1, 4], #[3, 5, 1, 0, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9855 : CheckedMaskMove where
  level := 5
  source := 1551509
  destination := 8127
  witness := ⟨#[3, 2, 6, 0, 5, 1, 4], #[3, 5, 1, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9856 : CheckedMaskMove where
  level := 5
  source := 1551513
  destination := 44925
  witness := ⟨#[2, 3, 6, 0, 5, 1, 4], #[3, 5, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9857 : CheckedMaskMove where
  level := 5
  source := 1551617
  destination := 15340
  witness := ⟨#[6, 0, 5, 1, 3, 2, 4], #[1, 3, 5, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9858 : CheckedMaskMove where
  level := 5
  source := 1551617
  destination := 15340
  witness := ⟨#[6, 0, 5, 1, 4, 2, 3], #[1, 3, 5, 6, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9859 : CheckedMaskMove where
  level := 5
  source := 1551617
  destination := 15340
  witness := ⟨#[6, 0, 5, 2, 3, 1, 4], #[1, 5, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9860 : CheckedMaskMove where
  level := 5
  source := 1551617
  destination := 15340
  witness := ⟨#[6, 0, 5, 2, 4, 1, 3], #[1, 5, 3, 6, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9861 : CheckedMaskMove where
  level := 5
  source := 1551633
  destination := 15805
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9862 : CheckedMaskMove where
  level := 5
  source := 1551637
  destination := 16317
  witness := ⟨#[3, 2, 6, 0, 4, 1, 5], #[3, 5, 1, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9863 : CheckedMaskMove where
  level := 5
  source := 1616513
  destination := 42218
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9864 : CheckedMaskMove where
  level := 5
  source := 1616513
  destination := 42218
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9865 : CheckedMaskMove where
  level := 5
  source := 1616529
  destination := 42234
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9866 : CheckedMaskMove where
  level := 5
  source := 1616533
  destination := 42492
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9867 : CheckedMaskMove where
  level := 5
  source := 1616533
  destination := 42492
  witness := ⟨#[3, 4, 6, 1, 2, 0, 5], #[5, 3, 4, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9868 : CheckedMaskMove where
  level := 5
  source := 1616533
  destination := 42492
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9869 : CheckedMaskMove where
  level := 5
  source := 1616533
  destination := 42492
  witness := ⟨#[4, 3, 6, 1, 2, 0, 5], #[5, 3, 4, 1, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9870 : CheckedMaskMove where
  level := 5
  source := 1616545
  destination := 44404
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9871 : CheckedMaskMove where
  level := 5
  source := 1616545
  destination := 44404
  witness := ⟨#[5, 2, 4, 1, 6, 3, 0], #[6, 3, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9872 : CheckedMaskMove where
  level := 5
  source := 1616549
  destination := 44412
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9873 : CheckedMaskMove where
  level := 5
  source := 1616549
  destination := 44412
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9874 : CheckedMaskMove where
  level := 5
  source := 1616553
  destination := 48824
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9875 : CheckedMaskMove where
  level := 5
  source := 1616553
  destination := 48824
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9876 : CheckedMaskMove where
  level := 5
  source := 1617025
  destination := 42218
  witness := ⟨#[5, 2, 3, 1, 6, 4, 0], #[6, 3, 1, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9877 : CheckedMaskMove where
  level := 5
  source := 1617025
  destination := 42218
  witness := ⟨#[5, 2, 4, 0, 6, 3, 1], #[3, 6, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9878 : CheckedMaskMove where
  level := 5
  source := 1617029
  destination := 42234
  witness := ⟨#[5, 2, 4, 0, 6, 3, 1], #[3, 6, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9879 : CheckedMaskMove where
  level := 5
  source := 1617033
  destination := 44856
  witness := ⟨#[6, 0, 2, 5, 1, 3, 4], #[1, 4, 2, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9880 : CheckedMaskMove where
  level := 5
  source := 1617033
  destination := 44856
  witness := ⟨#[6, 0, 3, 4, 1, 2, 5], #[1, 4, 5, 2, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9881 : CheckedMaskMove where
  level := 5
  source := 1617033
  destination := 44856
  witness := ⟨#[6, 1, 2, 5, 0, 3, 4], #[4, 1, 2, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9882 : CheckedMaskMove where
  level := 5
  source := 1617033
  destination := 44856
  witness := ⟨#[6, 1, 3, 4, 0, 2, 5], #[4, 1, 5, 2, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9883 : CheckedMaskMove where
  level := 5
  source := 1617041
  destination := 44404
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9884 : CheckedMaskMove where
  level := 5
  source := 1617045
  destination := 44412
  witness := ⟨#[3, 4, 5, 0, 6, 2, 1], #[3, 6, 5, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9885 : CheckedMaskMove where
  level := 5
  source := 1617045
  destination := 44412
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9886 : CheckedMaskMove where
  level := 5
  source := 1617049
  destination := 61112
  witness := ⟨#[1, 5, 4, 0, 6, 3, 2], #[3, 0, 6, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9887 : CheckedMaskMove where
  level := 5
  source := 1617049
  destination := 61112
  witness := ⟨#[1, 6, 4, 0, 5, 3, 2], #[3, 0, 6, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9888 : CheckedMaskMove where
  level := 5
  source := 1617049
  destination := 61112
  witness := ⟨#[5, 1, 4, 3, 2, 0, 6], #[5, 1, 4, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9889 : CheckedMaskMove where
  level := 5
  source := 1617153
  destination := 43814
  witness := ⟨#[6, 0, 1, 4, 3, 5, 2], #[1, 2, 6, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9890 : CheckedMaskMove where
  level := 5
  source := 1617153
  destination := 43814
  witness := ⟨#[6, 0, 1, 5, 2, 4, 3], #[1, 2, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9891 : CheckedMaskMove where
  level := 5
  source := 1617169
  destination := 44472
  witness := ⟨#[6, 1, 5, 2, 3, 0, 4], #[5, 1, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9892 : CheckedMaskMove where
  level := 5
  source := 1617173
  destination := 48824
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9893 : CheckedMaskMove where
  level := 5
  source := 1682049
  destination := 42219
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9894 : CheckedMaskMove where
  level := 5
  source := 1682049
  destination := 42219
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9895 : CheckedMaskMove where
  level := 5
  source := 1682065
  destination := 42235
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9896 : CheckedMaskMove where
  level := 5
  source := 1682069
  destination := 42493
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9897 : CheckedMaskMove where
  level := 5
  source := 1682069
  destination := 42493
  witness := ⟨#[3, 4, 6, 1, 2, 0, 5], #[5, 3, 4, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9898 : CheckedMaskMove where
  level := 5
  source := 1682069
  destination := 42493
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9899 : CheckedMaskMove where
  level := 5
  source := 1682069
  destination := 42493
  witness := ⟨#[4, 3, 6, 1, 2, 0, 5], #[5, 3, 4, 1, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9900 : CheckedMaskMove where
  level := 5
  source := 1682081
  destination := 44406
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9901 : CheckedMaskMove where
  level := 5
  source := 1682085
  destination := 44413
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9902 : CheckedMaskMove where
  level := 5
  source := 1682089
  destination := 48825
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9903 : CheckedMaskMove where
  level := 5
  source := 1682089
  destination := 48825
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9904 : CheckedMaskMove where
  level := 5
  source := 1682561
  destination := 42222
  witness := ⟨#[5, 2, 4, 0, 6, 3, 1], #[3, 6, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9905 : CheckedMaskMove where
  level := 5
  source := 1682565
  destination := 42238
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9906 : CheckedMaskMove where
  level := 5
  source := 1682565
  destination := 42238
  witness := ⟨#[5, 2, 4, 0, 6, 3, 1], #[3, 6, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9907 : CheckedMaskMove where
  level := 5
  source := 1682569
  destination := 48820
  witness := ⟨#[6, 0, 4, 3, 1, 2, 5], #[1, 4, 5, 3, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9908 : CheckedMaskMove where
  level := 5
  source := 1682569
  destination := 48820
  witness := ⟨#[6, 1, 4, 3, 0, 2, 5], #[4, 1, 5, 3, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9909 : CheckedMaskMove where
  level := 5
  source := 1682577
  destination := 44405
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9910 : CheckedMaskMove where
  level := 5
  source := 1682581
  destination := 44413
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9911 : CheckedMaskMove where
  level := 5
  source := 1682585
  destination := 61116
  witness := ⟨#[1, 5, 4, 0, 6, 3, 2], #[3, 0, 6, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9912 : CheckedMaskMove where
  level := 5
  source := 1682585
  destination := 61116
  witness := ⟨#[1, 6, 4, 0, 5, 3, 2], #[3, 0, 6, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9913 : CheckedMaskMove where
  level := 5
  source := 1682585
  destination := 61116
  witness := ⟨#[5, 1, 4, 3, 2, 0, 6], #[5, 1, 4, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9914 : CheckedMaskMove where
  level := 5
  source := 1682689
  destination := 43884
  witness := ⟨#[6, 0, 5, 1, 4, 2, 3], #[1, 3, 5, 6, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9915 : CheckedMaskMove where
  level := 5
  source := 1682689
  destination := 43884
  witness := ⟨#[6, 0, 5, 2, 3, 1, 4], #[1, 5, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9916 : CheckedMaskMove where
  level := 5
  source := 1682705
  destination := 44474
  witness := ⟨#[6, 1, 5, 2, 3, 0, 4], #[5, 1, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9917 : CheckedMaskMove where
  level := 5
  source := 1682709
  destination := 48825
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9918 : CheckedMaskMove where
  level := 5
  source := 1747585
  destination := 42222
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9919 : CheckedMaskMove where
  level := 5
  source := 1747601
  destination := 42486
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9920 : CheckedMaskMove where
  level := 5
  source := 1747601
  destination := 42486
  witness := ⟨#[5, 2, 6, 1, 4, 0, 3], #[5, 3, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9921 : CheckedMaskMove where
  level := 5
  source := 1747605
  destination := 42494
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9922 : CheckedMaskMove where
  level := 5
  source := 1747605
  destination := 42494
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9923 : CheckedMaskMove where
  level := 5
  source := 1747617
  destination := 44405
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9924 : CheckedMaskMove where
  level := 5
  source := 1747617
  destination := 44405
  witness := ⟨#[5, 2, 4, 1, 6, 3, 0], #[6, 3, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9925 : CheckedMaskMove where
  level := 5
  source := 1747621
  destination := 44413
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9926 : CheckedMaskMove where
  level := 5
  source := 1747625
  destination := 48828
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9927 : CheckedMaskMove where
  level := 5
  source := 1748097
  destination := 42219
  witness := ⟨#[5, 2, 3, 1, 6, 4, 0], #[6, 3, 1, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9928 : CheckedMaskMove where
  level := 5
  source := 1748097
  destination := 42219
  witness := ⟨#[5, 2, 4, 0, 6, 3, 1], #[3, 6, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9929 : CheckedMaskMove where
  level := 5
  source := 1748101
  destination := 42235
  witness := ⟨#[5, 2, 4, 0, 6, 3, 1], #[3, 6, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9930 : CheckedMaskMove where
  level := 5
  source := 1748105
  destination := 59065
  witness := ⟨#[2, 5, 3, 1, 6, 4, 0], #[6, 3, 0, 2, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9931 : CheckedMaskMove where
  level := 5
  source := 1748105
  destination := 59065
  witness := ⟨#[2, 5, 4, 0, 6, 3, 1], #[3, 6, 0, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9932 : CheckedMaskMove where
  level := 5
  source := 1748105
  destination := 59065
  witness := ⟨#[2, 6, 3, 1, 5, 4, 0], #[6, 3, 0, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9933 : CheckedMaskMove where
  level := 5
  source := 1748105
  destination := 59065
  witness := ⟨#[2, 6, 4, 0, 5, 3, 1], #[3, 6, 0, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9934 : CheckedMaskMove where
  level := 5
  source := 1748113
  destination := 44406
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9935 : CheckedMaskMove where
  level := 5
  source := 1748117
  destination := 44413
  witness := ⟨#[3, 4, 5, 0, 6, 2, 1], #[3, 6, 5, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9936 : CheckedMaskMove where
  level := 5
  source := 1748121
  destination := 61113
  witness := ⟨#[2, 5, 4, 0, 6, 3, 1], #[3, 6, 0, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9937 : CheckedMaskMove where
  level := 5
  source := 1748121
  destination := 61113
  witness := ⟨#[2, 6, 4, 0, 5, 3, 1], #[3, 6, 0, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9938 : CheckedMaskMove where
  level := 5
  source := 1748225
  destination := 43889
  witness := ⟨#[6, 0, 3, 2, 5, 4, 1], #[1, 6, 3, 2, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9939 : CheckedMaskMove where
  level := 5
  source := 1748241
  destination := 48564
  witness := ⟨#[5, 2, 6, 1, 4, 0, 3], #[5, 3, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9940 : CheckedMaskMove where
  level := 5
  source := 1748241
  destination := 48564
  witness := ⟨#[6, 1, 5, 2, 4, 0, 3], #[5, 1, 3, 6, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9941 : CheckedMaskMove where
  level := 5
  source := 1748245
  destination := 48828
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9942 : CheckedMaskMove where
  level := 5
  source := 1813121
  destination := 42223
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9943 : CheckedMaskMove where
  level := 5
  source := 1813137
  destination := 42487
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9944 : CheckedMaskMove where
  level := 5
  source := 1813137
  destination := 42487
  witness := ⟨#[5, 2, 6, 1, 4, 0, 3], #[5, 3, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9945 : CheckedMaskMove where
  level := 5
  source := 1813141
  destination := 42495
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9946 : CheckedMaskMove where
  level := 5
  source := 1813141
  destination := 42495
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9947 : CheckedMaskMove where
  level := 5
  source := 1813153
  destination := 44407
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9948 : CheckedMaskMove where
  level := 5
  source := 1813157
  destination := 44415
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9949 : CheckedMaskMove where
  level := 5
  source := 1813157
  destination := 44415
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9950 : CheckedMaskMove where
  level := 5
  source := 1813161
  destination := 48829
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9951 : CheckedMaskMove where
  level := 5
  source := 1813633
  destination := 42223
  witness := ⟨#[5, 2, 4, 0, 6, 3, 1], #[3, 6, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9952 : CheckedMaskMove where
  level := 5
  source := 1813637
  destination := 42239
  witness := ⟨#[4, 3, 5, 0, 6, 2, 1], #[3, 6, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9953 : CheckedMaskMove where
  level := 5
  source := 1813637
  destination := 42239
  witness := ⟨#[5, 2, 4, 0, 6, 3, 1], #[3, 6, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9954 : CheckedMaskMove where
  level := 5
  source := 1813641
  destination := 59069
  witness := ⟨#[2, 5, 4, 0, 6, 3, 1], #[3, 6, 0, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9955 : CheckedMaskMove where
  level := 5
  source := 1813641
  destination := 59069
  witness := ⟨#[2, 6, 4, 0, 5, 3, 1], #[3, 6, 0, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9956 : CheckedMaskMove where
  level := 5
  source := 1813649
  destination := 44407
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9957 : CheckedMaskMove where
  level := 5
  source := 1813653
  destination := 44415
  witness := ⟨#[3, 4, 5, 0, 6, 2, 1], #[3, 6, 5, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9958 : CheckedMaskMove where
  level := 5
  source := 1813653
  destination := 44415
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9959 : CheckedMaskMove where
  level := 5
  source := 1813657
  destination := 61117
  witness := ⟨#[2, 5, 4, 0, 6, 3, 1], #[3, 6, 0, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9960 : CheckedMaskMove where
  level := 5
  source := 1813657
  destination := 61117
  witness := ⟨#[2, 6, 4, 0, 5, 3, 1], #[3, 6, 0, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9961 : CheckedMaskMove where
  level := 5
  source := 1813761
  destination := 44012
  witness := ⟨#[6, 0, 5, 1, 4, 2, 3], #[1, 3, 5, 6, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9962 : CheckedMaskMove where
  level := 5
  source := 1813777
  destination := 48565
  witness := ⟨#[5, 2, 6, 1, 4, 0, 3], #[5, 3, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9963 : CheckedMaskMove where
  level := 5
  source := 1813781
  destination := 48829
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9964 : CheckedMaskMove where
  level := 5
  source := 1878657
  destination := 42222
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9965 : CheckedMaskMove where
  level := 5
  source := 1878673
  destination := 42238
  witness := ⟨#[4, 3, 6, 1, 2, 0, 5], #[5, 3, 4, 1, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9966 : CheckedMaskMove where
  level := 5
  source := 1878673
  destination := 42238
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9967 : CheckedMaskMove where
  level := 5
  source := 1878677
  destination := 42494
  witness := ⟨#[3, 4, 6, 1, 2, 0, 5], #[5, 3, 4, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9968 : CheckedMaskMove where
  level := 5
  source := 1878677
  destination := 42494
  witness := ⟨#[4, 3, 6, 1, 2, 0, 5], #[5, 3, 4, 1, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9969 : CheckedMaskMove where
  level := 5
  source := 1878689
  destination := 44858
  witness := ⟨#[3, 4, 6, 1, 5, 0, 2], #[5, 3, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9970 : CheckedMaskMove where
  level := 5
  source := 1878693
  destination := 44924
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9971 : CheckedMaskMove where
  level := 5
  source := 1878693
  destination := 44924
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9972 : CheckedMaskMove where
  level := 5
  source := 1878697
  destination := 48828
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9973 : CheckedMaskMove where
  level := 5
  source := 1879169
  destination := 43892
  witness := ⟨#[6, 0, 4, 3, 2, 1, 5], #[1, 5, 4, 3, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9974 : CheckedMaskMove where
  level := 5
  source := 1879173
  destination := 44474
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9975 : CheckedMaskMove where
  level := 5
  source := 1879177
  destination := 44858
  witness := ⟨#[6, 1, 3, 4, 0, 2, 5], #[4, 1, 5, 2, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9976 : CheckedMaskMove where
  level := 5
  source := 1879185
  destination := 44412
  witness := ⟨#[5, 2, 6, 1, 4, 0, 3], #[5, 3, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9977 : CheckedMaskMove where
  level := 5
  source := 1879185
  destination := 44412
  witness := ⟨#[6, 1, 5, 2, 3, 0, 4], #[5, 1, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9978 : CheckedMaskMove where
  level := 5
  source := 1879189
  destination := 44924
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9979 : CheckedMaskMove where
  level := 5
  source := 1879189
  destination := 44924
  witness := ⟨#[5, 2, 6, 1, 4, 0, 3], #[5, 3, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9980 : CheckedMaskMove where
  level := 5
  source := 1879193
  destination := 61113
  witness := ⟨#[5, 2, 4, 3, 1, 0, 6], #[5, 4, 1, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9981 : CheckedMaskMove where
  level := 5
  source := 1879297
  destination := 43889
  witness := ⟨#[6, 0, 3, 4, 1, 2, 5], #[1, 4, 5, 2, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9982 : CheckedMaskMove where
  level := 5
  source := 1879313
  destination := 44476
  witness := ⟨#[6, 1, 5, 2, 3, 0, 4], #[5, 1, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9983 : CheckedMaskMove where
  level := 5
  source := 1879317
  destination := 48828
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9984 : CheckedMaskMove where
  level := 5
  source := 1944193
  destination := 42223
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9985 : CheckedMaskMove where
  level := 5
  source := 1944209
  destination := 42239
  witness := ⟨#[4, 3, 6, 1, 2, 0, 5], #[5, 3, 4, 1, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9986 : CheckedMaskMove where
  level := 5
  source := 1944209
  destination := 42239
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9987 : CheckedMaskMove where
  level := 5
  source := 1944213
  destination := 42495
  witness := ⟨#[3, 4, 6, 1, 2, 0, 5], #[5, 3, 4, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9988 : CheckedMaskMove where
  level := 5
  source := 1944213
  destination := 42495
  witness := ⟨#[4, 3, 6, 1, 2, 0, 5], #[5, 3, 4, 1, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9989 : CheckedMaskMove where
  level := 5
  source := 1944225
  destination := 44859
  witness := ⟨#[3, 4, 6, 1, 5, 0, 2], #[5, 3, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9990 : CheckedMaskMove where
  level := 5
  source := 1944229
  destination := 44925
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9991 : CheckedMaskMove where
  level := 5
  source := 1944229
  destination := 44925
  witness := ⟨#[3, 4, 6, 0, 5, 1, 2], #[3, 5, 6, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9992 : CheckedMaskMove where
  level := 5
  source := 1944233
  destination := 48829
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9993 : CheckedMaskMove where
  level := 5
  source := 1944705
  destination := 44010
  witness := ⟨#[6, 0, 5, 2, 3, 1, 4], #[1, 5, 3, 4, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9994 : CheckedMaskMove where
  level := 5
  source := 1944709
  destination := 44475
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9995 : CheckedMaskMove where
  level := 5
  source := 1944713
  destination := 48822
  witness := ⟨#[6, 1, 4, 3, 0, 2, 5], #[4, 1, 5, 3, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9996 : CheckedMaskMove where
  level := 5
  source := 1944721
  destination := 44413
  witness := ⟨#[5, 2, 6, 1, 4, 0, 3], #[5, 3, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9997 : CheckedMaskMove where
  level := 5
  source := 1944725
  destination := 44925
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9998 : CheckedMaskMove where
  level := 5
  source := 1944725
  destination := 44925
  witness := ⟨#[5, 2, 6, 1, 4, 0, 3], #[5, 3, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9999 : CheckedMaskMove where
  level := 5
  source := 1944729
  destination := 61117
  witness := ⟨#[5, 2, 4, 3, 1, 0, 6], #[5, 4, 1, 3, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
