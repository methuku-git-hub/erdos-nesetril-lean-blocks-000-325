module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow225 : Array (Route 2) := #[⟨142, []⟩, ⟨155, [1]⟩, ⟨326, []⟩, ⟨326, [0]⟩, ⟨439, []⟩, ⟨591, []⟩, ⟨758, []⟩, ⟨604, [1]⟩, ⟨771, [1]⟩, ⟨937, []⟩, ⟨1102, []⟩, ⟨937, [0]⟩, ⟨1102, [0]⟩, ⟨1210, []⟩, ⟨1312, []⟩, ⟨1413, []⟩, ⟨1556, []⟩, ⟨1714, []⟩, ⟨1870, []⟩, ⟨2024, []⟩, ⟨2256, []⟩, ⟨2493, []⟩, ⟨2256, [0]⟩, ⟨2493, [0]⟩, ⟨2650, []⟩, ⟨2796, []⟩, ⟨2940, []⟩, ⟨3082, []⟩, ⟨3222, []⟩, ⟨3436, []⟩, ⟨3436, [0]⟩, ⟨3581, []⟩, ⟨3715, []⟩, ⟨3847, []⟩, ⟨1883, [1]⟩, ⟨2037, [1]⟩, ⟨1569, [1]⟩, ⟨1727, [1]⟩, ⟨2273, [1]⟩, ⟨2510, [1]⟩, ⟨2273, [1, 0]⟩, ⟨2510, [1, 0]⟩, ⟨2663, [1]⟩, ⟨2809, [1]⟩, ⟨2953, [1]⟩, ⟨3235, [1]⟩, ⟨3095, [1]⟩, ⟨3453, [1]⟩, ⟨3453, [1, 0]⟩, ⟨3594, [1]⟩, ⟨3728, [1]⟩, ⟨3860, [1]⟩, ⟨3977, []⟩, ⟨3990, [1]⟩, ⟨4130, []⟩, ⟨4130, [0]⟩, ⟨4218, []⟩, ⟨4327, []⟩, ⟨4340, [1]⟩, ⟨4451, []⟩, ⟨4464, [1]⟩, ⟨4599, []⟩, ⟨4599, [0]⟩, ⟨4683, []⟩, ⟨4761, []⟩, ⟨4863, []⟩, ⟨4876, [1]⟩, ⟨5052, []⟩, ⟨5246, []⟩, ⟨5069, [1]⟩, ⟨5263, [1]⟩, ⟨5394, []⟩, ⟨5519, []⟩, ⟨5642, []⟩, ⟨5763, []⟩, ⟨5882, []⟩, ⟨5999, []⟩, ⟨6114, []⟩, ⟨6269, []⟩, ⟨6286, [1]⟩, ⟨6401, []⟩, ⟨6510, []⟩, ⟨6617, []⟩, ⟨6722, []⟩, ⟨6825, []⟩, ⟨6966, []⟩, ⟨7124, []⟩, ⟨7278, []⟩, ⟨7428, []⟩, ⟨7574, []⟩, ⟨7716, []⟩, ⟨7854, []⟩, ⟨7988, []⟩, ⟨8118, []⟩, ⟨8244, []⟩, ⟨8366, []⟩, ⟨8484, []⟩, ⟨8598, []⟩, ⟨8708, []⟩, ⟨8814, []⟩, ⟨7141, [1]⟩, ⟨6983, [1]⟩, ⟨7295, [1]⟩, ⟨7445, [1]⟩, ⟨7591, [1]⟩, ⟨7733, [1]⟩, ⟨7871, [1]⟩, ⟨8135, [1]⟩, ⟨8005, [1]⟩, ⟨8261, [1]⟩, ⟨8383, [1]⟩, ⟨8501, [1]⟩, ⟨8615, [1]⟩, ⟨8725, [1]⟩, ⟨8831, [1]⟩, ⟨8916, []⟩, ⟨8933, [1]⟩, ⟨9006, []⟩, ⟨9073, []⟩, ⟨9138, []⟩, ⟨9209, []⟩, ⟨9226, [1]⟩, ⟨9291, []⟩, ⟨9356, []⟩, ⟨9373, [1]⟩, ⟨9434, []⟩, ⟨9489, []⟩, ⟨9542, []⟩, ⟨9593, []⟩, ⟨9646, []⟩, ⟨9663, [1]⟩, ⟨9714, []⟩, ⟨5052, [0]⟩, ⟨5246, [0]⟩, ⟨5069, [1, 0]⟩, ⟨5263, [1, 0]⟩, ⟨5642, [0]⟩, ⟨5763, [0]⟩, ⟨5394, [0]⟩, ⟨5519, [0]⟩, ⟨5882, [0]⟩, ⟨5999, [0]⟩, ⟨6114, [0]⟩, ⟨6269, [0]⟩, ⟨6286, [1, 0]⟩, ⟨6510, [0]⟩, ⟨6401, [0]⟩, ⟨6617, [0]⟩, ⟨6722, [0]⟩, ⟨6825, [0]⟩, ⟨6966, [0]⟩, ⟨7124, [0]⟩, ⟨7428, [0]⟩, ⟨7278, [0]⟩, ⟨7574, [0]⟩, ⟨7716, [0]⟩, ⟨7854, [0]⟩, ⟨7988, [0]⟩, ⟨8118, [0]⟩, ⟨8366, [0]⟩, ⟨8244, [0]⟩, ⟨8484, [0]⟩, ⟨8598, [0]⟩, ⟨8708, [0]⟩, ⟨8814, [0]⟩, ⟨7141, [1, 0]⟩, ⟨6983, [1, 0]⟩, ⟨7445, [1, 0]⟩, ⟨7295, [1, 0]⟩, ⟨7591, [1, 0]⟩, ⟨7733, [1, 0]⟩, ⟨7871, [1, 0]⟩, ⟨8135, [1, 0]⟩, ⟨8005, [1, 0]⟩, ⟨8383, [1, 0]⟩, ⟨8261, [1, 0]⟩, ⟨8501, [1, 0]⟩, ⟨8615, [1, 0]⟩, ⟨8725, [1, 0]⟩, ⟨8831, [1, 0]⟩, ⟨8916, [0]⟩, ⟨8933, [1, 0]⟩, ⟨9073, [0]⟩, ⟨9006, [0]⟩, ⟨9138, [0]⟩, ⟨9209, [0]⟩, ⟨9226, [1, 0]⟩, ⟨9291, [0]⟩, ⟨9356, [0]⟩, ⟨9373, [1, 0]⟩, ⟨9489, [0]⟩, ⟨9434, [0]⟩, ⟨9542, [0]⟩, ⟨9593, [0]⟩, ⟨9646, [0]⟩, ⟨9663, [1, 0]⟩, ⟨9714, [0]⟩, ⟨9754, []⟩, ⟨9767, [1]⟩, ⟨9810, []⟩, ⟨9810, [0]⟩, ⟨9846, []⟩, ⟨9882, []⟩, ⟨9882, [0]⟩, ⟨9917, []⟩, ⟨9930, [1]⟩, ⟨9967, []⟩, ⟨9967, [0]⟩, ⟨9999, []⟩, ⟨10025, []⟩, ⟨10054, []⟩, ⟨10054, [0]⟩, ⟨10083, []⟩, ⟨10123, []⟩, ⟨10164, []⟩, ⟨10164, [0]⟩, ⟨10209, []⟩, ⟨10243, []⟩, ⟨10277, []⟩, ⟨10277, [0]⟩, ⟨10315, []⟩, ⟨10343, []⟩, ⟨10370, []⟩, ⟨10370, [0]⟩, ⟨10401, []⟩, ⟨10423, []⟩, ⟨10424, []⟩, ⟨10425, []⟩, ⟨10425, [0]⟩, ⟨10135, [1]⟩, ⟨10096, [1]⟩, ⟨10179, [1]⟩, ⟨10179, [1, 0]⟩, ⟨10219, [1]⟩, ⟨10252, [1]⟩, ⟨10288, [1]⟩, ⟨10288, [1, 0]⟩, ⟨10349, [1]⟩, ⟨10322, [1]⟩, ⟨10377, [1]⟩, ⟨10377, [1, 0]⟩, ⟨10405, [1]⟩, ⟨10426, []⟩, ⟨10427, []⟩, ⟨10428, []⟩, ⟨10428, [0]⟩, ⟨10429, []⟩, ⟨10430, []⟩, ⟨10431, []⟩, ⟨10431, [0]⟩, ⟨10432, []⟩, ⟨10433, []⟩, ⟨10434, []⟩, ⟨10435, []⟩, ⟨10435, [0]⟩, ⟨10436, []⟩, ⟨10437, []⟩, ⟨10438, []⟩, ⟨10438, [0]⟩, ⟨10439, []⟩, ⟨10440, []⟩, ⟨10441, []⟩, ⟨10442, []⟩, ⟨10443, []⟩, ⟨10443, [0]⟩]
def RouteRow225Reversals : ℕ := 7066579460713522799139349992519063474389726473169799615311991696863002623

abbrev RouteRow225Check (j : Fin 265) : Prop :=
  let route := (RouteRow225[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow225Reversals j.val == 1)
    (225, 0 + j.val) = true

theorem RouteRow225Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow225Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow225OK : ∀ j : Fin 265, RouteRow225Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow225Section0
  · exact RouteRow225Section1
  · exact RouteRow225Section2
  · exact RouteRow225Section3
  · exact RouteRow225Section4
  · exact RouteRow225Section5
  · exact RouteRow225Section6
  · exact RouteRow225Section7
  · exact RouteRow225Section8
  · exact RouteRow225Section9
  · exact RouteRow225Section10
  · exact RouteRow225Section11
  · exact RouteRow225Section12
  · exact RouteRow225Section13
  · exact RouteRow225Section14
  · exact RouteRow225Section15
  · exact RouteRow225Section16



def RouteRow226 : Array (Route 2) := #[⟨143, []⟩, ⟨156, [1]⟩, ⟨327, []⟩, ⟨327, [0]⟩, ⟨440, []⟩, ⟨592, []⟩, ⟨759, []⟩, ⟨605, [1]⟩, ⟨772, [1]⟩, ⟨938, []⟩, ⟨1103, []⟩, ⟨938, [0]⟩, ⟨1103, [0]⟩, ⟨1211, []⟩, ⟨1313, []⟩, ⟨1414, []⟩, ⟨1557, []⟩, ⟨1715, []⟩, ⟨1871, []⟩, ⟨2025, []⟩, ⟨2257, []⟩, ⟨2494, []⟩, ⟨2257, [0]⟩, ⟨2494, [0]⟩, ⟨2651, []⟩, ⟨2797, []⟩, ⟨2941, []⟩, ⟨3083, []⟩, ⟨3223, []⟩, ⟨3437, []⟩, ⟨3437, [0]⟩, ⟨3582, []⟩, ⟨3716, []⟩, ⟨3848, []⟩, ⟨1884, [1]⟩, ⟨2038, [1]⟩, ⟨1570, [1]⟩, ⟨1728, [1]⟩, ⟨2274, [1]⟩, ⟨2511, [1]⟩, ⟨2274, [1, 0]⟩, ⟨2511, [1, 0]⟩, ⟨2664, [1]⟩, ⟨2810, [1]⟩, ⟨2954, [1]⟩, ⟨3236, [1]⟩, ⟨3096, [1]⟩, ⟨3454, [1]⟩, ⟨3454, [1, 0]⟩, ⟨3595, [1]⟩, ⟨3729, [1]⟩, ⟨3861, [1]⟩, ⟨3978, []⟩, ⟨3991, [1]⟩, ⟨4131, []⟩, ⟨4131, [0]⟩, ⟨4219, []⟩, ⟨4328, []⟩, ⟨4341, [1]⟩, ⟨4452, []⟩, ⟨4465, [1]⟩, ⟨4600, []⟩, ⟨4600, [0]⟩, ⟨4684, []⟩, ⟨4762, []⟩, ⟨4864, []⟩, ⟨4877, [1]⟩, ⟨5053, []⟩, ⟨5247, []⟩, ⟨5070, [1]⟩, ⟨5264, [1]⟩, ⟨5395, []⟩, ⟨5520, []⟩, ⟨5643, []⟩, ⟨5764, []⟩, ⟨5883, []⟩, ⟨6000, []⟩, ⟨6115, []⟩, ⟨6270, []⟩, ⟨6287, [1]⟩, ⟨6402, []⟩, ⟨6511, []⟩, ⟨6618, []⟩, ⟨6723, []⟩, ⟨6826, []⟩, ⟨6967, []⟩, ⟨7125, []⟩, ⟨7279, []⟩, ⟨7429, []⟩, ⟨7575, []⟩, ⟨7717, []⟩, ⟨7855, []⟩, ⟨7989, []⟩, ⟨8119, []⟩, ⟨8245, []⟩, ⟨8367, []⟩, ⟨8485, []⟩, ⟨8599, []⟩, ⟨8709, []⟩, ⟨8815, []⟩, ⟨7142, [1]⟩, ⟨6984, [1]⟩, ⟨7296, [1]⟩, ⟨7446, [1]⟩, ⟨7592, [1]⟩, ⟨7734, [1]⟩, ⟨7872, [1]⟩, ⟨8136, [1]⟩, ⟨8006, [1]⟩, ⟨8262, [1]⟩, ⟨8384, [1]⟩, ⟨8502, [1]⟩, ⟨8616, [1]⟩, ⟨8726, [1]⟩, ⟨8832, [1]⟩, ⟨8917, []⟩, ⟨8934, [1]⟩, ⟨9007, []⟩, ⟨9074, []⟩, ⟨9139, []⟩, ⟨9210, []⟩, ⟨9227, [1]⟩, ⟨9292, []⟩, ⟨9357, []⟩, ⟨9374, [1]⟩, ⟨9435, []⟩, ⟨9490, []⟩, ⟨9543, []⟩, ⟨9594, []⟩, ⟨9647, []⟩, ⟨9664, [1]⟩, ⟨9715, []⟩, ⟨5053, [0]⟩, ⟨5247, [0]⟩, ⟨5070, [1, 0]⟩, ⟨5264, [1, 0]⟩, ⟨5643, [0]⟩, ⟨5764, [0]⟩, ⟨5395, [0]⟩, ⟨5520, [0]⟩, ⟨5883, [0]⟩, ⟨6000, [0]⟩, ⟨6115, [0]⟩, ⟨6270, [0]⟩, ⟨6287, [1, 0]⟩, ⟨6511, [0]⟩, ⟨6402, [0]⟩, ⟨6618, [0]⟩, ⟨6723, [0]⟩, ⟨6826, [0]⟩, ⟨6967, [0]⟩, ⟨7125, [0]⟩, ⟨7429, [0]⟩, ⟨7279, [0]⟩, ⟨7575, [0]⟩, ⟨7717, [0]⟩, ⟨7855, [0]⟩, ⟨7989, [0]⟩, ⟨8119, [0]⟩, ⟨8367, [0]⟩, ⟨8245, [0]⟩, ⟨8485, [0]⟩, ⟨8599, [0]⟩, ⟨8709, [0]⟩, ⟨8815, [0]⟩, ⟨7142, [1, 0]⟩, ⟨6984, [1, 0]⟩, ⟨7446, [1, 0]⟩, ⟨7296, [1, 0]⟩, ⟨7592, [1, 0]⟩, ⟨7734, [1, 0]⟩, ⟨7872, [1, 0]⟩, ⟨8136, [1, 0]⟩, ⟨8006, [1, 0]⟩, ⟨8384, [1, 0]⟩, ⟨8262, [1, 0]⟩, ⟨8502, [1, 0]⟩, ⟨8616, [1, 0]⟩, ⟨8726, [1, 0]⟩, ⟨8832, [1, 0]⟩, ⟨8917, [0]⟩, ⟨8934, [1, 0]⟩, ⟨9074, [0]⟩, ⟨9007, [0]⟩, ⟨9139, [0]⟩, ⟨9210, [0]⟩, ⟨9227, [1, 0]⟩, ⟨9292, [0]⟩, ⟨9357, [0]⟩, ⟨9374, [1, 0]⟩, ⟨9490, [0]⟩, ⟨9435, [0]⟩, ⟨9543, [0]⟩, ⟨9594, [0]⟩, ⟨9647, [0]⟩, ⟨9664, [1, 0]⟩, ⟨9715, [0]⟩, ⟨9755, []⟩, ⟨9768, [1]⟩, ⟨9811, []⟩, ⟨9811, [0]⟩, ⟨9847, []⟩, ⟨9883, []⟩, ⟨9883, [0]⟩, ⟨9918, []⟩, ⟨9931, [1]⟩, ⟨9968, []⟩, ⟨9968, [0]⟩, ⟨10000, []⟩, ⟨10026, []⟩, ⟨10055, []⟩, ⟨10055, [0]⟩, ⟨10084, []⟩, ⟨10124, []⟩, ⟨10165, []⟩, ⟨10165, [0]⟩, ⟨10210, []⟩, ⟨10244, []⟩, ⟨10278, []⟩, ⟨10278, [0]⟩, ⟨10316, []⟩, ⟨10344, []⟩, ⟨10371, []⟩, ⟨10371, [0]⟩, ⟨10402, []⟩, ⟨10424, []⟩, ⟨10444, []⟩, ⟨10445, []⟩, ⟨10445, [0]⟩, ⟨10136, [1]⟩, ⟨10097, [1]⟩, ⟨10180, [1]⟩, ⟨10180, [1, 0]⟩, ⟨10220, [1]⟩, ⟨10253, [1]⟩, ⟨10289, [1]⟩, ⟨10289, [1, 0]⟩, ⟨10350, [1]⟩, ⟨10323, [1]⟩, ⟨10378, [1]⟩, ⟨10378, [1, 0]⟩, ⟨10406, [1]⟩, ⟨10427, [1]⟩, ⟨10446, []⟩, ⟨10447, []⟩, ⟨10447, [0]⟩, ⟨10448, []⟩, ⟨10449, []⟩, ⟨10450, []⟩, ⟨10450, [0]⟩, ⟨10451, []⟩, ⟨10452, []⟩, ⟨10453, []⟩, ⟨10454, []⟩, ⟨10454, [0]⟩, ⟨10455, []⟩, ⟨10456, []⟩, ⟨10457, []⟩, ⟨10457, [0]⟩, ⟨10458, []⟩, ⟨10459, []⟩, ⟨10460, []⟩, ⟨10461, []⟩, ⟨10462, []⟩, ⟨10462, [0]⟩]
def RouteRow226Reversals : ℕ := 14134021639720394418752129329520911576961009334961120528943378709253980159

abbrev RouteRow226Check (j : Fin 265) : Prop :=
  let route := (RouteRow226[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow226Reversals j.val == 1)
    (226, 0 + j.val) = true

theorem RouteRow226Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow226Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow226Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow226OK : ∀ j : Fin 265, RouteRow226Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow226Section0
  · exact RouteRow226Section1
  · exact RouteRow226Section2
  · exact RouteRow226Section3
  · exact RouteRow226Section4
  · exact RouteRow226Section5
  · exact RouteRow226Section6
  · exact RouteRow226Section7
  · exact RouteRow226Section8
  · exact RouteRow226Section9
  · exact RouteRow226Section10
  · exact RouteRow226Section11
  · exact RouteRow226Section12
  · exact RouteRow226Section13
  · exact RouteRow226Section14
  · exact RouteRow226Section15
  · exact RouteRow226Section16



def RouteRow227 : Array (Route 2) := #[⟨144, []⟩, ⟨157, [1]⟩, ⟨328, []⟩, ⟨329, [0]⟩, ⟨441, []⟩, ⟨593, []⟩, ⟨760, []⟩, ⟨606, [1]⟩, ⟨773, [1]⟩, ⟨939, []⟩, ⟨1104, []⟩, ⟨940, [0]⟩, ⟨1105, [0]⟩, ⟨1212, []⟩, ⟨1314, []⟩, ⟨1415, []⟩, ⟨1558, []⟩, ⟨1716, []⟩, ⟨1872, []⟩, ⟨2026, []⟩, ⟨2258, []⟩, ⟨2495, []⟩, ⟨2259, [0]⟩, ⟨2496, [0]⟩, ⟨2652, []⟩, ⟨2798, []⟩, ⟨2942, []⟩, ⟨3084, []⟩, ⟨3224, []⟩, ⟨3438, []⟩, ⟨3439, [0]⟩, ⟨3583, []⟩, ⟨3717, []⟩, ⟨3849, []⟩, ⟨1885, [1]⟩, ⟨2039, [1]⟩, ⟨1571, [1]⟩, ⟨1729, [1]⟩, ⟨2275, [1]⟩, ⟨2512, [1]⟩, ⟨2276, [1, 0]⟩, ⟨2513, [1, 0]⟩, ⟨2665, [1]⟩, ⟨2811, [1]⟩, ⟨2955, [1]⟩, ⟨3237, [1]⟩, ⟨3097, [1]⟩, ⟨3455, [1]⟩, ⟨3456, [1, 0]⟩, ⟨3596, [1]⟩, ⟨3730, [1]⟩, ⟨3862, [1]⟩, ⟨3979, []⟩, ⟨3992, [1]⟩, ⟨4132, []⟩, ⟨4133, [0]⟩, ⟨4220, []⟩, ⟨4329, []⟩, ⟨4342, [1]⟩, ⟨4453, []⟩, ⟨4466, [1]⟩, ⟨4601, []⟩, ⟨4602, [0]⟩, ⟨4685, []⟩, ⟨4763, []⟩, ⟨4865, []⟩, ⟨4878, [1]⟩, ⟨5054, []⟩, ⟨5248, []⟩, ⟨5071, [1]⟩, ⟨5265, [1]⟩, ⟨5396, []⟩, ⟨5521, []⟩, ⟨5644, []⟩, ⟨5765, []⟩, ⟨5884, []⟩, ⟨6001, []⟩, ⟨6116, []⟩, ⟨6271, []⟩, ⟨6288, [1]⟩, ⟨6403, []⟩, ⟨6512, []⟩, ⟨6619, []⟩, ⟨6724, []⟩, ⟨6827, []⟩, ⟨6968, []⟩, ⟨7126, []⟩, ⟨7280, []⟩, ⟨7430, []⟩, ⟨7576, []⟩, ⟨7718, []⟩, ⟨7856, []⟩, ⟨7990, []⟩, ⟨8120, []⟩, ⟨8246, []⟩, ⟨8368, []⟩, ⟨8486, []⟩, ⟨8600, []⟩, ⟨8710, []⟩, ⟨8816, []⟩, ⟨7143, [1]⟩, ⟨6985, [1]⟩, ⟨7297, [1]⟩, ⟨7447, [1]⟩, ⟨7593, [1]⟩, ⟨7735, [1]⟩, ⟨7873, [1]⟩, ⟨8137, [1]⟩, ⟨8007, [1]⟩, ⟨8263, [1]⟩, ⟨8385, [1]⟩, ⟨8503, [1]⟩, ⟨8617, [1]⟩, ⟨8727, [1]⟩, ⟨8833, [1]⟩, ⟨8918, []⟩, ⟨8935, [1]⟩, ⟨9008, []⟩, ⟨9075, []⟩, ⟨9140, []⟩, ⟨9211, []⟩, ⟨9228, [1]⟩, ⟨9293, []⟩, ⟨9358, []⟩, ⟨9375, [1]⟩, ⟨9436, []⟩, ⟨9491, []⟩, ⟨9544, []⟩, ⟨9595, []⟩, ⟨9648, []⟩, ⟨9665, [1]⟩, ⟨9716, []⟩, ⟨5055, [0]⟩, ⟨5249, [0]⟩, ⟨5072, [1, 0]⟩, ⟨5266, [1, 0]⟩, ⟨5645, [0]⟩, ⟨5766, [0]⟩, ⟨5397, [0]⟩, ⟨5522, [0]⟩, ⟨5885, [0]⟩, ⟨6002, [0]⟩, ⟨6117, [0]⟩, ⟨6272, [0]⟩, ⟨6289, [1, 0]⟩, ⟨6513, [0]⟩, ⟨6404, [0]⟩, ⟨6620, [0]⟩, ⟨6725, [0]⟩, ⟨6828, [0]⟩, ⟨6969, [0]⟩, ⟨7127, [0]⟩, ⟨7431, [0]⟩, ⟨7281, [0]⟩, ⟨7577, [0]⟩, ⟨7719, [0]⟩, ⟨7857, [0]⟩, ⟨7991, [0]⟩, ⟨8121, [0]⟩, ⟨8369, [0]⟩, ⟨8247, [0]⟩, ⟨8487, [0]⟩, ⟨8601, [0]⟩, ⟨8711, [0]⟩, ⟨8817, [0]⟩, ⟨7144, [1, 0]⟩, ⟨6986, [1, 0]⟩, ⟨7448, [1, 0]⟩, ⟨7298, [1, 0]⟩, ⟨7594, [1, 0]⟩, ⟨7736, [1, 0]⟩, ⟨7874, [1, 0]⟩, ⟨8138, [1, 0]⟩, ⟨8008, [1, 0]⟩, ⟨8386, [1, 0]⟩, ⟨8264, [1, 0]⟩, ⟨8504, [1, 0]⟩, ⟨8618, [1, 0]⟩, ⟨8728, [1, 0]⟩, ⟨8834, [1, 0]⟩, ⟨8919, [0]⟩, ⟨8936, [1, 0]⟩, ⟨9076, [0]⟩, ⟨9009, [0]⟩, ⟨9141, [0]⟩, ⟨9212, [0]⟩, ⟨9229, [1, 0]⟩, ⟨9294, [0]⟩, ⟨9359, [0]⟩, ⟨9376, [1, 0]⟩, ⟨9492, [0]⟩, ⟨9437, [0]⟩, ⟨9545, [0]⟩, ⟨9596, [0]⟩, ⟨9649, [0]⟩, ⟨9666, [1, 0]⟩, ⟨9717, [0]⟩, ⟨9756, []⟩, ⟨9769, [1]⟩, ⟨9812, []⟩, ⟨9813, [0]⟩, ⟨9848, []⟩, ⟨9884, []⟩, ⟨9885, [0]⟩, ⟨9919, []⟩, ⟨9932, [1]⟩, ⟨9969, []⟩, ⟨9970, [0]⟩, ⟨10001, []⟩, ⟨10027, []⟩, ⟨10056, []⟩, ⟨10057, [0]⟩, ⟨10085, []⟩, ⟨10125, []⟩, ⟨10166, []⟩, ⟨10167, [0]⟩, ⟨10211, []⟩, ⟨10245, []⟩, ⟨10279, []⟩, ⟨10280, [0]⟩, ⟨10317, []⟩, ⟨10345, []⟩, ⟨10372, []⟩, ⟨10373, [0]⟩, ⟨10403, []⟩, ⟨10425, []⟩, ⟨10445, []⟩, ⟨10463, []⟩, ⟨10464, []⟩, ⟨10137, [1]⟩, ⟨10098, [1]⟩, ⟨10181, [1]⟩, ⟨10182, [1, 0]⟩, ⟨10221, [1]⟩, ⟨10254, [1]⟩, ⟨10290, [1]⟩, ⟨10291, [1, 0]⟩, ⟨10351, [1]⟩, ⟨10324, [1]⟩, ⟨10379, [1]⟩, ⟨10380, [1, 0]⟩, ⟨10407, [1]⟩, ⟨10428, [1]⟩, ⟨10447, [1]⟩, ⟨10465, []⟩, ⟨10466, []⟩, ⟨10467, []⟩, ⟨10468, []⟩, ⟨10469, []⟩, ⟨10470, []⟩, ⟨10471, []⟩, ⟨10472, []⟩, ⟨10473, []⟩, ⟨10474, []⟩, ⟨10475, []⟩, ⟨10476, []⟩, ⟨10477, []⟩, ⟨10478, []⟩, ⟨10479, []⟩, ⟨10480, []⟩, ⟨10481, []⟩, ⟨10482, []⟩, ⟨10483, []⟩, ⟨10484, []⟩, ⟨10485, []⟩]
def RouteRow227Reversals : ℕ := 28268905997734137657977688003524607782103575058543762356206152734035935231

abbrev RouteRow227Check (j : Fin 265) : Prop :=
  let route := (RouteRow227[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow227Reversals j.val == 1)
    (227, 0 + j.val) = true

theorem RouteRow227Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow227Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow227Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow227OK : ∀ j : Fin 265, RouteRow227Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow227Section0
  · exact RouteRow227Section1
  · exact RouteRow227Section2
  · exact RouteRow227Section3
  · exact RouteRow227Section4
  · exact RouteRow227Section5
  · exact RouteRow227Section6
  · exact RouteRow227Section7
  · exact RouteRow227Section8
  · exact RouteRow227Section9
  · exact RouteRow227Section10
  · exact RouteRow227Section11
  · exact RouteRow227Section12
  · exact RouteRow227Section13
  · exact RouteRow227Section14
  · exact RouteRow227Section15
  · exact RouteRow227Section16



def RouteRow246 : Array (Route 2) := #[⟨158, []⟩, ⟨159, [1]⟩, ⟨330, []⟩, ⟨330, [0]⟩, ⟨442, []⟩, ⟨607, []⟩, ⟨774, []⟩, ⟨608, [1]⟩, ⟨775, [1]⟩, ⟨941, []⟩, ⟨1106, []⟩, ⟨941, [0]⟩, ⟨1106, [0]⟩, ⟨1213, []⟩, ⟨1315, []⟩, ⟨1416, []⟩, ⟨1572, []⟩, ⟨1730, []⟩, ⟨1886, []⟩, ⟨2040, []⟩, ⟨2277, []⟩, ⟨2514, []⟩, ⟨2277, [0]⟩, ⟨2514, [0]⟩, ⟨2666, []⟩, ⟨2812, []⟩, ⟨2956, []⟩, ⟨3098, []⟩, ⟨3238, []⟩, ⟨3457, []⟩, ⟨3457, [0]⟩, ⟨3597, []⟩, ⟨3731, []⟩, ⟨3863, []⟩, ⟨1887, [1]⟩, ⟨2041, [1]⟩, ⟨1573, [1]⟩, ⟨1731, [1]⟩, ⟨2278, [1]⟩, ⟨2515, [1]⟩, ⟨2278, [1, 0]⟩, ⟨2515, [1, 0]⟩, ⟨2667, [1]⟩, ⟨2813, [1]⟩, ⟨2957, [1]⟩, ⟨3239, [1]⟩, ⟨3099, [1]⟩, ⟨3458, [1]⟩, ⟨3458, [1, 0]⟩, ⟨3598, [1]⟩, ⟨3732, [1]⟩, ⟨3864, [1]⟩, ⟨3993, []⟩, ⟨3994, [1]⟩, ⟨4134, []⟩, ⟨4134, [0]⟩, ⟨4221, []⟩, ⟨4343, []⟩, ⟨4344, [1]⟩, ⟨4467, []⟩, ⟨4468, [1]⟩, ⟨4603, []⟩, ⟨4603, [0]⟩, ⟨4686, []⟩, ⟨4764, []⟩, ⟨4879, []⟩, ⟨4880, [1]⟩, ⟨5073, []⟩, ⟨5267, []⟩, ⟨5074, [1]⟩, ⟨5268, [1]⟩, ⟨5398, []⟩, ⟨5523, []⟩, ⟨5646, []⟩, ⟨5767, []⟩, ⟨5886, []⟩, ⟨6003, []⟩, ⟨6118, []⟩, ⟨6290, []⟩, ⟨6291, [1]⟩, ⟨6405, []⟩, ⟨6514, []⟩, ⟨6621, []⟩, ⟨6726, []⟩, ⟨6829, []⟩, ⟨6987, []⟩, ⟨7145, []⟩, ⟨7299, []⟩, ⟨7449, []⟩, ⟨7595, []⟩, ⟨7737, []⟩, ⟨7875, []⟩, ⟨8009, []⟩, ⟨8139, []⟩, ⟨8265, []⟩, ⟨8387, []⟩, ⟨8505, []⟩, ⟨8619, []⟩, ⟨8729, []⟩, ⟨8835, []⟩, ⟨7146, [1]⟩, ⟨6988, [1]⟩, ⟨7300, [1]⟩, ⟨7450, [1]⟩, ⟨7596, [1]⟩, ⟨7738, [1]⟩, ⟨7876, [1]⟩, ⟨8140, [1]⟩, ⟨8010, [1]⟩, ⟨8266, [1]⟩, ⟨8388, [1]⟩, ⟨8506, [1]⟩, ⟨8620, [1]⟩, ⟨8730, [1]⟩, ⟨8836, [1]⟩, ⟨8937, []⟩, ⟨8938, [1]⟩, ⟨9010, []⟩, ⟨9077, []⟩, ⟨9142, []⟩, ⟨9230, []⟩, ⟨9231, [1]⟩, ⟨9295, []⟩, ⟨9377, []⟩, ⟨9378, [1]⟩, ⟨9438, []⟩, ⟨9493, []⟩, ⟨9546, []⟩, ⟨9597, []⟩, ⟨9667, []⟩, ⟨9668, [1]⟩, ⟨9718, []⟩, ⟨5073, [0]⟩, ⟨5267, [0]⟩, ⟨5074, [1, 0]⟩, ⟨5268, [1, 0]⟩, ⟨5646, [0]⟩, ⟨5767, [0]⟩, ⟨5398, [0]⟩, ⟨5523, [0]⟩, ⟨5886, [0]⟩, ⟨6003, [0]⟩, ⟨6118, [0]⟩, ⟨6290, [0]⟩, ⟨6291, [1, 0]⟩, ⟨6514, [0]⟩, ⟨6405, [0]⟩, ⟨6621, [0]⟩, ⟨6726, [0]⟩, ⟨6829, [0]⟩, ⟨6987, [0]⟩, ⟨7145, [0]⟩, ⟨7449, [0]⟩, ⟨7299, [0]⟩, ⟨7595, [0]⟩, ⟨7737, [0]⟩, ⟨7875, [0]⟩, ⟨8009, [0]⟩, ⟨8139, [0]⟩, ⟨8387, [0]⟩, ⟨8265, [0]⟩, ⟨8505, [0]⟩, ⟨8619, [0]⟩, ⟨8729, [0]⟩, ⟨8835, [0]⟩, ⟨7146, [1, 0]⟩, ⟨6988, [1, 0]⟩, ⟨7450, [1, 0]⟩, ⟨7300, [1, 0]⟩, ⟨7596, [1, 0]⟩, ⟨7738, [1, 0]⟩, ⟨7876, [1, 0]⟩, ⟨8140, [1, 0]⟩, ⟨8010, [1, 0]⟩, ⟨8388, [1, 0]⟩, ⟨8266, [1, 0]⟩, ⟨8506, [1, 0]⟩, ⟨8620, [1, 0]⟩, ⟨8730, [1, 0]⟩, ⟨8836, [1, 0]⟩, ⟨8937, [0]⟩, ⟨8938, [1, 0]⟩, ⟨9077, [0]⟩, ⟨9010, [0]⟩, ⟨9142, [0]⟩, ⟨9230, [0]⟩, ⟨9231, [1, 0]⟩, ⟨9295, [0]⟩, ⟨9377, [0]⟩, ⟨9378, [1, 0]⟩, ⟨9493, [0]⟩, ⟨9438, [0]⟩, ⟨9546, [0]⟩, ⟨9597, [0]⟩, ⟨9667, [0]⟩, ⟨9668, [1, 0]⟩, ⟨9718, [0]⟩, ⟨9770, []⟩, ⟨9771, [1]⟩, ⟨9814, []⟩, ⟨9814, [0]⟩, ⟨9849, []⟩, ⟨9886, []⟩, ⟨9886, [0]⟩, ⟨9933, []⟩, ⟨9934, [1]⟩, ⟨9971, []⟩, ⟨9971, [0]⟩, ⟨10002, []⟩, ⟨10028, []⟩, ⟨10058, []⟩, ⟨10058, [0]⟩, ⟨10099, []⟩, ⟨10138, []⟩, ⟨10183, []⟩, ⟨10183, [0]⟩, ⟨10222, []⟩, ⟨10255, []⟩, ⟨10292, []⟩, ⟨10292, [0]⟩, ⟨10325, []⟩, ⟨10352, []⟩, ⟨10381, []⟩, ⟨10381, [0]⟩, ⟨10408, []⟩, ⟨10429, []⟩, ⟨10448, []⟩, ⟨10467, []⟩, ⟨10467, [0]⟩, ⟨10139, [1]⟩, ⟨10100, [1]⟩, ⟨10184, [1]⟩, ⟨10184, [1, 0]⟩, ⟨10223, [1]⟩, ⟨10256, [1]⟩, ⟨10293, [1]⟩, ⟨10293, [1, 0]⟩, ⟨10353, [1]⟩, ⟨10326, [1]⟩, ⟨10382, [1]⟩, ⟨10382, [1, 0]⟩, ⟨10409, [1]⟩, ⟨10430, [1]⟩, ⟨10449, [1]⟩, ⟨10468, [1]⟩, ⟨10468, [1, 0]⟩, ⟨10486, []⟩, ⟨10487, []⟩, ⟨10488, []⟩, ⟨10488, [0]⟩, ⟨10489, []⟩, ⟨10490, []⟩, ⟨10491, []⟩, ⟨10492, []⟩, ⟨10492, [0]⟩, ⟨10493, []⟩, ⟨10494, []⟩, ⟨10495, []⟩, ⟨10495, [0]⟩, ⟨10496, []⟩, ⟨10497, []⟩, ⟨10498, []⟩, ⟨10499, []⟩, ⟨10500, []⟩, ⟨10500, [0]⟩]
def RouteRow246Reversals : ℕ := 113078212145816597093331040047546785012958969400039613319782796882727665663

abbrev RouteRow246Check (j : Fin 265) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow246Reversals j.val == 1)
    (246, 0 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow246Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 265, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1
  · exact RouteRow246Section2
  · exact RouteRow246Section3
  · exact RouteRow246Section4
  · exact RouteRow246Section5
  · exact RouteRow246Section6
  · exact RouteRow246Section7
  · exact RouteRow246Section8
  · exact RouteRow246Section9
  · exact RouteRow246Section10
  · exact RouteRow246Section11
  · exact RouteRow246Section12
  · exact RouteRow246Section13
  · exact RouteRow246Section14
  · exact RouteRow246Section15
  · exact RouteRow246Section16



end EN.Certificate.ReplayFlagActions.Block316
