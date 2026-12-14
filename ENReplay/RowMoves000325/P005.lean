module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m2000 : CheckedMaskMove where
  level := 5
  source := 142615
  destination := 39666
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2001 : CheckedMaskMove where
  level := 5
  source := 208151
  destination := 39922
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2002 : CheckedMaskMove where
  level := 5
  source := 208151
  destination := 39922
  witness := ⟨#[2, 0, 4, 1, 6, 3, 5], #[1, 3, 0, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2003 : CheckedMaskMove where
  level := 5
  source := 273687
  destination := 39666
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2004 : CheckedMaskMove where
  level := 5
  source := 339223
  destination := 39922
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2005 : CheckedMaskMove where
  level := 5
  source := 339223
  destination := 39922
  witness := ⟨#[2, 0, 4, 3, 5, 1, 6], #[1, 5, 0, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2006 : CheckedMaskMove where
  level := 5
  source := 404759
  destination := 48564
  witness := ⟨#[3, 0, 4, 2, 6, 1, 5], #[1, 5, 3, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2007 : CheckedMaskMove where
  level := 5
  source := 470295
  destination := 48628
  witness := ⟨#[3, 0, 4, 2, 6, 1, 5], #[1, 5, 3, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2008 : CheckedMaskMove where
  level := 5
  source := 535831
  destination := 40499
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2009 : CheckedMaskMove where
  level := 5
  source := 535831
  destination := 40499
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2010 : CheckedMaskMove where
  level := 5
  source := 535831
  destination := 40499
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2011 : CheckedMaskMove where
  level := 5
  source := 601367
  destination := 375843
  witness := ⟨#[2, 0, 3, 4, 1, 5, 6], #[1, 4, 0, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2012 : CheckedMaskMove where
  level := 5
  source := 601367
  destination := 375843
  witness := ⟨#[2, 0, 3, 4, 6, 5, 1], #[1, 6, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2013 : CheckedMaskMove where
  level := 5
  source := 601367
  destination := 375843
  witness := ⟨#[2, 0, 3, 5, 1, 4, 6], #[1, 4, 0, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2014 : CheckedMaskMove where
  level := 5
  source := 601367
  destination := 375843
  witness := ⟨#[2, 0, 4, 3, 6, 5, 1], #[1, 6, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2015 : CheckedMaskMove where
  level := 5
  source := 601367
  destination := 375843
  witness := ⟨#[2, 0, 4, 5, 1, 3, 6], #[1, 4, 0, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2016 : CheckedMaskMove where
  level := 5
  source := 601367
  destination := 375843
  witness := ⟨#[2, 0, 5, 4, 1, 3, 6], #[1, 4, 0, 5, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2017 : CheckedMaskMove where
  level := 5
  source := 666903
  destination := 48693
  witness := ⟨#[0, 3, 1, 5, 4, 6, 2], #[0, 2, 6, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2018 : CheckedMaskMove where
  level := 5
  source := 732439
  destination := 375909
  witness := ⟨#[2, 1, 4, 3, 6, 5, 0], #[6, 1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2019 : CheckedMaskMove where
  level := 5
  source := 732439
  destination := 375909
  witness := ⟨#[2, 1, 5, 3, 6, 4, 0], #[6, 1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2020 : CheckedMaskMove where
  level := 5
  source := 732439
  destination := 375909
  witness := ⟨#[3, 0, 4, 2, 6, 5, 1], #[1, 6, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2021 : CheckedMaskMove where
  level := 5
  source := 732439
  destination := 375909
  witness := ⟨#[3, 0, 5, 2, 6, 4, 1], #[1, 6, 3, 0, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2022 : CheckedMaskMove where
  level := 5
  source := 797975
  destination := 48693
  witness := ⟨#[0, 3, 1, 6, 2, 5, 4], #[0, 2, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2023 : CheckedMaskMove where
  level := 5
  source := 863511
  destination := 375909
  witness := ⟨#[2, 1, 4, 5, 0, 3, 6], #[4, 1, 0, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2024 : CheckedMaskMove where
  level := 5
  source := 863511
  destination := 375909
  witness := ⟨#[2, 1, 5, 4, 0, 3, 6], #[4, 1, 0, 5, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2025 : CheckedMaskMove where
  level := 5
  source := 863511
  destination := 375909
  witness := ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2026 : CheckedMaskMove where
  level := 5
  source := 863511
  destination := 375909
  witness := ⟨#[3, 0, 5, 4, 1, 2, 6], #[1, 4, 5, 0, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2027 : CheckedMaskMove where
  level := 5
  source := 929047
  destination := 120444
  witness := ⟨#[0, 6, 3, 4, 1, 5, 2], #[0, 4, 6, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2028 : CheckedMaskMove where
  level := 5
  source := 929047
  destination := 120444
  witness := ⟨#[0, 6, 3, 5, 2, 4, 1], #[0, 6, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2029 : CheckedMaskMove where
  level := 5
  source := 994583
  destination := 380275
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2030 : CheckedMaskMove where
  level := 5
  source := 994583
  destination := 380275
  witness := ⟨#[1, 4, 6, 0, 3, 2, 5], #[3, 0, 5, 4, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2031 : CheckedMaskMove where
  level := 3
  source := 839
  destination := 126
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2032 : CheckedMaskMove where
  level := 4
  source := 1303
  destination := 663
  witness := ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2033 : CheckedMaskMove where
  level := 4
  source := 1303
  destination := 663
  witness := ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2034 : CheckedMaskMove where
  level := 4
  source := 1415
  destination := 693
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2035 : CheckedMaskMove where
  level := 4
  source := 1415
  destination := 693
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2036 : CheckedMaskMove where
  level := 4
  source := 1431
  destination := 701
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2037 : CheckedMaskMove where
  level := 4
  source := 5399
  destination := 926
  witness := ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2038 : CheckedMaskMove where
  level := 4
  source := 5399
  destination := 926
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2039 : CheckedMaskMove where
  level := 4
  source := 5399
  destination := 926
  witness := ⟨#[0, 3, 4, 5, 1, 2], #[0, 4, 5, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2040 : CheckedMaskMove where
  level := 4
  source := 5399
  destination := 926
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2041 : CheckedMaskMove where
  level := 4
  source := 5511
  destination := 954
  witness := ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2042 : CheckedMaskMove where
  level := 4
  source := 5511
  destination := 954
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2043 : CheckedMaskMove where
  level := 4
  source := 5511
  destination := 954
  witness := ⟨#[1, 2, 4, 5, 0, 3], #[4, 0, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2044 : CheckedMaskMove where
  level := 4
  source := 5511
  destination := 954
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2045 : CheckedMaskMove where
  level := 4
  source := 5527
  destination := 958
  witness := ⟨#[0, 2, 4, 5, 1, 3], #[0, 4, 1, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2046 : CheckedMaskMove where
  level := 4
  source := 5527
  destination := 958
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2047 : CheckedMaskMove where
  level := 4
  source := 9495
  destination := 923
  witness := ⟨#[0, 4, 2, 5, 3, 1], #[0, 5, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2048 : CheckedMaskMove where
  level := 4
  source := 9495
  destination := 923
  witness := ⟨#[0, 5, 2, 4, 3, 1], #[0, 5, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2049 : CheckedMaskMove where
  level := 4
  source := 9607
  destination := 1884
  witness := ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2050 : CheckedMaskMove where
  level := 4
  source := 9607
  destination := 1884
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2051 : CheckedMaskMove where
  level := 4
  source := 9607
  destination := 1884
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2052 : CheckedMaskMove where
  level := 4
  source := 9607
  destination := 1884
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2053 : CheckedMaskMove where
  level := 4
  source := 9623
  destination := 1885
  witness := ⟨#[0, 3, 4, 5, 2, 1], #[0, 5, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2054 : CheckedMaskMove where
  level := 4
  source := 13591
  destination := 1885
  witness := ⟨#[0, 5, 4, 3, 2, 1], #[0, 5, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2055 : CheckedMaskMove where
  level := 4
  source := 13703
  destination := 2012
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2056 : CheckedMaskMove where
  level := 4
  source := 13703
  destination := 2012
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2057 : CheckedMaskMove where
  level := 4
  source := 13703
  destination := 2012
  witness := ⟨#[1, 3, 5, 4, 0, 2], #[4, 0, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2058 : CheckedMaskMove where
  level := 4
  source := 13703
  destination := 2012
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2059 : CheckedMaskMove where
  level := 4
  source := 13703
  destination := 2012
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2060 : CheckedMaskMove where
  level := 4
  source := 13719
  destination := 2014
  witness := ⟨#[0, 3, 5, 4, 1, 2], #[0, 4, 5, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2061 : CheckedMaskMove where
  level := 4
  source := 13719
  destination := 2014
  witness := ⟨#[0, 4, 5, 3, 1, 2], #[0, 4, 5, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2062 : CheckedMaskMove where
  level := 3
  source := 871
  destination := 254
  witness := ⟨#[1, 3, 4, 2, 0], #[4, 0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2063 : CheckedMaskMove where
  level := 4
  source := 1363
  destination := 694
  witness := ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2064 : CheckedMaskMove where
  level := 4
  source := 1367
  destination := 923
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2065 : CheckedMaskMove where
  level := 4
  source := 1367
  destination := 923
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2066 : CheckedMaskMove where
  level := 4
  source := 1475
  destination := 126
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2067 : CheckedMaskMove where
  level := 4
  source := 1475
  destination := 126
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2068 : CheckedMaskMove where
  level := 4
  source := 1475
  destination := 126
  witness := ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2069 : CheckedMaskMove where
  level := 4
  source := 1479
  destination := 701
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2070 : CheckedMaskMove where
  level := 4
  source := 1491
  destination := 701
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2071 : CheckedMaskMove where
  level := 4
  source := 1495
  destination := 957
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2072 : CheckedMaskMove where
  level := 4
  source := 1495
  destination := 957
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2073 : CheckedMaskMove where
  level := 4
  source := 1495
  destination := 957
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2074 : CheckedMaskMove where
  level := 4
  source := 1495
  destination := 957
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2075 : CheckedMaskMove where
  level := 4
  source := 5459
  destination := 1881
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2076 : CheckedMaskMove where
  level := 4
  source := 5459
  destination := 1881
  witness := ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2077 : CheckedMaskMove where
  level := 4
  source := 5463
  destination := 1885
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2078 : CheckedMaskMove where
  level := 4
  source := 5571
  destination := 701
  witness := ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2079 : CheckedMaskMove where
  level := 4
  source := 5575
  destination := 1751
  witness := ⟨#[1, 0, 4, 3, 2, 5], #[1, 0, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2080 : CheckedMaskMove where
  level := 4
  source := 5575
  destination := 1751
  witness := ⟨#[2, 0, 4, 3, 1, 5], #[1, 4, 0, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2081 : CheckedMaskMove where
  level := 4
  source := 5587
  destination := 1883
  witness := ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2082 : CheckedMaskMove where
  level := 4
  source := 5587
  destination := 1883
  witness := ⟨#[2, 0, 3, 5, 1, 4], #[1, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2083 : CheckedMaskMove where
  level := 4
  source := 5591
  destination := 1917
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2084 : CheckedMaskMove where
  level := 4
  source := 9555
  destination := 1780
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2085 : CheckedMaskMove where
  level := 4
  source := 9555
  destination := 1780
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2086 : CheckedMaskMove where
  level := 4
  source := 9559
  destination := 5873
  witness := ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2087 : CheckedMaskMove where
  level := 4
  source := 9559
  destination := 5873
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2088 : CheckedMaskMove where
  level := 4
  source := 9559
  destination := 5873
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2089 : CheckedMaskMove where
  level := 4
  source := 9559
  destination := 5873
  witness := ⟨#[1, 3, 0, 4, 5, 2], #[2, 0, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2090 : CheckedMaskMove where
  level := 4
  source := 9559
  destination := 5873
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2091 : CheckedMaskMove where
  level := 4
  source := 9667
  destination := 926
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2092 : CheckedMaskMove where
  level := 4
  source := 9667
  destination := 926
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2093 : CheckedMaskMove where
  level := 4
  source := 9667
  destination := 926
  witness := ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2094 : CheckedMaskMove where
  level := 4
  source := 9671
  destination := 1885
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2095 : CheckedMaskMove where
  level := 4
  source := 9683
  destination := 1885
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2096 : CheckedMaskMove where
  level := 4
  source := 9687
  destination := 5950
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2097 : CheckedMaskMove where
  level := 4
  source := 9687
  destination := 5950
  witness := ⟨#[0, 2, 5, 4, 1, 3], #[0, 4, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2098 : CheckedMaskMove where
  level := 4
  source := 9687
  destination := 5950
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2099 : CheckedMaskMove where
  level := 4
  source := 9687
  destination := 5950
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2100 : CheckedMaskMove where
  level := 4
  source := 13651
  destination := 5948
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2101 : CheckedMaskMove where
  level := 4
  source := 13651
  destination := 5948
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2102 : CheckedMaskMove where
  level := 4
  source := 13651
  destination := 5948
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2103 : CheckedMaskMove where
  level := 4
  source := 13655
  destination := 5950
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2104 : CheckedMaskMove where
  level := 4
  source := 13655
  destination := 5950
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2105 : CheckedMaskMove where
  level := 4
  source := 13655
  destination := 5950
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2106 : CheckedMaskMove where
  level := 4
  source := 13763
  destination := 1885
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2107 : CheckedMaskMove where
  level := 4
  source := 13767
  destination := 2013
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2108 : CheckedMaskMove where
  level := 4
  source := 13767
  destination := 2013
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2109 : CheckedMaskMove where
  level := 4
  source := 13767
  destination := 2013
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2110 : CheckedMaskMove where
  level := 4
  source := 13779
  destination := 6010
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2111 : CheckedMaskMove where
  level := 4
  source := 13779
  destination := 6010
  witness := ⟨#[1, 2, 5, 4, 0, 3], #[4, 0, 1, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2112 : CheckedMaskMove where
  level := 4
  source := 13783
  destination := 6014
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2113 : CheckedMaskMove where
  level := 4
  source := 13783
  destination := 6014
  witness := ⟨#[0, 3, 5, 2, 1, 4], #[0, 4, 3, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2114 : CheckedMaskMove where
  level := 4
  source := 1811
  destination := 633
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2115 : CheckedMaskMove where
  level := 4
  source := 1811
  destination := 633
  witness := ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2116 : CheckedMaskMove where
  level := 4
  source := 1811
  destination := 633
  witness := ⟨#[1, 3, 0, 4, 5, 2], #[2, 0, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2117 : CheckedMaskMove where
  level := 4
  source := 1815
  destination := 761
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2118 : CheckedMaskMove where
  level := 4
  source := 1815
  destination := 761
  witness := ⟨#[1, 3, 0, 4, 5, 2], #[2, 0, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2119 : CheckedMaskMove where
  level := 4
  source := 1923
  destination := 246
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2120 : CheckedMaskMove where
  level := 4
  source := 1923
  destination := 246
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2121 : CheckedMaskMove where
  level := 4
  source := 1923
  destination := 246
  witness := ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2122 : CheckedMaskMove where
  level := 4
  source := 1923
  destination := 246
  witness := ⟨#[3, 1, 0, 5, 2, 4], #[2, 1, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2123 : CheckedMaskMove where
  level := 4
  source := 1927
  destination := 762
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2124 : CheckedMaskMove where
  level := 4
  source := 1939
  destination := 762
  witness := ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2125 : CheckedMaskMove where
  level := 4
  source := 1943
  destination := 1883
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2126 : CheckedMaskMove where
  level := 4
  source := 1943
  destination := 1883
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2127 : CheckedMaskMove where
  level := 4
  source := 5907
  destination := 5907
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2128 : CheckedMaskMove where
  level := 4
  source := 5907
  destination := 5907
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2129 : CheckedMaskMove where
  level := 4
  source := 5907
  destination := 5907
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2130 : CheckedMaskMove where
  level := 4
  source := 5907
  destination := 5907
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2131 : CheckedMaskMove where
  level := 4
  source := 5907
  destination := 5907
  witness := ⟨#[2, 3, 0, 5, 1, 4], #[2, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2132 : CheckedMaskMove where
  level := 4
  source := 5911
  destination := 5911
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2133 : CheckedMaskMove where
  level := 4
  source := 5911
  destination := 5911
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2134 : CheckedMaskMove where
  level := 4
  source := 5911
  destination := 5911
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2135 : CheckedMaskMove where
  level := 4
  source := 5911
  destination := 5911
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2136 : CheckedMaskMove where
  level := 4
  source := 6019
  destination := 762
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2137 : CheckedMaskMove where
  level := 4
  source := 6023
  destination := 1788
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2138 : CheckedMaskMove where
  level := 4
  source := 6023
  destination := 1788
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2139 : CheckedMaskMove where
  level := 4
  source := 6023
  destination := 1788
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2140 : CheckedMaskMove where
  level := 4
  source := 6023
  destination := 1788
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2141 : CheckedMaskMove where
  level := 4
  source := 6035
  destination := 5941
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2142 : CheckedMaskMove where
  level := 4
  source := 6035
  destination := 5941
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2143 : CheckedMaskMove where
  level := 4
  source := 6035
  destination := 5941
  witness := ⟨#[2, 3, 1, 5, 0, 4], #[4, 2, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2144 : CheckedMaskMove where
  level := 4
  source := 6035
  destination := 5941
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2145 : CheckedMaskMove where
  level := 4
  source := 6039
  destination := 5949
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2146 : CheckedMaskMove where
  level := 4
  source := 6039
  destination := 5949
  witness := ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2147 : CheckedMaskMove where
  level := 4
  source := 10003
  destination := 762
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2148 : CheckedMaskMove where
  level := 4
  source := 10007
  destination := 1781
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2149 : CheckedMaskMove where
  level := 4
  source := 10115
  destination := 956
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2150 : CheckedMaskMove where
  level := 4
  source := 10115
  destination := 956
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2151 : CheckedMaskMove where
  level := 4
  source := 10115
  destination := 956
  witness := ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2152 : CheckedMaskMove where
  level := 4
  source := 10119
  destination := 1916
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2153 : CheckedMaskMove where
  level := 4
  source := 10119
  destination := 1916
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2154 : CheckedMaskMove where
  level := 4
  source := 10131
  destination := 1916
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2155 : CheckedMaskMove where
  level := 4
  source := 10131
  destination := 1916
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2156 : CheckedMaskMove where
  level := 4
  source := 10135
  destination := 6010
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2157 : CheckedMaskMove where
  level := 4
  source := 10135
  destination := 6010
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2158 : CheckedMaskMove where
  level := 4
  source := 14099
  destination := 5941
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2159 : CheckedMaskMove where
  level := 4
  source := 14099
  destination := 5941
  witness := ⟨#[2, 4, 1, 0, 5, 3], #[3, 2, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2160 : CheckedMaskMove where
  level := 4
  source := 14099
  destination := 5941
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2161 : CheckedMaskMove where
  level := 4
  source := 14103
  destination := 5943
  witness := ⟨#[0, 5, 3, 2, 4, 1], #[0, 5, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2162 : CheckedMaskMove where
  level := 4
  source := 14103
  destination := 5943
  witness := ⟨#[2, 4, 1, 0, 5, 3], #[3, 2, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2163 : CheckedMaskMove where
  level := 4
  source := 14211
  destination := 1916
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2164 : CheckedMaskMove where
  level := 4
  source := 14211
  destination := 1916
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2165 : CheckedMaskMove where
  level := 4
  source := 14215
  destination := 2014
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2166 : CheckedMaskMove where
  level := 4
  source := 14215
  destination := 2014
  witness := ⟨#[4, 1, 2, 0, 3, 5], #[3, 1, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2167 : CheckedMaskMove where
  level := 4
  source := 14227
  destination := 7100
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2168 : CheckedMaskMove where
  level := 4
  source := 14227
  destination := 7100
  witness := ⟨#[0, 4, 5, 2, 1, 3], #[0, 4, 3, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2169 : CheckedMaskMove where
  level := 4
  source := 14227
  destination := 7100
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2170 : CheckedMaskMove where
  level := 4
  source := 14227
  destination := 7100
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2171 : CheckedMaskMove where
  level := 4
  source := 14227
  destination := 7100
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2172 : CheckedMaskMove where
  level := 4
  source := 14227
  destination := 7100
  witness := ⟨#[5, 1, 0, 3, 4, 2], #[2, 1, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2173 : CheckedMaskMove where
  level := 4
  source := 14231
  destination := 7101
  witness := ⟨#[0, 3, 5, 1, 2, 4], #[0, 3, 4, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2174 : CheckedMaskMove where
  level := 4
  source := 14231
  destination := 7101
  witness := ⟨#[1, 2, 4, 0, 3, 5], #[3, 0, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2175 : CheckedMaskMove where
  level := 3
  source := 483
  destination := 126
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2176 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[2, 4, 3, 0, 1], #[3, 4, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2177 : CheckedMaskMove where
  level := 4
  source := 1875
  destination := 762
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2178 : CheckedMaskMove where
  level := 4
  source := 1879
  destination := 1781
  witness := ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2179 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2180 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2181 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2182 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2183 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2184 : CheckedMaskMove where
  level := 4
  source := 1987
  destination := 254
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2185 : CheckedMaskMove where
  level := 4
  source := 1991
  destination := 766
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2186 : CheckedMaskMove where
  level := 4
  source := 2003
  destination := 958
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2187 : CheckedMaskMove where
  level := 4
  source := 2003
  destination := 958
  witness := ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2188 : CheckedMaskMove where
  level := 4
  source := 2007
  destination := 1917
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2189 : CheckedMaskMove where
  level := 4
  source := 5971
  destination := 5941
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2190 : CheckedMaskMove where
  level := 4
  source := 5971
  destination := 5941
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2191 : CheckedMaskMove where
  level := 4
  source := 5971
  destination := 5941
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2192 : CheckedMaskMove where
  level := 4
  source := 5971
  destination := 5941
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2193 : CheckedMaskMove where
  level := 4
  source := 5975
  destination := 5943
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2194 : CheckedMaskMove where
  level := 4
  source := 5975
  destination := 5943
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2195 : CheckedMaskMove where
  level := 4
  source := 6083
  destination := 766
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2196 : CheckedMaskMove where
  level := 4
  source := 6083
  destination := 766
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2197 : CheckedMaskMove where
  level := 4
  source := 6087
  destination := 1789
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2198 : CheckedMaskMove where
  level := 4
  source := 6087
  destination := 1789
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2199 : CheckedMaskMove where
  level := 4
  source := 6099
  destination := 5949
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2200 : CheckedMaskMove where
  level := 4
  source := 6099
  destination := 5949
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2201 : CheckedMaskMove where
  level := 4
  source := 6103
  destination := 6011
  witness := ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2202 : CheckedMaskMove where
  level := 4
  source := 6103
  destination := 6011
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2203 : CheckedMaskMove where
  level := 4
  source := 10067
  destination := 1788
  witness := ⟨#[3, 1, 0, 4, 5, 2], #[2, 1, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2204 : CheckedMaskMove where
  level := 4
  source := 10067
  destination := 1788
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2205 : CheckedMaskMove where
  level := 4
  source := 10067
  destination := 1788
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2206 : CheckedMaskMove where
  level := 4
  source := 10067
  destination := 1788
  witness := ⟨#[4, 2, 0, 3, 5, 1], #[2, 5, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2207 : CheckedMaskMove where
  level := 4
  source := 10071
  destination := 5875
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2208 : CheckedMaskMove where
  level := 4
  source := 10071
  destination := 5875
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2209 : CheckedMaskMove where
  level := 4
  source := 10179
  destination := 958
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2210 : CheckedMaskMove where
  level := 4
  source := 10179
  destination := 958
  witness := ⟨#[5, 0, 1, 2, 4, 3], #[1, 2, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2211 : CheckedMaskMove where
  level := 4
  source := 10183
  destination := 1917
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2212 : CheckedMaskMove where
  level := 4
  source := 10195
  destination := 2014
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2213 : CheckedMaskMove where
  level := 4
  source := 10195
  destination := 2014
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2214 : CheckedMaskMove where
  level := 4
  source := 10199
  destination := 6014
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2215 : CheckedMaskMove where
  level := 4
  source := 14163
  destination := 5949
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2216 : CheckedMaskMove where
  level := 4
  source := 14163
  destination := 5949
  witness := ⟨#[2, 4, 1, 0, 5, 3], #[3, 2, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2217 : CheckedMaskMove where
  level := 4
  source := 14167
  destination := 5951
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2218 : CheckedMaskMove where
  level := 4
  source := 14167
  destination := 5951
  witness := ⟨#[2, 4, 1, 0, 5, 3], #[3, 2, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2219 : CheckedMaskMove where
  level := 4
  source := 14275
  destination := 1917
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2220 : CheckedMaskMove where
  level := 4
  source := 14279
  destination := 2015
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2221 : CheckedMaskMove where
  level := 4
  source := 14279
  destination := 2015
  witness := ⟨#[4, 1, 2, 0, 3, 5], #[3, 1, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2222 : CheckedMaskMove where
  level := 4
  source := 14291
  destination := 7101
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2223 : CheckedMaskMove where
  level := 4
  source := 14291
  destination := 7101
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2224 : CheckedMaskMove where
  level := 4
  source := 14295
  destination := 7103
  witness := ⟨#[1, 2, 4, 0, 3, 5], #[3, 0, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2225 : CheckedMaskMove where
  level := 4
  source := 14295
  destination := 7103
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2226 : CheckedMaskMove where
  level := 4
  source := 919
  destination := 761
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2227 : CheckedMaskMove where
  level := 4
  source := 919
  destination := 761
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2228 : CheckedMaskMove where
  level := 4
  source := 923
  destination := 923
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2229 : CheckedMaskMove where
  level := 4
  source := 923
  destination := 923
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2230 : CheckedMaskMove where
  level := 4
  source := 1991
  destination := 766
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2231 : CheckedMaskMove where
  level := 4
  source := 2951
  destination := 762
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2232 : CheckedMaskMove where
  level := 4
  source := 2955
  destination := 762
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2233 : CheckedMaskMove where
  level := 4
  source := 9111
  destination := 1781
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2234 : CheckedMaskMove where
  level := 4
  source := 9115
  destination := 1885
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2235 : CheckedMaskMove where
  level := 4
  source := 10071
  destination := 5875
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2236 : CheckedMaskMove where
  level := 4
  source := 10071
  destination := 5875
  witness := ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2237 : CheckedMaskMove where
  level := 4
  source := 10199
  destination := 6014
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2238 : CheckedMaskMove where
  level := 4
  source := 11143
  destination := 1788
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2239 : CheckedMaskMove where
  level := 4
  source := 11143
  destination := 1788
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2240 : CheckedMaskMove where
  level := 4
  source := 11147
  destination := 5941
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2241 : CheckedMaskMove where
  level := 4
  source := 11147
  destination := 5941
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2242 : CheckedMaskMove where
  level := 4
  source := 11147
  destination := 5941
  witness := ⟨#[2, 3, 1, 5, 4, 0], #[5, 2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2243 : CheckedMaskMove where
  level := 4
  source := 11147
  destination := 5941
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2244 : CheckedMaskMove where
  level := 4
  source := 17303
  destination := 5911
  witness := ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2245 : CheckedMaskMove where
  level := 4
  source := 17303
  destination := 5911
  witness := ⟨#[0, 2, 5, 1, 4, 3], #[0, 3, 1, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2246 : CheckedMaskMove where
  level := 4
  source := 17303
  destination := 5911
  witness := ⟨#[0, 3, 5, 1, 4, 2], #[0, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2247 : CheckedMaskMove where
  level := 4
  source := 17307
  destination := 5873
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2248 : CheckedMaskMove where
  level := 4
  source := 17307
  destination := 5873
  witness := ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2249 : CheckedMaskMove where
  level := 4
  source := 17307
  destination := 5873
  witness := ⟨#[1, 3, 0, 5, 4, 2], #[2, 0, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2250 : CheckedMaskMove where
  level := 4
  source := 19335
  destination := 5941
  witness := ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2251 : CheckedMaskMove where
  level := 4
  source := 19335
  destination := 5941
  witness := ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2252 : CheckedMaskMove where
  level := 4
  source := 19335
  destination := 5941
  witness := ⟨#[3, 0, 2, 4, 5, 1], #[1, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2253 : CheckedMaskMove where
  level := 4
  source := 19339
  destination := 1788
  witness := ⟨#[3, 1, 0, 5, 2, 4], #[2, 1, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2254 : CheckedMaskMove where
  level := 4
  source := 19339
  destination := 1788
  witness := ⟨#[3, 2, 0, 5, 1, 4], #[2, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2255 : CheckedMaskMove where
  level := 4
  source := 19339
  destination := 1788
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2256 : CheckedMaskMove where
  level := 4
  source := 25495
  destination := 5943
  witness := ⟨#[0, 3, 5, 1, 4, 2], #[0, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2257 : CheckedMaskMove where
  level := 4
  source := 25495
  destination := 5943
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2258 : CheckedMaskMove where
  level := 4
  source := 25499
  destination := 5950
  witness := ⟨#[0, 3, 5, 1, 4, 2], #[0, 3, 5, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2259 : CheckedMaskMove where
  level := 4
  source := 25499
  destination := 5950
  witness := ⟨#[2, 3, 1, 5, 4, 0], #[5, 2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2260 : CheckedMaskMove where
  level := 4
  source := 27527
  destination := 5949
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2261 : CheckedMaskMove where
  level := 4
  source := 27531
  destination := 5949
  witness := ⟨#[2, 3, 1, 5, 4, 0], #[5, 2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2262 : CheckedMaskMove where
  level := 4
  source := 27531
  destination := 5949
  witness := ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2263 : CheckedMaskMove where
  level := 5
  source := 11559
  destination := 6890
  witness := ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2264 : CheckedMaskMove where
  level := 5
  source := 11559
  destination := 6890
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2265 : CheckedMaskMove where
  level := 5
  source := 11563
  destination := 6641
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2266 : CheckedMaskMove where
  level := 5
  source := 11563
  destination := 6641
  witness := ⟨#[1, 2, 0, 5, 4, 6, 3], #[2, 0, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2267 : CheckedMaskMove where
  level := 5
  source := 11563
  destination := 6641
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2268 : CheckedMaskMove where
  level := 5
  source := 12039
  destination := 2554
  witness := ⟨#[2, 0, 1, 3, 5, 4, 6], #[1, 2, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2269 : CheckedMaskMove where
  level := 5
  source := 12039
  destination := 2554
  witness := ⟨#[2, 0, 1, 3, 6, 4, 5], #[1, 2, 0, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2270 : CheckedMaskMove where
  level := 5
  source := 12043
  destination := 2926
  witness := ⟨#[2, 0, 1, 5, 3, 4, 6], #[1, 2, 0, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2271 : CheckedMaskMove where
  level := 5
  source := 12071
  destination := 6905
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2272 : CheckedMaskMove where
  level := 5
  source := 12075
  destination := 7154
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2273 : CheckedMaskMove where
  level := 5
  source := 12075
  destination := 7154
  witness := ⟨#[2, 1, 0, 6, 4, 5, 3], #[2, 1, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2274 : CheckedMaskMove where
  level := 5
  source := 77095
  destination := 39665
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2275 : CheckedMaskMove where
  level := 5
  source := 77099
  destination := 40499
  witness := ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2276 : CheckedMaskMove where
  level := 5
  source := 77099
  destination := 40499
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2277 : CheckedMaskMove where
  level := 5
  source := 77099
  destination := 40499
  witness := ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2278 : CheckedMaskMove where
  level := 5
  source := 77575
  destination := 6652
  witness := ⟨#[3, 0, 1, 2, 5, 4, 6], #[1, 2, 3, 0, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2279 : CheckedMaskMove where
  level := 5
  source := 77575
  destination := 6652
  witness := ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2280 : CheckedMaskMove where
  level := 5
  source := 77575
  destination := 6652
  witness := ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2281 : CheckedMaskMove where
  level := 5
  source := 77579
  destination := 39541
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2282 : CheckedMaskMove where
  level := 5
  source := 77607
  destination := 39673
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2283 : CheckedMaskMove where
  level := 5
  source := 77611
  destination := 40565
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2284 : CheckedMaskMove where
  level := 5
  source := 77611
  destination := 40565
  witness := ⟨#[0, 1, 3, 4, 6, 2, 5], #[0, 1, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2285 : CheckedMaskMove where
  level := 5
  source := 77611
  destination := 40565
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2286 : CheckedMaskMove where
  level := 5
  source := 77611
  destination := 40565
  witness := ⟨#[1, 0, 2, 4, 6, 3, 5], #[1, 0, 2, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2287 : CheckedMaskMove where
  level := 5
  source := 142631
  destination := 39658
  witness := ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2288 : CheckedMaskMove where
  level := 5
  source := 142631
  destination := 39658
  witness := ⟨#[2, 1, 0, 4, 5, 6, 3], #[2, 1, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2289 : CheckedMaskMove where
  level := 5
  source := 142635
  destination := 39666
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2290 : CheckedMaskMove where
  level := 5
  source := 143111
  destination := 6908
  witness := ⟨#[3, 0, 1, 2, 6, 5, 4], #[1, 2, 3, 0, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2291 : CheckedMaskMove where
  level := 5
  source := 143111
  destination := 6908
  witness := ⟨#[3, 0, 2, 1, 6, 4, 5], #[1, 3, 2, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2292 : CheckedMaskMove where
  level := 5
  source := 143115
  destination := 42234
  witness := ⟨#[2, 0, 1, 3, 5, 6, 4], #[1, 2, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2293 : CheckedMaskMove where
  level := 5
  source := 143143
  destination := 39674
  witness := ⟨#[2, 0, 1, 3, 6, 5, 4], #[1, 2, 0, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2294 : CheckedMaskMove where
  level := 5
  source := 143147
  destination := 44406
  witness := ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2295 : CheckedMaskMove where
  level := 5
  source := 208167
  destination := 44012
  witness := ⟨#[3, 0, 2, 1, 6, 5, 4], #[1, 3, 2, 0, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2296 : CheckedMaskMove where
  level := 5
  source := 208171
  destination := 48693
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2297 : CheckedMaskMove where
  level := 5
  source := 208647
  destination := 7164
  witness := ⟨#[3, 0, 2, 1, 6, 4, 5], #[1, 3, 2, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2298 : CheckedMaskMove where
  level := 5
  source := 208647
  destination := 7164
  witness := ⟨#[4, 0, 2, 1, 6, 3, 5], #[1, 3, 2, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2299 : CheckedMaskMove where
  level := 5
  source := 208651
  destination := 44474
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2300 : CheckedMaskMove where
  level := 5
  source := 208679
  destination := 44026
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2301 : CheckedMaskMove where
  level := 5
  source := 208683
  destination := 48825
  witness := ⟨#[0, 1, 4, 2, 6, 3, 5], #[0, 1, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2302 : CheckedMaskMove where
  level := 5
  source := 208683
  destination := 48825
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2303 : CheckedMaskMove where
  level := 5
  source := 273703
  destination := 44339
  witness := ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2304 : CheckedMaskMove where
  level := 5
  source := 273703
  destination := 44339
  witness := ⟨#[0, 2, 1, 6, 3, 4, 5], #[0, 2, 1, 4, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2305 : CheckedMaskMove where
  level := 5
  source := 273707
  destination := 39666
  witness := ⟨#[2, 3, 0, 6, 1, 5, 4], #[2, 4, 0, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2306 : CheckedMaskMove where
  level := 5
  source := 274183
  destination := 39541
  witness := ⟨#[3, 0, 2, 4, 5, 1, 6], #[1, 5, 2, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2307 : CheckedMaskMove where
  level := 5
  source := 274187
  destination := 7086
  witness := ⟨#[3, 0, 1, 5, 2, 4, 6], #[1, 2, 4, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2308 : CheckedMaskMove where
  level := 5
  source := 274187
  destination := 7086
  witness := ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2309 : CheckedMaskMove where
  level := 5
  source := 274215
  destination := 44467
  witness := ⟨#[0, 1, 2, 5, 4, 3, 6], #[0, 1, 2, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2310 : CheckedMaskMove where
  level := 5
  source := 274215
  destination := 44467
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2311 : CheckedMaskMove where
  level := 5
  source := 274219
  destination := 44010
  witness := ⟨#[2, 1, 0, 6, 3, 4, 5], #[2, 1, 0, 4, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2312 : CheckedMaskMove where
  level := 5
  source := 339239
  destination := 48561
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2313 : CheckedMaskMove where
  level := 5
  source := 339243
  destination := 48693
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2314 : CheckedMaskMove where
  level := 5
  source := 339719
  destination := 39673
  witness := ⟨#[4, 0, 2, 3, 5, 1, 6], #[1, 5, 2, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2315 : CheckedMaskMove where
  level := 5
  source := 339723
  destination := 43885
  witness := ⟨#[3, 0, 2, 5, 4, 1, 6], #[1, 5, 2, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2316 : CheckedMaskMove where
  level := 5
  source := 339751
  destination := 48563
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2317 : CheckedMaskMove where
  level := 5
  source := 339751
  destination := 48563
  witness := ⟨#[2, 0, 3, 4, 6, 1, 5], #[1, 5, 0, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2318 : CheckedMaskMove where
  level := 5
  source := 339755
  destination := 48757
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2319 : CheckedMaskMove where
  level := 5
  source := 404775
  destination := 113970
  witness := ⟨#[2, 0, 4, 3, 6, 1, 5], #[1, 5, 0, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2320 : CheckedMaskMove where
  level := 5
  source := 404775
  destination := 113970
  witness := ⟨#[2, 4, 0, 5, 1, 6, 3], #[2, 4, 0, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2321 : CheckedMaskMove where
  level := 5
  source := 404779
  destination := 48564
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2322 : CheckedMaskMove where
  level := 5
  source := 404779
  destination := 48564
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2323 : CheckedMaskMove where
  level := 5
  source := 405255
  destination := 44474
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2324 : CheckedMaskMove where
  level := 5
  source := 405259
  destination := 59066
  witness := ⟨#[5, 0, 1, 3, 2, 6, 4], #[1, 2, 4, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2325 : CheckedMaskMove where
  level := 5
  source := 405259
  destination := 59066
  witness := ⟨#[6, 0, 1, 3, 2, 5, 4], #[1, 2, 4, 3, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2326 : CheckedMaskMove where
  level := 5
  source := 405287
  destination := 113971
  witness := ⟨#[2, 0, 4, 3, 6, 1, 5], #[1, 5, 0, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2327 : CheckedMaskMove where
  level := 5
  source := 405291
  destination := 114040
  witness := ⟨#[4, 2, 0, 6, 3, 5, 1], #[2, 6, 1, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2328 : CheckedMaskMove where
  level := 5
  source := 470311
  destination := 114036
  witness := ⟨#[2, 1, 5, 3, 6, 0, 4], #[5, 1, 0, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2329 : CheckedMaskMove where
  level := 5
  source := 470311
  destination := 114036
  witness := ⟨#[3, 0, 4, 2, 6, 1, 5], #[1, 5, 3, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2330 : CheckedMaskMove where
  level := 5
  source := 470315
  destination := 120444
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2331 : CheckedMaskMove where
  level := 5
  source := 470791
  destination := 44538
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2332 : CheckedMaskMove where
  level := 5
  source := 470795
  destination := 111990
  witness := ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2333 : CheckedMaskMove where
  level := 5
  source := 470823
  destination := 114037
  witness := ⟨#[2, 1, 5, 3, 6, 0, 4], #[5, 1, 0, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2334 : CheckedMaskMove where
  level := 5
  source := 470823
  destination := 114037
  witness := ⟨#[3, 0, 4, 2, 6, 1, 5], #[1, 5, 3, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2335 : CheckedMaskMove where
  level := 5
  source := 470827
  destination := 120570
  witness := ⟨#[0, 2, 5, 3, 6, 1, 4], #[0, 5, 1, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2336 : CheckedMaskMove where
  level := 5
  source := 535847
  destination := 39665
  witness := ⟨#[1, 2, 0, 5, 4, 6, 3], #[2, 0, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2337 : CheckedMaskMove where
  level := 5
  source := 535847
  destination := 39665
  witness := ⟨#[1, 3, 0, 5, 4, 6, 2], #[2, 0, 6, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2338 : CheckedMaskMove where
  level := 5
  source := 535851
  destination := 39409
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2339 : CheckedMaskMove where
  level := 5
  source := 535851
  destination := 39409
  witness := ⟨#[1, 2, 0, 5, 4, 6, 3], #[2, 0, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2340 : CheckedMaskMove where
  level := 5
  source := 535851
  destination := 39409
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2341 : CheckedMaskMove where
  level := 5
  source := 535851
  destination := 39409
  witness := ⟨#[1, 3, 0, 5, 4, 6, 2], #[2, 0, 6, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2342 : CheckedMaskMove where
  level := 5
  source := 536327
  destination := 42422
  witness := ⟨#[3, 0, 1, 4, 2, 6, 5], #[1, 2, 4, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2343 : CheckedMaskMove where
  level := 5
  source := 536327
  destination := 42422
  witness := ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2344 : CheckedMaskMove where
  level := 5
  source := 536331
  destination := 7156
  witness := ⟨#[3, 1, 0, 6, 2, 5, 4], #[2, 1, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2345 : CheckedMaskMove where
  level := 5
  source := 536359
  destination := 44470
  witness := ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2346 : CheckedMaskMove where
  level := 5
  source := 536363
  destination := 39922
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2347 : CheckedMaskMove where
  level := 5
  source := 536363
  destination := 39922
  witness := ⟨#[2, 1, 0, 6, 4, 5, 3], #[2, 1, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2348 : CheckedMaskMove where
  level := 5
  source := 601383
  destination := 113961
  witness := ⟨#[4, 2, 0, 1, 5, 6, 3], #[2, 3, 1, 6, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2349 : CheckedMaskMove where
  level := 5
  source := 601383
  destination := 113961
  witness := ⟨#[4, 3, 0, 1, 5, 6, 2], #[2, 3, 6, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2350 : CheckedMaskMove where
  level := 5
  source := 601387
  destination := 375843
  witness := ⟨#[2, 3, 0, 1, 4, 6, 5], #[2, 3, 0, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2351 : CheckedMaskMove where
  level := 5
  source := 601387
  destination := 375843
  witness := ⟨#[2, 3, 0, 1, 5, 6, 4], #[2, 3, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2352 : CheckedMaskMove where
  level := 5
  source := 601387
  destination := 375843
  witness := ⟨#[2, 3, 0, 6, 4, 1, 5], #[2, 5, 0, 1, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2353 : CheckedMaskMove where
  level := 5
  source := 601387
  destination := 375843
  witness := ⟨#[2, 4, 0, 1, 5, 6, 3], #[2, 3, 0, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2354 : CheckedMaskMove where
  level := 5
  source := 601863
  destination := 59004
  witness := ⟨#[5, 0, 1, 2, 3, 6, 4], #[1, 2, 3, 4, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2355 : CheckedMaskMove where
  level := 5
  source := 601863
  destination := 59004
  witness := ⟨#[5, 0, 1, 2, 4, 6, 3], #[1, 2, 3, 6, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2356 : CheckedMaskMove where
  level := 5
  source := 601863
  destination := 59004
  witness := ⟨#[6, 0, 1, 2, 3, 5, 4], #[1, 2, 3, 4, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2357 : CheckedMaskMove where
  level := 5
  source := 601867
  destination := 48693
  witness := ⟨#[5, 0, 2, 4, 1, 3, 6], #[1, 4, 2, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2358 : CheckedMaskMove where
  level := 5
  source := 601895
  destination := 113977
  witness := ⟨#[4, 0, 2, 3, 6, 5, 1], #[1, 6, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2359 : CheckedMaskMove where
  level := 5
  source := 601899
  destination := 375909
  witness := ⟨#[2, 3, 1, 6, 4, 0, 5], #[5, 2, 0, 1, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2360 : CheckedMaskMove where
  level := 5
  source := 601899
  destination := 375909
  witness := ⟨#[2, 3, 1, 6, 5, 0, 4], #[5, 2, 0, 1, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2361 : CheckedMaskMove where
  level := 5
  source := 601899
  destination := 375909
  witness := ⟨#[3, 2, 0, 6, 4, 1, 5], #[2, 5, 1, 0, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2362 : CheckedMaskMove where
  level := 5
  source := 601899
  destination := 375909
  witness := ⟨#[3, 2, 0, 6, 5, 1, 4], #[2, 5, 1, 0, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2363 : CheckedMaskMove where
  level := 5
  source := 666919
  destination := 44012
  witness := ⟨#[3, 2, 0, 4, 5, 6, 1], #[2, 6, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2364 : CheckedMaskMove where
  level := 5
  source := 666923
  destination := 39922
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2365 : CheckedMaskMove where
  level := 5
  source := 667399
  destination := 44474
  witness := ⟨#[4, 0, 1, 3, 5, 6, 2], #[1, 2, 6, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2366 : CheckedMaskMove where
  level := 5
  source := 667403
  destination := 44536
  witness := ⟨#[4, 1, 0, 5, 3, 6, 2], #[2, 1, 6, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2367 : CheckedMaskMove where
  level := 5
  source := 667431
  destination := 48565
  witness := ⟨#[3, 0, 2, 4, 6, 5, 1], #[1, 6, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2368 : CheckedMaskMove where
  level := 5
  source := 667435
  destination := 48628
  witness := ⟨#[3, 1, 0, 5, 4, 6, 2], #[2, 1, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2369 : CheckedMaskMove where
  level := 5
  source := 667435
  destination := 48628
  witness := ⟨#[3, 2, 0, 6, 4, 5, 1], #[2, 6, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2370 : CheckedMaskMove where
  level := 5
  source := 732455
  destination := 113963
  witness := ⟨#[4, 1, 3, 2, 6, 5, 0], #[6, 1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2371 : CheckedMaskMove where
  level := 5
  source := 732455
  destination := 113963
  witness := ⟨#[4, 3, 1, 0, 5, 6, 2], #[3, 2, 6, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2372 : CheckedMaskMove where
  level := 5
  source := 732459
  destination := 375909
  witness := ⟨#[2, 4, 1, 0, 5, 6, 3], #[3, 2, 0, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2373 : CheckedMaskMove where
  level := 5
  source := 732459
  destination := 375909
  witness := ⟨#[3, 4, 0, 1, 5, 6, 2], #[2, 3, 6, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2374 : CheckedMaskMove where
  level := 5
  source := 732935
  destination := 59132
  witness := ⟨#[5, 0, 2, 1, 4, 6, 3], #[1, 3, 2, 6, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2375 : CheckedMaskMove where
  level := 5
  source := 732935
  destination := 59132
  witness := ⟨#[6, 0, 2, 1, 4, 5, 3], #[1, 3, 2, 6, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2376 : CheckedMaskMove where
  level := 5
  source := 732939
  destination := 120444
  witness := ⟨#[4, 0, 2, 1, 3, 6, 5], #[1, 3, 2, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2377 : CheckedMaskMove where
  level := 5
  source := 732939
  destination := 120444
  witness := ⟨#[5, 0, 1, 2, 3, 6, 4], #[1, 2, 3, 4, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2378 : CheckedMaskMove where
  level := 5
  source := 732967
  destination := 114041
  witness := ⟨#[4, 0, 3, 2, 6, 5, 1], #[1, 6, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2379 : CheckedMaskMove where
  level := 5
  source := 732971
  destination := 380275
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2380 : CheckedMaskMove where
  level := 5
  source := 732971
  destination := 380275
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2381 : CheckedMaskMove where
  level := 5
  source := 732971
  destination := 380275
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2382 : CheckedMaskMove where
  level := 5
  source := 732971
  destination := 380275
  witness := ⟨#[2, 0, 3, 4, 6, 5, 1], #[1, 6, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2383 : CheckedMaskMove where
  level := 5
  source := 797991
  destination := 48561
  witness := ⟨#[1, 3, 0, 6, 2, 5, 4], #[2, 0, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2384 : CheckedMaskMove where
  level := 5
  source := 797991
  destination := 48561
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2385 : CheckedMaskMove where
  level := 5
  source := 797995
  destination := 39922
  witness := ⟨#[2, 3, 0, 6, 1, 5, 4], #[2, 4, 0, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2386 : CheckedMaskMove where
  level := 5
  source := 797995
  destination := 39922
  witness := ⟨#[2, 4, 0, 6, 1, 5, 3], #[2, 4, 0, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2387 : CheckedMaskMove where
  level := 5
  source := 798471
  destination := 48693
  witness := ⟨#[3, 0, 2, 4, 1, 5, 6], #[1, 4, 2, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2388 : CheckedMaskMove where
  level := 5
  source := 798475
  destination := 15340
  witness := ⟨#[3, 1, 0, 6, 2, 4, 5], #[2, 1, 4, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2389 : CheckedMaskMove where
  level := 5
  source := 798475
  destination := 15340
  witness := ⟨#[4, 1, 0, 6, 2, 3, 5], #[2, 1, 4, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2390 : CheckedMaskMove where
  level := 5
  source := 798503
  destination := 113971
  witness := ⟨#[0, 2, 1, 6, 3, 4, 5], #[0, 2, 1, 4, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2391 : CheckedMaskMove where
  level := 5
  source := 798507
  destination := 48116
  witness := ⟨#[3, 1, 0, 6, 2, 5, 4], #[2, 1, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2392 : CheckedMaskMove where
  level := 5
  source := 863527
  destination := 378106
  witness := ⟨#[0, 2, 4, 5, 1, 3, 6], #[0, 4, 1, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2393 : CheckedMaskMove where
  level := 5
  source := 863527
  destination := 378106
  witness := ⟨#[0, 4, 2, 6, 3, 1, 5], #[0, 5, 2, 4, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2394 : CheckedMaskMove where
  level := 5
  source := 863527
  destination := 378106
  witness := ⟨#[0, 6, 4, 5, 1, 3, 2], #[0, 4, 6, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2395 : CheckedMaskMove where
  level := 5
  source := 863531
  destination := 375909
  witness := ⟨#[2, 4, 1, 6, 3, 0, 5], #[5, 2, 0, 4, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2396 : CheckedMaskMove where
  level := 5
  source := 863531
  destination := 375909
  witness := ⟨#[3, 4, 0, 6, 2, 1, 5], #[2, 5, 4, 0, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2397 : CheckedMaskMove where
  level := 5
  source := 863531
  destination := 375909
  witness := ⟨#[3, 5, 0, 6, 2, 1, 4], #[2, 5, 4, 0, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2398 : CheckedMaskMove where
  level := 5
  source := 864007
  destination := 113977
  witness := ⟨#[5, 0, 2, 3, 1, 4, 6], #[1, 4, 2, 3, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2399 : CheckedMaskMove where
  level := 5
  source := 864011
  destination := 48821
  witness := ⟨#[5, 0, 2, 4, 1, 3, 6], #[1, 4, 2, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
