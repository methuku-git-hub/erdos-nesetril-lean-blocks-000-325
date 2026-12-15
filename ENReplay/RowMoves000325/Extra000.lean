module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m11000 : CheckedMaskMove where
  level := 0
  source := 1
  destination := 1
  witness := ⟨#[0, 1], #[0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11001 : CheckedMaskMove where
  level := 0
  source := 1
  destination := 1
  witness := ⟨#[1, 0], #[1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11002 : CheckedMaskMove where
  level := 3
  source := 157
  destination := 62
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11003 : CheckedMaskMove where
  level := 3
  source := 57
  destination := 29
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11004 : CheckedMaskMove where
  level := 3
  source := 185
  destination := 185
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11005 : CheckedMaskMove where
  level := 3
  source := 441
  destination := 221
  witness := ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11006 : CheckedMaskMove where
  level := 3
  source := 57
  destination := 29
  witness := ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11007 : CheckedMaskMove where
  level := 3
  source := 185
  destination := 185
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11008 : CheckedMaskMove where
  level := 3
  source := 61
  destination := 59
  witness := ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11009 : CheckedMaskMove where
  level := 3
  source := 189
  destination := 187
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11010 : CheckedMaskMove where
  level := 3
  source := 445
  destination := 254
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11011 : CheckedMaskMove where
  level := 3
  source := 61
  destination := 59
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11012 : CheckedMaskMove where
  level := 3
  source := 241
  destination := 31
  witness := ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11013 : CheckedMaskMove where
  level := 3
  source := 157
  destination := 62
  witness := ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11014 : CheckedMaskMove where
  level := 3
  source := 413
  destination := 126
  witness := ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11015 : CheckedMaskMove where
  level := 3
  source := 189
  destination := 187
  witness := ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11016 : CheckedMaskMove where
  level := 3
  source := 445
  destination := 254
  witness := ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11017 : CheckedMaskMove where
  level := 3
  source := 445
  destination := 254
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11018 : CheckedMaskMove where
  level := 3
  source := 443
  destination := 223
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11019 : CheckedMaskMove where
  level := 3
  source := 443
  destination := 223
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11020 : CheckedMaskMove where
  level := 3
  source := 447
  destination := 255
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11021 : CheckedMaskMove where
  level := 3
  source := 447
  destination := 255
  witness := ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11022 : CheckedMaskMove where
  level := 3
  source := 447
  destination := 255
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11023 : CheckedMaskMove where
  level := 4
  source := 2079
  destination := 63
  witness := ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11024 : CheckedMaskMove where
  level := 4
  source := 3103
  destination := 127
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11025 : CheckedMaskMove where
  level := 4
  source := 6175
  destination := 671
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11026 : CheckedMaskMove where
  level := 4
  source := 7199
  destination := 703
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11027 : CheckedMaskMove where
  level := 4
  source := 10271
  destination := 127
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11028 : CheckedMaskMove where
  level := 4
  source := 11295
  destination := 703
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11029 : CheckedMaskMove where
  level := 4
  source := 14367
  destination := 703
  witness := ⟨#[0, 5, 3, 1, 4, 2], #[0, 3, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11030 : CheckedMaskMove where
  level := 4
  source := 15391
  destination := 1759
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11031 : CheckedMaskMove where
  level := 4
  source := 2079
  destination := 63
  witness := ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11032 : CheckedMaskMove where
  level := 4
  source := 6175
  destination := 671
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11033 : CheckedMaskMove where
  level := 4
  source := 11295
  destination := 703
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11034 : CheckedMaskMove where
  level := 4
  source := 14367
  destination := 703
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11035 : CheckedMaskMove where
  level := 4
  source := 15391
  destination := 1759
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11036 : CheckedMaskMove where
  level := 4
  source := 2199
  destination := 663
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11037 : CheckedMaskMove where
  level := 4
  source := 6295
  destination := 926
  witness := ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11038 : CheckedMaskMove where
  level := 4
  source := 10391
  destination := 923
  witness := ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11039 : CheckedMaskMove where
  level := 4
  source := 14487
  destination := 1885
  witness := ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11040 : CheckedMaskMove where
  level := 4
  source := 2199
  destination := 663
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11041 : CheckedMaskMove where
  level := 4
  source := 6295
  destination := 926
  witness := ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11042 : CheckedMaskMove where
  level := 4
  source := 1183
  destination := 127
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11043 : CheckedMaskMove where
  level := 4
  source := 2207
  destination := 671
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11044 : CheckedMaskMove where
  level := 4
  source := 3231
  destination := 703
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11045 : CheckedMaskMove where
  level := 4
  source := 5279
  destination := 255
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11046 : CheckedMaskMove where
  level := 4
  source := 6303
  destination := 927
  witness := ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11047 : CheckedMaskMove where
  level := 4
  source := 7327
  destination := 959
  witness := ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11048 : CheckedMaskMove where
  level := 4
  source := 9375
  destination := 927
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11049 : CheckedMaskMove where
  level := 4
  source := 10399
  destination := 927
  witness := ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11050 : CheckedMaskMove where
  level := 4
  source := 11423
  destination := 1887
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11051 : CheckedMaskMove where
  level := 4
  source := 13471
  destination := 959
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11052 : CheckedMaskMove where
  level := 4
  source := 14495
  destination := 1887
  witness := ⟨#[0, 4, 5, 3, 2, 1], #[0, 5, 4, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11053 : CheckedMaskMove where
  level := 4
  source := 15519
  destination := 2015
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11054 : CheckedMaskMove where
  level := 4
  source := 3231
  destination := 703
  witness := ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11055 : CheckedMaskMove where
  level := 4
  source := 11423
  destination := 1887
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11056 : CheckedMaskMove where
  level := 4
  source := 14495
  destination := 1887
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11057 : CheckedMaskMove where
  level := 4
  source := 1183
  destination := 127
  witness := ⟨#[0, 2, 3, 5, 1, 4], #[0, 4, 1, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11058 : CheckedMaskMove where
  level := 4
  source := 2207
  destination := 671
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11059 : CheckedMaskMove where
  level := 4
  source := 6303
  destination := 927
  witness := ⟨#[0, 4, 3, 5, 1, 2], #[0, 4, 5, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11060 : CheckedMaskMove where
  level := 4
  source := 9375
  destination := 927
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11061 : CheckedMaskMove where
  level := 4
  source := 2439
  destination := 693
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11062 : CheckedMaskMove where
  level := 4
  source := 6535
  destination := 1884
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11063 : CheckedMaskMove where
  level := 4
  source := 10631
  destination := 954
  witness := ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11064 : CheckedMaskMove where
  level := 4
  source := 14727
  destination := 2012
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11065 : CheckedMaskMove where
  level := 4
  source := 2079
  destination := 63
  witness := ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11066 : CheckedMaskMove where
  level := 4
  source := 6175
  destination := 671
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11067 : CheckedMaskMove where
  level := 4
  source := 10271
  destination := 127
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11068 : CheckedMaskMove where
  level := 4
  source := 2207
  destination := 671
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11069 : CheckedMaskMove where
  level := 4
  source := 1183
  destination := 127
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11070 : CheckedMaskMove where
  level := 4
  source := 2207
  destination := 671
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11071 : CheckedMaskMove where
  level := 4
  source := 5279
  destination := 255
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11072 : CheckedMaskMove where
  level := 4
  source := 9375
  destination := 927
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11073 : CheckedMaskMove where
  level := 4
  source := 10399
  destination := 927
  witness := ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11074 : CheckedMaskMove where
  level := 4
  source := 13471
  destination := 959
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11075 : CheckedMaskMove where
  level := 4
  source := 1183
  destination := 127
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11076 : CheckedMaskMove where
  level := 4
  source := 9375
  destination := 927
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11077 : CheckedMaskMove where
  level := 4
  source := 6535
  destination := 1884
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11078 : CheckedMaskMove where
  level := 4
  source := 14727
  destination := 2012
  witness := ⟨#[0, 3, 5, 4, 2, 1], #[0, 5, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11079 : CheckedMaskMove where
  level := 4
  source := 181
  destination := 121
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11080 : CheckedMaskMove where
  level := 4
  source := 1205
  destination := 633
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11081 : CheckedMaskMove where
  level := 4
  source := 3253
  destination := 762
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11082 : CheckedMaskMove where
  level := 4
  source := 4277
  destination := 693
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11083 : CheckedMaskMove where
  level := 4
  source := 5301
  destination := 762
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11084 : CheckedMaskMove where
  level := 4
  source := 6325
  destination := 1884
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11085 : CheckedMaskMove where
  level := 4
  source := 7349
  destination := 1916
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11086 : CheckedMaskMove where
  level := 4
  source := 12469
  destination := 762
  witness := ⟨#[2, 0, 5, 1, 4, 3], #[1, 3, 0, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11087 : CheckedMaskMove where
  level := 4
  source := 13493
  destination := 5941
  witness := ⟨#[3, 0, 5, 2, 1, 4], #[1, 4, 3, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11088 : CheckedMaskMove where
  level := 4
  source := 15541
  destination := 7100
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11089 : CheckedMaskMove where
  level := 4
  source := 181
  destination := 121
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11090 : CheckedMaskMove where
  level := 4
  source := 1205
  destination := 633
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11091 : CheckedMaskMove where
  level := 4
  source := 4277
  destination := 693
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11092 : CheckedMaskMove where
  level := 4
  source := 6325
  destination := 1884
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11093 : CheckedMaskMove where
  level := 4
  source := 13493
  destination := 5941
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11094 : CheckedMaskMove where
  level := 4
  source := 15541
  destination := 7100
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11095 : CheckedMaskMove where
  level := 4
  source := 181
  destination := 121
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11096 : CheckedMaskMove where
  level := 4
  source := 1205
  destination := 633
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11097 : CheckedMaskMove where
  level := 4
  source := 6325
  destination := 1884
  witness := ⟨#[3, 0, 5, 2, 4, 1], #[1, 5, 3, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11098 : CheckedMaskMove where
  level := 4
  source := 15541
  destination := 7100
  witness := ⟨#[5, 0, 4, 2, 3, 1], #[1, 5, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11099 : CheckedMaskMove where
  level := 4
  source := 189
  destination := 123
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11100 : CheckedMaskMove where
  level := 4
  source := 1213
  destination := 635
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11101 : CheckedMaskMove where
  level := 4
  source := 3261
  destination := 766
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11102 : CheckedMaskMove where
  level := 4
  source := 4285
  destination := 695
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11103 : CheckedMaskMove where
  level := 4
  source := 5309
  destination := 763
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11104 : CheckedMaskMove where
  level := 4
  source := 6333
  destination := 1885
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11105 : CheckedMaskMove where
  level := 4
  source := 7357
  destination := 1917
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11106 : CheckedMaskMove where
  level := 4
  source := 12477
  destination := 1781
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11107 : CheckedMaskMove where
  level := 4
  source := 13501
  destination := 5943
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11108 : CheckedMaskMove where
  level := 4
  source := 15549
  destination := 7101
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11109 : CheckedMaskMove where
  level := 4
  source := 189
  destination := 123
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11110 : CheckedMaskMove where
  level := 4
  source := 1213
  destination := 635
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11111 : CheckedMaskMove where
  level := 4
  source := 13501
  destination := 5943
  witness := ⟨#[2, 1, 5, 3, 0, 4], #[4, 1, 0, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11112 : CheckedMaskMove where
  level := 4
  source := 15549
  destination := 7101
  witness := ⟨#[1, 4, 3, 5, 0, 2], #[4, 0, 5, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11113 : CheckedMaskMove where
  level := 4
  source := 1445
  destination := 663
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11114 : CheckedMaskMove where
  level := 4
  source := 4517
  destination := 126
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11115 : CheckedMaskMove where
  level := 4
  source := 5541
  destination := 701
  witness := ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11116 : CheckedMaskMove where
  level := 4
  source := 6565
  destination := 926
  witness := ⟨#[4, 0, 2, 1, 5, 3], #[1, 3, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11117 : CheckedMaskMove where
  level := 4
  source := 7589
  destination := 1885
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11118 : CheckedMaskMove where
  level := 4
  source := 13733
  destination := 958
  witness := ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11119 : CheckedMaskMove where
  level := 4
  source := 181
  destination := 121
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11120 : CheckedMaskMove where
  level := 4
  source := 7349
  destination := 1916
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11121 : CheckedMaskMove where
  level := 4
  source := 9397
  destination := 5907
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11122 : CheckedMaskMove where
  level := 4
  source := 15541
  destination := 7100
  witness := ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11123 : CheckedMaskMove where
  level := 4
  source := 1213
  destination := 635
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11124 : CheckedMaskMove where
  level := 4
  source := 3261
  destination := 766
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11125 : CheckedMaskMove where
  level := 4
  source := 6325
  destination := 1884
  witness := ⟨#[3, 0, 4, 1, 5, 2], #[1, 3, 5, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11126 : CheckedMaskMove where
  level := 4
  source := 15541
  destination := 7100
  witness := ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11127 : CheckedMaskMove where
  level := 4
  source := 191
  destination := 127
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11128 : CheckedMaskMove where
  level := 4
  source := 1215
  destination := 639
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11129 : CheckedMaskMove where
  level := 4
  source := 2239
  destination := 703
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11130 : CheckedMaskMove where
  level := 4
  source := 3263
  destination := 767
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11131 : CheckedMaskMove where
  level := 4
  source := 4287
  destination := 703
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11132 : CheckedMaskMove where
  level := 4
  source := 5311
  destination := 767
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11133 : CheckedMaskMove where
  level := 4
  source := 6335
  destination := 1887
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11134 : CheckedMaskMove where
  level := 4
  source := 7359
  destination := 1919
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11135 : CheckedMaskMove where
  level := 4
  source := 8383
  destination := 927
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11136 : CheckedMaskMove where
  level := 4
  source := 9407
  destination := 5919
  witness := ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11137 : CheckedMaskMove where
  level := 4
  source := 10431
  destination := 1887
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11138 : CheckedMaskMove where
  level := 4
  source := 11455
  destination := 5951
  witness := ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11139 : CheckedMaskMove where
  level := 4
  source := 12479
  destination := 1887
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11140 : CheckedMaskMove where
  level := 4
  source := 13503
  destination := 5951
  witness := ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11141 : CheckedMaskMove where
  level := 4
  source := 14527
  destination := 7071
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11142 : CheckedMaskMove where
  level := 4
  source := 15551
  destination := 7103
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11143 : CheckedMaskMove where
  level := 4
  source := 191
  destination := 127
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11144 : CheckedMaskMove where
  level := 4
  source := 1215
  destination := 639
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11145 : CheckedMaskMove where
  level := 4
  source := 8383
  destination := 927
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11146 : CheckedMaskMove where
  level := 4
  source := 9407
  destination := 5919
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11147 : CheckedMaskMove where
  level := 4
  source := 14527
  destination := 7071
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11148 : CheckedMaskMove where
  level := 4
  source := 191
  destination := 127
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11149 : CheckedMaskMove where
  level := 4
  source := 1215
  destination := 639
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11150 : CheckedMaskMove where
  level := 4
  source := 8383
  destination := 927
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11151 : CheckedMaskMove where
  level := 4
  source := 9407
  destination := 5919
  witness := ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11152 : CheckedMaskMove where
  level := 4
  source := 1447
  destination := 695
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11153 : CheckedMaskMove where
  level := 4
  source := 2471
  destination := 695
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11154 : CheckedMaskMove where
  level := 4
  source := 3495
  destination := 955
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11155 : CheckedMaskMove where
  level := 4
  source := 5543
  destination := 1751
  witness := ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11156 : CheckedMaskMove where
  level := 4
  source := 6567
  destination := 1885
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11157 : CheckedMaskMove where
  level := 4
  source := 7591
  destination := 2013
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11158 : CheckedMaskMove where
  level := 4
  source := 9639
  destination := 1885
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11159 : CheckedMaskMove where
  level := 4
  source := 10663
  destination := 1751
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11160 : CheckedMaskMove where
  level := 4
  source := 11687
  destination := 2013
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11161 : CheckedMaskMove where
  level := 4
  source := 13735
  destination := 2014
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11162 : CheckedMaskMove where
  level := 4
  source := 14759
  destination := 2014
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11163 : CheckedMaskMove where
  level := 4
  source := 15783
  destination := 4061
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11164 : CheckedMaskMove where
  level := 4
  source := 1215
  destination := 639
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11165 : CheckedMaskMove where
  level := 4
  source := 2239
  destination := 703
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11166 : CheckedMaskMove where
  level := 4
  source := 3263
  destination := 767
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11167 : CheckedMaskMove where
  level := 4
  source := 4287
  destination := 703
  witness := ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11168 : CheckedMaskMove where
  level := 4
  source := 5311
  destination := 767
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11169 : CheckedMaskMove where
  level := 4
  source := 9407
  destination := 5919
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11170 : CheckedMaskMove where
  level := 4
  source := 10431
  destination := 1887
  witness := ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11171 : CheckedMaskMove where
  level := 4
  source := 11455
  destination := 5951
  witness := ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11172 : CheckedMaskMove where
  level := 4
  source := 12479
  destination := 1887
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11173 : CheckedMaskMove where
  level := 4
  source := 13503
  destination := 5951
  witness := ⟨#[0, 4, 3, 1, 2, 5], #[0, 3, 4, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11174 : CheckedMaskMove where
  level := 4
  source := 14527
  destination := 7071
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11175 : CheckedMaskMove where
  level := 4
  source := 1215
  destination := 639
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11176 : CheckedMaskMove where
  level := 4
  source := 6335
  destination := 1887
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11177 : CheckedMaskMove where
  level := 4
  source := 7359
  destination := 1919
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11178 : CheckedMaskMove where
  level := 4
  source := 9407
  destination := 5919
  witness := ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11179 : CheckedMaskMove where
  level := 4
  source := 15551
  destination := 7103
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11180 : CheckedMaskMove where
  level := 4
  source := 1215
  destination := 639
  witness := ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11181 : CheckedMaskMove where
  level := 4
  source := 9407
  destination := 5919
  witness := ⟨#[0, 3, 2, 1, 4, 5], #[0, 3, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11182 : CheckedMaskMove where
  level := 4
  source := 14527
  destination := 7071
  witness := ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11183 : CheckedMaskMove where
  level := 4
  source := 481
  destination := 31
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11184 : CheckedMaskMove where
  level := 4
  source := 1505
  destination := 63
  witness := ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11185 : CheckedMaskMove where
  level := 4
  source := 2529
  destination := 63
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11186 : CheckedMaskMove where
  level := 4
  source := 3553
  destination := 127
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11187 : CheckedMaskMove where
  level := 4
  source := 4577
  destination := 63
  witness := ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11188 : CheckedMaskMove where
  level := 4
  source := 5601
  destination := 127
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11189 : CheckedMaskMove where
  level := 4
  source := 6625
  destination := 671
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11190 : CheckedMaskMove where
  level := 4
  source := 7649
  destination := 703
  witness := ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11191 : CheckedMaskMove where
  level := 4
  source := 8673
  destination := 63
  witness := ⟨#[3, 0, 4, 1, 5, 2], #[1, 3, 5, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11192 : CheckedMaskMove where
  level := 4
  source := 9697
  destination := 671
  witness := ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11193 : CheckedMaskMove where
  level := 4
  source := 10721
  destination := 127
  witness := ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11194 : CheckedMaskMove where
  level := 4
  source := 11745
  destination := 703
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11195 : CheckedMaskMove where
  level := 4
  source := 12769
  destination := 127
  witness := ⟨#[4, 0, 5, 1, 2, 3], #[1, 3, 4, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11196 : CheckedMaskMove where
  level := 4
  source := 13793
  destination := 703
  witness := ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11197 : CheckedMaskMove where
  level := 4
  source := 14817
  destination := 703
  witness := ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11198 : CheckedMaskMove where
  level := 4
  source := 15841
  destination := 1759
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11199 : CheckedMaskMove where
  level := 3
  source := 113
  destination := 15
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11200 : CheckedMaskMove where
  level := 4
  source := 491
  destination := 127
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11201 : CheckedMaskMove where
  level := 4
  source := 1515
  destination := 639
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11202 : CheckedMaskMove where
  level := 4
  source := 2539
  destination := 703
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11203 : CheckedMaskMove where
  level := 4
  source := 3563
  destination := 767
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11204 : CheckedMaskMove where
  level := 4
  source := 4587
  destination := 703
  witness := ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11205 : CheckedMaskMove where
  level := 4
  source := 5611
  destination := 767
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11206 : CheckedMaskMove where
  level := 4
  source := 6635
  destination := 1887
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11207 : CheckedMaskMove where
  level := 4
  source := 7659
  destination := 1919
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11208 : CheckedMaskMove where
  level := 4
  source := 8683
  destination := 927
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11209 : CheckedMaskMove where
  level := 4
  source := 9707
  destination := 5919
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11210 : CheckedMaskMove where
  level := 4
  source := 10731
  destination := 1887
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11211 : CheckedMaskMove where
  level := 4
  source := 11755
  destination := 5951
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11212 : CheckedMaskMove where
  level := 4
  source := 12779
  destination := 1887
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11213 : CheckedMaskMove where
  level := 4
  source := 13803
  destination := 5951
  witness := ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11214 : CheckedMaskMove where
  level := 4
  source := 14827
  destination := 7071
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11215 : CheckedMaskMove where
  level := 4
  source := 15851
  destination := 7103
  witness := ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11216 : CheckedMaskMove where
  level := 4
  source := 491
  destination := 127
  witness := ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11217 : CheckedMaskMove where
  level := 4
  source := 1515
  destination := 639
  witness := ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11218 : CheckedMaskMove where
  level := 4
  source := 8683
  destination := 927
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11219 : CheckedMaskMove where
  level := 4
  source := 9707
  destination := 5919
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11220 : CheckedMaskMove where
  level := 4
  source := 14827
  destination := 7071
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11221 : CheckedMaskMove where
  level := 4
  source := 491
  destination := 127
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11222 : CheckedMaskMove where
  level := 4
  source := 1515
  destination := 639
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11223 : CheckedMaskMove where
  level := 4
  source := 8683
  destination := 927
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11224 : CheckedMaskMove where
  level := 4
  source := 9707
  destination := 5919
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11225 : CheckedMaskMove where
  level := 4
  source := 17515
  destination := 758
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11226 : CheckedMaskMove where
  level := 4
  source := 19563
  destination := 1781
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11227 : CheckedMaskMove where
  level := 4
  source := 21611
  destination := 766
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11228 : CheckedMaskMove where
  level := 4
  source := 23659
  destination := 1917
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11229 : CheckedMaskMove where
  level := 4
  source := 25707
  destination := 5948
  witness := ⟨#[3, 0, 4, 5, 2, 1], #[1, 5, 4, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11230 : CheckedMaskMove where
  level := 4
  source := 27755
  destination := 6010
  witness := ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11231 : CheckedMaskMove where
  level := 4
  source := 29803
  destination := 5949
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11232 : CheckedMaskMove where
  level := 4
  source := 31851
  destination := 7101
  witness := ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11233 : CheckedMaskMove where
  level := 4
  source := 25707
  destination := 5948
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11234 : CheckedMaskMove where
  level := 4
  source := 17531
  destination := 1781
  witness := ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11235 : CheckedMaskMove where
  level := 4
  source := 18555
  destination := 1781
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11236 : CheckedMaskMove where
  level := 4
  source := 19579
  destination := 5875
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11237 : CheckedMaskMove where
  level := 4
  source := 20603
  destination := 1883
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11238 : CheckedMaskMove where
  level := 4
  source := 21627
  destination := 1917
  witness := ⟨#[1, 2, 3, 4, 0, 5], #[4, 0, 1, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11239 : CheckedMaskMove where
  level := 4
  source := 22651
  destination := 6010
  witness := ⟨#[2, 0, 4, 5, 1, 3], #[1, 4, 0, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11240 : CheckedMaskMove where
  level := 4
  source := 23675
  destination := 6014
  witness := ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11241 : CheckedMaskMove where
  level := 4
  source := 25723
  destination := 6010
  witness := ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11242 : CheckedMaskMove where
  level := 4
  source := 26747
  destination := 1917
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11243 : CheckedMaskMove where
  level := 4
  source := 27771
  destination := 6014
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11244 : CheckedMaskMove where
  level := 4
  source := 28795
  destination := 5949
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11245 : CheckedMaskMove where
  level := 4
  source := 29819
  destination := 7101
  witness := ⟨#[0, 3, 4, 2, 1, 5], #[0, 4, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11246 : CheckedMaskMove where
  level := 4
  source := 30843
  destination := 7101
  witness := ⟨#[0, 3, 4, 2, 5, 1], #[0, 5, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11247 : CheckedMaskMove where
  level := 4
  source := 31867
  destination := 8157
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11248 : CheckedMaskMove where
  level := 4
  source := 31867
  destination := 8157
  witness := ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11249 : CheckedMaskMove where
  level := 4
  source := 17635
  destination := 695
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11250 : CheckedMaskMove where
  level := 4
  source := 19683
  destination := 763
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11251 : CheckedMaskMove where
  level := 4
  source := 21731
  destination := 763
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11252 : CheckedMaskMove where
  level := 4
  source := 22755
  destination := 1883
  witness := ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11253 : CheckedMaskMove where
  level := 4
  source := 23779
  destination := 1915
  witness := ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11254 : CheckedMaskMove where
  level := 4
  source := 25827
  destination := 1885
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11255 : CheckedMaskMove where
  level := 4
  source := 27875
  destination := 1917
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11256 : CheckedMaskMove where
  level := 4
  source := 29923
  destination := 5943
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11257 : CheckedMaskMove where
  level := 4
  source := 30947
  destination := 5949
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11258 : CheckedMaskMove where
  level := 4
  source := 31971
  destination := 6011
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11259 : CheckedMaskMove where
  level := 4
  source := 26851
  destination := 958
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11260 : CheckedMaskMove where
  level := 4
  source := 30947
  destination := 5949
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11261 : CheckedMaskMove where
  level := 3
  source := 503
  destination := 255
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11262 : CheckedMaskMove where
  level := 3
  source := 663
  destination := 187
  witness := ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11263 : CheckedMaskMove where
  level := 3
  source := 691
  destination := 187
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11264 : CheckedMaskMove where
  level := 3
  source := 691
  destination := 187
  witness := ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11265 : CheckedMaskMove where
  level := 4
  source := 1515
  destination := 639
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11266 : CheckedMaskMove where
  level := 4
  source := 2539
  destination := 703
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11267 : CheckedMaskMove where
  level := 4
  source := 3563
  destination := 767
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11268 : CheckedMaskMove where
  level := 4
  source := 4587
  destination := 703
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11269 : CheckedMaskMove where
  level := 4
  source := 9707
  destination := 5919
  witness := ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11270 : CheckedMaskMove where
  level := 4
  source := 10731
  destination := 1887
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11271 : CheckedMaskMove where
  level := 4
  source := 11755
  destination := 5951
  witness := ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11272 : CheckedMaskMove where
  level := 4
  source := 14827
  destination := 7071
  witness := ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11273 : CheckedMaskMove where
  level := 4
  source := 14827
  destination := 7071
  witness := ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11274 : CheckedMaskMove where
  level := 4
  source := 31851
  destination := 7101
  witness := ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11275 : CheckedMaskMove where
  level := 4
  source := 17515
  destination := 758
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11276 : CheckedMaskMove where
  level := 4
  source := 27755
  destination := 6010
  witness := ⟨#[3, 1, 2, 5, 4, 0], #[5, 1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11277 : CheckedMaskMove where
  level := 4
  source := 20603
  destination := 1883
  witness := ⟨#[0, 2, 4, 3, 1, 5], #[0, 4, 1, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11278 : CheckedMaskMove where
  level := 4
  source := 22651
  destination := 6010
  witness := ⟨#[2, 1, 3, 5, 0, 4], #[4, 1, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11279 : CheckedMaskMove where
  level := 4
  source := 25723
  destination := 6010
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11280 : CheckedMaskMove where
  level := 4
  source := 29819
  destination := 7101
  witness := ⟨#[1, 2, 5, 3, 0, 4], #[4, 0, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11281 : CheckedMaskMove where
  level := 4
  source := 23779
  destination := 1915
  witness := ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11282 : CheckedMaskMove where
  level := 4
  source := 23779
  destination := 1915
  witness := ⟨#[4, 2, 0, 3, 1, 5], #[2, 4, 1, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11283 : CheckedMaskMove where
  level := 4
  source := 29923
  destination := 5943
  witness := ⟨#[4, 2, 3, 1, 0, 5], #[4, 3, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11284 : CheckedMaskMove where
  level := 4
  source := 31971
  destination := 6011
  witness := ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11285 : CheckedMaskMove where
  level := 3
  source := 503
  destination := 255
  witness := ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11286 : CheckedMaskMove where
  level := 3
  source := 503
  destination := 255
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11287 : CheckedMaskMove where
  level := 3
  source := 663
  destination := 187
  witness := ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11288 : CheckedMaskMove where
  level := 4
  source := 1515
  destination := 639
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11289 : CheckedMaskMove where
  level := 4
  source := 5611
  destination := 767
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11290 : CheckedMaskMove where
  level := 4
  source := 9707
  destination := 5919
  witness := ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11291 : CheckedMaskMove where
  level := 4
  source := 12779
  destination := 1887
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11292 : CheckedMaskMove where
  level := 4
  source := 13803
  destination := 5951
  witness := ⟨#[4, 0, 3, 1, 2, 5], #[1, 3, 4, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11293 : CheckedMaskMove where
  level := 4
  source := 14827
  destination := 7071
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11294 : CheckedMaskMove where
  level := 4
  source := 1515
  destination := 639
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11295 : CheckedMaskMove where
  level := 4
  source := 6635
  destination := 1887
  witness := ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11296 : CheckedMaskMove where
  level := 4
  source := 7659
  destination := 1919
  witness := ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11297 : CheckedMaskMove where
  level := 4
  source := 9707
  destination := 5919
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11298 : CheckedMaskMove where
  level := 4
  source := 15851
  destination := 7103
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11299 : CheckedMaskMove where
  level := 4
  source := 17515
  destination := 758
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11300 : CheckedMaskMove where
  level := 4
  source := 21611
  destination := 766
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11301 : CheckedMaskMove where
  level := 4
  source := 25707
  destination := 5948
  witness := ⟨#[4, 0, 3, 5, 2, 1], #[1, 5, 4, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11302 : CheckedMaskMove where
  level := 4
  source := 29803
  destination := 5949
  witness := ⟨#[4, 2, 3, 1, 0, 5], #[4, 3, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11303 : CheckedMaskMove where
  level := 4
  source := 30827
  destination := 7100
  witness := ⟨#[5, 1, 2, 4, 0, 3], #[4, 1, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11304 : CheckedMaskMove where
  level := 4
  source := 19579
  destination := 5875
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11305 : CheckedMaskMove where
  level := 4
  source := 27771
  destination := 6014
  witness := ⟨#[3, 1, 2, 5, 4, 0], #[5, 1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11306 : CheckedMaskMove where
  level := 4
  source := 23675
  destination := 6014
  witness := ⟨#[3, 1, 2, 5, 0, 4], #[4, 1, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11307 : CheckedMaskMove where
  level := 4
  source := 30843
  destination := 7101
  witness := ⟨#[1, 2, 5, 3, 4, 0], #[5, 0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11308 : CheckedMaskMove where
  level := 4
  source := 31867
  destination := 8157
  witness := ⟨#[4, 2, 3, 5, 1, 0], #[5, 4, 1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11309 : CheckedMaskMove where
  level := 4
  source := 22755
  destination := 1883
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11310 : CheckedMaskMove where
  level := 4
  source := 23779
  destination := 1915
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11311 : CheckedMaskMove where
  level := 4
  source := 14827
  destination := 7071
  witness := ⟨#[2, 0, 3, 1, 5, 4], #[1, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11312 : CheckedMaskMove where
  level := 4
  source := 19979
  destination := 695
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11313 : CheckedMaskMove where
  level := 4
  source := 23051
  destination := 954
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11314 : CheckedMaskMove where
  level := 4
  source := 24075
  destination := 955
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11315 : CheckedMaskMove where
  level := 4
  source := 28171
  destination := 1781
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11316 : CheckedMaskMove where
  level := 4
  source := 31243
  destination := 1788
  witness := ⟨#[0, 5, 3, 1, 4, 2], #[0, 3, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11317 : CheckedMaskMove where
  level := 4
  source := 32267
  destination := 5875
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11318 : CheckedMaskMove where
  level := 4
  source := 23051
  destination := 954
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11319 : CheckedMaskMove where
  level := 4
  source := 24075
  destination := 955
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11320 : CheckedMaskMove where
  level := 4
  source := 31243
  destination := 1788
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11321 : CheckedMaskMove where
  level := 4
  source := 32267
  destination := 5875
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11322 : CheckedMaskMove where
  level := 4
  source := 23051
  destination := 954
  witness := ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11323 : CheckedMaskMove where
  level := 4
  source := 24075
  destination := 955
  witness := ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11324 : CheckedMaskMove where
  level := 4
  source := 31243
  destination := 1788
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11325 : CheckedMaskMove where
  level := 4
  source := 32267
  destination := 5875
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11326 : CheckedMaskMove where
  level := 4
  source := 17947
  destination := 695
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11327 : CheckedMaskMove where
  level := 4
  source := 19995
  destination := 759
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11328 : CheckedMaskMove where
  level := 4
  source := 22043
  destination := 763
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11329 : CheckedMaskMove where
  level := 4
  source := 23067
  destination := 1751
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11330 : CheckedMaskMove where
  level := 4
  source := 24091
  destination := 1783
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11331 : CheckedMaskMove where
  level := 4
  source := 26139
  destination := 1751
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11332 : CheckedMaskMove where
  level := 4
  source := 28187
  destination := 1783
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11333 : CheckedMaskMove where
  level := 4
  source := 30235
  destination := 1789
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11334 : CheckedMaskMove where
  level := 4
  source := 31259
  destination := 1789
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11335 : CheckedMaskMove where
  level := 4
  source := 32283
  destination := 5879
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11336 : CheckedMaskMove where
  level := 4
  source := 23067
  destination := 1751
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11337 : CheckedMaskMove where
  level := 4
  source := 24091
  destination := 1783
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11338 : CheckedMaskMove where
  level := 4
  source := 31259
  destination := 1789
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11339 : CheckedMaskMove where
  level := 4
  source := 32283
  destination := 5879
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11340 : CheckedMaskMove where
  level := 4
  source := 26139
  destination := 1751
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11341 : CheckedMaskMove where
  level := 4
  source := 28187
  destination := 1783
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11342 : CheckedMaskMove where
  level := 4
  source := 30235
  destination := 1789
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11343 : CheckedMaskMove where
  level := 4
  source := 32283
  destination := 5879
  witness := ⟨#[0, 5, 3, 4, 2, 1], #[0, 5, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11344 : CheckedMaskMove where
  level := 4
  source := 23171
  destination := 956
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11345 : CheckedMaskMove where
  level := 4
  source := 31363
  destination := 5948
  witness := ⟨#[5, 1, 0, 3, 2, 4], #[2, 1, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11346 : CheckedMaskMove where
  level := 4
  source := 23171
  destination := 956
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11347 : CheckedMaskMove where
  level := 4
  source := 31363
  destination := 5948
  witness := ⟨#[1, 5, 2, 3, 0, 4], #[4, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11348 : CheckedMaskMove where
  level := 4
  source := 23171
  destination := 956
  witness := ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11349 : CheckedMaskMove where
  level := 4
  source := 31363
  destination := 5948
  witness := ⟨#[1, 5, 2, 4, 0, 3], #[4, 0, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11350 : CheckedMaskMove where
  level := 4
  source := 23051
  destination := 954
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11351 : CheckedMaskMove where
  level := 4
  source := 24075
  destination := 955
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11352 : CheckedMaskMove where
  level := 4
  source := 31243
  destination := 1788
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11353 : CheckedMaskMove where
  level := 4
  source := 32267
  destination := 5875
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11354 : CheckedMaskMove where
  level := 4
  source := 23171
  destination := 956
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11355 : CheckedMaskMove where
  level := 4
  source := 19995
  destination := 759
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11356 : CheckedMaskMove where
  level := 3
  source := 803
  destination := 220
  witness := ⟨#[1, 4, 2, 0, 3], #[3, 0, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11357 : CheckedMaskMove where
  level := 3
  source := 113
  destination := 15
  witness := ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11358 : CheckedMaskMove where
  level := 3
  source := 241
  destination := 31
  witness := ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11359 : CheckedMaskMove where
  level := 3
  source := 117
  destination := 31
  witness := ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11360 : CheckedMaskMove where
  level := 3
  source := 245
  destination := 63
  witness := ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11361 : CheckedMaskMove where
  level := 3
  source := 501
  destination := 223
  witness := ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11362 : CheckedMaskMove where
  level := 3
  source := 501
  destination := 223
  witness := ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11363 : CheckedMaskMove where
  level := 3
  source := 117
  destination := 31
  witness := ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11364 : CheckedMaskMove where
  level := 3
  source := 373
  destination := 207
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11365 : CheckedMaskMove where
  level := 3
  source := 661
  destination := 62
  witness := ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11366 : CheckedMaskMove where
  level := 3
  source := 917
  destination := 221
  witness := ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11367 : CheckedMaskMove where
  level := 3
  source := 917
  destination := 221
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11368 : CheckedMaskMove where
  level := 3
  source := 669
  destination := 221
  witness := ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11369 : CheckedMaskMove where
  level := 3
  source := 561
  destination := 29
  witness := ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11370 : CheckedMaskMove where
  level := 3
  source := 689
  destination := 59
  witness := ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11371 : CheckedMaskMove where
  level := 3
  source := 945
  destination := 187
  witness := ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11372 : CheckedMaskMove where
  level := 3
  source := 945
  destination := 187
  witness := ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11373 : CheckedMaskMove where
  level := 3
  source := 113
  destination := 15
  witness := ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11374 : CheckedMaskMove where
  level := 3
  source := 245
  destination := 63
  witness := ⟨#[3, 0, 2, 1, 4], #[1, 3, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11375 : CheckedMaskMove where
  level := 3
  source := 117
  destination := 31
  witness := ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11376 : CheckedMaskMove where
  level := 3
  source := 661
  destination := 62
  witness := ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11377 : CheckedMaskMove where
  level := 3
  source := 669
  destination := 221
  witness := ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11378 : CheckedMaskMove where
  level := 3
  source := 561
  destination := 29
  witness := ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11379 : CheckedMaskMove where
  level := 3
  source := 499
  destination := 127
  witness := ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11380 : CheckedMaskMove where
  level := 4
  source := 481
  destination := 31
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11381 : CheckedMaskMove where
  level := 4
  source := 2529
  destination := 63
  witness := ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11382 : CheckedMaskMove where
  level := 4
  source := 4577
  destination := 63
  witness := ⟨#[4, 0, 3, 2, 1, 5], #[1, 4, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11383 : CheckedMaskMove where
  level := 4
  source := 6625
  destination := 671
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11384 : CheckedMaskMove where
  level := 4
  source := 8673
  destination := 63
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11385 : CheckedMaskMove where
  level := 4
  source := 9697
  destination := 671
  witness := ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11386 : CheckedMaskMove where
  level := 4
  source := 10721
  destination := 127
  witness := ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11387 : CheckedMaskMove where
  level := 4
  source := 12769
  destination := 127
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11388 : CheckedMaskMove where
  level := 4
  source := 489
  destination := 63
  witness := ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11389 : CheckedMaskMove where
  level := 4
  source := 1513
  destination := 127
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11390 : CheckedMaskMove where
  level := 4
  source := 2537
  destination := 671
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11391 : CheckedMaskMove where
  level := 4
  source := 3561
  destination := 703
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11392 : CheckedMaskMove where
  level := 4
  source := 4585
  destination := 127
  witness := ⟨#[2, 0, 4, 3, 1, 5], #[1, 4, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11393 : CheckedMaskMove where
  level := 4
  source := 5609
  destination := 255
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11394 : CheckedMaskMove where
  level := 4
  source := 6633
  destination := 927
  witness := ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11395 : CheckedMaskMove where
  level := 4
  source := 7657
  destination := 959
  witness := ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11396 : CheckedMaskMove where
  level := 4
  source := 8681
  destination := 671
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11397 : CheckedMaskMove where
  level := 4
  source := 9705
  destination := 927
  witness := ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11398 : CheckedMaskMove where
  level := 4
  source := 10729
  destination := 927
  witness := ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11399 : CheckedMaskMove where
  level := 4
  source := 11753
  destination := 1887
  witness := ⟨#[4, 0, 3, 5, 2, 1], #[1, 5, 4, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11400 : CheckedMaskMove where
  level := 4
  source := 12777
  destination := 703
  witness := ⟨#[3, 0, 5, 1, 2, 4], #[1, 3, 4, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11401 : CheckedMaskMove where
  level := 4
  source := 13801
  destination := 959
  witness := ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11402 : CheckedMaskMove where
  level := 4
  source := 14825
  destination := 1887
  witness := ⟨#[5, 0, 4, 3, 1, 2], #[1, 4, 5, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11403 : CheckedMaskMove where
  level := 4
  source := 15849
  destination := 2015
  witness := ⟨#[5, 0, 3, 4, 1, 2], #[1, 4, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11404 : CheckedMaskMove where
  level := 3
  source := 889
  destination := 127
  witness := ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11405 : CheckedMaskMove where
  level := 4
  source := 1513
  destination := 127
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11406 : CheckedMaskMove where
  level := 4
  source := 5609
  destination := 255
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11407 : CheckedMaskMove where
  level := 4
  source := 9705
  destination := 927
  witness := ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11408 : CheckedMaskMove where
  level := 4
  source := 11753
  destination := 1887
  witness := ⟨#[5, 0, 3, 4, 1, 2], #[1, 4, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11409 : CheckedMaskMove where
  level := 4
  source := 12777
  destination := 703
  witness := ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11410 : CheckedMaskMove where
  level := 4
  source := 13801
  destination := 959
  witness := ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11411 : CheckedMaskMove where
  level := 4
  source := 489
  destination := 63
  witness := ⟨#[2, 0, 3, 4, 1, 5], #[1, 4, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11412 : CheckedMaskMove where
  level := 4
  source := 2537
  destination := 671
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11413 : CheckedMaskMove where
  level := 4
  source := 3561
  destination := 703
  witness := ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11414 : CheckedMaskMove where
  level := 4
  source := 8681
  destination := 671
  witness := ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11415 : CheckedMaskMove where
  level := 4
  source := 10729
  destination := 927
  witness := ⟨#[3, 0, 4, 5, 2, 1], #[1, 5, 4, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11416 : CheckedMaskMove where
  level := 4
  source := 489
  destination := 63
  witness := ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11417 : CheckedMaskMove where
  level := 4
  source := 1513
  destination := 127
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11418 : CheckedMaskMove where
  level := 4
  source := 8681
  destination := 671
  witness := ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11419 : CheckedMaskMove where
  level := 4
  source := 9705
  destination := 927
  witness := ⟨#[5, 0, 4, 3, 1, 2], #[1, 4, 5, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11420 : CheckedMaskMove where
  level := 4
  source := 14825
  destination := 1887
  witness := ⟨#[4, 0, 5, 3, 2, 1], #[1, 5, 4, 3, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11421 : CheckedMaskMove where
  level := 3
  source := 569
  destination := 62
  witness := ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11422 : CheckedMaskMove where
  level := 4
  source := 16489
  destination := 122
  witness := ⟨#[2, 0, 4, 5, 1, 3], #[1, 4, 0, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11423 : CheckedMaskMove where
  level := 4
  source := 17513
  destination := 246
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11424 : CheckedMaskMove where
  level := 4
  source := 18537
  destination := 700
  witness := ⟨#[4, 0, 3, 5, 1, 2], #[1, 4, 5, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11425 : CheckedMaskMove where
  level := 4
  source := 19561
  destination := 762
  witness := ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11426 : CheckedMaskMove where
  level := 4
  source := 20585
  destination := 246
  witness := ⟨#[2, 0, 5, 3, 1, 4], #[1, 4, 0, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11427 : CheckedMaskMove where
  level := 4
  source := 21609
  destination := 254
  witness := ⟨#[2, 1, 3, 4, 0, 5], #[4, 1, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11428 : CheckedMaskMove where
  level := 4
  source := 22633
  destination := 956
  witness := ⟨#[4, 0, 3, 5, 1, 2], #[1, 4, 5, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11429 : CheckedMaskMove where
  level := 4
  source := 23657
  destination := 958
  witness := ⟨#[4, 1, 2, 5, 0, 3], #[4, 1, 2, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11430 : CheckedMaskMove where
  level := 4
  source := 24681
  destination := 700
  witness := ⟨#[3, 0, 5, 4, 2, 1], #[1, 5, 4, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11431 : CheckedMaskMove where
  level := 4
  source := 25705
  destination := 956
  witness := ⟨#[4, 0, 5, 3, 1, 2], #[1, 4, 5, 3, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11432 : CheckedMaskMove where
  level := 4
  source := 26729
  destination := 956
  witness := ⟨#[3, 0, 4, 5, 2, 1], #[1, 5, 4, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11433 : CheckedMaskMove where
  level := 4
  source := 27753
  destination := 1916
  witness := ⟨#[4, 0, 3, 5, 2, 1], #[1, 5, 4, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11434 : CheckedMaskMove where
  level := 4
  source := 28777
  destination := 762
  witness := ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11435 : CheckedMaskMove where
  level := 4
  source := 29801
  destination := 958
  witness := ⟨#[4, 1, 5, 2, 0, 3], #[4, 1, 3, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11436 : CheckedMaskMove where
  level := 4
  source := 30825
  destination := 1916
  witness := ⟨#[5, 0, 4, 3, 1, 2], #[1, 4, 5, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11437 : CheckedMaskMove where
  level := 4
  source := 31849
  destination := 2014
  witness := ⟨#[5, 1, 3, 4, 0, 2], #[4, 1, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11438 : CheckedMaskMove where
  level := 4
  source := 17513
  destination := 246
  witness := ⟨#[3, 0, 2, 5, 1, 4], #[1, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11439 : CheckedMaskMove where
  level := 4
  source := 20585
  destination := 246
  witness := ⟨#[2, 1, 4, 3, 0, 5], #[4, 1, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11440 : CheckedMaskMove where
  level := 4
  source := 24681
  destination := 700
  witness := ⟨#[4, 0, 5, 3, 1, 2], #[1, 4, 5, 3, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11441 : CheckedMaskMove where
  level := 4
  source := 25705
  destination := 956
  witness := ⟨#[5, 0, 4, 3, 1, 2], #[1, 4, 5, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11442 : CheckedMaskMove where
  level := 4
  source := 27753
  destination := 1916
  witness := ⟨#[5, 0, 3, 4, 1, 2], #[1, 4, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11443 : CheckedMaskMove where
  level := 4
  source := 21609
  destination := 254
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11444 : CheckedMaskMove where
  level := 4
  source := 25705
  destination := 956
  witness := ⟨#[5, 1, 4, 2, 0, 3], #[4, 1, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11445 : CheckedMaskMove where
  level := 4
  source := 26729
  destination := 956
  witness := ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11446 : CheckedMaskMove where
  level := 4
  source := 29801
  destination := 958
  witness := ⟨#[5, 1, 4, 2, 0, 3], #[4, 1, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11447 : CheckedMaskMove where
  level := 4
  source := 16505
  destination := 633
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11448 : CheckedMaskMove where
  level := 4
  source := 17529
  destination := 762
  witness := ⟨#[2, 0, 4, 5, 1, 3], #[1, 4, 0, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11449 : CheckedMaskMove where
  level := 4
  source := 18553
  destination := 762
  witness := ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11450 : CheckedMaskMove where
  level := 4
  source := 19577
  destination := 1788
  witness := ⟨#[3, 0, 4, 5, 1, 2], #[1, 4, 5, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11451 : CheckedMaskMove where
  level := 4
  source := 20601
  destination := 762
  witness := ⟨#[2, 0, 5, 4, 1, 3], #[1, 4, 0, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11452 : CheckedMaskMove where
  level := 4
  source := 21625
  destination := 958
  witness := ⟨#[2, 1, 4, 5, 0, 3], #[4, 1, 0, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11453 : CheckedMaskMove where
  level := 4
  source := 22649
  destination := 1916
  witness := ⟨#[3, 0, 4, 5, 1, 2], #[1, 4, 5, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11454 : CheckedMaskMove where
  level := 4
  source := 23673
  destination := 2014
  witness := ⟨#[3, 1, 4, 5, 0, 2], #[4, 1, 5, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11455 : CheckedMaskMove where
  level := 4
  source := 24697
  destination := 762
  witness := ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11456 : CheckedMaskMove where
  level := 4
  source := 25721
  destination := 1916
  witness := ⟨#[3, 0, 4, 5, 2, 1], #[1, 5, 4, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11457 : CheckedMaskMove where
  level := 4
  source := 26745
  destination := 958
  witness := ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11458 : CheckedMaskMove where
  level := 4
  source := 27769
  destination := 2014
  witness := ⟨#[3, 1, 4, 5, 2, 0], #[5, 1, 4, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11459 : CheckedMaskMove where
  level := 4
  source := 28793
  destination := 1788
  witness := ⟨#[3, 0, 5, 4, 1, 2], #[1, 4, 5, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11460 : CheckedMaskMove where
  level := 4
  source := 29817
  destination := 2014
  witness := ⟨#[3, 1, 5, 4, 0, 2], #[4, 1, 5, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11461 : CheckedMaskMove where
  level := 4
  source := 30841
  destination := 2014
  witness := ⟨#[3, 1, 5, 4, 2, 0], #[5, 1, 4, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11462 : CheckedMaskMove where
  level := 4
  source := 31865
  destination := 4061
  witness := ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11463 : CheckedMaskMove where
  level := 4
  source := 19577
  destination := 1788
  witness := ⟨#[4, 0, 3, 5, 1, 2], #[1, 4, 5, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11464 : CheckedMaskMove where
  level := 4
  source := 27769
  destination := 2014
  witness := ⟨#[4, 1, 3, 5, 2, 0], #[5, 1, 4, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11465 : CheckedMaskMove where
  level := 4
  source := 23673
  destination := 2014
  witness := ⟨#[4, 1, 3, 5, 0, 2], #[4, 1, 5, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11466 : CheckedMaskMove where
  level := 4
  source := 31865
  destination := 4061
  witness := ⟨#[4, 2, 3, 5, 0, 1], #[4, 5, 1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11467 : CheckedMaskMove where
  level := 4
  source := 16609
  destination := 61
  witness := ⟨#[3, 0, 4, 5, 1, 2], #[1, 4, 5, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11468 : CheckedMaskMove where
  level := 4
  source := 17633
  destination := 123
  witness := ⟨#[4, 0, 2, 5, 1, 3], #[1, 4, 2, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11469 : CheckedMaskMove where
  level := 4
  source := 18657
  destination := 126
  witness := ⟨#[4, 0, 2, 5, 3, 1], #[1, 5, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11470 : CheckedMaskMove where
  level := 4
  source := 19681
  destination := 635
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11471 : CheckedMaskMove where
  level := 4
  source := 20705
  destination := 123
  witness := ⟨#[4, 0, 5, 2, 1, 3], #[1, 4, 3, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11472 : CheckedMaskMove where
  level := 4
  source := 21729
  destination := 247
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11473 : CheckedMaskMove where
  level := 4
  source := 22753
  destination := 701
  witness := ⟨#[5, 0, 3, 4, 1, 2], #[1, 4, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11474 : CheckedMaskMove where
  level := 4
  source := 23777
  destination := 763
  witness := ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11475 : CheckedMaskMove where
  level := 4
  source := 24801
  destination := 126
  witness := ⟨#[4, 0, 5, 2, 3, 1], #[1, 5, 3, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11476 : CheckedMaskMove where
  level := 4
  source := 25825
  destination := 701
  witness := ⟨#[5, 0, 4, 3, 1, 2], #[1, 4, 5, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11477 : CheckedMaskMove where
  level := 4
  source := 26849
  destination := 254
  witness := ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11478 : CheckedMaskMove where
  level := 4
  source := 27873
  destination := 766
  witness := ⟨#[5, 0, 2, 4, 3, 1], #[1, 5, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11479 : CheckedMaskMove where
  level := 4
  source := 28897
  destination := 635
  witness := ⟨#[4, 0, 5, 1, 2, 3], #[1, 3, 4, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11480 : CheckedMaskMove where
  level := 4
  source := 29921
  destination := 763
  witness := ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11481 : CheckedMaskMove where
  level := 4
  source := 30945
  destination := 766
  witness := ⟨#[5, 0, 4, 2, 3, 1], #[1, 5, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11482 : CheckedMaskMove where
  level := 4
  source := 31969
  destination := 1789
  witness := ⟨#[5, 0, 3, 4, 1, 2], #[1, 4, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11483 : CheckedMaskMove where
  level := 3
  source := 113
  destination := 15
  witness := ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11484 : CheckedMaskMove where
  level := 4
  source := 16609
  destination := 61
  witness := ⟨#[4, 0, 3, 5, 1, 2], #[1, 4, 5, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11485 : CheckedMaskMove where
  level := 4
  source := 20705
  destination := 123
  witness := ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11486 : CheckedMaskMove where
  level := 4
  source := 24801
  destination := 126
  witness := ⟨#[5, 0, 4, 3, 2, 1], #[1, 5, 4, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11487 : CheckedMaskMove where
  level := 4
  source := 26849
  destination := 254
  witness := ⟨#[5, 0, 2, 4, 3, 1], #[1, 5, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11488 : CheckedMaskMove where
  level := 4
  source := 28897
  destination := 635
  witness := ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11489 : CheckedMaskMove where
  level := 4
  source := 30945
  destination := 766
  witness := ⟨#[5, 0, 4, 3, 2, 1], #[1, 5, 4, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11490 : CheckedMaskMove where
  level := 4
  source := 17951
  destination := 703
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11491 : CheckedMaskMove where
  level := 4
  source := 19999
  destination := 767
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11492 : CheckedMaskMove where
  level := 4
  source := 22047
  destination := 767
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11493 : CheckedMaskMove where
  level := 4
  source := 23071
  destination := 1759
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11494 : CheckedMaskMove where
  level := 4
  source := 24095
  destination := 1791
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11495 : CheckedMaskMove where
  level := 4
  source := 26143
  destination := 1759
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11496 : CheckedMaskMove where
  level := 4
  source := 28191
  destination := 1791
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11497 : CheckedMaskMove where
  level := 4
  source := 30239
  destination := 1791
  witness := ⟨#[0, 5, 3, 1, 2, 4], #[0, 3, 4, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11498 : CheckedMaskMove where
  level := 4
  source := 31263
  destination := 1791
  witness := ⟨#[0, 5, 3, 1, 4, 2], #[0, 3, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11499 : CheckedMaskMove where
  level := 4
  source := 32287
  destination := 5887
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11500 : CheckedMaskMove where
  level := 4
  source := 17951
  destination := 703
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11501 : CheckedMaskMove where
  level := 4
  source := 23071
  destination := 1759
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11502 : CheckedMaskMove where
  level := 4
  source := 24095
  destination := 1791
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11503 : CheckedMaskMove where
  level := 4
  source := 26143
  destination := 1759
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11504 : CheckedMaskMove where
  level := 4
  source := 28191
  destination := 1791
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11505 : CheckedMaskMove where
  level := 4
  source := 30239
  destination := 1791
  witness := ⟨#[0, 5, 3, 2, 1, 4], #[0, 4, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11506 : CheckedMaskMove where
  level := 4
  source := 31263
  destination := 1791
  witness := ⟨#[0, 5, 4, 1, 3, 2], #[0, 3, 5, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11507 : CheckedMaskMove where
  level := 4
  source := 32287
  destination := 5887
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11508 : CheckedMaskMove where
  level := 4
  source := 23071
  destination := 1759
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11509 : CheckedMaskMove where
  level := 4
  source := 24095
  destination := 1791
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11510 : CheckedMaskMove where
  level := 4
  source := 26143
  destination := 1759
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11511 : CheckedMaskMove where
  level := 4
  source := 28191
  destination := 1791
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11512 : CheckedMaskMove where
  level := 4
  source := 30239
  destination := 1791
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11513 : CheckedMaskMove where
  level := 4
  source := 31263
  destination := 1791
  witness := ⟨#[0, 5, 4, 2, 3, 1], #[0, 5, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11514 : CheckedMaskMove where
  level := 4
  source := 32287
  destination := 5887
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11515 : CheckedMaskMove where
  level := 4
  source := 19079
  destination := 1881
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11516 : CheckedMaskMove where
  level := 4
  source := 23175
  destination := 1916
  witness := ⟨#[1, 5, 2, 3, 0, 4], #[4, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11517 : CheckedMaskMove where
  level := 4
  source := 27271
  destination := 5948
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11518 : CheckedMaskMove where
  level := 4
  source := 31367
  destination := 6010
  witness := ⟨#[0, 5, 4, 2, 1, 3], #[0, 4, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11519 : CheckedMaskMove where
  level := 4
  source := 23175
  destination := 1916
  witness := ⟨#[2, 4, 1, 3, 0, 5], #[4, 2, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11520 : CheckedMaskMove where
  level := 4
  source := 27271
  destination := 5948
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11521 : CheckedMaskMove where
  level := 4
  source := 31367
  destination := 6010
  witness := ⟨#[1, 5, 3, 2, 0, 4], #[4, 0, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11522 : CheckedMaskMove where
  level := 4
  source := 32287
  destination := 5887
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11523 : CheckedMaskMove where
  level := 4
  source := 23071
  destination := 1759
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11524 : CheckedMaskMove where
  level := 4
  source := 24095
  destination := 1791
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11525 : CheckedMaskMove where
  level := 4
  source := 26143
  destination := 1759
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11526 : CheckedMaskMove where
  level := 4
  source := 31263
  destination := 1791
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11527 : CheckedMaskMove where
  level := 4
  source := 32287
  destination := 5887
  witness := ⟨#[0, 5, 1, 4, 3, 2], #[0, 2, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11528 : CheckedMaskMove where
  level := 4
  source := 19079
  destination := 1881
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11529 : CheckedMaskMove where
  level := 4
  source := 17057
  destination := 659
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11530 : CheckedMaskMove where
  level := 4
  source := 18081
  destination := 691
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11531 : CheckedMaskMove where
  level := 4
  source := 19105
  destination := 693
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11532 : CheckedMaskMove where
  level := 4
  source := 20129
  destination := 695
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11533 : CheckedMaskMove where
  level := 4
  source := 21153
  destination := 693
  witness := ⟨#[5, 0, 3, 2, 1, 4], #[1, 4, 3, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11534 : CheckedMaskMove where
  level := 4
  source := 22177
  destination := 695
  witness := ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11535 : CheckedMaskMove where
  level := 4
  source := 23201
  destination := 954
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11536 : CheckedMaskMove where
  level := 4
  source := 24225
  destination := 955
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11537 : CheckedMaskMove where
  level := 4
  source := 25249
  destination := 700
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11538 : CheckedMaskMove where
  level := 4
  source := 26273
  destination := 1749
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11539 : CheckedMaskMove where
  level := 4
  source := 27297
  destination := 762
  witness := ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11540 : CheckedMaskMove where
  level := 4
  source := 28321
  destination := 1781
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11541 : CheckedMaskMove where
  level := 4
  source := 29345
  destination := 762
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11542 : CheckedMaskMove where
  level := 4
  source := 30369
  destination := 1781
  witness := ⟨#[5, 0, 3, 2, 1, 4], #[1, 4, 3, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11543 : CheckedMaskMove where
  level := 4
  source := 31393
  destination := 1788
  witness := ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11544 : CheckedMaskMove where
  level := 4
  source := 32417
  destination := 5875
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11545 : CheckedMaskMove where
  level := 3
  source := 209
  destination := 29
  witness := ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11546 : CheckedMaskMove where
  level := 3
  source := 721
  destination := 62
  witness := ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11547 : CheckedMaskMove where
  level := 4
  source := 17057
  destination := 659
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11548 : CheckedMaskMove where
  level := 4
  source := 18081
  destination := 691
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11549 : CheckedMaskMove where
  level := 4
  source := 23201
  destination := 954
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11550 : CheckedMaskMove where
  level := 4
  source := 24225
  destination := 955
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11551 : CheckedMaskMove where
  level := 4
  source := 26273
  destination := 1749
  witness := ⟨#[5, 0, 3, 2, 1, 4], #[1, 4, 3, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11552 : CheckedMaskMove where
  level := 4
  source := 31393
  destination := 1788
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11553 : CheckedMaskMove where
  level := 4
  source := 32417
  destination := 5875
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11554 : CheckedMaskMove where
  level := 4
  source := 23201
  destination := 954
  witness := ⟨#[3, 2, 1, 5, 0, 4], #[4, 2, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11555 : CheckedMaskMove where
  level := 4
  source := 24225
  destination := 955
  witness := ⟨#[3, 2, 1, 5, 0, 4], #[4, 2, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11556 : CheckedMaskMove where
  level := 4
  source := 25249
  destination := 700
  witness := ⟨#[5, 0, 3, 2, 4, 1], #[1, 5, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11557 : CheckedMaskMove where
  level := 4
  source := 31393
  destination := 1788
  witness := ⟨#[5, 0, 4, 2, 3, 1], #[1, 5, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11558 : CheckedMaskMove where
  level := 4
  source := 32417
  destination := 5875
  witness := ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11559 : CheckedMaskMove where
  level := 3
  source := 217
  destination := 185
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11560 : CheckedMaskMove where
  level := 3
  source := 729
  destination := 221
  witness := ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11561 : CheckedMaskMove where
  level := 4
  source := 23201
  destination := 954
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11562 : CheckedMaskMove where
  level := 4
  source := 24225
  destination := 955
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11563 : CheckedMaskMove where
  level := 4
  source := 31393
  destination := 1788
  witness := ⟨#[5, 0, 3, 2, 4, 1], #[1, 5, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11564 : CheckedMaskMove where
  level := 4
  source := 32417
  destination := 5875
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11565 : CheckedMaskMove where
  level := 4
  source := 18081
  destination := 691
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11566 : CheckedMaskMove where
  level := 4
  source := 19105
  destination := 693
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11567 : CheckedMaskMove where
  level := 4
  source := 21153
  destination := 693
  witness := ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11568 : CheckedMaskMove where
  level := 4
  source := 17067
  destination := 758
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11569 : CheckedMaskMove where
  level := 4
  source := 18091
  destination := 759
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11570 : CheckedMaskMove where
  level := 4
  source := 19115
  destination := 766
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11571 : CheckedMaskMove where
  level := 4
  source := 20139
  destination := 767
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11572 : CheckedMaskMove where
  level := 4
  source := 21163
  destination := 766
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11573 : CheckedMaskMove where
  level := 4
  source := 22187
  destination := 767
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11574 : CheckedMaskMove where
  level := 4
  source := 23211
  destination := 1022
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11575 : CheckedMaskMove where
  level := 4
  source := 24235
  destination := 1023
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11576 : CheckedMaskMove where
  level := 4
  source := 25259
  destination := 5948
  witness := ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11577 : CheckedMaskMove where
  level := 4
  source := 26283
  destination := 5950
  witness := ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11578 : CheckedMaskMove where
  level := 4
  source := 27307
  destination := 5949
  witness := ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11579 : CheckedMaskMove where
  level := 4
  source := 28331
  destination := 5951
  witness := ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11580 : CheckedMaskMove where
  level := 4
  source := 29355
  destination := 5949
  witness := ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11581 : CheckedMaskMove where
  level := 4
  source := 30379
  destination := 5951
  witness := ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11582 : CheckedMaskMove where
  level := 4
  source := 31403
  destination := 6654
  witness := ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11583 : CheckedMaskMove where
  level := 4
  source := 32427
  destination := 6655
  witness := ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11584 : CheckedMaskMove where
  level := 3
  source := 219
  destination := 187
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11585 : CheckedMaskMove where
  level := 3
  source := 731
  destination := 254
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11586 : CheckedMaskMove where
  level := 4
  source := 21163
  destination := 766
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11587 : CheckedMaskMove where
  level := 4
  source := 22187
  destination := 767
  witness := ⟨#[3, 2, 1, 4, 0, 5], #[4, 2, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11588 : CheckedMaskMove where
  level := 4
  source := 25259
  destination := 5948
  witness := ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11589 : CheckedMaskMove where
  level := 4
  source := 26283
  destination := 5950
  witness := ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11590 : CheckedMaskMove where
  level := 4
  source := 29355
  destination := 5949
  witness := ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11591 : CheckedMaskMove where
  level := 4
  source := 30379
  destination := 5951
  witness := ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11592 : CheckedMaskMove where
  level := 4
  source := 23211
  destination := 1022
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11593 : CheckedMaskMove where
  level := 4
  source := 24235
  destination := 1023
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11594 : CheckedMaskMove where
  level := 4
  source := 25259
  destination := 5948
  witness := ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11595 : CheckedMaskMove where
  level := 4
  source := 26283
  destination := 5950
  witness := ⟨#[3, 4, 0, 5, 2, 1], #[2, 5, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11596 : CheckedMaskMove where
  level := 4
  source := 31403
  destination := 6654
  witness := ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11597 : CheckedMaskMove where
  level := 4
  source := 32427
  destination := 6655
  witness := ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11598 : CheckedMaskMove where
  level := 4
  source := 18099
  destination := 1751
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11599 : CheckedMaskMove where
  level := 4
  source := 19123
  destination := 1751
  witness := ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11600 : CheckedMaskMove where
  level := 4
  source := 20147
  destination := 1759
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11601 : CheckedMaskMove where
  level := 4
  source := 22195
  destination := 1917
  witness := ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11602 : CheckedMaskMove where
  level := 4
  source := 23219
  destination := 2014
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11603 : CheckedMaskMove where
  level := 4
  source := 24243
  destination := 2015
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11604 : CheckedMaskMove where
  level := 4
  source := 26291
  destination := 2014
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11605 : CheckedMaskMove where
  level := 4
  source := 27315
  destination := 1917
  witness := ⟨#[3, 2, 1, 5, 4, 0], #[5, 2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11606 : CheckedMaskMove where
  level := 4
  source := 28339
  destination := 2015
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11607 : CheckedMaskMove where
  level := 4
  source := 30387
  destination := 7101
  witness := ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11608 : CheckedMaskMove where
  level := 4
  source := 31411
  destination := 7101
  witness := ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11609 : CheckedMaskMove where
  level := 4
  source := 32435
  destination := 7103
  witness := ⟨#[3, 4, 0, 5, 1, 2], #[2, 4, 5, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11610 : CheckedMaskMove where
  level := 4
  source := 19123
  destination := 1751
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11611 : CheckedMaskMove where
  level := 4
  source := 20147
  destination := 1759
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11612 : CheckedMaskMove where
  level := 4
  source := 23219
  destination := 2014
  witness := ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11613 : CheckedMaskMove where
  level := 4
  source := 24243
  destination := 2015
  witness := ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11614 : CheckedMaskMove where
  level := 4
  source := 31411
  destination := 7101
  witness := ⟨#[5, 2, 1, 4, 3, 0], #[5, 2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11615 : CheckedMaskMove where
  level := 4
  source := 18339
  destination := 763
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11616 : CheckedMaskMove where
  level := 4
  source := 19363
  destination := 763
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11617 : CheckedMaskMove where
  level := 4
  source := 20387
  destination := 767
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11618 : CheckedMaskMove where
  level := 4
  source := 21411
  destination := 1883
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11619 : CheckedMaskMove where
  level := 4
  source := 22435
  destination := 1915
  witness := ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11620 : CheckedMaskMove where
  level := 4
  source := 23459
  destination := 1917
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11621 : CheckedMaskMove where
  level := 4
  source := 24483
  destination := 1919
  witness := ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11622 : CheckedMaskMove where
  level := 4
  source := 26531
  destination := 1917
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11623 : CheckedMaskMove where
  level := 4
  source := 27555
  destination := 1915
  witness := ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11624 : CheckedMaskMove where
  level := 4
  source := 28579
  destination := 1919
  witness := ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11625 : CheckedMaskMove where
  level := 4
  source := 29603
  destination := 5949
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11626 : CheckedMaskMove where
  level := 4
  source := 30627
  destination := 6011
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11627 : CheckedMaskMove where
  level := 4
  source := 31651
  destination := 6011
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11628 : CheckedMaskMove where
  level := 4
  source := 32675
  destination := 6015
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11629 : CheckedMaskMove where
  level := 4
  source := 22435
  destination := 1915
  witness := ⟨#[3, 1, 2, 4, 0, 5], #[4, 1, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11630 : CheckedMaskMove where
  level := 4
  source := 27555
  destination := 1915
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11631 : CheckedMaskMove where
  level := 4
  source := 30627
  destination := 6011
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11632 : CheckedMaskMove where
  level := 4
  source := 31651
  destination := 6011
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11633 : CheckedMaskMove where
  level := 4
  source := 21411
  destination := 1883
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11634 : CheckedMaskMove where
  level := 3
  source := 567
  destination := 187
  witness := ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11635 : CheckedMaskMove where
  level := 3
  source := 695
  destination := 191
  witness := ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11636 : CheckedMaskMove where
  level := 3
  source := 955
  destination := 495
  witness := ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11637 : CheckedMaskMove where
  level := 3
  source := 955
  destination := 495
  witness := ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11638 : CheckedMaskMove where
  level := 4
  source := 17067
  destination := 758
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11639 : CheckedMaskMove where
  level := 4
  source := 18091
  destination := 759
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11640 : CheckedMaskMove where
  level := 4
  source := 19115
  destination := 766
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11641 : CheckedMaskMove where
  level := 4
  source := 20139
  destination := 767
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11642 : CheckedMaskMove where
  level := 4
  source := 23211
  destination := 1022
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11643 : CheckedMaskMove where
  level := 4
  source := 24235
  destination := 1023
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11644 : CheckedMaskMove where
  level := 4
  source := 27307
  destination := 5949
  witness := ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11645 : CheckedMaskMove where
  level := 4
  source := 28331
  destination := 5951
  witness := ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11646 : CheckedMaskMove where
  level := 4
  source := 31403
  destination := 6654
  witness := ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11647 : CheckedMaskMove where
  level := 4
  source := 32427
  destination := 6655
  witness := ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11648 : CheckedMaskMove where
  level := 4
  source := 23211
  destination := 1022
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11649 : CheckedMaskMove where
  level := 4
  source := 24235
  destination := 1023
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11650 : CheckedMaskMove where
  level := 4
  source := 25259
  destination := 5948
  witness := ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11651 : CheckedMaskMove where
  level := 4
  source := 26283
  destination := 5950
  witness := ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11652 : CheckedMaskMove where
  level := 4
  source := 31403
  destination := 6654
  witness := ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11653 : CheckedMaskMove where
  level := 4
  source := 32427
  destination := 6655
  witness := ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11654 : CheckedMaskMove where
  level := 4
  source := 20147
  destination := 1759
  witness := ⟨#[3, 1, 0, 5, 4, 2], #[2, 1, 5, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11655 : CheckedMaskMove where
  level := 4
  source := 32435
  destination := 7103
  witness := ⟨#[4, 3, 0, 5, 2, 1], #[2, 5, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11656 : CheckedMaskMove where
  level := 4
  source := 18099
  destination := 1751
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11657 : CheckedMaskMove where
  level := 4
  source := 20147
  destination := 1759
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11658 : CheckedMaskMove where
  level := 4
  source := 26291
  destination := 2014
  witness := ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11659 : CheckedMaskMove where
  level := 4
  source := 28339
  destination := 2015
  witness := ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11660 : CheckedMaskMove where
  level := 4
  source := 30387
  destination := 7101
  witness := ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11661 : CheckedMaskMove where
  level := 4
  source := 22435
  destination := 1915
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11662 : CheckedMaskMove where
  level := 4
  source := 24483
  destination := 1919
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11663 : CheckedMaskMove where
  level := 4
  source := 28579
  destination := 1919
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11664 : CheckedMaskMove where
  level := 4
  source := 22435
  destination := 1915
  witness := ⟨#[5, 1, 0, 4, 2, 3], #[2, 1, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11665 : CheckedMaskMove where
  level := 4
  source := 27555
  destination := 1915
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11666 : CheckedMaskMove where
  level := 4
  source := 31403
  destination := 6654
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11667 : CheckedMaskMove where
  level := 4
  source := 32427
  destination := 6655
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11668 : CheckedMaskMove where
  level := 4
  source := 20147
  destination := 1759
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11669 : CheckedMaskMove where
  level := 4
  source := 20147
  destination := 1759
  witness := ⟨#[2, 4, 0, 5, 1, 3], #[2, 4, 0, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11670 : CheckedMaskMove where
  level := 4
  source := 22435
  destination := 1915
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11671 : CheckedMaskMove where
  level := 4
  source := 22435
  destination := 1915
  witness := ⟨#[3, 2, 1, 5, 0, 4], #[4, 2, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11672 : CheckedMaskMove where
  level := 4
  source := 27555
  destination := 1915
  witness := ⟨#[3, 2, 1, 5, 4, 0], #[5, 2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11673 : CheckedMaskMove where
  level := 4
  source := 17077
  destination := 1884
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11674 : CheckedMaskMove where
  level := 4
  source := 18101
  destination := 1916
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11675 : CheckedMaskMove where
  level := 4
  source := 19125
  destination := 2012
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11676 : CheckedMaskMove where
  level := 4
  source := 20149
  destination := 2014
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11677 : CheckedMaskMove where
  level := 4
  source := 21173
  destination := 2012
  witness := ⟨#[3, 0, 5, 1, 4, 2], #[1, 3, 5, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11678 : CheckedMaskMove where
  level := 4
  source := 22197
  destination := 2014
  witness := ⟨#[1, 3, 2, 4, 0, 5], #[4, 0, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11679 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[0, 3, 1, 4, 2, 5], #[0, 2, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11680 : CheckedMaskMove where
  level := 4
  source := 24245
  destination := 4061
  witness := ⟨#[2, 3, 0, 4, 1, 5], #[2, 4, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11681 : CheckedMaskMove where
  level := 4
  source := 25269
  destination := 1916
  witness := ⟨#[3, 0, 5, 1, 4, 2], #[1, 3, 5, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11682 : CheckedMaskMove where
  level := 4
  source := 26293
  destination := 7100
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11683 : CheckedMaskMove where
  level := 4
  source := 27317
  destination := 2014
  witness := ⟨#[3, 1, 4, 2, 5, 0], #[5, 1, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11684 : CheckedMaskMove where
  level := 4
  source := 28341
  destination := 7101
  witness := ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11685 : CheckedMaskMove where
  level := 4
  source := 29365
  destination := 2014
  witness := ⟨#[3, 1, 5, 0, 4, 2], #[3, 1, 5, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11686 : CheckedMaskMove where
  level := 4
  source := 30389
  destination := 7101
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11687 : CheckedMaskMove where
  level := 4
  source := 31413
  destination := 4061
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11688 : CheckedMaskMove where
  level := 4
  source := 32437
  destination := 8157
  witness := ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11689 : CheckedMaskMove where
  level := 4
  source := 17077
  destination := 1884
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11690 : CheckedMaskMove where
  level := 4
  source := 21173
  destination := 2012
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11691 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11692 : CheckedMaskMove where
  level := 4
  source := 24245
  destination := 4061
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11693 : CheckedMaskMove where
  level := 4
  source := 25269
  destination := 1916
  witness := ⟨#[3, 0, 4, 2, 5, 1], #[1, 5, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11694 : CheckedMaskMove where
  level := 4
  source := 26293
  destination := 7100
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11695 : CheckedMaskMove where
  level := 4
  source := 28341
  destination := 7101
  witness := ⟨#[3, 2, 1, 4, 5, 0], #[5, 2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11696 : CheckedMaskMove where
  level := 4
  source := 30389
  destination := 7101
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11697 : CheckedMaskMove where
  level := 4
  source := 31413
  destination := 4061
  witness := ⟨#[3, 2, 4, 1, 5, 0], #[5, 3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11698 : CheckedMaskMove where
  level := 4
  source := 32437
  destination := 8157
  witness := ⟨#[5, 2, 3, 1, 4, 0], #[5, 3, 1, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11699 : CheckedMaskMove where
  level := 4
  source := 17077
  destination := 1884
  witness := ⟨#[3, 0, 5, 1, 4, 2], #[1, 3, 5, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11700 : CheckedMaskMove where
  level := 4
  source := 18101
  destination := 1916
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11701 : CheckedMaskMove where
  level := 4
  source := 19125
  destination := 2012
  witness := ⟨#[3, 0, 4, 2, 5, 1], #[1, 5, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11702 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[3, 0, 5, 2, 4, 1], #[1, 5, 3, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11703 : CheckedMaskMove where
  level := 4
  source := 24245
  destination := 4061
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11704 : CheckedMaskMove where
  level := 4
  source := 26293
  destination := 7100
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11705 : CheckedMaskMove where
  level := 4
  source := 31413
  destination := 4061
  witness := ⟨#[3, 2, 5, 0, 4, 1], #[3, 5, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11706 : CheckedMaskMove where
  level := 4
  source := 32437
  destination := 8157
  witness := ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11707 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11708 : CheckedMaskMove where
  level := 4
  source := 24245
  destination := 4061
  witness := ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11709 : CheckedMaskMove where
  level := 4
  source := 26293
  destination := 7100
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11710 : CheckedMaskMove where
  level := 4
  source := 31413
  destination := 4061
  witness := ⟨#[4, 2, 5, 1, 3, 0], #[5, 3, 1, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11711 : CheckedMaskMove where
  level := 4
  source := 32437
  destination := 8157
  witness := ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11712 : CheckedMaskMove where
  level := 4
  source := 17317
  destination := 926
  witness := ⟨#[4, 0, 5, 1, 2, 3], #[1, 3, 4, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11713 : CheckedMaskMove where
  level := 4
  source := 18341
  destination := 1885
  witness := ⟨#[4, 0, 3, 2, 1, 5], #[1, 4, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11714 : CheckedMaskMove where
  level := 4
  source := 19365
  destination := 1885
  witness := ⟨#[4, 0, 3, 2, 5, 1], #[1, 5, 3, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11715 : CheckedMaskMove where
  level := 4
  source := 20389
  destination := 5950
  witness := ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11716 : CheckedMaskMove where
  level := 4
  source := 21413
  destination := 958
  witness := ⟨#[4, 0, 5, 1, 2, 3], #[1, 3, 4, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11717 : CheckedMaskMove where
  level := 4
  source := 22437
  destination := 1917
  witness := ⟨#[4, 0, 3, 2, 1, 5], #[1, 4, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11718 : CheckedMaskMove where
  level := 4
  source := 23461
  destination := 2014
  witness := ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11719 : CheckedMaskMove where
  level := 4
  source := 24485
  destination := 6014
  witness := ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11720 : CheckedMaskMove where
  level := 4
  source := 25509
  destination := 958
  witness := ⟨#[4, 0, 5, 1, 3, 2], #[1, 3, 5, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11721 : CheckedMaskMove where
  level := 4
  source := 26533
  destination := 2014
  witness := ⟨#[5, 0, 3, 1, 2, 4], #[1, 3, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11722 : CheckedMaskMove where
  level := 4
  source := 27557
  destination := 1917
  witness := ⟨#[4, 0, 3, 2, 5, 1], #[1, 5, 3, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11723 : CheckedMaskMove where
  level := 4
  source := 28581
  destination := 6014
  witness := ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11724 : CheckedMaskMove where
  level := 4
  source := 29605
  destination := 1022
  witness := ⟨#[4, 0, 5, 1, 2, 3], #[1, 3, 4, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11725 : CheckedMaskMove where
  level := 4
  source := 30629
  destination := 2046
  witness := ⟨#[5, 0, 3, 1, 2, 4], #[1, 3, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11726 : CheckedMaskMove where
  level := 4
  source := 31653
  destination := 2046
  witness := ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11727 : CheckedMaskMove where
  level := 4
  source := 32677
  destination := 6142
  witness := ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11728 : CheckedMaskMove where
  level := 4
  source := 23461
  destination := 2014
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11729 : CheckedMaskMove where
  level := 4
  source := 24485
  destination := 6014
  witness := ⟨#[5, 0, 3, 1, 2, 4], #[1, 3, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11730 : CheckedMaskMove where
  level := 4
  source := 31653
  destination := 2046
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11731 : CheckedMaskMove where
  level := 4
  source := 32677
  destination := 6142
  witness := ⟨#[5, 0, 3, 1, 2, 4], #[1, 3, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11732 : CheckedMaskMove where
  level := 4
  source := 26533
  destination := 2014
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11733 : CheckedMaskMove where
  level := 4
  source := 28581
  destination := 6014
  witness := ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11734 : CheckedMaskMove where
  level := 4
  source := 30629
  destination := 2046
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11735 : CheckedMaskMove where
  level := 4
  source := 32677
  destination := 6142
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11736 : CheckedMaskMove where
  level := 4
  source := 19125
  destination := 2012
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11737 : CheckedMaskMove where
  level := 4
  source := 20149
  destination := 2014
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11738 : CheckedMaskMove where
  level := 4
  source := 21173
  destination := 2012
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11739 : CheckedMaskMove where
  level := 4
  source := 22197
  destination := 2014
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11740 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11741 : CheckedMaskMove where
  level := 4
  source := 24245
  destination := 4061
  witness := ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11742 : CheckedMaskMove where
  level := 4
  source := 32437
  destination := 8157
  witness := ⟨#[5, 2, 3, 0, 4, 1], #[3, 5, 1, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11743 : CheckedMaskMove where
  level := 4
  source := 21173
  destination := 2012
  witness := ⟨#[4, 0, 5, 1, 3, 2], #[1, 3, 5, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11744 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11745 : CheckedMaskMove where
  level := 4
  source := 26293
  destination := 7100
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11746 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11747 : CheckedMaskMove where
  level := 4
  source := 24245
  destination := 4061
  witness := ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11748 : CheckedMaskMove where
  level := 4
  source := 32437
  destination := 8157
  witness := ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11749 : CheckedMaskMove where
  level := 4
  source := 20389
  destination := 5950
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11750 : CheckedMaskMove where
  level := 4
  source := 29605
  destination := 1022
  witness := ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11751 : CheckedMaskMove where
  level := 4
  source := 30629
  destination := 2046
  witness := ⟨#[5, 1, 4, 0, 2, 3], #[3, 1, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11752 : CheckedMaskMove where
  level := 4
  source := 31653
  destination := 2046
  witness := ⟨#[5, 1, 4, 0, 3, 2], #[3, 1, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11753 : CheckedMaskMove where
  level := 4
  source := 32677
  destination := 6142
  witness := ⟨#[5, 1, 4, 0, 3, 2], #[3, 1, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11754 : CheckedMaskMove where
  level := 4
  source := 19125
  destination := 2012
  witness := ⟨#[4, 0, 3, 2, 5, 1], #[1, 5, 3, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11755 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[5, 0, 3, 2, 4, 1], #[1, 5, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11756 : CheckedMaskMove where
  level := 4
  source := 27317
  destination := 2014
  witness := ⟨#[4, 1, 3, 2, 5, 0], #[5, 1, 3, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11757 : CheckedMaskMove where
  level := 4
  source := 29365
  destination := 2014
  witness := ⟨#[4, 1, 5, 0, 3, 2], #[3, 1, 5, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11758 : CheckedMaskMove where
  level := 4
  source := 31413
  destination := 4061
  witness := ⟨#[5, 2, 4, 0, 3, 1], #[3, 5, 1, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11759 : CheckedMaskMove where
  level := 4
  source := 17077
  destination := 1884
  witness := ⟨#[3, 0, 4, 2, 5, 1], #[1, 5, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11760 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[2, 4, 1, 5, 0, 3], #[4, 2, 0, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11761 : CheckedMaskMove where
  level := 4
  source := 26293
  destination := 7100
  witness := ⟨#[2, 3, 0, 5, 4, 1], #[2, 5, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11762 : CheckedMaskMove where
  level := 4
  source := 31413
  destination := 4061
  witness := ⟨#[5, 2, 4, 1, 3, 0], #[5, 3, 1, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11763 : CheckedMaskMove where
  level := 4
  source := 17317
  destination := 926
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11764 : CheckedMaskMove where
  level := 4
  source := 21413
  destination := 958
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11765 : CheckedMaskMove where
  level := 4
  source := 25509
  destination := 958
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11766 : CheckedMaskMove where
  level := 4
  source := 29605
  destination := 1022
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11767 : CheckedMaskMove where
  level := 4
  source := 19125
  destination := 2012
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11768 : CheckedMaskMove where
  level := 4
  source := 21173
  destination := 2012
  witness := ⟨#[4, 1, 5, 0, 3, 2], #[3, 1, 5, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11769 : CheckedMaskMove where
  level := 4
  source := 23221
  destination := 4060
  witness := ⟨#[2, 5, 1, 4, 0, 3], #[4, 2, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11770 : CheckedMaskMove where
  level := 4
  source := 24245
  destination := 4061
  witness := ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11771 : CheckedMaskMove where
  level := 4
  source := 31413
  destination := 4061
  witness := ⟨#[5, 2, 3, 0, 4, 1], #[3, 5, 1, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11772 : CheckedMaskMove where
  level := 4
  source := 30629
  destination := 2046
  witness := ⟨#[5, 1, 3, 0, 2, 4], #[3, 1, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11773 : CheckedMaskMove where
  level := 4
  source := 31653
  destination := 2046
  witness := ⟨#[5, 1, 3, 0, 4, 2], #[3, 1, 5, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11774 : CheckedMaskMove where
  level := 4
  source := 32677
  destination := 6142
  witness := ⟨#[5, 1, 2, 0, 3, 4], #[3, 1, 2, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11775 : CheckedMaskMove where
  level := 4
  source := 29605
  destination := 1022
  witness := ⟨#[5, 1, 4, 0, 2, 3], #[3, 1, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11776 : CheckedMaskMove where
  level := 4
  source := 17377
  destination := 671
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11777 : CheckedMaskMove where
  level := 4
  source := 18401
  destination := 703
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11778 : CheckedMaskMove where
  level := 4
  source := 19425
  destination := 703
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11779 : CheckedMaskMove where
  level := 4
  source := 20449
  destination := 767
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11780 : CheckedMaskMove where
  level := 4
  source := 21473
  destination := 703
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11781 : CheckedMaskMove where
  level := 4
  source := 22497
  destination := 767
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11782 : CheckedMaskMove where
  level := 4
  source := 23521
  destination := 1759
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11783 : CheckedMaskMove where
  level := 4
  source := 24545
  destination := 1791
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11784 : CheckedMaskMove where
  level := 4
  source := 25569
  destination := 703
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11785 : CheckedMaskMove where
  level := 4
  source := 26593
  destination := 1759
  witness := ⟨#[5, 0, 3, 1, 2, 4], #[1, 3, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11786 : CheckedMaskMove where
  level := 4
  source := 27617
  destination := 767
  witness := ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11787 : CheckedMaskMove where
  level := 4
  source := 28641
  destination := 1791
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11788 : CheckedMaskMove where
  level := 4
  source := 29665
  destination := 767
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11789 : CheckedMaskMove where
  level := 4
  source := 30689
  destination := 1791
  witness := ⟨#[5, 0, 3, 1, 2, 4], #[1, 3, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11790 : CheckedMaskMove where
  level := 4
  source := 31713
  destination := 1791
  witness := ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11791 : CheckedMaskMove where
  level := 4
  source := 32737
  destination := 5887
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11792 : CheckedMaskMove where
  level := 4
  source := 18401
  destination := 703
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11793 : CheckedMaskMove where
  level := 4
  source := 21473
  destination := 703
  witness := ⟨#[5, 0, 3, 2, 1, 4], #[1, 4, 3, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11794 : CheckedMaskMove where
  level := 4
  source := 23521
  destination := 1759
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11795 : CheckedMaskMove where
  level := 4
  source := 24545
  destination := 1791
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11796 : CheckedMaskMove where
  level := 4
  source := 26593
  destination := 1759
  witness := ⟨#[5, 0, 3, 2, 1, 4], #[1, 4, 3, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11797 : CheckedMaskMove where
  level := 4
  source := 28641
  destination := 1791
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11798 : CheckedMaskMove where
  level := 4
  source := 30689
  destination := 1791
  witness := ⟨#[5, 0, 3, 2, 1, 4], #[1, 4, 3, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11799 : CheckedMaskMove where
  level := 4
  source := 31713
  destination := 1791
  witness := ⟨#[5, 0, 4, 1, 3, 2], #[1, 3, 5, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11800 : CheckedMaskMove where
  level := 4
  source := 32737
  destination := 5887
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11801 : CheckedMaskMove where
  level := 4
  source := 19425
  destination := 703
  witness := ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11802 : CheckedMaskMove where
  level := 4
  source := 23521
  destination := 1759
  witness := ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11803 : CheckedMaskMove where
  level := 4
  source := 24545
  destination := 1791
  witness := ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11804 : CheckedMaskMove where
  level := 4
  source := 25569
  destination := 703
  witness := ⟨#[5, 0, 3, 2, 4, 1], #[1, 5, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11805 : CheckedMaskMove where
  level := 4
  source := 26593
  destination := 1759
  witness := ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11806 : CheckedMaskMove where
  level := 4
  source := 28641
  destination := 1791
  witness := ⟨#[5, 0, 2, 4, 3, 1], #[1, 5, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11807 : CheckedMaskMove where
  level := 4
  source := 30689
  destination := 1791
  witness := ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11808 : CheckedMaskMove where
  level := 4
  source := 31713
  destination := 1791
  witness := ⟨#[5, 0, 4, 2, 3, 1], #[1, 5, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11809 : CheckedMaskMove where
  level := 4
  source := 32737
  destination := 5887
  witness := ⟨#[5, 0, 3, 4, 1, 2], #[1, 4, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11810 : CheckedMaskMove where
  level := 4
  source := 32737
  destination := 5887
  witness := ⟨#[5, 0, 1, 3, 2, 4], #[1, 2, 4, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11811 : CheckedMaskMove where
  level := 4
  source := 17377
  destination := 671
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11812 : CheckedMaskMove where
  level := 4
  source := 23521
  destination := 1759
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11813 : CheckedMaskMove where
  level := 4
  source := 24545
  destination := 1791
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11814 : CheckedMaskMove where
  level := 4
  source := 26593
  destination := 1759
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11815 : CheckedMaskMove where
  level := 4
  source := 31713
  destination := 1791
  witness := ⟨#[5, 0, 3, 2, 4, 1], #[1, 5, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11816 : CheckedMaskMove where
  level := 4
  source := 32737
  destination := 5887
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11817 : CheckedMaskMove where
  level := 3
  source := 679
  destination := 63
  witness := ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11818 : CheckedMaskMove where
  level := 3
  source := 679
  destination := 63
  witness := ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11819 : CheckedMaskMove where
  level := 3
  source := 565
  destination := 59
  witness := ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11820 : CheckedMaskMove where
  level := 3
  source := 693
  destination := 63
  witness := ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11821 : CheckedMaskMove where
  level := 3
  source := 949
  destination := 223
  witness := ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11822 : CheckedMaskMove where
  level := 3
  source := 949
  destination := 223
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11823 : CheckedMaskMove where
  level := 3
  source := 697
  destination := 221
  witness := ⟨#[3, 0, 4, 1, 2], #[1, 3, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11824 : CheckedMaskMove where
  level := 3
  source := 953
  destination := 254
  witness := ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11825 : CheckedMaskMove where
  level := 3
  source := 825
  destination := 126
  witness := ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11826 : CheckedMaskMove where
  level := 3
  source := 953
  destination := 254
  witness := ⟨#[4, 0, 3, 2, 1], #[1, 4, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11827 : CheckedMaskMove where
  level := 3
  source := 953
  destination := 254
  witness := ⟨#[4, 1, 3, 2, 0], #[4, 1, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11828 : CheckedMaskMove where
  level := 3
  source := 753
  destination := 63
  witness := ⟨#[4, 0, 2, 1, 3], #[1, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11829 : CheckedMaskMove where
  level := 3
  source := 753
  destination := 63
  witness := ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11830 : CheckedMaskMove where
  level := 3
  source := 565
  destination := 59
  witness := ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11831 : CheckedMaskMove where
  level := 3
  source := 693
  destination := 63
  witness := ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11832 : CheckedMaskMove where
  level := 3
  source := 569
  destination := 62
  witness := ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11833 : CheckedMaskMove where
  level := 3
  source := 697
  destination := 221
  witness := ⟨#[2, 1, 4, 0, 3], #[3, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11834 : CheckedMaskMove where
  level := 3
  source := 567
  destination := 187
  witness := ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11835 : CheckedMaskMove where
  level := 3
  source := 695
  destination := 191
  witness := ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11836 : CheckedMaskMove where
  level := 3
  source := 695
  destination := 191
  witness := ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11837 : CheckedMaskMove where
  level := 3
  source := 955
  destination := 495
  witness := ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11838 : CheckedMaskMove where
  level := 3
  source := 695
  destination := 191
  witness := ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11839 : CheckedMaskMove where
  level := 3
  source := 955
  destination := 495
  witness := ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11840 : CheckedMaskMove where
  level := 3
  source := 695
  destination := 191
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11841 : CheckedMaskMove where
  level := 3
  source := 731
  destination := 254
  witness := ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11842 : CheckedMaskMove where
  level := 4
  source := 17067
  destination := 758
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11843 : CheckedMaskMove where
  level := 4
  source := 18091
  destination := 759
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11844 : CheckedMaskMove where
  level := 4
  source := 23211
  destination := 1022
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11845 : CheckedMaskMove where
  level := 4
  source := 24235
  destination := 1023
  witness := ⟨#[2, 3, 1, 4, 0, 5], #[4, 2, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11846 : CheckedMaskMove where
  level := 4
  source := 31403
  destination := 6654
  witness := ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11847 : CheckedMaskMove where
  level := 4
  source := 32427
  destination := 6655
  witness := ⟨#[2, 5, 1, 3, 0, 4], #[4, 2, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11848 : CheckedMaskMove where
  level := 3
  source := 219
  destination := 187
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m11849 : CheckedMaskMove where
  level := 3
  source := 731
  destination := 254
  witness := ⟨#[3, 2, 1, 4, 0], #[4, 2, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
