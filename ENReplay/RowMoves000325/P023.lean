module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m9200 : CheckedMaskMove where
  level := 4
  source := 31253
  destination := 955
  witness := ⟨#[2, 3, 4, 1, 5, 0], #[5, 3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9201 : CheckedMaskMove where
  level := 4
  source := 31493
  destination := 957
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9202 : CheckedMaskMove where
  level := 4
  source := 31493
  destination := 957
  witness := ⟨#[3, 2, 5, 0, 4, 1], #[3, 5, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9203 : CheckedMaskMove where
  level := 4
  source := 31497
  destination := 1885
  witness := ⟨#[2, 4, 5, 1, 3, 0], #[5, 3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9204 : CheckedMaskMove where
  level := 5
  source := 1091605
  destination := 2922
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9205 : CheckedMaskMove where
  level := 5
  source := 1091605
  destination := 2922
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9206 : CheckedMaskMove where
  level := 5
  source := 1091621
  destination := 6825
  witness := ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9207 : CheckedMaskMove where
  level := 5
  source := 1091621
  destination := 6825
  witness := ⟨#[1, 5, 4, 0, 6, 2, 3], #[3, 0, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9208 : CheckedMaskMove where
  level := 5
  source := 1091625
  destination := 6840
  witness := ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9209 : CheckedMaskMove where
  level := 5
  source := 1091625
  destination := 6840
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9210 : CheckedMaskMove where
  level := 5
  source := 1091637
  destination := 6827
  witness := ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9211 : CheckedMaskMove where
  level := 5
  source := 1091641
  destination := 6841
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9212 : CheckedMaskMove where
  level := 5
  source := 1092101
  destination := 2924
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9213 : CheckedMaskMove where
  level := 5
  source := 1092105
  destination := 6840
  witness := ⟨#[1, 5, 4, 2, 3, 0, 6], #[5, 0, 3, 4, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9214 : CheckedMaskMove where
  level := 5
  source := 1157141
  destination := 2923
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9215 : CheckedMaskMove where
  level := 5
  source := 1157141
  destination := 2923
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9216 : CheckedMaskMove where
  level := 5
  source := 1157157
  destination := 6827
  witness := ⟨#[1, 5, 4, 0, 6, 2, 3], #[3, 0, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9217 : CheckedMaskMove where
  level := 5
  source := 1157161
  destination := 6904
  witness := ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9218 : CheckedMaskMove where
  level := 5
  source := 1157161
  destination := 6904
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9219 : CheckedMaskMove where
  level := 5
  source := 1157173
  destination := 6891
  witness := ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9220 : CheckedMaskMove where
  level := 5
  source := 1157173
  destination := 6891
  witness := ⟨#[1, 5, 4, 0, 6, 2, 3], #[3, 0, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9221 : CheckedMaskMove where
  level := 5
  source := 1157177
  destination := 6905
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9222 : CheckedMaskMove where
  level := 5
  source := 1157637
  destination := 2925
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9223 : CheckedMaskMove where
  level := 5
  source := 1157641
  destination := 6841
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9224 : CheckedMaskMove where
  level := 5
  source := 1222677
  destination := 2938
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9225 : CheckedMaskMove where
  level := 5
  source := 1222677
  destination := 2938
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9226 : CheckedMaskMove where
  level := 5
  source := 1222693
  destination := 6829
  witness := ⟨#[1, 5, 4, 0, 6, 2, 3], #[3, 0, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9227 : CheckedMaskMove where
  level := 5
  source := 1222697
  destination := 7092
  witness := ⟨#[0, 6, 4, 1, 5, 2, 3], #[0, 3, 5, 6, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9228 : CheckedMaskMove where
  level := 5
  source := 1222709
  destination := 6893
  witness := ⟨#[1, 5, 4, 0, 6, 2, 3], #[3, 0, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9229 : CheckedMaskMove where
  level := 5
  source := 1222713
  destination := 7094
  witness := ⟨#[0, 6, 4, 1, 5, 2, 3], #[0, 3, 5, 6, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9230 : CheckedMaskMove where
  level := 5
  source := 1223173
  destination := 2940
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9231 : CheckedMaskMove where
  level := 5
  source := 1223177
  destination := 7864
  witness := ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9232 : CheckedMaskMove where
  level := 5
  source := 1288213
  destination := 2939
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9233 : CheckedMaskMove where
  level := 5
  source := 1288213
  destination := 2939
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9234 : CheckedMaskMove where
  level := 5
  source := 1288229
  destination := 6831
  witness := ⟨#[1, 5, 4, 0, 6, 2, 3], #[3, 0, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9235 : CheckedMaskMove where
  level := 5
  source := 1288233
  destination := 7156
  witness := ⟨#[0, 6, 4, 1, 5, 2, 3], #[0, 3, 5, 6, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9236 : CheckedMaskMove where
  level := 5
  source := 1288245
  destination := 6895
  witness := ⟨#[1, 5, 4, 0, 6, 2, 3], #[3, 0, 5, 6, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9237 : CheckedMaskMove where
  level := 5
  source := 1288249
  destination := 7158
  witness := ⟨#[0, 6, 4, 1, 5, 2, 3], #[0, 3, 5, 6, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9238 : CheckedMaskMove where
  level := 5
  source := 1288709
  destination := 2941
  witness := ⟨#[3, 2, 4, 0, 6, 1, 5], #[3, 5, 1, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9239 : CheckedMaskMove where
  level := 5
  source := 1288713
  destination := 7865
  witness := ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9240 : CheckedMaskMove where
  level := 5
  source := 1353749
  destination := 2938
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9241 : CheckedMaskMove where
  level := 5
  source := 1353749
  destination := 2938
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9242 : CheckedMaskMove where
  level := 5
  source := 1353765
  destination := 7090
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9243 : CheckedMaskMove where
  level := 5
  source := 1353765
  destination := 7090
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9244 : CheckedMaskMove where
  level := 5
  source := 1353769
  destination := 7092
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9245 : CheckedMaskMove where
  level := 5
  source := 1353781
  destination := 7091
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9246 : CheckedMaskMove where
  level := 5
  source := 1353781
  destination := 7091
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9247 : CheckedMaskMove where
  level := 5
  source := 1353785
  destination := 7093
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9248 : CheckedMaskMove where
  level := 5
  source := 1354245
  destination := 2940
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9249 : CheckedMaskMove where
  level := 5
  source := 1354245
  destination := 2940
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9250 : CheckedMaskMove where
  level := 5
  source := 1354249
  destination := 6844
  witness := ⟨#[1, 5, 4, 2, 3, 0, 6], #[5, 0, 3, 4, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9251 : CheckedMaskMove where
  level := 5
  source := 1419285
  destination := 2939
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9252 : CheckedMaskMove where
  level := 5
  source := 1419285
  destination := 2939
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9253 : CheckedMaskMove where
  level := 5
  source := 1419301
  destination := 7154
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9254 : CheckedMaskMove where
  level := 5
  source := 1419301
  destination := 7154
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9255 : CheckedMaskMove where
  level := 5
  source := 1419305
  destination := 7156
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9256 : CheckedMaskMove where
  level := 5
  source := 1419317
  destination := 7155
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9257 : CheckedMaskMove where
  level := 5
  source := 1419317
  destination := 7155
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9258 : CheckedMaskMove where
  level := 5
  source := 1419321
  destination := 7157
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9259 : CheckedMaskMove where
  level := 5
  source := 1419781
  destination := 2941
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9260 : CheckedMaskMove where
  level := 5
  source := 1419781
  destination := 2941
  witness := ⟨#[2, 3, 5, 1, 4, 0, 6], #[5, 3, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9261 : CheckedMaskMove where
  level := 5
  source := 1419785
  destination := 6845
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9262 : CheckedMaskMove where
  level := 5
  source := 1484821
  destination := 3962
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9263 : CheckedMaskMove where
  level := 5
  source := 1484821
  destination := 3962
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9264 : CheckedMaskMove where
  level := 5
  source := 1484821
  destination := 3962
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9265 : CheckedMaskMove where
  level := 5
  source := 1484821
  destination := 3962
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9266 : CheckedMaskMove where
  level := 5
  source := 1484821
  destination := 3962
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9267 : CheckedMaskMove where
  level := 5
  source := 1484821
  destination := 3962
  witness := ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9268 : CheckedMaskMove where
  level := 5
  source := 1484837
  destination := 7862
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9269 : CheckedMaskMove where
  level := 5
  source := 1484837
  destination := 7862
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9270 : CheckedMaskMove where
  level := 5
  source := 1484841
  destination := 15276
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9271 : CheckedMaskMove where
  level := 5
  source := 1484841
  destination := 15276
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9272 : CheckedMaskMove where
  level := 5
  source := 1484841
  destination := 15276
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9273 : CheckedMaskMove where
  level := 5
  source := 1484841
  destination := 15276
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9274 : CheckedMaskMove where
  level := 5
  source := 1484853
  destination := 7926
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9275 : CheckedMaskMove where
  level := 5
  source := 1484853
  destination := 7926
  witness := ⟨#[2, 4, 5, 1, 6, 0, 3], #[5, 3, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9276 : CheckedMaskMove where
  level := 5
  source := 1484853
  destination := 7926
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9277 : CheckedMaskMove where
  level := 5
  source := 1484853
  destination := 7926
  witness := ⟨#[2, 4, 6, 1, 5, 0, 3], #[5, 3, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9278 : CheckedMaskMove where
  level := 5
  source := 1484857
  destination := 15277
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9279 : CheckedMaskMove where
  level := 5
  source := 1484857
  destination := 15277
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9280 : CheckedMaskMove where
  level := 5
  source := 1485317
  destination := 3964
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9281 : CheckedMaskMove where
  level := 5
  source := 1485317
  destination := 3964
  witness := ⟨#[3, 2, 5, 0, 4, 1, 6], #[3, 5, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9282 : CheckedMaskMove where
  level := 5
  source := 1485321
  destination := 7868
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9283 : CheckedMaskMove where
  level := 5
  source := 1550357
  destination := 3963
  witness := ⟨#[2, 3, 4, 0, 5, 1, 6], #[3, 5, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9284 : CheckedMaskMove where
  level := 5
  source := 1550357
  destination := 3963
  witness := ⟨#[2, 3, 4, 0, 6, 1, 5], #[3, 5, 0, 1, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9285 : CheckedMaskMove where
  level := 5
  source := 1550357
  destination := 3963
  witness := ⟨#[2, 3, 4, 1, 5, 0, 6], #[5, 3, 0, 1, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9286 : CheckedMaskMove where
  level := 5
  source := 1550357
  destination := 3963
  witness := ⟨#[2, 3, 5, 0, 6, 1, 4], #[3, 5, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9287 : CheckedMaskMove where
  level := 5
  source := 1550357
  destination := 3963
  witness := ⟨#[2, 3, 5, 1, 6, 0, 4], #[5, 3, 0, 1, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9288 : CheckedMaskMove where
  level := 5
  source := 1550357
  destination := 3963
  witness := ⟨#[2, 3, 6, 0, 4, 1, 5], #[3, 5, 0, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9289 : CheckedMaskMove where
  level := 5
  source := 1550373
  destination := 7863
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9290 : CheckedMaskMove where
  level := 5
  source := 1550373
  destination := 7863
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9291 : CheckedMaskMove where
  level := 5
  source := 1550377
  destination := 15340
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9292 : CheckedMaskMove where
  level := 5
  source := 1550377
  destination := 15340
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9293 : CheckedMaskMove where
  level := 5
  source := 1550377
  destination := 15340
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9294 : CheckedMaskMove where
  level := 5
  source := 1550377
  destination := 15340
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9295 : CheckedMaskMove where
  level := 5
  source := 1550389
  destination := 7927
  witness := ⟨#[2, 4, 5, 0, 6, 1, 3], #[3, 5, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9296 : CheckedMaskMove where
  level := 5
  source := 1550389
  destination := 7927
  witness := ⟨#[2, 4, 5, 1, 6, 0, 3], #[5, 3, 0, 6, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9297 : CheckedMaskMove where
  level := 5
  source := 1550389
  destination := 7927
  witness := ⟨#[2, 4, 6, 0, 5, 1, 3], #[3, 5, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9298 : CheckedMaskMove where
  level := 5
  source := 1550389
  destination := 7927
  witness := ⟨#[2, 4, 6, 1, 5, 0, 3], #[5, 3, 0, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9299 : CheckedMaskMove where
  level := 5
  source := 1550393
  destination := 15341
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9300 : CheckedMaskMove where
  level := 5
  source := 1550393
  destination := 15341
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9301 : CheckedMaskMove where
  level := 5
  source := 1550853
  destination := 3965
  witness := ⟨#[3, 2, 4, 0, 5, 1, 6], #[3, 5, 1, 0, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9302 : CheckedMaskMove where
  level := 5
  source := 1550853
  destination := 3965
  witness := ⟨#[3, 2, 5, 0, 4, 1, 6], #[3, 5, 1, 0, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9303 : CheckedMaskMove where
  level := 5
  source := 1550857
  destination := 7869
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9304 : CheckedMaskMove where
  level := 5
  source := 1615893
  destination := 42218
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9305 : CheckedMaskMove where
  level := 5
  source := 1615893
  destination := 42218
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9306 : CheckedMaskMove where
  level := 5
  source := 1615909
  destination := 42218
  witness := ⟨#[2, 5, 3, 1, 6, 4, 0], #[6, 3, 0, 2, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9307 : CheckedMaskMove where
  level := 5
  source := 1615909
  destination := 42218
  witness := ⟨#[2, 5, 4, 0, 6, 3, 1], #[3, 6, 0, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9308 : CheckedMaskMove where
  level := 5
  source := 1615913
  destination := 43814
  witness := ⟨#[0, 6, 1, 4, 3, 5, 2], #[0, 2, 6, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9309 : CheckedMaskMove where
  level := 5
  source := 1615913
  destination := 43814
  witness := ⟨#[0, 6, 1, 5, 2, 4, 3], #[0, 2, 4, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9310 : CheckedMaskMove where
  level := 5
  source := 1615925
  destination := 43815
  witness := ⟨#[0, 6, 4, 1, 5, 3, 2], #[0, 3, 6, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9311 : CheckedMaskMove where
  level := 5
  source := 1615925
  destination := 43815
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9312 : CheckedMaskMove where
  level := 5
  source := 1615929
  destination := 43821
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9313 : CheckedMaskMove where
  level := 5
  source := 1616389
  destination := 42232
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9314 : CheckedMaskMove where
  level := 5
  source := 1616389
  destination := 42232
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9315 : CheckedMaskMove where
  level := 5
  source := 1616393
  destination := 42232
  witness := ⟨#[5, 2, 3, 4, 0, 1, 6], #[4, 5, 1, 2, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9316 : CheckedMaskMove where
  level := 5
  source := 1681429
  destination := 42219
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9317 : CheckedMaskMove where
  level := 5
  source := 1681429
  destination := 42219
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9318 : CheckedMaskMove where
  level := 5
  source := 1681445
  destination := 42222
  witness := ⟨#[2, 5, 4, 0, 6, 3, 1], #[3, 6, 0, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9319 : CheckedMaskMove where
  level := 5
  source := 1681449
  destination := 43884
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9320 : CheckedMaskMove where
  level := 5
  source := 1681449
  destination := 43884
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9321 : CheckedMaskMove where
  level := 5
  source := 1681461
  destination := 43879
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9322 : CheckedMaskMove where
  level := 5
  source := 1681465
  destination := 43885
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9323 : CheckedMaskMove where
  level := 5
  source := 1681925
  destination := 42233
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9324 : CheckedMaskMove where
  level := 5
  source := 1681925
  destination := 42233
  witness := ⟨#[5, 2, 6, 0, 4, 1, 3], #[3, 5, 1, 6, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9325 : CheckedMaskMove where
  level := 5
  source := 1681929
  destination := 42234
  witness := ⟨#[3, 4, 5, 2, 1, 0, 6], #[5, 4, 3, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9326 : CheckedMaskMove where
  level := 5
  source := 1746965
  destination := 42222
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9327 : CheckedMaskMove where
  level := 5
  source := 1746981
  destination := 42219
  witness := ⟨#[2, 5, 3, 1, 6, 4, 0], #[6, 3, 0, 2, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9328 : CheckedMaskMove where
  level := 5
  source := 1746981
  destination := 42219
  witness := ⟨#[2, 5, 4, 0, 6, 3, 1], #[3, 6, 0, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9329 : CheckedMaskMove where
  level := 5
  source := 1746985
  destination := 43889
  witness := ⟨#[0, 6, 3, 2, 5, 4, 1], #[0, 6, 3, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9330 : CheckedMaskMove where
  level := 5
  source := 1746997
  destination := 43879
  witness := ⟨#[0, 6, 4, 1, 5, 3, 2], #[0, 3, 6, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9331 : CheckedMaskMove where
  level := 5
  source := 1747001
  destination := 43894
  witness := ⟨#[0, 6, 4, 1, 5, 3, 2], #[0, 3, 6, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9332 : CheckedMaskMove where
  level := 5
  source := 1747461
  destination := 42234
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9333 : CheckedMaskMove where
  level := 5
  source := 1747465
  destination := 44472
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9334 : CheckedMaskMove where
  level := 5
  source := 1812501
  destination := 42223
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9335 : CheckedMaskMove where
  level := 5
  source := 1812517
  destination := 42223
  witness := ⟨#[2, 5, 4, 0, 6, 3, 1], #[3, 6, 0, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9336 : CheckedMaskMove where
  level := 5
  source := 1812521
  destination := 44012
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9337 : CheckedMaskMove where
  level := 5
  source := 1812533
  destination := 44007
  witness := ⟨#[0, 6, 4, 1, 5, 3, 2], #[0, 3, 6, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9338 : CheckedMaskMove where
  level := 5
  source := 1812533
  destination := 44007
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9339 : CheckedMaskMove where
  level := 5
  source := 1812537
  destination := 44014
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9340 : CheckedMaskMove where
  level := 5
  source := 1812997
  destination := 42235
  witness := ⟨#[4, 3, 6, 0, 5, 1, 2], #[3, 5, 6, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9341 : CheckedMaskMove where
  level := 5
  source := 1813001
  destination := 44473
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9342 : CheckedMaskMove where
  level := 5
  source := 1878037
  destination := 42222
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9343 : CheckedMaskMove where
  level := 5
  source := 1878053
  destination := 43892
  witness := ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9344 : CheckedMaskMove where
  level := 5
  source := 1878057
  destination := 43889
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9345 : CheckedMaskMove where
  level := 5
  source := 1878069
  destination := 43893
  witness := ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9346 : CheckedMaskMove where
  level := 5
  source := 1878073
  destination := 43891
  witness := ⟨#[0, 6, 3, 4, 1, 2, 5], #[0, 4, 5, 2, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9347 : CheckedMaskMove where
  level := 5
  source := 1878073
  destination := 43891
  witness := ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9348 : CheckedMaskMove where
  level := 5
  source := 1878533
  destination := 42234
  witness := ⟨#[3, 4, 6, 1, 2, 0, 5], #[5, 3, 4, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9349 : CheckedMaskMove where
  level := 5
  source := 1878537
  destination := 42233
  witness := ⟨#[2, 5, 4, 3, 1, 0, 6], #[5, 4, 0, 3, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9350 : CheckedMaskMove where
  level := 5
  source := 1943573
  destination := 42223
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9351 : CheckedMaskMove where
  level := 5
  source := 1943589
  destination := 44010
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9352 : CheckedMaskMove where
  level := 5
  source := 1943593
  destination := 44012
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9353 : CheckedMaskMove where
  level := 5
  source := 1943605
  destination := 44011
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9354 : CheckedMaskMove where
  level := 5
  source := 1943609
  destination := 44013
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9355 : CheckedMaskMove where
  level := 5
  source := 1944069
  destination := 42235
  witness := ⟨#[3, 4, 6, 1, 2, 0, 5], #[5, 3, 4, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9356 : CheckedMaskMove where
  level := 5
  source := 1944073
  destination := 42235
  witness := ⟨#[3, 4, 5, 2, 1, 0, 6], #[5, 4, 3, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9357 : CheckedMaskMove where
  level := 5
  source := 2009109
  destination := 42478
  witness := ⟨#[2, 5, 6, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9358 : CheckedMaskMove where
  level := 5
  source := 2009109
  destination := 42478
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9359 : CheckedMaskMove where
  level := 5
  source := 2009109
  destination := 42478
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9360 : CheckedMaskMove where
  level := 5
  source := 2009109
  destination := 42478
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9361 : CheckedMaskMove where
  level := 5
  source := 2009125
  destination := 44462
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9362 : CheckedMaskMove where
  level := 5
  source := 2009129
  destination := 48044
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9363 : CheckedMaskMove where
  level := 5
  source := 2009129
  destination := 48044
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9364 : CheckedMaskMove where
  level := 5
  source := 2009129
  destination := 48044
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9365 : CheckedMaskMove where
  level := 5
  source := 2009129
  destination := 48044
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9366 : CheckedMaskMove where
  level := 5
  source := 2009141
  destination := 44526
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9367 : CheckedMaskMove where
  level := 5
  source := 2009141
  destination := 44526
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9368 : CheckedMaskMove where
  level := 5
  source := 2009145
  destination := 48045
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9369 : CheckedMaskMove where
  level := 5
  source := 2009145
  destination := 48045
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9370 : CheckedMaskMove where
  level := 5
  source := 2009605
  destination := 42492
  witness := ⟨#[5, 2, 6, 0, 3, 1, 4], #[3, 5, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9371 : CheckedMaskMove where
  level := 5
  source := 2009609
  destination := 44476
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9372 : CheckedMaskMove where
  level := 5
  source := 2074645
  destination := 42479
  witness := ⟨#[2, 5, 6, 0, 3, 1, 4], #[3, 5, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9373 : CheckedMaskMove where
  level := 5
  source := 2074645
  destination := 42479
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9374 : CheckedMaskMove where
  level := 5
  source := 2074645
  destination := 42479
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9375 : CheckedMaskMove where
  level := 5
  source := 2074645
  destination := 42479
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9376 : CheckedMaskMove where
  level := 5
  source := 2074661
  destination := 44463
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9377 : CheckedMaskMove where
  level := 5
  source := 2074665
  destination := 48108
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9378 : CheckedMaskMove where
  level := 5
  source := 2074665
  destination := 48108
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9379 : CheckedMaskMove where
  level := 5
  source := 2074665
  destination := 48108
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9380 : CheckedMaskMove where
  level := 5
  source := 2074665
  destination := 48108
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9381 : CheckedMaskMove where
  level := 5
  source := 2074677
  destination := 44527
  witness := ⟨#[2, 5, 6, 0, 4, 1, 3], #[3, 5, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9382 : CheckedMaskMove where
  level := 5
  source := 2074677
  destination := 44527
  witness := ⟨#[2, 5, 6, 1, 4, 0, 3], #[5, 3, 0, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9383 : CheckedMaskMove where
  level := 5
  source := 2074681
  destination := 48109
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9384 : CheckedMaskMove where
  level := 5
  source := 2074681
  destination := 48109
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9385 : CheckedMaskMove where
  level := 5
  source := 2075141
  destination := 42493
  witness := ⟨#[5, 2, 6, 0, 3, 1, 4], #[3, 5, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9386 : CheckedMaskMove where
  level := 5
  source := 2075145
  destination := 44477
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9387 : CheckedMaskMove where
  level := 4
  source := 6921
  destination := 1880
  witness := ⟨#[0, 4, 3, 1, 5, 2], #[0, 3, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9388 : CheckedMaskMove where
  level := 4
  source := 6921
  destination := 1880
  witness := ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9389 : CheckedMaskMove where
  level := 4
  source := 6921
  destination := 1880
  witness := ⟨#[5, 1, 2, 4, 0, 3], #[4, 1, 2, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9390 : CheckedMaskMove where
  level := 4
  source := 6925
  destination := 1881
  witness := ⟨#[0, 4, 3, 1, 5, 2], #[0, 3, 5, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9391 : CheckedMaskMove where
  level := 4
  source := 15117
  destination := 1883
  witness := ⟨#[1, 3, 4, 0, 5, 2], #[3, 0, 5, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9392 : CheckedMaskMove where
  level := 4
  source := 15117
  destination := 1883
  witness := ⟨#[2, 3, 5, 0, 4, 1], #[3, 5, 0, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9393 : CheckedMaskMove where
  level := 4
  source := 23305
  destination := 1884
  witness := ⟨#[4, 2, 1, 5, 0, 3], #[4, 2, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9394 : CheckedMaskMove where
  level := 4
  source := 23309
  destination := 1916
  witness := ⟨#[1, 5, 4, 2, 3, 0], #[5, 0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9395 : CheckedMaskMove where
  level := 4
  source := 23309
  destination := 1916
  witness := ⟨#[2, 4, 5, 1, 3, 0], #[5, 3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9396 : CheckedMaskMove where
  level := 4
  source := 31501
  destination := 1917
  witness := ⟨#[2, 4, 5, 1, 3, 0], #[5, 3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9397 : CheckedMaskMove where
  level := 5
  source := 1091645
  destination := 6843
  witness := ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9398 : CheckedMaskMove where
  level := 5
  source := 1091645
  destination := 6843
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9399 : CheckedMaskMove where
  level := 5
  source := 1092105
  destination := 6840
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9400 : CheckedMaskMove where
  level := 5
  source := 1092109
  destination := 6904
  witness := ⟨#[1, 5, 4, 2, 3, 0, 6], #[5, 0, 3, 4, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9401 : CheckedMaskMove where
  level := 5
  source := 1092109
  destination := 6904
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9402 : CheckedMaskMove where
  level := 5
  source := 1157181
  destination := 6907
  witness := ⟨#[0, 6, 3, 1, 5, 2, 4], #[0, 3, 5, 2, 6, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9403 : CheckedMaskMove where
  level := 5
  source := 1157181
  destination := 6907
  witness := ⟨#[0, 6, 3, 2, 4, 1, 5], #[0, 5, 3, 2, 4, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9404 : CheckedMaskMove where
  level := 5
  source := 1157645
  destination := 6905
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9405 : CheckedMaskMove where
  level := 5
  source := 1222717
  destination := 7095
  witness := ⟨#[0, 6, 4, 1, 5, 2, 3], #[0, 3, 5, 6, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9406 : CheckedMaskMove where
  level := 5
  source := 1223181
  destination := 7866
  witness := ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9407 : CheckedMaskMove where
  level := 5
  source := 1288253
  destination := 7159
  witness := ⟨#[0, 6, 4, 1, 5, 2, 3], #[0, 3, 5, 6, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9408 : CheckedMaskMove where
  level := 5
  source := 1288717
  destination := 7867
  witness := ⟨#[2, 3, 5, 0, 4, 1, 6], #[3, 5, 0, 1, 4, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9409 : CheckedMaskMove where
  level := 5
  source := 1353789
  destination := 7095
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9410 : CheckedMaskMove where
  level := 5
  source := 1354249
  destination := 6844
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9411 : CheckedMaskMove where
  level := 5
  source := 1354253
  destination := 6908
  witness := ⟨#[1, 5, 4, 2, 3, 0, 6], #[5, 0, 3, 4, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9412 : CheckedMaskMove where
  level := 5
  source := 1354253
  destination := 6908
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9413 : CheckedMaskMove where
  level := 5
  source := 1419325
  destination := 7159
  witness := ⟨#[0, 6, 4, 2, 3, 1, 5], #[0, 5, 3, 4, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9414 : CheckedMaskMove where
  level := 5
  source := 1419789
  destination := 6909
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9415 : CheckedMaskMove where
  level := 5
  source := 1484861
  destination := 15279
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9416 : CheckedMaskMove where
  level := 5
  source := 1484861
  destination := 15279
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9417 : CheckedMaskMove where
  level := 5
  source := 1484861
  destination := 15279
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9418 : CheckedMaskMove where
  level := 5
  source := 1484861
  destination := 15279
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9419 : CheckedMaskMove where
  level := 5
  source := 1485325
  destination := 7932
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9420 : CheckedMaskMove where
  level := 5
  source := 1550397
  destination := 15343
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9421 : CheckedMaskMove where
  level := 5
  source := 1550397
  destination := 15343
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9422 : CheckedMaskMove where
  level := 5
  source := 1550397
  destination := 15343
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9423 : CheckedMaskMove where
  level := 5
  source := 1550397
  destination := 15343
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9424 : CheckedMaskMove where
  level := 5
  source := 1550861
  destination := 7933
  witness := ⟨#[2, 4, 5, 1, 3, 0, 6], #[5, 3, 0, 4, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9425 : CheckedMaskMove where
  level := 5
  source := 1615929
  destination := 43821
  witness := ⟨#[0, 6, 2, 5, 1, 3, 4], #[0, 4, 2, 5, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9426 : CheckedMaskMove where
  level := 5
  source := 1615933
  destination := 43823
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9427 : CheckedMaskMove where
  level := 5
  source := 1615933
  destination := 43823
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9428 : CheckedMaskMove where
  level := 5
  source := 1616393
  destination := 42232
  witness := ⟨#[4, 3, 2, 5, 0, 1, 6], #[4, 5, 2, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9429 : CheckedMaskMove where
  level := 5
  source := 1616397
  destination := 44280
  witness := ⟨#[1, 6, 4, 3, 2, 0, 5], #[5, 0, 4, 3, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9430 : CheckedMaskMove where
  level := 5
  source := 1616397
  destination := 44280
  witness := ⟨#[1, 6, 5, 2, 3, 0, 4], #[5, 0, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9431 : CheckedMaskMove where
  level := 5
  source := 1616397
  destination := 44280
  witness := ⟨#[3, 4, 5, 2, 1, 0, 6], #[5, 4, 3, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9432 : CheckedMaskMove where
  level := 5
  source := 1681469
  destination := 43887
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9433 : CheckedMaskMove where
  level := 5
  source := 1681469
  destination := 43887
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9434 : CheckedMaskMove where
  level := 5
  source := 1681933
  destination := 44281
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9435 : CheckedMaskMove where
  level := 5
  source := 1681933
  destination := 44281
  witness := ⟨#[3, 4, 6, 1, 2, 0, 5], #[5, 3, 4, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9436 : CheckedMaskMove where
  level := 5
  source := 1747005
  destination := 43895
  witness := ⟨#[0, 6, 4, 1, 5, 3, 2], #[0, 3, 6, 5, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9437 : CheckedMaskMove where
  level := 5
  source := 1747469
  destination := 44536
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9438 : CheckedMaskMove where
  level := 5
  source := 1812541
  destination := 44015
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9439 : CheckedMaskMove where
  level := 5
  source := 1813005
  destination := 44537
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9440 : CheckedMaskMove where
  level := 5
  source := 1878077
  destination := 43895
  witness := ⟨#[0, 6, 4, 3, 2, 1, 5], #[0, 5, 4, 3, 2, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9441 : CheckedMaskMove where
  level := 5
  source := 1878537
  destination := 42233
  witness := ⟨#[4, 3, 2, 5, 0, 1, 6], #[4, 5, 2, 1, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9442 : CheckedMaskMove where
  level := 5
  source := 1878537
  destination := 42233
  witness := ⟨#[5, 2, 3, 4, 0, 1, 6], #[4, 5, 1, 2, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9443 : CheckedMaskMove where
  level := 5
  source := 1878541
  destination := 44281
  witness := ⟨#[2, 5, 4, 3, 1, 0, 6], #[5, 4, 0, 3, 2, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9444 : CheckedMaskMove where
  level := 5
  source := 1878541
  destination := 44281
  witness := ⟨#[3, 4, 5, 2, 1, 0, 6], #[5, 4, 3, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9445 : CheckedMaskMove where
  level := 5
  source := 1943613
  destination := 44015
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9446 : CheckedMaskMove where
  level := 5
  source := 1944077
  destination := 44283
  witness := ⟨#[3, 4, 5, 2, 1, 0, 6], #[5, 4, 3, 0, 1, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9447 : CheckedMaskMove where
  level := 5
  source := 1944077
  destination := 44283
  witness := ⟨#[3, 4, 6, 1, 2, 0, 5], #[5, 3, 4, 0, 1, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9448 : CheckedMaskMove where
  level := 5
  source := 2009149
  destination := 48047
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9449 : CheckedMaskMove where
  level := 5
  source := 2009149
  destination := 48047
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9450 : CheckedMaskMove where
  level := 5
  source := 2009149
  destination := 48047
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9451 : CheckedMaskMove where
  level := 5
  source := 2009149
  destination := 48047
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9452 : CheckedMaskMove where
  level := 5
  source := 2009613
  destination := 44540
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9453 : CheckedMaskMove where
  level := 5
  source := 2074685
  destination := 48111
  witness := ⟨#[0, 6, 5, 1, 3, 2, 4], #[0, 3, 5, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9454 : CheckedMaskMove where
  level := 5
  source := 2074685
  destination := 48111
  witness := ⟨#[0, 6, 5, 1, 4, 2, 3], #[0, 3, 5, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9455 : CheckedMaskMove where
  level := 5
  source := 2074685
  destination := 48111
  witness := ⟨#[0, 6, 5, 2, 3, 1, 4], #[0, 5, 3, 4, 6, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9456 : CheckedMaskMove where
  level := 5
  source := 2074685
  destination := 48111
  witness := ⟨#[0, 6, 5, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9457 : CheckedMaskMove where
  level := 5
  source := 2075149
  destination := 44541
  witness := ⟨#[2, 5, 6, 1, 3, 0, 4], #[5, 3, 0, 4, 6, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9458 : CheckedMaskMove where
  level := 4
  source := 6977
  destination := 693
  witness := ⟨#[5, 0, 2, 1, 4, 3], #[1, 3, 2, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9459 : CheckedMaskMove where
  level := 4
  source := 6993
  destination := 762
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9460 : CheckedMaskMove where
  level := 4
  source := 6997
  destination := 766
  witness := ⟨#[2, 3, 4, 0, 5, 1], #[3, 5, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9461 : CheckedMaskMove where
  level := 4
  source := 6997
  destination := 766
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9462 : CheckedMaskMove where
  level := 4
  source := 15169
  destination := 695
  witness := ⟨#[4, 1, 3, 0, 5, 2], #[3, 1, 5, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9463 : CheckedMaskMove where
  level := 4
  source := 15185
  destination := 763
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9464 : CheckedMaskMove where
  level := 4
  source := 15189
  destination := 767
  witness := ⟨#[2, 3, 4, 0, 5, 1], #[3, 5, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9465 : CheckedMaskMove where
  level := 4
  source := 15189
  destination := 767
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9466 : CheckedMaskMove where
  level := 4
  source := 18053
  destination := 700
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9467 : CheckedMaskMove where
  level := 4
  source := 18061
  destination := 701
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9468 : CheckedMaskMove where
  level := 4
  source := 18069
  destination := 956
  witness := ⟨#[0, 4, 2, 3, 1, 5], #[0, 4, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9469 : CheckedMaskMove where
  level := 4
  source := 18069
  destination := 956
  witness := ⟨#[0, 5, 2, 3, 1, 4], #[0, 4, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9470 : CheckedMaskMove where
  level := 4
  source := 18069
  destination := 956
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9471 : CheckedMaskMove where
  level := 4
  source := 18069
  destination := 956
  witness := ⟨#[1, 5, 3, 2, 0, 4], #[4, 0, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9472 : CheckedMaskMove where
  level := 4
  source := 18113
  destination := 693
  witness := ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9473 : CheckedMaskMove where
  level := 4
  source := 18121
  destination := 701
  witness := ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9474 : CheckedMaskMove where
  level := 4
  source := 18125
  destination := 766
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9475 : CheckedMaskMove where
  level := 4
  source := 18125
  destination := 766
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9476 : CheckedMaskMove where
  level := 4
  source := 18129
  destination := 1884
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9477 : CheckedMaskMove where
  level := 4
  source := 18129
  destination := 1884
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9478 : CheckedMaskMove where
  level := 4
  source := 18129
  destination := 1884
  witness := ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9479 : CheckedMaskMove where
  level := 4
  source := 18129
  destination := 1884
  witness := ⟨#[5, 0, 2, 4, 3, 1], #[1, 5, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9480 : CheckedMaskMove where
  level := 4
  source := 18133
  destination := 1916
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9481 : CheckedMaskMove where
  level := 4
  source := 18133
  destination := 1916
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9482 : CheckedMaskMove where
  level := 4
  source := 18181
  destination := 1880
  witness := ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9483 : CheckedMaskMove where
  level := 4
  source := 18181
  destination := 1880
  witness := ⟨#[1, 3, 0, 5, 4, 2], #[2, 0, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9484 : CheckedMaskMove where
  level := 4
  source := 18181
  destination := 1880
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9485 : CheckedMaskMove where
  level := 4
  source := 18181
  destination := 1880
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9486 : CheckedMaskMove where
  level := 4
  source := 18181
  destination := 1880
  witness := ⟨#[4, 0, 3, 2, 1, 5], #[1, 4, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9487 : CheckedMaskMove where
  level := 4
  source := 18181
  destination := 1880
  witness := ⟨#[4, 2, 5, 0, 1, 3], #[3, 4, 1, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9488 : CheckedMaskMove where
  level := 4
  source := 18181
  destination := 1880
  witness := ⟨#[5, 0, 3, 1, 2, 4], #[1, 3, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9489 : CheckedMaskMove where
  level := 4
  source := 18181
  destination := 1880
  witness := ⟨#[5, 1, 4, 0, 2, 3], #[3, 1, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9490 : CheckedMaskMove where
  level := 4
  source := 18189
  destination := 1884
  witness := ⟨#[0, 4, 1, 5, 3, 2], #[0, 2, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9491 : CheckedMaskMove where
  level := 4
  source := 18241
  destination := 700
  witness := ⟨#[5, 0, 1, 4, 2, 3], #[1, 2, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9492 : CheckedMaskMove where
  level := 4
  source := 18241
  destination := 700
  witness := ⟨#[5, 0, 2, 3, 1, 4], #[1, 4, 2, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9493 : CheckedMaskMove where
  level := 4
  source := 18245
  destination := 1881
  witness := ⟨#[5, 0, 3, 1, 2, 4], #[1, 3, 4, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9494 : CheckedMaskMove where
  level := 4
  source := 18245
  destination := 1881
  witness := ⟨#[5, 1, 4, 0, 2, 3], #[3, 1, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9495 : CheckedMaskMove where
  level := 4
  source := 18249
  destination := 956
  witness := ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9496 : CheckedMaskMove where
  level := 4
  source := 18253
  destination := 1916
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9497 : CheckedMaskMove where
  level := 4
  source := 18253
  destination := 1916
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9498 : CheckedMaskMove where
  level := 4
  source := 22157
  destination := 703
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9499 : CheckedMaskMove where
  level := 4
  source := 22157
  destination := 703
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9500 : CheckedMaskMove where
  level := 4
  source := 22165
  destination := 958
  witness := ⟨#[1, 4, 3, 2, 0, 5], #[4, 0, 3, 2, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9501 : CheckedMaskMove where
  level := 4
  source := 22165
  destination := 958
  witness := ⟨#[1, 5, 3, 2, 0, 4], #[4, 0, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9502 : CheckedMaskMove where
  level := 4
  source := 22217
  destination := 703
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9503 : CheckedMaskMove where
  level := 4
  source := 22217
  destination := 703
  witness := ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9504 : CheckedMaskMove where
  level := 4
  source := 22221
  destination := 767
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9505 : CheckedMaskMove where
  level := 4
  source := 22221
  destination := 767
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9506 : CheckedMaskMove where
  level := 4
  source := 22225
  destination := 1885
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9507 : CheckedMaskMove where
  level := 4
  source := 22229
  destination := 1917
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9508 : CheckedMaskMove where
  level := 4
  source := 22277
  destination := 1881
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9509 : CheckedMaskMove where
  level := 4
  source := 22277
  destination := 1881
  witness := ⟨#[4, 2, 5, 0, 1, 3], #[3, 4, 1, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9510 : CheckedMaskMove where
  level := 4
  source := 22285
  destination := 1885
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9511 : CheckedMaskMove where
  level := 4
  source := 22337
  destination := 762
  witness := ⟨#[5, 0, 3, 2, 1, 4], #[1, 4, 3, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9512 : CheckedMaskMove where
  level := 4
  source := 22341
  destination := 1883
  witness := ⟨#[4, 2, 5, 0, 1, 3], #[3, 4, 1, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9513 : CheckedMaskMove where
  level := 4
  source := 22341
  destination := 1883
  witness := ⟨#[5, 1, 4, 0, 2, 3], #[3, 1, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9514 : CheckedMaskMove where
  level := 4
  source := 22345
  destination := 958
  witness := ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9515 : CheckedMaskMove where
  level := 4
  source := 22349
  destination := 1917
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9516 : CheckedMaskMove where
  level := 4
  source := 23361
  destination := 954
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9517 : CheckedMaskMove where
  level := 4
  source := 23377
  destination := 958
  witness := ⟨#[3, 2, 4, 1, 5, 0], #[5, 3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9518 : CheckedMaskMove where
  level := 4
  source := 23377
  destination := 958
  witness := ⟨#[3, 2, 5, 1, 4, 0], #[5, 3, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9519 : CheckedMaskMove where
  level := 4
  source := 23381
  destination := 1022
  witness := ⟨#[2, 3, 4, 0, 5, 1], #[3, 5, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9520 : CheckedMaskMove where
  level := 4
  source := 23381
  destination := 1022
  witness := ⟨#[2, 3, 4, 1, 5, 0], #[5, 3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9521 : CheckedMaskMove where
  level := 4
  source := 23381
  destination := 1022
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9522 : CheckedMaskMove where
  level := 4
  source := 23381
  destination := 1022
  witness := ⟨#[3, 2, 4, 1, 5, 0], #[5, 3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9523 : CheckedMaskMove where
  level := 4
  source := 26245
  destination := 956
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9524 : CheckedMaskMove where
  level := 4
  source := 26245
  destination := 956
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9525 : CheckedMaskMove where
  level := 4
  source := 26253
  destination := 958
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9526 : CheckedMaskMove where
  level := 4
  source := 26253
  destination := 958
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9527 : CheckedMaskMove where
  level := 4
  source := 26261
  destination := 1916
  witness := ⟨#[1, 5, 4, 2, 0, 3], #[4, 0, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9528 : CheckedMaskMove where
  level := 4
  source := 26261
  destination := 1916
  witness := ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9529 : CheckedMaskMove where
  level := 4
  source := 26305
  destination := 954
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9530 : CheckedMaskMove where
  level := 4
  source := 26305
  destination := 954
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9531 : CheckedMaskMove where
  level := 4
  source := 26305
  destination := 954
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9532 : CheckedMaskMove where
  level := 4
  source := 26309
  destination := 958
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9533 : CheckedMaskMove where
  level := 4
  source := 26313
  destination := 958
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9534 : CheckedMaskMove where
  level := 4
  source := 26313
  destination := 958
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9535 : CheckedMaskMove where
  level := 4
  source := 26317
  destination := 1022
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9536 : CheckedMaskMove where
  level := 4
  source := 26317
  destination := 1022
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9537 : CheckedMaskMove where
  level := 4
  source := 26317
  destination := 1022
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9538 : CheckedMaskMove where
  level := 4
  source := 26317
  destination := 1022
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9539 : CheckedMaskMove where
  level := 4
  source := 26317
  destination := 1022
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9540 : CheckedMaskMove where
  level := 4
  source := 26317
  destination := 1022
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9541 : CheckedMaskMove where
  level := 4
  source := 26317
  destination := 1022
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9542 : CheckedMaskMove where
  level := 4
  source := 26321
  destination := 2012
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9543 : CheckedMaskMove where
  level := 4
  source := 26321
  destination := 2012
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9544 : CheckedMaskMove where
  level := 4
  source := 26321
  destination := 2012
  witness := ⟨#[2, 4, 5, 0, 1, 3], #[3, 4, 0, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9545 : CheckedMaskMove where
  level := 4
  source := 26321
  destination := 2012
  witness := ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9546 : CheckedMaskMove where
  level := 4
  source := 26321
  destination := 2012
  witness := ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9547 : CheckedMaskMove where
  level := 4
  source := 26321
  destination := 2012
  witness := ⟨#[5, 0, 2, 4, 3, 1], #[1, 5, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9548 : CheckedMaskMove where
  level := 4
  source := 26321
  destination := 2012
  witness := ⟨#[5, 1, 2, 3, 4, 0], #[5, 1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9549 : CheckedMaskMove where
  level := 4
  source := 26321
  destination := 2012
  witness := ⟨#[5, 1, 2, 4, 3, 0], #[5, 1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9550 : CheckedMaskMove where
  level := 4
  source := 26325
  destination := 2014
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9551 : CheckedMaskMove where
  level := 4
  source := 26325
  destination := 2014
  witness := ⟨#[2, 4, 5, 0, 1, 3], #[3, 4, 0, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9552 : CheckedMaskMove where
  level := 4
  source := 26373
  destination := 1884
  witness := ⟨#[1, 5, 2, 3, 4, 0], #[5, 0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9553 : CheckedMaskMove where
  level := 4
  source := 26373
  destination := 1884
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9554 : CheckedMaskMove where
  level := 4
  source := 26373
  destination := 1884
  witness := ⟨#[4, 2, 5, 0, 1, 3], #[3, 4, 1, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9555 : CheckedMaskMove where
  level := 4
  source := 26373
  destination := 1884
  witness := ⟨#[5, 1, 4, 0, 2, 3], #[3, 1, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9556 : CheckedMaskMove where
  level := 4
  source := 26381
  destination := 2012
  witness := ⟨#[0, 5, 2, 3, 4, 1], #[0, 5, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9557 : CheckedMaskMove where
  level := 4
  source := 26381
  destination := 2012
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9558 : CheckedMaskMove where
  level := 4
  source := 26433
  destination := 1749
  witness := ⟨#[5, 0, 2, 3, 4, 1], #[1, 5, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9559 : CheckedMaskMove where
  level := 4
  source := 26433
  destination := 1749
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9560 : CheckedMaskMove where
  level := 4
  source := 26437
  destination := 1885
  witness := ⟨#[5, 1, 4, 0, 2, 3], #[3, 1, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9561 : CheckedMaskMove where
  level := 4
  source := 26441
  destination := 1916
  witness := ⟨#[5, 1, 4, 2, 0, 3], #[4, 1, 3, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9562 : CheckedMaskMove where
  level := 4
  source := 26445
  destination := 2014
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9563 : CheckedMaskMove where
  level := 4
  source := 30341
  destination := 957
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9564 : CheckedMaskMove where
  level := 4
  source := 30341
  destination := 957
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9565 : CheckedMaskMove where
  level := 4
  source := 30349
  destination := 959
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9566 : CheckedMaskMove where
  level := 4
  source := 30349
  destination := 959
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9567 : CheckedMaskMove where
  level := 4
  source := 30357
  destination := 1917
  witness := ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9568 : CheckedMaskMove where
  level := 4
  source := 30401
  destination := 955
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9569 : CheckedMaskMove where
  level := 4
  source := 30401
  destination := 955
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9570 : CheckedMaskMove where
  level := 4
  source := 30401
  destination := 955
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9571 : CheckedMaskMove where
  level := 4
  source := 30405
  destination := 959
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9572 : CheckedMaskMove where
  level := 4
  source := 30409
  destination := 959
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9573 : CheckedMaskMove where
  level := 4
  source := 30409
  destination := 959
  witness := ⟨#[3, 2, 5, 1, 0, 4], #[4, 3, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9574 : CheckedMaskMove where
  level := 4
  source := 30413
  destination := 1023
  witness := ⟨#[2, 3, 4, 0, 1, 5], #[3, 4, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9575 : CheckedMaskMove where
  level := 4
  source := 30413
  destination := 1023
  witness := ⟨#[2, 3, 4, 1, 0, 5], #[4, 3, 0, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9576 : CheckedMaskMove where
  level := 4
  source := 30413
  destination := 1023
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9577 : CheckedMaskMove where
  level := 4
  source := 30413
  destination := 1023
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9578 : CheckedMaskMove where
  level := 4
  source := 30413
  destination := 1023
  witness := ⟨#[3, 2, 4, 0, 1, 5], #[3, 4, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9579 : CheckedMaskMove where
  level := 4
  source := 30413
  destination := 1023
  witness := ⟨#[3, 2, 4, 1, 0, 5], #[4, 3, 1, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9580 : CheckedMaskMove where
  level := 4
  source := 30413
  destination := 1023
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9581 : CheckedMaskMove where
  level := 4
  source := 30417
  destination := 2013
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9582 : CheckedMaskMove where
  level := 4
  source := 30417
  destination := 2013
  witness := ⟨#[2, 3, 5, 1, 0, 4], #[4, 3, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9583 : CheckedMaskMove where
  level := 4
  source := 30417
  destination := 2013
  witness := ⟨#[2, 4, 5, 0, 1, 3], #[3, 4, 0, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9584 : CheckedMaskMove where
  level := 4
  source := 30417
  destination := 2013
  witness := ⟨#[2, 4, 5, 1, 0, 3], #[4, 3, 0, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9585 : CheckedMaskMove where
  level := 4
  source := 30421
  destination := 2015
  witness := ⟨#[2, 3, 5, 0, 1, 4], #[3, 4, 0, 1, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9586 : CheckedMaskMove where
  level := 4
  source := 30421
  destination := 2015
  witness := ⟨#[2, 4, 5, 0, 1, 3], #[3, 4, 0, 5, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9587 : CheckedMaskMove where
  level := 4
  source := 30469
  destination := 1885
  witness := ⟨#[4, 2, 5, 0, 1, 3], #[3, 4, 1, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9588 : CheckedMaskMove where
  level := 4
  source := 30477
  destination := 2013
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9589 : CheckedMaskMove where
  level := 4
  source := 30529
  destination := 1781
  witness := ⟨#[5, 0, 4, 1, 2, 3], #[1, 3, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9590 : CheckedMaskMove where
  level := 4
  source := 30533
  destination := 1887
  witness := ⟨#[4, 2, 5, 0, 1, 3], #[3, 4, 1, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9591 : CheckedMaskMove where
  level := 4
  source := 30533
  destination := 1887
  witness := ⟨#[5, 1, 4, 0, 2, 3], #[3, 1, 4, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9592 : CheckedMaskMove where
  level := 4
  source := 30537
  destination := 1917
  witness := ⟨#[4, 2, 5, 1, 0, 3], #[4, 3, 1, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9593 : CheckedMaskMove where
  level := 4
  source := 30541
  destination := 2015
  witness := ⟨#[3, 2, 5, 0, 1, 4], #[3, 4, 1, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9594 : CheckedMaskMove where
  level := 4
  source := 31553
  destination := 955
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9595 : CheckedMaskMove where
  level := 4
  source := 31569
  destination := 959
  witness := ⟨#[3, 2, 4, 1, 5, 0], #[5, 3, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9596 : CheckedMaskMove where
  level := 4
  source := 31569
  destination := 959
  witness := ⟨#[3, 2, 5, 1, 4, 0], #[5, 3, 1, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9597 : CheckedMaskMove where
  level := 4
  source := 31573
  destination := 1023
  witness := ⟨#[2, 3, 4, 0, 5, 1], #[3, 5, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9598 : CheckedMaskMove where
  level := 4
  source := 31573
  destination := 1023
  witness := ⟨#[2, 3, 4, 1, 5, 0], #[5, 3, 0, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m9599 : CheckedMaskMove where
  level := 4
  source := 31573
  destination := 1023
  witness := ⟨#[3, 2, 4, 0, 5, 1], #[3, 5, 1, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
