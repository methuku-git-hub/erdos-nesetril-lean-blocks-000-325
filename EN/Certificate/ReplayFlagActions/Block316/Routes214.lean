module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow214 : Array (Route 2) := #[⟨134, []⟩, ⟨147, [1]⟩, ⟨315, []⟩, ⟨316, [0]⟩, ⟨431, []⟩, ⟨583, []⟩, ⟨750, []⟩, ⟨596, [1]⟩, ⟨763, [1]⟩, ⟨926, []⟩, ⟨1091, []⟩, ⟨927, [0]⟩, ⟨1092, [0]⟩, ⟨1202, []⟩, ⟨1304, []⟩, ⟨1405, []⟩, ⟨1548, []⟩, ⟨1706, []⟩, ⟨1862, []⟩, ⟨2016, []⟩, ⟨2245, []⟩, ⟨2482, []⟩, ⟨2246, [0]⟩, ⟨2483, [0]⟩, ⟨2642, []⟩, ⟨2788, []⟩, ⟨2932, []⟩, ⟨3074, []⟩, ⟨3214, []⟩, ⟨3425, []⟩, ⟨3426, [0]⟩, ⟨3573, []⟩, ⟨3707, []⟩, ⟨3839, []⟩, ⟨1875, [1]⟩, ⟨2029, [1]⟩, ⟨1561, [1]⟩, ⟨1719, [1]⟩, ⟨2262, [1]⟩, ⟨2499, [1]⟩, ⟨2263, [1, 0]⟩, ⟨2500, [1, 0]⟩, ⟨2655, [1]⟩, ⟨2801, [1]⟩, ⟨2945, [1]⟩, ⟨3227, [1]⟩, ⟨3087, [1]⟩, ⟨3442, [1]⟩, ⟨3443, [1, 0]⟩, ⟨3586, [1]⟩, ⟨3720, [1]⟩, ⟨3852, [1]⟩, ⟨3969, []⟩, ⟨3982, [1]⟩, ⟨4119, []⟩, ⟨4120, [0]⟩, ⟨4210, []⟩, ⟨4319, []⟩, ⟨4332, [1]⟩, ⟨4443, []⟩, ⟨4456, [1]⟩, ⟨4588, []⟩, ⟨4589, [0]⟩, ⟨4675, []⟩, ⟨4753, []⟩, ⟨4855, []⟩, ⟨4868, [1]⟩, ⟨5041, []⟩, ⟨5235, []⟩, ⟨5058, [1]⟩, ⟨5252, [1]⟩, ⟨5383, []⟩, ⟨5508, []⟩, ⟨5631, []⟩, ⟨5752, []⟩, ⟨5871, []⟩, ⟨5988, []⟩, ⟨6103, []⟩, ⟨6258, []⟩, ⟨6275, [1]⟩, ⟨6390, []⟩, ⟨6499, []⟩, ⟨6606, []⟩, ⟨6711, []⟩, ⟨6814, []⟩, ⟨6955, []⟩, ⟨7113, []⟩, ⟨7267, []⟩, ⟨7417, []⟩, ⟨7563, []⟩, ⟨7705, []⟩, ⟨7843, []⟩, ⟨7977, []⟩, ⟨8107, []⟩, ⟨8233, []⟩, ⟨8355, []⟩, ⟨8473, []⟩, ⟨8587, []⟩, ⟨8697, []⟩, ⟨8803, []⟩, ⟨7130, [1]⟩, ⟨6972, [1]⟩, ⟨7284, [1]⟩, ⟨7434, [1]⟩, ⟨7580, [1]⟩, ⟨7722, [1]⟩, ⟨7860, [1]⟩, ⟨8124, [1]⟩, ⟨7994, [1]⟩, ⟨8250, [1]⟩, ⟨8372, [1]⟩, ⟨8490, [1]⟩, ⟨8604, [1]⟩, ⟨8714, [1]⟩, ⟨8820, [1]⟩, ⟨8905, []⟩, ⟨8922, [1]⟩, ⟨8995, []⟩, ⟨9062, []⟩, ⟨9127, []⟩, ⟨9198, []⟩, ⟨9215, [1]⟩, ⟨9280, []⟩, ⟨9345, []⟩, ⟨9362, [1]⟩, ⟨9423, []⟩, ⟨9478, []⟩, ⟨9531, []⟩, ⟨9582, []⟩, ⟨9635, []⟩, ⟨9652, [1]⟩, ⟨9703, []⟩, ⟨5042, [0]⟩, ⟨5236, [0]⟩, ⟨5059, [1, 0]⟩, ⟨5253, [1, 0]⟩, ⟨5632, [0]⟩, ⟨5753, [0]⟩, ⟨5384, [0]⟩, ⟨5509, [0]⟩, ⟨5872, [0]⟩, ⟨5989, [0]⟩, ⟨6104, [0]⟩, ⟨6259, [0]⟩, ⟨6276, [1, 0]⟩, ⟨6500, [0]⟩, ⟨6391, [0]⟩, ⟨6607, [0]⟩, ⟨6712, [0]⟩, ⟨6815, [0]⟩, ⟨6956, [0]⟩, ⟨7114, [0]⟩, ⟨7418, [0]⟩, ⟨7268, [0]⟩, ⟨7564, [0]⟩, ⟨7706, [0]⟩, ⟨7844, [0]⟩, ⟨7978, [0]⟩, ⟨8108, [0]⟩, ⟨8356, [0]⟩, ⟨8234, [0]⟩, ⟨8474, [0]⟩, ⟨8588, [0]⟩, ⟨8698, [0]⟩, ⟨8804, [0]⟩, ⟨7131, [1, 0]⟩, ⟨6973, [1, 0]⟩, ⟨7435, [1, 0]⟩, ⟨7285, [1, 0]⟩, ⟨7581, [1, 0]⟩, ⟨7723, [1, 0]⟩, ⟨7861, [1, 0]⟩, ⟨8125, [1, 0]⟩, ⟨7995, [1, 0]⟩, ⟨8373, [1, 0]⟩, ⟨8251, [1, 0]⟩, ⟨8491, [1, 0]⟩, ⟨8605, [1, 0]⟩, ⟨8715, [1, 0]⟩, ⟨8821, [1, 0]⟩, ⟨8906, [0]⟩, ⟨8923, [1, 0]⟩, ⟨9063, [0]⟩, ⟨8996, [0]⟩, ⟨9128, [0]⟩, ⟨9199, [0]⟩, ⟨9216, [1, 0]⟩, ⟨9281, [0]⟩, ⟨9346, [0]⟩, ⟨9363, [1, 0]⟩, ⟨9479, [0]⟩, ⟨9424, [0]⟩, ⟨9532, [0]⟩, ⟨9583, [0]⟩, ⟨9636, [0]⟩, ⟨9653, [1, 0]⟩, ⟨9704, [0]⟩, ⟨9746, []⟩, ⟨9759, [1]⟩, ⟨9799, []⟩, ⟨9800, [0]⟩, ⟨9838, []⟩, ⟨9871, []⟩, ⟨9872, [0]⟩, ⟨9909, []⟩, ⟨9922, [1]⟩, ⟨9956, []⟩, ⟨9957, [0]⟩, ⟨9991, []⟩, ⟨10017, []⟩, ⟨10043, []⟩, ⟨10044, [0]⟩, ⟨10075, []⟩, ⟨10115, []⟩, ⟨10153, []⟩, ⟨10154, []⟩, ⟨10155, []⟩, ⟨10156, []⟩, ⟨10157, []⟩, ⟨10158, []⟩, ⟨10159, []⟩, ⟨10160, []⟩, ⟨10161, []⟩, ⟨10162, []⟩, ⟨10163, []⟩, ⟨10164, []⟩, ⟨10165, []⟩, ⟨10166, []⟩, ⟨10167, []⟩, ⟨10127, [1]⟩, ⟨10088, [1]⟩, ⟨10168, []⟩, ⟨10169, []⟩, ⟨10170, []⟩, ⟨10171, []⟩, ⟨10172, []⟩, ⟨10173, []⟩, ⟨10174, []⟩, ⟨10175, []⟩, ⟨10176, []⟩, ⟨10177, []⟩, ⟨10178, []⟩, ⟨10179, []⟩, ⟨10180, []⟩, ⟨10181, []⟩, ⟨10182, []⟩, ⟨10183, []⟩, ⟨10184, []⟩, ⟨10185, []⟩, ⟨10186, []⟩, ⟨10187, []⟩, ⟨10188, []⟩, ⟨10189, []⟩, ⟨10190, []⟩, ⟨10191, []⟩, ⟨10192, []⟩, ⟨10193, []⟩, ⟨10194, []⟩, ⟨10195, []⟩, ⟨10196, []⟩, ⟨10197, []⟩, ⟨10198, []⟩, ⟨10199, []⟩, ⟨10200, []⟩, ⟨10201, []⟩]
def RouteRow214Reversals : ℕ := 2588181208119378559584707927860805462277245588337745095463760161669119

abbrev RouteRow214Check (j : Fin 265) : Prop :=
  let route := (RouteRow214[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow214Reversals j.val == 1)
    (214, 0 + j.val) = true

theorem RouteRow214Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow214Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow214Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow214OK : ∀ j : Fin 265, RouteRow214Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow214Section0
  · exact RouteRow214Section1
  · exact RouteRow214Section2
  · exact RouteRow214Section3
  · exact RouteRow214Section4
  · exact RouteRow214Section5
  · exact RouteRow214Section6
  · exact RouteRow214Section7
  · exact RouteRow214Section8
  · exact RouteRow214Section9
  · exact RouteRow214Section10
  · exact RouteRow214Section11
  · exact RouteRow214Section12
  · exact RouteRow214Section13
  · exact RouteRow214Section14
  · exact RouteRow214Section15
  · exact RouteRow214Section16



def RouteRow216 : Array (Route 2) := #[⟨135, []⟩, ⟨148, [1]⟩, ⟨317, []⟩, ⟨317, [0]⟩, ⟨432, []⟩, ⟨584, []⟩, ⟨751, []⟩, ⟨597, [1]⟩, ⟨764, [1]⟩, ⟨928, []⟩, ⟨1093, []⟩, ⟨928, [0]⟩, ⟨1093, [0]⟩, ⟨1203, []⟩, ⟨1305, []⟩, ⟨1406, []⟩, ⟨1549, []⟩, ⟨1707, []⟩, ⟨1863, []⟩, ⟨2017, []⟩, ⟨2247, []⟩, ⟨2484, []⟩, ⟨2247, [0]⟩, ⟨2484, [0]⟩, ⟨2643, []⟩, ⟨2789, []⟩, ⟨2933, []⟩, ⟨3075, []⟩, ⟨3215, []⟩, ⟨3427, []⟩, ⟨3427, [0]⟩, ⟨3574, []⟩, ⟨3708, []⟩, ⟨3840, []⟩, ⟨1876, [1]⟩, ⟨2030, [1]⟩, ⟨1562, [1]⟩, ⟨1720, [1]⟩, ⟨2264, [1]⟩, ⟨2501, [1]⟩, ⟨2264, [1, 0]⟩, ⟨2501, [1, 0]⟩, ⟨2656, [1]⟩, ⟨2802, [1]⟩, ⟨2946, [1]⟩, ⟨3228, [1]⟩, ⟨3088, [1]⟩, ⟨3444, [1]⟩, ⟨3444, [1, 0]⟩, ⟨3587, [1]⟩, ⟨3721, [1]⟩, ⟨3853, [1]⟩, ⟨3970, []⟩, ⟨3983, [1]⟩, ⟨4121, []⟩, ⟨4121, [0]⟩, ⟨4211, []⟩, ⟨4320, []⟩, ⟨4333, [1]⟩, ⟨4444, []⟩, ⟨4457, [1]⟩, ⟨4590, []⟩, ⟨4590, [0]⟩, ⟨4676, []⟩, ⟨4754, []⟩, ⟨4856, []⟩, ⟨4869, [1]⟩, ⟨5043, []⟩, ⟨5237, []⟩, ⟨5060, [1]⟩, ⟨5254, [1]⟩, ⟨5385, []⟩, ⟨5510, []⟩, ⟨5633, []⟩, ⟨5754, []⟩, ⟨5873, []⟩, ⟨5990, []⟩, ⟨6105, []⟩, ⟨6260, []⟩, ⟨6277, [1]⟩, ⟨6392, []⟩, ⟨6501, []⟩, ⟨6608, []⟩, ⟨6713, []⟩, ⟨6816, []⟩, ⟨6957, []⟩, ⟨7115, []⟩, ⟨7269, []⟩, ⟨7419, []⟩, ⟨7565, []⟩, ⟨7707, []⟩, ⟨7845, []⟩, ⟨7979, []⟩, ⟨8109, []⟩, ⟨8235, []⟩, ⟨8357, []⟩, ⟨8475, []⟩, ⟨8589, []⟩, ⟨8699, []⟩, ⟨8805, []⟩, ⟨7132, [1]⟩, ⟨6974, [1]⟩, ⟨7286, [1]⟩, ⟨7436, [1]⟩, ⟨7582, [1]⟩, ⟨7724, [1]⟩, ⟨7862, [1]⟩, ⟨8126, [1]⟩, ⟨7996, [1]⟩, ⟨8252, [1]⟩, ⟨8374, [1]⟩, ⟨8492, [1]⟩, ⟨8606, [1]⟩, ⟨8716, [1]⟩, ⟨8822, [1]⟩, ⟨8907, []⟩, ⟨8924, [1]⟩, ⟨8997, []⟩, ⟨9064, []⟩, ⟨9129, []⟩, ⟨9200, []⟩, ⟨9217, [1]⟩, ⟨9282, []⟩, ⟨9347, []⟩, ⟨9364, [1]⟩, ⟨9425, []⟩, ⟨9480, []⟩, ⟨9533, []⟩, ⟨9584, []⟩, ⟨9637, []⟩, ⟨9654, [1]⟩, ⟨9705, []⟩, ⟨5043, [0]⟩, ⟨5237, [0]⟩, ⟨5060, [1, 0]⟩, ⟨5254, [1, 0]⟩, ⟨5633, [0]⟩, ⟨5754, [0]⟩, ⟨5385, [0]⟩, ⟨5510, [0]⟩, ⟨5873, [0]⟩, ⟨5990, [0]⟩, ⟨6105, [0]⟩, ⟨6260, [0]⟩, ⟨6277, [1, 0]⟩, ⟨6501, [0]⟩, ⟨6392, [0]⟩, ⟨6608, [0]⟩, ⟨6713, [0]⟩, ⟨6816, [0]⟩, ⟨6957, [0]⟩, ⟨7115, [0]⟩, ⟨7419, [0]⟩, ⟨7269, [0]⟩, ⟨7565, [0]⟩, ⟨7707, [0]⟩, ⟨7845, [0]⟩, ⟨7979, [0]⟩, ⟨8109, [0]⟩, ⟨8357, [0]⟩, ⟨8235, [0]⟩, ⟨8475, [0]⟩, ⟨8589, [0]⟩, ⟨8699, [0]⟩, ⟨8805, [0]⟩, ⟨7132, [1, 0]⟩, ⟨6974, [1, 0]⟩, ⟨7436, [1, 0]⟩, ⟨7286, [1, 0]⟩, ⟨7582, [1, 0]⟩, ⟨7724, [1, 0]⟩, ⟨7862, [1, 0]⟩, ⟨8126, [1, 0]⟩, ⟨7996, [1, 0]⟩, ⟨8374, [1, 0]⟩, ⟨8252, [1, 0]⟩, ⟨8492, [1, 0]⟩, ⟨8606, [1, 0]⟩, ⟨8716, [1, 0]⟩, ⟨8822, [1, 0]⟩, ⟨8907, [0]⟩, ⟨8924, [1, 0]⟩, ⟨9064, [0]⟩, ⟨8997, [0]⟩, ⟨9129, [0]⟩, ⟨9200, [0]⟩, ⟨9217, [1, 0]⟩, ⟨9282, [0]⟩, ⟨9347, [0]⟩, ⟨9364, [1, 0]⟩, ⟨9480, [0]⟩, ⟨9425, [0]⟩, ⟨9533, [0]⟩, ⟨9584, [0]⟩, ⟨9637, [0]⟩, ⟨9654, [1, 0]⟩, ⟨9705, [0]⟩, ⟨9747, []⟩, ⟨9760, [1]⟩, ⟨9801, []⟩, ⟨9801, [0]⟩, ⟨9839, []⟩, ⟨9873, []⟩, ⟨9873, [0]⟩, ⟨9910, []⟩, ⟨9923, [1]⟩, ⟨9958, []⟩, ⟨9958, [0]⟩, ⟨9992, []⟩, ⟨10018, []⟩, ⟨10045, []⟩, ⟨10045, [0]⟩, ⟨10076, []⟩, ⟨10116, []⟩, ⟨10155, []⟩, ⟨10155, [0]⟩, ⟨10202, []⟩, ⟨10203, []⟩, ⟨10204, []⟩, ⟨10204, [0]⟩, ⟨10205, []⟩, ⟨10206, []⟩, ⟨10207, []⟩, ⟨10207, [0]⟩, ⟨10208, []⟩, ⟨10209, []⟩, ⟨10210, []⟩, ⟨10211, []⟩, ⟨10211, [0]⟩, ⟨10128, [1]⟩, ⟨10089, [1]⟩, ⟨10170, [1]⟩, ⟨10170, [1, 0]⟩, ⟨10212, []⟩, ⟨10213, []⟩, ⟨10214, []⟩, ⟨10214, [0]⟩, ⟨10215, []⟩, ⟨10216, []⟩, ⟨10217, []⟩, ⟨10217, [0]⟩, ⟨10218, []⟩, ⟨10219, []⟩, ⟨10220, []⟩, ⟨10221, []⟩, ⟨10221, [0]⟩, ⟨10222, []⟩, ⟨10223, []⟩, ⟨10224, []⟩, ⟨10224, [0]⟩, ⟨10225, []⟩, ⟨10226, []⟩, ⟨10227, []⟩, ⟨10228, []⟩, ⟨10228, [0]⟩, ⟨10229, []⟩, ⟨10230, []⟩, ⟨10231, []⟩, ⟨10231, [0]⟩, ⟨10232, []⟩, ⟨10233, []⟩, ⟨10234, []⟩, ⟨10235, []⟩, ⟨10236, []⟩, ⟨10236, [0]⟩]
def RouteRow216Reversals : ℕ := 12940879712523975658626865159797106393778148217914875340040987230601215

abbrev RouteRow216Check (j : Fin 265) : Prop :=
  let route := (RouteRow216[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow216Reversals j.val == 1)
    (216, 0 + j.val) = true

theorem RouteRow216Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow216Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow216Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow216OK : ∀ j : Fin 265, RouteRow216Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow216Section0
  · exact RouteRow216Section1
  · exact RouteRow216Section2
  · exact RouteRow216Section3
  · exact RouteRow216Section4
  · exact RouteRow216Section5
  · exact RouteRow216Section6
  · exact RouteRow216Section7
  · exact RouteRow216Section8
  · exact RouteRow216Section9
  · exact RouteRow216Section10
  · exact RouteRow216Section11
  · exact RouteRow216Section12
  · exact RouteRow216Section13
  · exact RouteRow216Section14
  · exact RouteRow216Section15
  · exact RouteRow216Section16



def RouteRow217 : Array (Route 2) := #[⟨136, []⟩, ⟨149, [1]⟩, ⟨318, []⟩, ⟨318, [0]⟩, ⟨433, []⟩, ⟨585, []⟩, ⟨752, []⟩, ⟨598, [1]⟩, ⟨765, [1]⟩, ⟨929, []⟩, ⟨1094, []⟩, ⟨929, [0]⟩, ⟨1094, [0]⟩, ⟨1204, []⟩, ⟨1306, []⟩, ⟨1407, []⟩, ⟨1550, []⟩, ⟨1708, []⟩, ⟨1864, []⟩, ⟨2018, []⟩, ⟨2248, []⟩, ⟨2485, []⟩, ⟨2248, [0]⟩, ⟨2485, [0]⟩, ⟨2644, []⟩, ⟨2790, []⟩, ⟨2934, []⟩, ⟨3076, []⟩, ⟨3216, []⟩, ⟨3428, []⟩, ⟨3428, [0]⟩, ⟨3575, []⟩, ⟨3709, []⟩, ⟨3841, []⟩, ⟨1877, [1]⟩, ⟨2031, [1]⟩, ⟨1563, [1]⟩, ⟨1721, [1]⟩, ⟨2265, [1]⟩, ⟨2502, [1]⟩, ⟨2265, [1, 0]⟩, ⟨2502, [1, 0]⟩, ⟨2657, [1]⟩, ⟨2803, [1]⟩, ⟨2947, [1]⟩, ⟨3229, [1]⟩, ⟨3089, [1]⟩, ⟨3445, [1]⟩, ⟨3445, [1, 0]⟩, ⟨3588, [1]⟩, ⟨3722, [1]⟩, ⟨3854, [1]⟩, ⟨3971, []⟩, ⟨3984, [1]⟩, ⟨4122, []⟩, ⟨4122, [0]⟩, ⟨4212, []⟩, ⟨4321, []⟩, ⟨4334, [1]⟩, ⟨4445, []⟩, ⟨4458, [1]⟩, ⟨4591, []⟩, ⟨4591, [0]⟩, ⟨4677, []⟩, ⟨4755, []⟩, ⟨4857, []⟩, ⟨4870, [1]⟩, ⟨5044, []⟩, ⟨5238, []⟩, ⟨5061, [1]⟩, ⟨5255, [1]⟩, ⟨5386, []⟩, ⟨5511, []⟩, ⟨5634, []⟩, ⟨5755, []⟩, ⟨5874, []⟩, ⟨5991, []⟩, ⟨6106, []⟩, ⟨6261, []⟩, ⟨6278, [1]⟩, ⟨6393, []⟩, ⟨6502, []⟩, ⟨6609, []⟩, ⟨6714, []⟩, ⟨6817, []⟩, ⟨6958, []⟩, ⟨7116, []⟩, ⟨7270, []⟩, ⟨7420, []⟩, ⟨7566, []⟩, ⟨7708, []⟩, ⟨7846, []⟩, ⟨7980, []⟩, ⟨8110, []⟩, ⟨8236, []⟩, ⟨8358, []⟩, ⟨8476, []⟩, ⟨8590, []⟩, ⟨8700, []⟩, ⟨8806, []⟩, ⟨7133, [1]⟩, ⟨6975, [1]⟩, ⟨7287, [1]⟩, ⟨7437, [1]⟩, ⟨7583, [1]⟩, ⟨7725, [1]⟩, ⟨7863, [1]⟩, ⟨8127, [1]⟩, ⟨7997, [1]⟩, ⟨8253, [1]⟩, ⟨8375, [1]⟩, ⟨8493, [1]⟩, ⟨8607, [1]⟩, ⟨8717, [1]⟩, ⟨8823, [1]⟩, ⟨8908, []⟩, ⟨8925, [1]⟩, ⟨8998, []⟩, ⟨9065, []⟩, ⟨9130, []⟩, ⟨9201, []⟩, ⟨9218, [1]⟩, ⟨9283, []⟩, ⟨9348, []⟩, ⟨9365, [1]⟩, ⟨9426, []⟩, ⟨9481, []⟩, ⟨9534, []⟩, ⟨9585, []⟩, ⟨9638, []⟩, ⟨9655, [1]⟩, ⟨9706, []⟩, ⟨5044, [0]⟩, ⟨5238, [0]⟩, ⟨5061, [1, 0]⟩, ⟨5255, [1, 0]⟩, ⟨5634, [0]⟩, ⟨5755, [0]⟩, ⟨5386, [0]⟩, ⟨5511, [0]⟩, ⟨5874, [0]⟩, ⟨5991, [0]⟩, ⟨6106, [0]⟩, ⟨6261, [0]⟩, ⟨6278, [1, 0]⟩, ⟨6502, [0]⟩, ⟨6393, [0]⟩, ⟨6609, [0]⟩, ⟨6714, [0]⟩, ⟨6817, [0]⟩, ⟨6958, [0]⟩, ⟨7116, [0]⟩, ⟨7420, [0]⟩, ⟨7270, [0]⟩, ⟨7566, [0]⟩, ⟨7708, [0]⟩, ⟨7846, [0]⟩, ⟨7980, [0]⟩, ⟨8110, [0]⟩, ⟨8358, [0]⟩, ⟨8236, [0]⟩, ⟨8476, [0]⟩, ⟨8590, [0]⟩, ⟨8700, [0]⟩, ⟨8806, [0]⟩, ⟨7133, [1, 0]⟩, ⟨6975, [1, 0]⟩, ⟨7437, [1, 0]⟩, ⟨7287, [1, 0]⟩, ⟨7583, [1, 0]⟩, ⟨7725, [1, 0]⟩, ⟨7863, [1, 0]⟩, ⟨8127, [1, 0]⟩, ⟨7997, [1, 0]⟩, ⟨8375, [1, 0]⟩, ⟨8253, [1, 0]⟩, ⟨8493, [1, 0]⟩, ⟨8607, [1, 0]⟩, ⟨8717, [1, 0]⟩, ⟨8823, [1, 0]⟩, ⟨8908, [0]⟩, ⟨8925, [1, 0]⟩, ⟨9065, [0]⟩, ⟨8998, [0]⟩, ⟨9130, [0]⟩, ⟨9201, [0]⟩, ⟨9218, [1, 0]⟩, ⟨9283, [0]⟩, ⟨9348, [0]⟩, ⟨9365, [1, 0]⟩, ⟨9481, [0]⟩, ⟨9426, [0]⟩, ⟨9534, [0]⟩, ⟨9585, [0]⟩, ⟨9638, [0]⟩, ⟨9655, [1, 0]⟩, ⟨9706, [0]⟩, ⟨9748, []⟩, ⟨9761, [1]⟩, ⟨9802, []⟩, ⟨9802, [0]⟩, ⟨9840, []⟩, ⟨9874, []⟩, ⟨9874, [0]⟩, ⟨9911, []⟩, ⟨9924, [1]⟩, ⟨9959, []⟩, ⟨9959, [0]⟩, ⟨9993, []⟩, ⟨10019, []⟩, ⟨10046, []⟩, ⟨10046, [0]⟩, ⟨10077, []⟩, ⟨10117, []⟩, ⟨10156, []⟩, ⟨10156, [0]⟩, ⟨10203, []⟩, ⟨10237, []⟩, ⟨10238, []⟩, ⟨10238, [0]⟩, ⟨10239, []⟩, ⟨10240, []⟩, ⟨10241, []⟩, ⟨10241, [0]⟩, ⟨10242, []⟩, ⟨10243, []⟩, ⟨10244, []⟩, ⟨10245, []⟩, ⟨10245, [0]⟩, ⟨10129, [1]⟩, ⟨10090, [1]⟩, ⟨10171, [1]⟩, ⟨10171, [1, 0]⟩, ⟨10213, [1]⟩, ⟨10246, []⟩, ⟨10247, []⟩, ⟨10247, [0]⟩, ⟨10248, []⟩, ⟨10249, []⟩, ⟨10250, []⟩, ⟨10250, [0]⟩, ⟨10251, []⟩, ⟨10252, []⟩, ⟨10253, []⟩, ⟨10254, []⟩, ⟨10254, [0]⟩, ⟨10255, []⟩, ⟨10256, []⟩, ⟨10257, []⟩, ⟨10257, [0]⟩, ⟨10258, []⟩, ⟨10259, []⟩, ⟨10260, []⟩, ⟨10261, []⟩, ⟨10261, [0]⟩, ⟨10262, []⟩, ⟨10263, []⟩, ⟨10264, []⟩, ⟨10264, [0]⟩, ⟨10265, []⟩, ⟨10266, []⟩, ⟨10267, []⟩, ⟨10268, []⟩, ⟨10269, []⟩, ⟨10269, [0]⟩]
def RouteRow217Reversals : ℕ := 26744477718396771790683074802378840969112685057351048999477289989177343

abbrev RouteRow217Check (j : Fin 265) : Prop :=
  let route := (RouteRow217[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow217Reversals j.val == 1)
    (217, 0 + j.val) = true

theorem RouteRow217Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow217Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow217Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow217OK : ∀ j : Fin 265, RouteRow217Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow217Section0
  · exact RouteRow217Section1
  · exact RouteRow217Section2
  · exact RouteRow217Section3
  · exact RouteRow217Section4
  · exact RouteRow217Section5
  · exact RouteRow217Section6
  · exact RouteRow217Section7
  · exact RouteRow217Section8
  · exact RouteRow217Section9
  · exact RouteRow217Section10
  · exact RouteRow217Section11
  · exact RouteRow217Section12
  · exact RouteRow217Section13
  · exact RouteRow217Section14
  · exact RouteRow217Section15
  · exact RouteRow217Section16



def RouteRow218 : Array (Route 2) := #[⟨137, []⟩, ⟨150, [1]⟩, ⟨319, []⟩, ⟨320, [0]⟩, ⟨434, []⟩, ⟨586, []⟩, ⟨753, []⟩, ⟨599, [1]⟩, ⟨766, [1]⟩, ⟨930, []⟩, ⟨1095, []⟩, ⟨931, [0]⟩, ⟨1096, [0]⟩, ⟨1205, []⟩, ⟨1307, []⟩, ⟨1408, []⟩, ⟨1551, []⟩, ⟨1709, []⟩, ⟨1865, []⟩, ⟨2019, []⟩, ⟨2249, []⟩, ⟨2486, []⟩, ⟨2250, [0]⟩, ⟨2487, [0]⟩, ⟨2645, []⟩, ⟨2791, []⟩, ⟨2935, []⟩, ⟨3077, []⟩, ⟨3217, []⟩, ⟨3429, []⟩, ⟨3430, [0]⟩, ⟨3576, []⟩, ⟨3710, []⟩, ⟨3842, []⟩, ⟨1878, [1]⟩, ⟨2032, [1]⟩, ⟨1564, [1]⟩, ⟨1722, [1]⟩, ⟨2266, [1]⟩, ⟨2503, [1]⟩, ⟨2267, [1, 0]⟩, ⟨2504, [1, 0]⟩, ⟨2658, [1]⟩, ⟨2804, [1]⟩, ⟨2948, [1]⟩, ⟨3230, [1]⟩, ⟨3090, [1]⟩, ⟨3446, [1]⟩, ⟨3447, [1, 0]⟩, ⟨3589, [1]⟩, ⟨3723, [1]⟩, ⟨3855, [1]⟩, ⟨3972, []⟩, ⟨3985, [1]⟩, ⟨4123, []⟩, ⟨4124, [0]⟩, ⟨4213, []⟩, ⟨4322, []⟩, ⟨4335, [1]⟩, ⟨4446, []⟩, ⟨4459, [1]⟩, ⟨4592, []⟩, ⟨4593, [0]⟩, ⟨4678, []⟩, ⟨4756, []⟩, ⟨4858, []⟩, ⟨4871, [1]⟩, ⟨5045, []⟩, ⟨5239, []⟩, ⟨5062, [1]⟩, ⟨5256, [1]⟩, ⟨5387, []⟩, ⟨5512, []⟩, ⟨5635, []⟩, ⟨5756, []⟩, ⟨5875, []⟩, ⟨5992, []⟩, ⟨6107, []⟩, ⟨6262, []⟩, ⟨6279, [1]⟩, ⟨6394, []⟩, ⟨6503, []⟩, ⟨6610, []⟩, ⟨6715, []⟩, ⟨6818, []⟩, ⟨6959, []⟩, ⟨7117, []⟩, ⟨7271, []⟩, ⟨7421, []⟩, ⟨7567, []⟩, ⟨7709, []⟩, ⟨7847, []⟩, ⟨7981, []⟩, ⟨8111, []⟩, ⟨8237, []⟩, ⟨8359, []⟩, ⟨8477, []⟩, ⟨8591, []⟩, ⟨8701, []⟩, ⟨8807, []⟩, ⟨7134, [1]⟩, ⟨6976, [1]⟩, ⟨7288, [1]⟩, ⟨7438, [1]⟩, ⟨7584, [1]⟩, ⟨7726, [1]⟩, ⟨7864, [1]⟩, ⟨8128, [1]⟩, ⟨7998, [1]⟩, ⟨8254, [1]⟩, ⟨8376, [1]⟩, ⟨8494, [1]⟩, ⟨8608, [1]⟩, ⟨8718, [1]⟩, ⟨8824, [1]⟩, ⟨8909, []⟩, ⟨8926, [1]⟩, ⟨8999, []⟩, ⟨9066, []⟩, ⟨9131, []⟩, ⟨9202, []⟩, ⟨9219, [1]⟩, ⟨9284, []⟩, ⟨9349, []⟩, ⟨9366, [1]⟩, ⟨9427, []⟩, ⟨9482, []⟩, ⟨9535, []⟩, ⟨9586, []⟩, ⟨9639, []⟩, ⟨9656, [1]⟩, ⟨9707, []⟩, ⟨5046, [0]⟩, ⟨5240, [0]⟩, ⟨5063, [1, 0]⟩, ⟨5257, [1, 0]⟩, ⟨5636, [0]⟩, ⟨5757, [0]⟩, ⟨5388, [0]⟩, ⟨5513, [0]⟩, ⟨5876, [0]⟩, ⟨5993, [0]⟩, ⟨6108, [0]⟩, ⟨6263, [0]⟩, ⟨6280, [1, 0]⟩, ⟨6504, [0]⟩, ⟨6395, [0]⟩, ⟨6611, [0]⟩, ⟨6716, [0]⟩, ⟨6819, [0]⟩, ⟨6960, [0]⟩, ⟨7118, [0]⟩, ⟨7422, [0]⟩, ⟨7272, [0]⟩, ⟨7568, [0]⟩, ⟨7710, [0]⟩, ⟨7848, [0]⟩, ⟨7982, [0]⟩, ⟨8112, [0]⟩, ⟨8360, [0]⟩, ⟨8238, [0]⟩, ⟨8478, [0]⟩, ⟨8592, [0]⟩, ⟨8702, [0]⟩, ⟨8808, [0]⟩, ⟨7135, [1, 0]⟩, ⟨6977, [1, 0]⟩, ⟨7439, [1, 0]⟩, ⟨7289, [1, 0]⟩, ⟨7585, [1, 0]⟩, ⟨7727, [1, 0]⟩, ⟨7865, [1, 0]⟩, ⟨8129, [1, 0]⟩, ⟨7999, [1, 0]⟩, ⟨8377, [1, 0]⟩, ⟨8255, [1, 0]⟩, ⟨8495, [1, 0]⟩, ⟨8609, [1, 0]⟩, ⟨8719, [1, 0]⟩, ⟨8825, [1, 0]⟩, ⟨8910, [0]⟩, ⟨8927, [1, 0]⟩, ⟨9067, [0]⟩, ⟨9000, [0]⟩, ⟨9132, [0]⟩, ⟨9203, [0]⟩, ⟨9220, [1, 0]⟩, ⟨9285, [0]⟩, ⟨9350, [0]⟩, ⟨9367, [1, 0]⟩, ⟨9483, [0]⟩, ⟨9428, [0]⟩, ⟨9536, [0]⟩, ⟨9587, [0]⟩, ⟨9640, [0]⟩, ⟨9657, [1, 0]⟩, ⟨9708, [0]⟩, ⟨9749, []⟩, ⟨9762, [1]⟩, ⟨9803, []⟩, ⟨9804, [0]⟩, ⟨9841, []⟩, ⟨9875, []⟩, ⟨9876, [0]⟩, ⟨9912, []⟩, ⟨9925, [1]⟩, ⟨9960, []⟩, ⟨9961, [0]⟩, ⟨9994, []⟩, ⟨10020, []⟩, ⟨10047, []⟩, ⟨10048, [0]⟩, ⟨10078, []⟩, ⟨10118, []⟩, ⟨10157, []⟩, ⟨10158, [0]⟩, ⟨10204, []⟩, ⟨10238, []⟩, ⟨10270, []⟩, ⟨10271, []⟩, ⟨10272, []⟩, ⟨10273, []⟩, ⟨10274, []⟩, ⟨10275, []⟩, ⟨10276, []⟩, ⟨10277, []⟩, ⟨10278, []⟩, ⟨10279, []⟩, ⟨10280, []⟩, ⟨10130, [1]⟩, ⟨10091, [1]⟩, ⟨10172, [1]⟩, ⟨10173, [1, 0]⟩, ⟨10214, [1]⟩, ⟨10247, [1]⟩, ⟨10281, []⟩, ⟨10282, []⟩, ⟨10283, []⟩, ⟨10284, []⟩, ⟨10285, []⟩, ⟨10286, []⟩, ⟨10287, []⟩, ⟨10288, []⟩, ⟨10289, []⟩, ⟨10290, []⟩, ⟨10291, []⟩, ⟨10292, []⟩, ⟨10293, []⟩, ⟨10294, []⟩, ⟨10295, []⟩, ⟨10296, []⟩, ⟨10297, []⟩, ⟨10298, []⟩, ⟨10299, []⟩, ⟨10300, []⟩, ⟨10301, []⟩, ⟨10302, []⟩, ⟨10303, []⟩, ⟨10304, []⟩, ⟨10305, []⟩, ⟨10306, []⟩, ⟨10307, []⟩, ⟨10308, []⟩, ⟨10309, []⟩, ⟨10310, []⟩]
def RouteRow218Reversals : ℕ := 54351673730142364054795494087542310119781758736223396318349895506329599

abbrev RouteRow218Check (j : Fin 265) : Prop :=
  let route := (RouteRow218[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow218Reversals j.val == 1)
    (218, 0 + j.val) = true

theorem RouteRow218Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow218Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow218Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow218OK : ∀ j : Fin 265, RouteRow218Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow218Section0
  · exact RouteRow218Section1
  · exact RouteRow218Section2
  · exact RouteRow218Section3
  · exact RouteRow218Section4
  · exact RouteRow218Section5
  · exact RouteRow218Section6
  · exact RouteRow218Section7
  · exact RouteRow218Section8
  · exact RouteRow218Section9
  · exact RouteRow218Section10
  · exact RouteRow218Section11
  · exact RouteRow218Section12
  · exact RouteRow218Section13
  · exact RouteRow218Section14
  · exact RouteRow218Section15
  · exact RouteRow218Section16



end EN.Certificate.ReplayFlagActions.Block316
