module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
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
