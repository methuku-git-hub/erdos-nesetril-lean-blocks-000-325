module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m7200 : CheckedMaskMove where
  level := 4
  source := 5091
  destination := 703
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7201 : CheckedMaskMove where
  level := 4
  source := 5095
  destination := 767
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7202 : CheckedMaskMove where
  level := 4
  source := 5747
  destination := 1781
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7203 : CheckedMaskMove where
  level := 4
  source := 5751
  destination := 1783
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7204 : CheckedMaskMove where
  level := 4
  source := 9187
  destination := 703
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7205 : CheckedMaskMove where
  level := 4
  source := 9187
  destination := 703
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7206 : CheckedMaskMove where
  level := 4
  source := 9191
  destination := 767
  witness := ⟨#[2, 0, 3, 1, 5, 4], #[1, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7207 : CheckedMaskMove where
  level := 4
  source := 9843
  destination := 1751
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7208 : CheckedMaskMove where
  level := 4
  source := 9843
  destination := 1751
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7209 : CheckedMaskMove where
  level := 4
  source := 9847
  destination := 1783
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7210 : CheckedMaskMove where
  level := 4
  source := 13223
  destination := 1022
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7211 : CheckedMaskMove where
  level := 4
  source := 13283
  destination := 959
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7212 : CheckedMaskMove where
  level := 4
  source := 13287
  destination := 1023
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7213 : CheckedMaskMove where
  level := 4
  source := 13879
  destination := 1915
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7214 : CheckedMaskMove where
  level := 4
  source := 13879
  destination := 1915
  witness := ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7215 : CheckedMaskMove where
  level := 4
  source := 13939
  destination := 1917
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7216 : CheckedMaskMove where
  level := 4
  source := 13943
  destination := 1919
  witness := ⟨#[1, 3, 2, 0, 4, 5], #[3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7217 : CheckedMaskMove where
  level := 3
  source := 439
  destination := 191
  witness := ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7218 : CheckedMaskMove where
  level := 3
  source := 439
  destination := 191
  witness := ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7219 : CheckedMaskMove where
  level := 3
  source := 439
  destination := 191
  witness := ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7220 : CheckedMaskMove where
  level := 3
  source := 439
  destination := 191
  witness := ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7221 : CheckedMaskMove where
  level := 3
  source := 951
  destination := 255
  witness := ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7222 : CheckedMaskMove where
  level := 3
  source := 951
  destination := 255
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7223 : CheckedMaskMove where
  level := 4
  source := 363
  destination := 123
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7224 : CheckedMaskMove where
  level := 4
  source := 999
  destination := 639
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7225 : CheckedMaskMove where
  level := 4
  source := 999
  destination := 639
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7226 : CheckedMaskMove where
  level := 4
  source := 999
  destination := 639
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7227 : CheckedMaskMove where
  level := 4
  source := 999
  destination := 639
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7228 : CheckedMaskMove where
  level := 4
  source := 999
  destination := 639
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7229 : CheckedMaskMove where
  level := 4
  source := 1139
  destination := 691
  witness := ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7230 : CheckedMaskMove where
  level := 4
  source := 1655
  destination := 759
  witness := ⟨#[0, 3, 1, 2, 4, 5], #[0, 2, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7231 : CheckedMaskMove where
  level := 4
  source := 1655
  destination := 759
  witness := ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7232 : CheckedMaskMove where
  level := 4
  source := 1655
  destination := 759
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7233 : CheckedMaskMove where
  level := 4
  source := 2155
  destination := 691
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7234 : CheckedMaskMove where
  level := 4
  source := 2155
  destination := 691
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7235 : CheckedMaskMove where
  level := 4
  source := 2155
  destination := 691
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7236 : CheckedMaskMove where
  level := 4
  source := 2155
  destination := 691
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7237 : CheckedMaskMove where
  level := 4
  source := 5095
  destination := 767
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7238 : CheckedMaskMove where
  level := 4
  source := 5751
  destination := 1783
  witness := ⟨#[0, 3, 2, 1, 4, 5], #[0, 3, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7239 : CheckedMaskMove where
  level := 4
  source := 8555
  destination := 761
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7240 : CheckedMaskMove where
  level := 4
  source := 9191
  destination := 767
  witness := ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7241 : CheckedMaskMove where
  level := 4
  source := 9847
  destination := 1783
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7242 : CheckedMaskMove where
  level := 4
  source := 10347
  destination := 1749
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7243 : CheckedMaskMove where
  level := 4
  source := 10347
  destination := 1749
  witness := ⟨#[0, 3, 1, 2, 5, 4], #[0, 2, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7244 : CheckedMaskMove where
  level := 4
  source := 13287
  destination := 1023
  witness := ⟨#[2, 1, 3, 0, 4, 5], #[3, 1, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7245 : CheckedMaskMove where
  level := 4
  source := 13287
  destination := 1023
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7246 : CheckedMaskMove where
  level := 4
  source := 13287
  destination := 1023
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7247 : CheckedMaskMove where
  level := 4
  source := 13943
  destination := 1919
  witness := ⟨#[2, 3, 1, 0, 5, 4], #[3, 2, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7248 : CheckedMaskMove where
  level := 4
  source := 18539
  destination := 1749
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7249 : CheckedMaskMove where
  level := 4
  source := 18539
  destination := 1749
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7250 : CheckedMaskMove where
  level := 4
  source := 26731
  destination := 1916
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7251 : CheckedMaskMove where
  level := 4
  source := 26731
  destination := 1916
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7252 : CheckedMaskMove where
  level := 5
  source := 747
  destination := 499
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7253 : CheckedMaskMove where
  level := 5
  source := 1739
  destination := 251
  witness := ⟨#[1, 0, 2, 4, 3, 5, 6], #[1, 0, 2, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7254 : CheckedMaskMove where
  level := 5
  source := 1739
  destination := 251
  witness := ⟨#[1, 0, 2, 5, 3, 4, 6], #[1, 0, 2, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7255 : CheckedMaskMove where
  level := 5
  source := 8427
  destination := 2419
  witness := ⟨#[0, 1, 2, 4, 5, 3, 6], #[0, 1, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7256 : CheckedMaskMove where
  level := 5
  source := 8427
  destination := 2419
  witness := ⟨#[0, 1, 2, 4, 6, 3, 5], #[0, 1, 2, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7257 : CheckedMaskMove where
  level := 5
  source := 8427
  destination := 2419
  witness := ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7258 : CheckedMaskMove where
  level := 5
  source := 66283
  destination := 2553
  witness := ⟨#[0, 1, 4, 3, 5, 2, 6], #[0, 1, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7259 : CheckedMaskMove where
  level := 5
  source := 67275
  destination := 2863
  witness := ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7260 : CheckedMaskMove where
  level := 5
  source := 67275
  destination := 2863
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7261 : CheckedMaskMove where
  level := 5
  source := 73963
  destination := 6581
  witness := ⟨#[0, 1, 3, 4, 5, 2, 6], #[0, 1, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7262 : CheckedMaskMove where
  level := 5
  source := 73963
  destination := 6581
  witness := ⟨#[0, 1, 3, 4, 6, 2, 5], #[0, 1, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7263 : CheckedMaskMove where
  level := 5
  source := 73963
  destination := 6581
  witness := ⟨#[0, 3, 1, 2, 5, 4, 6], #[0, 2, 3, 1, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7264 : CheckedMaskMove where
  level := 5
  source := 132811
  destination := 2863
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7265 : CheckedMaskMove where
  level := 5
  source := 139499
  destination := 6829
  witness := ⟨#[0, 3, 1, 2, 6, 5, 4], #[0, 2, 3, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7266 : CheckedMaskMove where
  level := 5
  source := 198347
  destination := 7153
  witness := ⟨#[0, 1, 5, 2, 6, 3, 4], #[0, 1, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7267 : CheckedMaskMove where
  level := 5
  source := 205035
  destination := 7094
  witness := ⟨#[0, 3, 2, 1, 6, 4, 5], #[0, 3, 2, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7268 : CheckedMaskMove where
  level := 5
  source := 263883
  destination := 2429
  witness := ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7269 : CheckedMaskMove where
  level := 5
  source := 270571
  destination := 6829
  witness := ⟨#[0, 1, 3, 5, 4, 2, 6], #[0, 1, 5, 2, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7270 : CheckedMaskMove where
  level := 5
  source := 329419
  destination := 6843
  witness := ⟨#[1, 0, 5, 4, 3, 2, 6], #[1, 0, 5, 4, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7271 : CheckedMaskMove where
  level := 5
  source := 329419
  destination := 6843
  witness := ⟨#[2, 0, 4, 5, 3, 1, 6], #[1, 5, 0, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7272 : CheckedMaskMove where
  level := 5
  source := 336107
  destination := 7094
  witness := ⟨#[0, 2, 3, 4, 5, 1, 6], #[0, 5, 1, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7273 : CheckedMaskMove where
  level := 5
  source := 393963
  destination := 42233
  witness := ⟨#[1, 0, 6, 5, 3, 4, 2], #[1, 0, 6, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7274 : CheckedMaskMove where
  level := 5
  source := 394955
  destination := 42109
  witness := ⟨#[1, 0, 6, 3, 2, 5, 4], #[1, 0, 4, 3, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7275 : CheckedMaskMove where
  level := 5
  source := 401643
  destination := 44348
  witness := ⟨#[0, 3, 4, 2, 6, 1, 5], #[0, 5, 3, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7276 : CheckedMaskMove where
  level := 5
  source := 401643
  destination := 44348
  witness := ⟨#[0, 4, 3, 1, 5, 2, 6], #[0, 3, 5, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7277 : CheckedMaskMove where
  level := 5
  source := 460491
  destination := 44343
  witness := ⟨#[1, 0, 6, 2, 4, 3, 5], #[1, 0, 3, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7278 : CheckedMaskMove where
  level := 5
  source := 467179
  destination := 44412
  witness := ⟨#[0, 3, 4, 2, 6, 1, 5], #[0, 5, 3, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7279 : CheckedMaskMove where
  level := 5
  source := 467179
  destination := 44412
  witness := ⟨#[0, 4, 3, 1, 5, 2, 6], #[0, 3, 5, 2, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7280 : CheckedMaskMove where
  level := 5
  source := 525035
  destination := 2553
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7281 : CheckedMaskMove where
  level := 5
  source := 526027
  destination := 2429
  witness := ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7282 : CheckedMaskMove where
  level := 5
  source := 526027
  destination := 2429
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7283 : CheckedMaskMove where
  level := 5
  source := 532715
  destination := 39523
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7284 : CheckedMaskMove where
  level := 5
  source := 532715
  destination := 39523
  witness := ⟨#[2, 0, 1, 6, 4, 5, 3], #[1, 2, 0, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7285 : CheckedMaskMove where
  level := 5
  source := 532715
  destination := 39523
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7286 : CheckedMaskMove where
  level := 5
  source := 590571
  destination := 42419
  witness := ⟨#[1, 0, 6, 2, 3, 5, 4], #[1, 0, 3, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7287 : CheckedMaskMove where
  level := 5
  source := 590571
  destination := 42419
  witness := ⟨#[1, 0, 6, 5, 3, 2, 4], #[1, 0, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7288 : CheckedMaskMove where
  level := 5
  source := 591563
  destination := 42109
  witness := ⟨#[1, 0, 6, 3, 2, 4, 5], #[1, 0, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7289 : CheckedMaskMove where
  level := 5
  source := 591563
  destination := 42109
  witness := ⟨#[1, 0, 6, 4, 2, 3, 5], #[1, 0, 4, 5, 3, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7290 : CheckedMaskMove where
  level := 5
  source := 598251
  destination := 48690
  witness := ⟨#[2, 0, 5, 6, 3, 1, 4], #[1, 5, 0, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7291 : CheckedMaskMove where
  level := 5
  source := 598251
  destination := 48690
  witness := ⟨#[2, 0, 5, 6, 4, 1, 3], #[1, 5, 0, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7292 : CheckedMaskMove where
  level := 5
  source := 598251
  destination := 48690
  witness := ⟨#[2, 5, 0, 1, 3, 6, 4], #[2, 3, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7293 : CheckedMaskMove where
  level := 5
  source := 657099
  destination := 6843
  witness := ⟨#[1, 0, 5, 4, 3, 6, 2], #[1, 0, 6, 4, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7294 : CheckedMaskMove where
  level := 5
  source := 657099
  destination := 6843
  witness := ⟨#[2, 0, 4, 5, 3, 6, 1], #[1, 6, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7295 : CheckedMaskMove where
  level := 5
  source := 663787
  destination := 43878
  witness := ⟨#[2, 3, 0, 4, 5, 6, 1], #[2, 6, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7296 : CheckedMaskMove where
  level := 5
  source := 721643
  destination := 44467
  witness := ⟨#[1, 0, 6, 2, 4, 5, 3], #[1, 0, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7297 : CheckedMaskMove where
  level := 5
  source := 722635
  destination := 44343
  witness := ⟨#[1, 0, 6, 2, 4, 5, 3], #[1, 0, 3, 6, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7298 : CheckedMaskMove where
  level := 5
  source := 729323
  destination := 48756
  witness := ⟨#[2, 5, 1, 0, 4, 6, 3], #[3, 2, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7299 : CheckedMaskMove where
  level := 5
  source := 788171
  destination := 2942
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7300 : CheckedMaskMove where
  level := 5
  source := 794859
  destination := 43878
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7301 : CheckedMaskMove where
  level := 5
  source := 853707
  destination := 42238
  witness := ⟨#[2, 0, 5, 4, 1, 3, 6], #[1, 4, 0, 5, 3, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7302 : CheckedMaskMove where
  level := 5
  source := 853707
  destination := 42238
  witness := ⟨#[3, 0, 4, 5, 1, 2, 6], #[1, 4, 5, 0, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7303 : CheckedMaskMove where
  level := 5
  source := 860395
  destination := 48756
  witness := ⟨#[2, 1, 5, 6, 3, 0, 4], #[5, 1, 0, 4, 6, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7304 : CheckedMaskMove where
  level := 5
  source := 919243
  destination := 42238
  witness := ⟨#[2, 0, 5, 4, 1, 6, 3], #[1, 4, 0, 6, 3, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7305 : CheckedMaskMove where
  level := 5
  source := 919243
  destination := 42238
  witness := ⟨#[3, 0, 4, 5, 1, 6, 2], #[1, 4, 6, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7306 : CheckedMaskMove where
  level := 5
  source := 925931
  destination := 111980
  witness := ⟨#[4, 0, 3, 6, 2, 5, 1], #[1, 6, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7307 : CheckedMaskMove where
  level := 5
  source := 925931
  destination := 111980
  witness := ⟨#[4, 1, 2, 6, 3, 5, 0], #[6, 1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7308 : CheckedMaskMove where
  level := 5
  source := 925931
  destination := 111980
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7309 : CheckedMaskMove where
  level := 5
  source := 983787
  destination := 111989
  witness := ⟨#[1, 0, 6, 5, 4, 3, 2], #[1, 0, 6, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7310 : CheckedMaskMove where
  level := 5
  source := 984779
  destination := 59070
  witness := ⟨#[3, 0, 4, 2, 1, 5, 6], #[1, 4, 3, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7311 : CheckedMaskMove where
  level := 5
  source := 991467
  destination := 120568
  witness := ⟨#[1, 2, 6, 4, 5, 0, 3], #[5, 0, 1, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7312 : CheckedMaskMove where
  level := 5
  source := 991467
  destination := 120568
  witness := ⟨#[1, 3, 5, 4, 6, 0, 2], #[5, 0, 6, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7313 : CheckedMaskMove where
  level := 5
  source := 991467
  destination := 120568
  witness := ⟨#[1, 5, 3, 0, 2, 4, 6], #[3, 0, 4, 2, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7314 : CheckedMaskMove where
  level := 5
  source := 991467
  destination := 120568
  witness := ⟨#[1, 6, 2, 0, 3, 4, 5], #[3, 0, 2, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7315 : CheckedMaskMove where
  level := 4
  source := 483
  destination := 63
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7316 : CheckedMaskMove where
  level := 4
  source := 2275
  destination := 123
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7317 : CheckedMaskMove where
  level := 4
  source := 8675
  destination := 671
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7318 : CheckedMaskMove where
  level := 4
  source := 8675
  destination := 671
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7319 : CheckedMaskMove where
  level := 4
  source := 10467
  destination := 701
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7320 : CheckedMaskMove where
  level := 4
  source := 16627
  destination := 701
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7321 : CheckedMaskMove where
  level := 4
  source := 16867
  destination := 671
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7322 : CheckedMaskMove where
  level := 4
  source := 16867
  destination := 671
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7323 : CheckedMaskMove where
  level := 4
  source := 16867
  destination := 671
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7324 : CheckedMaskMove where
  level := 4
  source := 16867
  destination := 671
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7325 : CheckedMaskMove where
  level := 4
  source := 18659
  destination := 701
  witness := ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7326 : CheckedMaskMove where
  level := 4
  source := 24819
  destination := 958
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7327 : CheckedMaskMove where
  level := 4
  source := 25059
  destination := 927
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7328 : CheckedMaskMove where
  level := 4
  source := 25059
  destination := 927
  witness := ⟨#[3, 0, 2, 4, 5, 1], #[1, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7329 : CheckedMaskMove where
  level := 4
  source := 26851
  destination := 958
  witness := ⟨#[3, 0, 2, 4, 5, 1], #[1, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7330 : CheckedMaskMove where
  level := 5
  source := 1987
  destination := 127
  witness := ⟨#[1, 0, 2, 3, 4, 5, 6], #[1, 0, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7331 : CheckedMaskMove where
  level := 5
  source := 1987
  destination := 127
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7332 : CheckedMaskMove where
  level := 5
  source := 1987
  destination := 127
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7333 : CheckedMaskMove where
  level := 5
  source := 8675
  destination := 2419
  witness := ⟨#[1, 0, 2, 5, 6, 3, 4], #[1, 0, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7334 : CheckedMaskMove where
  level := 5
  source := 8675
  destination := 2419
  witness := ⟨#[2, 0, 1, 5, 6, 4, 3], #[1, 2, 0, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7335 : CheckedMaskMove where
  level := 5
  source := 67523
  destination := 2367
  witness := ⟨#[1, 0, 4, 2, 5, 3, 6], #[1, 0, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7336 : CheckedMaskMove where
  level := 5
  source := 67523
  destination := 2367
  witness := ⟨#[1, 0, 4, 3, 5, 2, 6], #[1, 0, 5, 3, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7337 : CheckedMaskMove where
  level := 5
  source := 67523
  destination := 2367
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7338 : CheckedMaskMove where
  level := 5
  source := 67523
  destination := 2367
  witness := ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7339 : CheckedMaskMove where
  level := 5
  source := 74211
  destination := 6829
  witness := ⟨#[1, 0, 3, 4, 6, 2, 5], #[1, 0, 5, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7340 : CheckedMaskMove where
  level := 5
  source := 133059
  destination := 2367
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7341 : CheckedMaskMove where
  level := 5
  source := 133059
  destination := 2367
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7342 : CheckedMaskMove where
  level := 5
  source := 133059
  destination := 2367
  witness := ⟨#[4, 0, 1, 2, 5, 6, 3], #[1, 2, 3, 6, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7343 : CheckedMaskMove where
  level := 5
  source := 139747
  destination := 6829
  witness := ⟨#[3, 0, 1, 4, 6, 5, 2], #[1, 2, 6, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7344 : CheckedMaskMove where
  level := 5
  source := 198595
  destination := 2879
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7345 : CheckedMaskMove where
  level := 5
  source := 198595
  destination := 2879
  witness := ⟨#[3, 0, 2, 1, 6, 4, 5], #[1, 3, 2, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7346 : CheckedMaskMove where
  level := 5
  source := 205283
  destination := 43815
  witness := ⟨#[2, 0, 3, 1, 6, 4, 5], #[1, 3, 0, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7347 : CheckedMaskMove where
  level := 5
  source := 205283
  destination := 43815
  witness := ⟨#[3, 0, 2, 1, 6, 5, 4], #[1, 3, 2, 0, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7348 : CheckedMaskMove where
  level := 5
  source := 264131
  destination := 2367
  witness := ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7349 : CheckedMaskMove where
  level := 5
  source := 264131
  destination := 2367
  witness := ⟨#[1, 0, 4, 5, 3, 2, 6], #[1, 0, 5, 4, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7350 : CheckedMaskMove where
  level := 5
  source := 264131
  destination := 2367
  witness := ⟨#[2, 0, 3, 5, 4, 1, 6], #[1, 5, 0, 2, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7351 : CheckedMaskMove where
  level := 5
  source := 264131
  destination := 2367
  witness := ⟨#[4, 0, 1, 5, 2, 3, 6], #[1, 2, 4, 5, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7352 : CheckedMaskMove where
  level := 5
  source := 270819
  destination := 6829
  witness := ⟨#[1, 0, 3, 6, 4, 2, 5], #[1, 0, 5, 2, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7353 : CheckedMaskMove where
  level := 5
  source := 329667
  destination := 2879
  witness := ⟨#[2, 0, 3, 4, 5, 1, 6], #[1, 5, 0, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7354 : CheckedMaskMove where
  level := 5
  source := 329667
  destination := 2879
  witness := ⟨#[3, 0, 2, 4, 5, 1, 6], #[1, 5, 2, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7355 : CheckedMaskMove where
  level := 5
  source := 336355
  destination := 7862
  witness := ⟨#[2, 0, 3, 5, 6, 1, 4], #[1, 5, 0, 2, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7356 : CheckedMaskMove where
  level := 5
  source := 395203
  destination := 42047
  witness := ⟨#[1, 0, 6, 2, 3, 4, 5], #[1, 0, 3, 4, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7357 : CheckedMaskMove where
  level := 5
  source := 395203
  destination := 42047
  witness := ⟨#[1, 0, 6, 3, 5, 2, 4], #[1, 0, 5, 3, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7358 : CheckedMaskMove where
  level := 5
  source := 395203
  destination := 42047
  witness := ⟨#[5, 0, 2, 3, 6, 1, 4], #[1, 5, 2, 3, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7359 : CheckedMaskMove where
  level := 5
  source := 395203
  destination := 42047
  witness := ⟨#[6, 0, 1, 2, 3, 4, 5], #[1, 2, 3, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7360 : CheckedMaskMove where
  level := 5
  source := 401891
  destination := 44348
  witness := ⟨#[3, 0, 4, 5, 6, 1, 2], #[1, 5, 6, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7361 : CheckedMaskMove where
  level := 5
  source := 401891
  destination := 44348
  witness := ⟨#[4, 0, 3, 6, 5, 2, 1], #[1, 6, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7362 : CheckedMaskMove where
  level := 5
  source := 460739
  destination := 42111
  witness := ⟨#[3, 0, 4, 2, 6, 1, 5], #[1, 5, 3, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7363 : CheckedMaskMove where
  level := 5
  source := 460739
  destination := 42111
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7364 : CheckedMaskMove where
  level := 5
  source := 467427
  destination := 44858
  witness := ⟨#[2, 0, 5, 4, 6, 1, 3], #[1, 5, 0, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7365 : CheckedMaskMove where
  level := 5
  source := 526275
  destination := 2367
  witness := ⟨#[1, 0, 4, 5, 2, 6, 3], #[1, 0, 4, 6, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7366 : CheckedMaskMove where
  level := 5
  source := 526275
  destination := 2367
  witness := ⟨#[1, 0, 4, 6, 2, 5, 3], #[1, 0, 4, 6, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7367 : CheckedMaskMove where
  level := 5
  source := 526275
  destination := 2367
  witness := ⟨#[4, 0, 1, 5, 2, 6, 3], #[1, 2, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7368 : CheckedMaskMove where
  level := 5
  source := 532963
  destination := 6829
  witness := ⟨#[3, 0, 1, 6, 4, 5, 2], #[1, 2, 6, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7369 : CheckedMaskMove where
  level := 5
  source := 591811
  destination := 42047
  witness := ⟨#[1, 0, 6, 3, 2, 4, 5], #[1, 0, 4, 3, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7370 : CheckedMaskMove where
  level := 5
  source := 591811
  destination := 42047
  witness := ⟨#[1, 0, 6, 5, 3, 2, 4], #[1, 0, 5, 4, 6, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7371 : CheckedMaskMove where
  level := 5
  source := 591811
  destination := 42047
  witness := ⟨#[5, 0, 2, 6, 3, 1, 4], #[1, 5, 2, 4, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7372 : CheckedMaskMove where
  level := 5
  source := 591811
  destination := 42047
  witness := ⟨#[6, 0, 1, 3, 2, 4, 5], #[1, 2, 4, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7373 : CheckedMaskMove where
  level := 5
  source := 598499
  destination := 44348
  witness := ⟨#[3, 0, 4, 6, 5, 1, 2], #[1, 5, 6, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7374 : CheckedMaskMove where
  level := 5
  source := 598499
  destination := 44348
  witness := ⟨#[4, 0, 3, 5, 6, 2, 1], #[1, 6, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7375 : CheckedMaskMove where
  level := 5
  source := 657347
  destination := 2879
  witness := ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7376 : CheckedMaskMove where
  level := 5
  source := 657347
  destination := 2879
  witness := ⟨#[3, 0, 2, 4, 5, 6, 1], #[1, 6, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7377 : CheckedMaskMove where
  level := 5
  source := 664035
  destination := 7862
  witness := ⟨#[3, 0, 2, 5, 6, 4, 1], #[1, 6, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7378 : CheckedMaskMove where
  level := 5
  source := 722883
  destination := 42111
  witness := ⟨#[3, 0, 4, 1, 5, 6, 2], #[1, 3, 6, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7379 : CheckedMaskMove where
  level := 5
  source := 722883
  destination := 42111
  witness := ⟨#[3, 0, 4, 2, 6, 5, 1], #[1, 6, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7380 : CheckedMaskMove where
  level := 5
  source := 722883
  destination := 42111
  witness := ⟨#[4, 0, 3, 1, 5, 6, 2], #[1, 3, 6, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7381 : CheckedMaskMove where
  level := 5
  source := 729571
  destination := 44858
  witness := ⟨#[5, 0, 2, 4, 6, 3, 1], #[1, 6, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7382 : CheckedMaskMove where
  level := 5
  source := 788419
  destination := 2879
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7383 : CheckedMaskMove where
  level := 5
  source := 788419
  destination := 2879
  witness := ⟨#[3, 0, 2, 6, 1, 4, 5], #[1, 4, 2, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7384 : CheckedMaskMove where
  level := 5
  source := 795107
  destination := 43815
  witness := ⟨#[2, 0, 3, 6, 1, 4, 5], #[1, 4, 0, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7385 : CheckedMaskMove where
  level := 5
  source := 795107
  destination := 43815
  witness := ⟨#[3, 0, 2, 6, 1, 5, 4], #[1, 4, 2, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7386 : CheckedMaskMove where
  level := 5
  source := 853955
  destination := 42111
  witness := ⟨#[3, 0, 4, 6, 2, 1, 5], #[1, 5, 4, 0, 2, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7387 : CheckedMaskMove where
  level := 5
  source := 853955
  destination := 42111
  witness := ⟨#[4, 0, 3, 6, 2, 1, 5], #[1, 5, 4, 2, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7388 : CheckedMaskMove where
  level := 5
  source := 860643
  destination := 44858
  witness := ⟨#[2, 0, 5, 6, 4, 1, 3], #[1, 5, 0, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7389 : CheckedMaskMove where
  level := 5
  source := 919491
  destination := 42111
  witness := ⟨#[3, 0, 4, 5, 1, 6, 2], #[1, 4, 6, 0, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7390 : CheckedMaskMove where
  level := 5
  source := 919491
  destination := 42111
  witness := ⟨#[3, 0, 4, 6, 2, 5, 1], #[1, 6, 4, 0, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7391 : CheckedMaskMove where
  level := 5
  source := 919491
  destination := 42111
  witness := ⟨#[4, 0, 3, 5, 1, 6, 2], #[1, 4, 6, 2, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7392 : CheckedMaskMove where
  level := 5
  source := 926179
  destination := 44858
  witness := ⟨#[5, 0, 2, 6, 4, 3, 1], #[1, 6, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7393 : CheckedMaskMove where
  level := 5
  source := 985027
  destination := 58943
  witness := ⟨#[3, 0, 4, 1, 2, 5, 6], #[1, 3, 4, 0, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7394 : CheckedMaskMove where
  level := 5
  source := 985027
  destination := 58943
  witness := ⟨#[3, 0, 4, 5, 6, 1, 2], #[1, 5, 6, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7395 : CheckedMaskMove where
  level := 5
  source := 985027
  destination := 58943
  witness := ⟨#[4, 0, 3, 1, 2, 5, 6], #[1, 3, 4, 2, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7396 : CheckedMaskMove where
  level := 5
  source := 991715
  destination := 61244
  witness := ⟨#[3, 0, 4, 5, 6, 1, 2], #[1, 5, 6, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7397 : CheckedMaskMove where
  level := 5
  source := 991715
  destination := 61244
  witness := ⟨#[4, 0, 3, 5, 6, 2, 1], #[1, 6, 5, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7398 : CheckedMaskMove where
  level := 4
  source := 483
  destination := 63
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7399 : CheckedMaskMove where
  level := 4
  source := 571
  destination := 123
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7400 : CheckedMaskMove where
  level := 4
  source := 2603
  destination := 123
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7401 : CheckedMaskMove where
  level := 4
  source := 8675
  destination := 671
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7402 : CheckedMaskMove where
  level := 4
  source := 10795
  destination := 761
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7403 : CheckedMaskMove where
  level := 4
  source := 16867
  destination := 671
  witness := ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7404 : CheckedMaskMove where
  level := 4
  source := 16955
  destination := 761
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7405 : CheckedMaskMove where
  level := 4
  source := 16955
  destination := 761
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7406 : CheckedMaskMove where
  level := 4
  source := 18987
  destination := 701
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7407 : CheckedMaskMove where
  level := 4
  source := 25147
  destination := 1883
  witness := ⟨#[0, 4, 2, 3, 5, 1], #[0, 5, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7408 : CheckedMaskMove where
  level := 4
  source := 25147
  destination := 1883
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7409 : CheckedMaskMove where
  level := 4
  source := 27179
  destination := 1883
  witness := ⟨#[1, 5, 0, 4, 3, 2], #[2, 0, 5, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7410 : CheckedMaskMove where
  level := 5
  source := 1987
  destination := 127
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7411 : CheckedMaskMove where
  level := 5
  source := 1987
  destination := 127
  witness := ⟨#[2, 0, 1, 4, 5, 3, 6], #[1, 2, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7412 : CheckedMaskMove where
  level := 5
  source := 10347
  destination := 499
  witness := ⟨#[0, 2, 1, 3, 5, 4, 6], #[0, 2, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7413 : CheckedMaskMove where
  level := 5
  source := 10347
  destination := 499
  witness := ⟨#[0, 2, 1, 4, 6, 3, 5], #[0, 2, 1, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7414 : CheckedMaskMove where
  level := 5
  source := 67523
  destination := 2367
  witness := ⟨#[2, 0, 3, 1, 5, 4, 6], #[1, 3, 0, 2, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7415 : CheckedMaskMove where
  level := 5
  source := 67523
  destination := 2367
  witness := ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7416 : CheckedMaskMove where
  level := 5
  source := 75883
  destination := 2553
  witness := ⟨#[0, 4, 1, 2, 5, 3, 6], #[0, 2, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7417 : CheckedMaskMove where
  level := 5
  source := 75883
  destination := 2553
  witness := ⟨#[0, 4, 1, 2, 6, 3, 5], #[0, 2, 3, 5, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7418 : CheckedMaskMove where
  level := 5
  source := 133059
  destination := 2367
  witness := ⟨#[2, 0, 3, 1, 6, 5, 4], #[1, 3, 0, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7419 : CheckedMaskMove where
  level := 5
  source := 133059
  destination := 2367
  witness := ⟨#[4, 0, 1, 2, 6, 5, 3], #[1, 2, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7420 : CheckedMaskMove where
  level := 5
  source := 141419
  destination := 2925
  witness := ⟨#[0, 4, 1, 2, 6, 5, 3], #[0, 2, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7421 : CheckedMaskMove where
  level := 5
  source := 206955
  destination := 6905
  witness := ⟨#[0, 5, 1, 2, 6, 3, 4], #[0, 2, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7422 : CheckedMaskMove where
  level := 5
  source := 264131
  destination := 2367
  witness := ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7423 : CheckedMaskMove where
  level := 5
  source := 272491
  destination := 2925
  witness := ⟨#[0, 4, 1, 5, 3, 2, 6], #[0, 2, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7424 : CheckedMaskMove where
  level := 5
  source := 338027
  destination := 6905
  witness := ⟨#[0, 5, 1, 3, 4, 2, 6], #[0, 2, 5, 3, 4, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7425 : CheckedMaskMove where
  level := 5
  source := 395203
  destination := 42047
  witness := ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7426 : CheckedMaskMove where
  level := 5
  source := 395203
  destination := 42047
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7427 : CheckedMaskMove where
  level := 5
  source := 403563
  destination := 42233
  witness := ⟨#[0, 6, 1, 2, 4, 3, 5], #[0, 2, 3, 5, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7428 : CheckedMaskMove where
  level := 5
  source := 403563
  destination := 42233
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7429 : CheckedMaskMove where
  level := 5
  source := 469099
  destination := 44281
  witness := ⟨#[0, 6, 1, 3, 5, 2, 4], #[0, 2, 5, 3, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7430 : CheckedMaskMove where
  level := 5
  source := 526275
  destination := 2367
  witness := ⟨#[2, 0, 3, 5, 1, 6, 4], #[1, 4, 0, 2, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7431 : CheckedMaskMove where
  level := 5
  source := 526275
  destination := 2367
  witness := ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7432 : CheckedMaskMove where
  level := 5
  source := 534635
  destination := 2553
  witness := ⟨#[1, 4, 0, 5, 2, 6, 3], #[2, 0, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7433 : CheckedMaskMove where
  level := 5
  source := 534635
  destination := 2553
  witness := ⟨#[1, 4, 0, 5, 3, 6, 2], #[2, 0, 6, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7434 : CheckedMaskMove where
  level := 5
  source := 591811
  destination := 42047
  witness := ⟨#[3, 0, 4, 1, 2, 6, 5], #[1, 3, 4, 0, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7435 : CheckedMaskMove where
  level := 5
  source := 591811
  destination := 42047
  witness := ⟨#[6, 0, 1, 5, 3, 2, 4], #[1, 2, 5, 4, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7436 : CheckedMaskMove where
  level := 5
  source := 600171
  destination := 42419
  witness := ⟨#[0, 6, 1, 3, 2, 4, 5], #[0, 2, 4, 3, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7437 : CheckedMaskMove where
  level := 5
  source := 600171
  destination := 42419
  witness := ⟨#[0, 6, 1, 3, 5, 4, 2], #[0, 2, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7438 : CheckedMaskMove where
  level := 5
  source := 665707
  destination := 6905
  witness := ⟨#[1, 5, 0, 4, 3, 6, 2], #[2, 0, 6, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7439 : CheckedMaskMove where
  level := 5
  source := 722883
  destination := 42111
  witness := ⟨#[4, 0, 3, 2, 6, 5, 1], #[1, 6, 3, 2, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7440 : CheckedMaskMove where
  level := 5
  source := 731243
  destination := 44467
  witness := ⟨#[0, 6, 1, 3, 5, 4, 2], #[0, 2, 6, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7441 : CheckedMaskMove where
  level := 5
  source := 796779
  destination := 6905
  witness := ⟨#[1, 5, 0, 6, 2, 4, 3], #[2, 0, 4, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7442 : CheckedMaskMove where
  level := 5
  source := 862315
  destination := 44467
  witness := ⟨#[0, 6, 1, 4, 2, 3, 5], #[0, 2, 4, 5, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7443 : CheckedMaskMove where
  level := 5
  source := 919491
  destination := 42111
  witness := ⟨#[4, 0, 3, 6, 2, 5, 1], #[1, 6, 4, 2, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7444 : CheckedMaskMove where
  level := 5
  source := 927851
  destination := 44281
  witness := ⟨#[1, 6, 0, 4, 2, 5, 3], #[2, 0, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7445 : CheckedMaskMove where
  level := 5
  source := 927851
  destination := 44281
  witness := ⟨#[1, 6, 0, 5, 3, 4, 2], #[2, 0, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7446 : CheckedMaskMove where
  level := 5
  source := 985027
  destination := 58943
  witness := ⟨#[4, 0, 3, 5, 6, 1, 2], #[1, 5, 6, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7447 : CheckedMaskMove where
  level := 5
  source := 993387
  destination := 111989
  witness := ⟨#[0, 6, 1, 2, 3, 4, 5], #[0, 2, 3, 4, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7448 : CheckedMaskMove where
  level := 5
  source := 993387
  destination := 111989
  witness := ⟨#[0, 6, 1, 4, 5, 2, 3], #[0, 2, 5, 6, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7449 : CheckedMaskMove where
  level := 5
  source := 10347
  destination := 499
  witness := ⟨#[1, 2, 0, 5, 3, 6, 4], #[2, 0, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7450 : CheckedMaskMove where
  level := 5
  source := 141419
  destination := 2925
  witness := ⟨#[1, 4, 0, 3, 5, 6, 2], #[2, 0, 6, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7451 : CheckedMaskMove where
  level := 5
  source := 272491
  destination := 2925
  witness := ⟨#[1, 4, 0, 6, 2, 3, 5], #[2, 0, 4, 5, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7452 : CheckedMaskMove where
  level := 5
  source := 403563
  destination := 42233
  witness := ⟨#[1, 6, 0, 4, 2, 5, 3], #[2, 0, 4, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7453 : CheckedMaskMove where
  level := 5
  source := 862315
  destination := 44467
  witness := ⟨#[1, 6, 0, 5, 3, 2, 4], #[2, 0, 5, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7454 : CheckedMaskMove where
  level := 5
  source := 993387
  destination := 111989
  witness := ⟨#[1, 6, 0, 3, 2, 5, 4], #[2, 0, 4, 3, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7455 : CheckedMaskMove where
  level := 4
  source := 1319
  destination := 691
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7456 : CheckedMaskMove where
  level := 4
  source := 1319
  destination := 691
  witness := ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7457 : CheckedMaskMove where
  level := 4
  source := 1319
  destination := 691
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7458 : CheckedMaskMove where
  level := 4
  source := 1319
  destination := 691
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7459 : CheckedMaskMove where
  level := 4
  source := 1319
  destination := 691
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7460 : CheckedMaskMove where
  level := 4
  source := 5415
  destination := 1749
  witness := ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7461 : CheckedMaskMove where
  level := 4
  source := 5415
  destination := 1749
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7462 : CheckedMaskMove where
  level := 4
  source := 9511
  destination := 1749
  witness := ⟨#[1, 3, 0, 4, 5, 2], #[2, 0, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7463 : CheckedMaskMove where
  level := 4
  source := 9511
  destination := 1749
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7464 : CheckedMaskMove where
  level := 4
  source := 13607
  destination := 1916
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7465 : CheckedMaskMove where
  level := 4
  source := 13607
  destination := 1916
  witness := ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7466 : CheckedMaskMove where
  level := 4
  source := 1319
  destination := 691
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7467 : CheckedMaskMove where
  level := 4
  source := 1379
  destination := 123
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7468 : CheckedMaskMove where
  level := 4
  source := 1379
  destination := 123
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7469 : CheckedMaskMove where
  level := 4
  source := 5475
  destination := 701
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7470 : CheckedMaskMove where
  level := 4
  source := 9571
  destination := 761
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7471 : CheckedMaskMove where
  level := 4
  source := 9571
  destination := 761
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7472 : CheckedMaskMove where
  level := 4
  source := 13667
  destination := 1883
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7473 : CheckedMaskMove where
  level := 4
  source := 13667
  destination := 1883
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7474 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7475 : CheckedMaskMove where
  level := 4
  source := 1383
  destination := 695
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7476 : CheckedMaskMove where
  level := 4
  source := 1587
  destination := 123
  witness := ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7477 : CheckedMaskMove where
  level := 4
  source := 1827
  destination := 123
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7478 : CheckedMaskMove where
  level := 4
  source := 1827
  destination := 123
  witness := ⟨#[2, 1, 0, 5, 4, 3], #[2, 1, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7479 : CheckedMaskMove where
  level := 4
  source := 5479
  destination := 1751
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7480 : CheckedMaskMove where
  level := 4
  source := 5479
  destination := 1751
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7481 : CheckedMaskMove where
  level := 4
  source := 5683
  destination := 761
  witness := ⟨#[0, 4, 1, 3, 2, 5], #[0, 2, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7482 : CheckedMaskMove where
  level := 4
  source := 5923
  destination := 761
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7483 : CheckedMaskMove where
  level := 4
  source := 5923
  destination := 761
  witness := ⟨#[4, 0, 1, 3, 2, 5], #[1, 2, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7484 : CheckedMaskMove where
  level := 4
  source := 9575
  destination := 1781
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7485 : CheckedMaskMove where
  level := 4
  source := 10019
  destination := 701
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7486 : CheckedMaskMove where
  level := 4
  source := 13671
  destination := 1917
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7487 : CheckedMaskMove where
  level := 4
  source := 14115
  destination := 1883
  witness := ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7488 : CheckedMaskMove where
  level := 4
  source := 14115
  destination := 1883
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7489 : CheckedMaskMove where
  level := 4
  source := 1831
  destination := 695
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7490 : CheckedMaskMove where
  level := 4
  source := 5927
  destination := 1781
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7491 : CheckedMaskMove where
  level := 4
  source := 10023
  destination := 1751
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7492 : CheckedMaskMove where
  level := 4
  source := 10023
  destination := 1751
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7493 : CheckedMaskMove where
  level := 4
  source := 13879
  destination := 1915
  witness := ⟨#[1, 3, 2, 0, 4, 5], #[3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7494 : CheckedMaskMove where
  level := 4
  source := 14119
  destination := 1917
  witness := ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7495 : CheckedMaskMove where
  level := 4
  source := 1891
  destination := 247
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7496 : CheckedMaskMove where
  level := 4
  source := 1891
  destination := 247
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7497 : CheckedMaskMove where
  level := 4
  source := 1891
  destination := 247
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7498 : CheckedMaskMove where
  level := 4
  source := 1891
  destination := 247
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7499 : CheckedMaskMove where
  level := 4
  source := 1895
  destination := 759
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7500 : CheckedMaskMove where
  level := 4
  source := 1895
  destination := 759
  witness := ⟨#[2, 1, 0, 3, 5, 4], #[2, 1, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7501 : CheckedMaskMove where
  level := 4
  source := 5987
  destination := 763
  witness := ⟨#[4, 0, 1, 2, 3, 5], #[1, 2, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7502 : CheckedMaskMove where
  level := 4
  source := 5991
  destination := 1783
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7503 : CheckedMaskMove where
  level := 4
  source := 10083
  destination := 763
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7504 : CheckedMaskMove where
  level := 4
  source := 10087
  destination := 1783
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7505 : CheckedMaskMove where
  level := 4
  source := 14179
  destination := 1915
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7506 : CheckedMaskMove where
  level := 4
  source := 14179
  destination := 1915
  witness := ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7507 : CheckedMaskMove where
  level := 4
  source := 14179
  destination := 1915
  witness := ⟨#[4, 0, 2, 1, 3, 5], #[1, 3, 2, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7508 : CheckedMaskMove where
  level := 4
  source := 14179
  destination := 1915
  witness := ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7509 : CheckedMaskMove where
  level := 4
  source := 14179
  destination := 1915
  witness := ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7510 : CheckedMaskMove where
  level := 4
  source := 14179
  destination := 1915
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7511 : CheckedMaskMove where
  level := 4
  source := 14183
  destination := 1919
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7512 : CheckedMaskMove where
  level := 4
  source := 14183
  destination := 1919
  witness := ⟨#[3, 2, 1, 0, 5, 4], #[3, 2, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7513 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7514 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7515 : CheckedMaskMove where
  level := 4
  source := 1895
  destination := 759
  witness := ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7516 : CheckedMaskMove where
  level := 4
  source := 1895
  destination := 759
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7517 : CheckedMaskMove where
  level := 4
  source := 5991
  destination := 1783
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7518 : CheckedMaskMove where
  level := 4
  source := 10087
  destination := 1783
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7519 : CheckedMaskMove where
  level := 4
  source := 811
  destination := 691
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7520 : CheckedMaskMove where
  level := 4
  source := 811
  destination := 691
  witness := ⟨#[1, 2, 0, 5, 4, 3], #[2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7521 : CheckedMaskMove where
  level := 4
  source := 811
  destination := 691
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7522 : CheckedMaskMove where
  level := 4
  source := 811
  destination := 691
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7523 : CheckedMaskMove where
  level := 4
  source := 931
  destination := 123
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7524 : CheckedMaskMove where
  level := 4
  source := 2603
  destination := 123
  witness := ⟨#[1, 2, 0, 5, 3, 4], #[2, 0, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7525 : CheckedMaskMove where
  level := 4
  source := 2723
  destination := 123
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7526 : CheckedMaskMove where
  level := 4
  source := 2723
  destination := 123
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7527 : CheckedMaskMove where
  level := 4
  source := 9003
  destination := 1749
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7528 : CheckedMaskMove where
  level := 4
  source := 9003
  destination := 1749
  witness := ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7529 : CheckedMaskMove where
  level := 4
  source := 10795
  destination := 761
  witness := ⟨#[0, 4, 1, 3, 5, 2], #[0, 2, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7530 : CheckedMaskMove where
  level := 4
  source := 10915
  destination := 761
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7531 : CheckedMaskMove where
  level := 4
  source := 10915
  destination := 761
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7532 : CheckedMaskMove where
  level := 4
  source := 17195
  destination := 1749
  witness := ⟨#[1, 3, 0, 5, 4, 2], #[2, 0, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7533 : CheckedMaskMove where
  level := 4
  source := 17195
  destination := 1749
  witness := ⟨#[3, 1, 0, 5, 2, 4], #[2, 1, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7534 : CheckedMaskMove where
  level := 4
  source := 17315
  destination := 761
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7535 : CheckedMaskMove where
  level := 4
  source := 17315
  destination := 761
  witness := ⟨#[4, 1, 0, 5, 3, 2], #[2, 1, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7536 : CheckedMaskMove where
  level := 4
  source := 19107
  destination := 701
  witness := ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7537 : CheckedMaskMove where
  level := 4
  source := 25387
  destination := 1916
  witness := ⟨#[1, 3, 2, 4, 5, 0], #[5, 0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7538 : CheckedMaskMove where
  level := 4
  source := 25387
  destination := 1916
  witness := ⟨#[2, 3, 1, 5, 4, 0], #[5, 2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7539 : CheckedMaskMove where
  level := 4
  source := 25507
  destination := 1883
  witness := ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7540 : CheckedMaskMove where
  level := 4
  source := 25507
  destination := 1883
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7541 : CheckedMaskMove where
  level := 4
  source := 27179
  destination := 1883
  witness := ⟨#[2, 4, 0, 5, 3, 1], #[2, 5, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7542 : CheckedMaskMove where
  level := 4
  source := 27299
  destination := 1883
  witness := ⟨#[4, 2, 0, 5, 3, 1], #[2, 5, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7543 : CheckedMaskMove where
  level := 4
  source := 27299
  destination := 1883
  witness := ⟨#[5, 1, 0, 4, 3, 2], #[2, 1, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7544 : CheckedMaskMove where
  level := 5
  source := 10347
  destination := 499
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7545 : CheckedMaskMove where
  level := 5
  source := 11339
  destination := 2419
  witness := ⟨#[1, 2, 0, 5, 4, 6, 3], #[2, 0, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7546 : CheckedMaskMove where
  level := 5
  source := 11339
  destination := 2419
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7547 : CheckedMaskMove where
  level := 5
  source := 11339
  destination := 2419
  witness := ⟨#[2, 1, 0, 6, 3, 5, 4], #[2, 1, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7548 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 0, 1, 3, 5, 4, 6], #[1, 2, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7549 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 0, 1, 4, 5, 3, 6], #[1, 2, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7550 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 0, 1, 4, 6, 3, 5], #[1, 2, 0, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7551 : CheckedMaskMove where
  level := 5
  source := 11587
  destination := 499
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7552 : CheckedMaskMove where
  level := 5
  source := 75883
  destination := 2553
  witness := ⟨#[0, 4, 1, 3, 5, 2, 6], #[0, 2, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7553 : CheckedMaskMove where
  level := 5
  source := 76875
  destination := 39523
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7554 : CheckedMaskMove where
  level := 5
  source := 76875
  destination := 39523
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7555 : CheckedMaskMove where
  level := 5
  source := 76875
  destination := 39523
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7556 : CheckedMaskMove where
  level := 5
  source := 77123
  destination := 2553
  witness := ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7557 : CheckedMaskMove where
  level := 5
  source := 77123
  destination := 2553
  witness := ⟨#[4, 0, 1, 2, 6, 3, 5], #[1, 2, 3, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7558 : CheckedMaskMove where
  level := 5
  source := 77123
  destination := 2553
  witness := ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7559 : CheckedMaskMove where
  level := 5
  source := 142411
  destination := 6829
  witness := ⟨#[1, 3, 0, 4, 5, 6, 2], #[2, 0, 6, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7560 : CheckedMaskMove where
  level := 5
  source := 142659
  destination := 2925
  witness := ⟨#[4, 0, 1, 2, 6, 5, 3], #[1, 2, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7561 : CheckedMaskMove where
  level := 5
  source := 142659
  destination := 2925
  witness := ⟨#[4, 1, 0, 3, 5, 6, 2], #[2, 1, 6, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7562 : CheckedMaskMove where
  level := 5
  source := 207947
  destination := 43878
  witness := ⟨#[0, 3, 2, 1, 6, 5, 4], #[0, 3, 2, 1, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7563 : CheckedMaskMove where
  level := 5
  source := 208195
  destination := 6905
  witness := ⟨#[5, 0, 1, 2, 6, 3, 4], #[1, 2, 3, 5, 6, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7564 : CheckedMaskMove where
  level := 5
  source := 273483
  destination := 6829
  witness := ⟨#[3, 1, 0, 6, 2, 4, 5], #[2, 1, 4, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7565 : CheckedMaskMove where
  level := 5
  source := 273731
  destination := 2925
  witness := ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7566 : CheckedMaskMove where
  level := 5
  source := 273731
  destination := 2925
  witness := ⟨#[4, 1, 0, 6, 2, 3, 5], #[2, 1, 4, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7567 : CheckedMaskMove where
  level := 5
  source := 339019
  destination := 43878
  witness := ⟨#[3, 0, 2, 5, 4, 1, 6], #[1, 5, 2, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7568 : CheckedMaskMove where
  level := 5
  source := 339267
  destination := 6905
  witness := ⟨#[5, 0, 1, 3, 4, 2, 6], #[1, 2, 5, 3, 4, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7569 : CheckedMaskMove where
  level := 5
  source := 403563
  destination := 42233
  witness := ⟨#[1, 6, 0, 5, 3, 4, 2], #[2, 0, 6, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7570 : CheckedMaskMove where
  level := 5
  source := 404555
  destination := 44348
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7571 : CheckedMaskMove where
  level := 5
  source := 404555
  destination := 44348
  witness := ⟨#[4, 3, 0, 5, 1, 6, 2], #[2, 4, 6, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7572 : CheckedMaskMove where
  level := 5
  source := 404803
  destination := 42233
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7573 : CheckedMaskMove where
  level := 5
  source := 404803
  destination := 42233
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7574 : CheckedMaskMove where
  level := 5
  source := 404803
  destination := 42233
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7575 : CheckedMaskMove where
  level := 5
  source := 404803
  destination := 42233
  witness := ⟨#[6, 1, 0, 5, 3, 4, 2], #[2, 1, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7576 : CheckedMaskMove where
  level := 5
  source := 470091
  destination := 111980
  witness := ⟨#[0, 3, 4, 2, 6, 1, 5], #[0, 5, 3, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7577 : CheckedMaskMove where
  level := 5
  source := 470091
  destination := 111980
  witness := ⟨#[1, 2, 4, 3, 6, 0, 5], #[5, 0, 1, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7578 : CheckedMaskMove where
  level := 5
  source := 470091
  destination := 111980
  witness := ⟨#[2, 1, 4, 0, 5, 3, 6], #[3, 1, 0, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7579 : CheckedMaskMove where
  level := 5
  source := 470091
  destination := 111980
  witness := ⟨#[3, 0, 4, 1, 5, 2, 6], #[1, 3, 5, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7580 : CheckedMaskMove where
  level := 5
  source := 470339
  destination := 44281
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7581 : CheckedMaskMove where
  level := 5
  source := 534635
  destination := 2553
  witness := ⟨#[1, 4, 0, 6, 2, 5, 3], #[2, 0, 4, 6, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7582 : CheckedMaskMove where
  level := 5
  source := 535627
  destination := 6581
  witness := ⟨#[1, 3, 0, 5, 4, 6, 2], #[2, 0, 6, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7583 : CheckedMaskMove where
  level := 5
  source := 535627
  destination := 6581
  witness := ⟨#[3, 1, 0, 5, 2, 6, 4], #[2, 1, 4, 0, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7584 : CheckedMaskMove where
  level := 5
  source := 535627
  destination := 6581
  witness := ⟨#[3, 1, 0, 6, 2, 5, 4], #[2, 1, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7585 : CheckedMaskMove where
  level := 5
  source := 535875
  destination := 2553
  witness := ⟨#[4, 1, 0, 5, 2, 6, 3], #[2, 1, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7586 : CheckedMaskMove where
  level := 5
  source := 535875
  destination := 2553
  witness := ⟨#[4, 1, 0, 5, 3, 6, 2], #[2, 1, 6, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7587 : CheckedMaskMove where
  level := 5
  source := 535875
  destination := 2553
  witness := ⟨#[4, 1, 0, 6, 2, 5, 3], #[2, 1, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7588 : CheckedMaskMove where
  level := 5
  source := 600171
  destination := 42419
  witness := ⟨#[1, 6, 0, 2, 3, 5, 4], #[2, 0, 3, 4, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7589 : CheckedMaskMove where
  level := 5
  source := 600171
  destination := 42419
  witness := ⟨#[1, 6, 0, 5, 3, 2, 4], #[2, 0, 5, 4, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7590 : CheckedMaskMove where
  level := 5
  source := 601163
  destination := 48690
  witness := ⟨#[0, 5, 2, 3, 6, 4, 1], #[0, 6, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7591 : CheckedMaskMove where
  level := 5
  source := 601163
  destination := 48690
  witness := ⟨#[5, 0, 2, 3, 1, 4, 6], #[1, 4, 2, 3, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7592 : CheckedMaskMove where
  level := 5
  source := 601163
  destination := 48690
  witness := ⟨#[5, 0, 2, 4, 1, 3, 6], #[1, 4, 2, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7593 : CheckedMaskMove where
  level := 5
  source := 601411
  destination := 42419
  witness := ⟨#[6, 0, 1, 3, 2, 4, 5], #[1, 2, 4, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7594 : CheckedMaskMove where
  level := 5
  source := 601411
  destination := 42419
  witness := ⟨#[6, 0, 1, 3, 5, 4, 2], #[1, 2, 6, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7595 : CheckedMaskMove where
  level := 5
  source := 601411
  destination := 42419
  witness := ⟨#[6, 1, 0, 5, 3, 2, 4], #[2, 1, 5, 4, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7596 : CheckedMaskMove where
  level := 5
  source := 666699
  destination := 7094
  witness := ⟨#[2, 3, 0, 5, 4, 6, 1], #[2, 6, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7597 : CheckedMaskMove where
  level := 5
  source := 666947
  destination := 6905
  witness := ⟨#[5, 1, 0, 4, 3, 6, 2], #[2, 1, 6, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7598 : CheckedMaskMove where
  level := 5
  source := 731243
  destination := 44467
  witness := ⟨#[1, 6, 0, 2, 4, 5, 3], #[2, 0, 3, 6, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m7599 : CheckedMaskMove where
  level := 5
  source := 732235
  destination := 48756
  witness := ⟨#[1, 5, 2, 3, 6, 4, 0], #[6, 0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
