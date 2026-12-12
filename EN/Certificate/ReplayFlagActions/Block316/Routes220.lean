module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow220 : Array (Route 2) := #[⟨138, []⟩, ⟨152, [1]⟩, ⟨321, []⟩, ⟨321, [0]⟩, ⟨435, []⟩, ⟨587, []⟩, ⟨754, []⟩, ⟨601, [1]⟩, ⟨768, [1]⟩, ⟨932, []⟩, ⟨1097, []⟩, ⟨932, [0]⟩, ⟨1097, [0]⟩, ⟨1206, []⟩, ⟨1308, []⟩, ⟨1409, []⟩, ⟨1552, []⟩, ⟨1710, []⟩, ⟨1866, []⟩, ⟨2020, []⟩, ⟨2251, []⟩, ⟨2488, []⟩, ⟨2251, [0]⟩, ⟨2488, [0]⟩, ⟨2646, []⟩, ⟨2792, []⟩, ⟨2936, []⟩, ⟨3078, []⟩, ⟨3218, []⟩, ⟨3431, []⟩, ⟨3431, [0]⟩, ⟨3577, []⟩, ⟨3711, []⟩, ⟨3843, []⟩, ⟨1880, [1]⟩, ⟨2034, [1]⟩, ⟨1566, [1]⟩, ⟨1724, [1]⟩, ⟨2269, [1]⟩, ⟨2506, [1]⟩, ⟨2269, [1, 0]⟩, ⟨2506, [1, 0]⟩, ⟨2660, [1]⟩, ⟨2806, [1]⟩, ⟨2950, [1]⟩, ⟨3232, [1]⟩, ⟨3092, [1]⟩, ⟨3449, [1]⟩, ⟨3449, [1, 0]⟩, ⟨3591, [1]⟩, ⟨3725, [1]⟩, ⟨3857, [1]⟩, ⟨3973, []⟩, ⟨3987, [1]⟩, ⟨4125, []⟩, ⟨4125, [0]⟩, ⟨4214, []⟩, ⟨4323, []⟩, ⟨4337, [1]⟩, ⟨4447, []⟩, ⟨4461, [1]⟩, ⟨4594, []⟩, ⟨4594, [0]⟩, ⟨4679, []⟩, ⟨4757, []⟩, ⟨4859, []⟩, ⟨4873, [1]⟩, ⟨5047, []⟩, ⟨5241, []⟩, ⟨5065, [1]⟩, ⟨5259, [1]⟩, ⟨5389, []⟩, ⟨5514, []⟩, ⟨5637, []⟩, ⟨5758, []⟩, ⟨5877, []⟩, ⟨5994, []⟩, ⟨6109, []⟩, ⟨6264, []⟩, ⟨6282, [1]⟩, ⟨6396, []⟩, ⟨6505, []⟩, ⟨6612, []⟩, ⟨6717, []⟩, ⟨6820, []⟩, ⟨6961, []⟩, ⟨7119, []⟩, ⟨7273, []⟩, ⟨7423, []⟩, ⟨7569, []⟩, ⟨7711, []⟩, ⟨7849, []⟩, ⟨7983, []⟩, ⟨8113, []⟩, ⟨8239, []⟩, ⟨8361, []⟩, ⟨8479, []⟩, ⟨8593, []⟩, ⟨8703, []⟩, ⟨8809, []⟩, ⟨7137, [1]⟩, ⟨6979, [1]⟩, ⟨7291, [1]⟩, ⟨7441, [1]⟩, ⟨7587, [1]⟩, ⟨7729, [1]⟩, ⟨7867, [1]⟩, ⟨8131, [1]⟩, ⟨8001, [1]⟩, ⟨8257, [1]⟩, ⟨8379, [1]⟩, ⟨8497, [1]⟩, ⟨8611, [1]⟩, ⟨8721, [1]⟩, ⟨8827, [1]⟩, ⟨8911, []⟩, ⟨8929, [1]⟩, ⟨9001, []⟩, ⟨9068, []⟩, ⟨9133, []⟩, ⟨9204, []⟩, ⟨9222, [1]⟩, ⟨9286, []⟩, ⟨9351, []⟩, ⟨9369, [1]⟩, ⟨9429, []⟩, ⟨9484, []⟩, ⟨9537, []⟩, ⟨9588, []⟩, ⟨9641, []⟩, ⟨9659, [1]⟩, ⟨9709, []⟩, ⟨5047, [0]⟩, ⟨5241, [0]⟩, ⟨5065, [1, 0]⟩, ⟨5259, [1, 0]⟩, ⟨5637, [0]⟩, ⟨5758, [0]⟩, ⟨5389, [0]⟩, ⟨5514, [0]⟩, ⟨5877, [0]⟩, ⟨5994, [0]⟩, ⟨6109, [0]⟩, ⟨6264, [0]⟩, ⟨6282, [1, 0]⟩, ⟨6505, [0]⟩, ⟨6396, [0]⟩, ⟨6612, [0]⟩, ⟨6717, [0]⟩, ⟨6820, [0]⟩, ⟨6961, [0]⟩, ⟨7119, [0]⟩, ⟨7423, [0]⟩, ⟨7273, [0]⟩, ⟨7569, [0]⟩, ⟨7711, [0]⟩, ⟨7849, [0]⟩, ⟨7983, [0]⟩, ⟨8113, [0]⟩, ⟨8361, [0]⟩, ⟨8239, [0]⟩, ⟨8479, [0]⟩, ⟨8593, [0]⟩, ⟨8703, [0]⟩, ⟨8809, [0]⟩, ⟨7137, [1, 0]⟩, ⟨6979, [1, 0]⟩, ⟨7441, [1, 0]⟩, ⟨7291, [1, 0]⟩, ⟨7587, [1, 0]⟩, ⟨7729, [1, 0]⟩, ⟨7867, [1, 0]⟩, ⟨8131, [1, 0]⟩, ⟨8001, [1, 0]⟩, ⟨8379, [1, 0]⟩, ⟨8257, [1, 0]⟩, ⟨8497, [1, 0]⟩, ⟨8611, [1, 0]⟩, ⟨8721, [1, 0]⟩, ⟨8827, [1, 0]⟩, ⟨8911, [0]⟩, ⟨8929, [1, 0]⟩, ⟨9068, [0]⟩, ⟨9001, [0]⟩, ⟨9133, [0]⟩, ⟨9204, [0]⟩, ⟨9222, [1, 0]⟩, ⟨9286, [0]⟩, ⟨9351, [0]⟩, ⟨9369, [1, 0]⟩, ⟨9484, [0]⟩, ⟨9429, [0]⟩, ⟨9537, [0]⟩, ⟨9588, [0]⟩, ⟨9641, [0]⟩, ⟨9659, [1, 0]⟩, ⟨9709, [0]⟩, ⟨9750, []⟩, ⟨9764, [1]⟩, ⟨9805, []⟩, ⟨9805, [0]⟩, ⟨9842, []⟩, ⟨9877, []⟩, ⟨9877, [0]⟩, ⟨9913, []⟩, ⟨9927, [1]⟩, ⟨9962, []⟩, ⟨9962, [0]⟩, ⟨9995, []⟩, ⟨10021, []⟩, ⟨10049, []⟩, ⟨10049, [0]⟩, ⟨10079, []⟩, ⟨10119, []⟩, ⟨10159, []⟩, ⟨10159, [0]⟩, ⟨10205, []⟩, ⟨10239, []⟩, ⟨10272, []⟩, ⟨10272, [0]⟩, ⟨10311, []⟩, ⟨10312, []⟩, ⟨10313, []⟩, ⟨10313, [0]⟩, ⟨10314, []⟩, ⟨10315, []⟩, ⟨10316, []⟩, ⟨10317, []⟩, ⟨10317, [0]⟩, ⟨10132, [1]⟩, ⟨10093, [1]⟩, ⟨10175, [1]⟩, ⟨10175, [1, 0]⟩, ⟨10216, [1]⟩, ⟨10249, [1]⟩, ⟨10284, [1]⟩, ⟨10284, [1, 0]⟩, ⟨10318, []⟩, ⟨10319, []⟩, ⟨10320, []⟩, ⟨10320, [0]⟩, ⟨10321, []⟩, ⟨10322, []⟩, ⟨10323, []⟩, ⟨10324, []⟩, ⟨10324, [0]⟩, ⟨10325, []⟩, ⟨10326, []⟩, ⟨10327, []⟩, ⟨10327, [0]⟩, ⟨10328, []⟩, ⟨10329, []⟩, ⟨10330, []⟩, ⟨10331, []⟩, ⟨10331, [0]⟩, ⟨10332, []⟩, ⟨10333, []⟩, ⟨10334, []⟩, ⟨10334, [0]⟩, ⟨10335, []⟩, ⟨10336, []⟩, ⟨10337, []⟩, ⟨10338, []⟩, ⟨10339, []⟩, ⟨10339, [0]⟩]
def RouteRow220Reversals : ℕ := 219994849800615917639470009798523125023796200809457480231585528609243135

abbrev RouteRow220Check (j : Fin 265) : Prop :=
  let route := (RouteRow220[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow220Reversals j.val == 1)
    (220, 0 + j.val) = true

theorem RouteRow220Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow220Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow220Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow220OK : ∀ j : Fin 265, RouteRow220Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow220Section0
  · exact RouteRow220Section1
  · exact RouteRow220Section2
  · exact RouteRow220Section3
  · exact RouteRow220Section4
  · exact RouteRow220Section5
  · exact RouteRow220Section6
  · exact RouteRow220Section7
  · exact RouteRow220Section8
  · exact RouteRow220Section9
  · exact RouteRow220Section10
  · exact RouteRow220Section11
  · exact RouteRow220Section12
  · exact RouteRow220Section13
  · exact RouteRow220Section14
  · exact RouteRow220Section15
  · exact RouteRow220Section16



def RouteRow221 : Array (Route 2) := #[⟨139, []⟩, ⟨151, [1]⟩, ⟨322, []⟩, ⟨322, [0]⟩, ⟨436, []⟩, ⟨588, []⟩, ⟨755, []⟩, ⟨600, [1]⟩, ⟨767, [1]⟩, ⟨933, []⟩, ⟨1098, []⟩, ⟨933, [0]⟩, ⟨1098, [0]⟩, ⟨1207, []⟩, ⟨1309, []⟩, ⟨1410, []⟩, ⟨1553, []⟩, ⟨1711, []⟩, ⟨1867, []⟩, ⟨2021, []⟩, ⟨2252, []⟩, ⟨2489, []⟩, ⟨2252, [0]⟩, ⟨2489, [0]⟩, ⟨2647, []⟩, ⟨2793, []⟩, ⟨2937, []⟩, ⟨3079, []⟩, ⟨3219, []⟩, ⟨3432, []⟩, ⟨3432, [0]⟩, ⟨3578, []⟩, ⟨3712, []⟩, ⟨3844, []⟩, ⟨1879, [1]⟩, ⟨2033, [1]⟩, ⟨1565, [1]⟩, ⟨1723, [1]⟩, ⟨2268, [1]⟩, ⟨2505, [1]⟩, ⟨2268, [1, 0]⟩, ⟨2505, [1, 0]⟩, ⟨2659, [1]⟩, ⟨2805, [1]⟩, ⟨2949, [1]⟩, ⟨3231, [1]⟩, ⟨3091, [1]⟩, ⟨3448, [1]⟩, ⟨3448, [1, 0]⟩, ⟨3590, [1]⟩, ⟨3724, [1]⟩, ⟨3856, [1]⟩, ⟨3974, []⟩, ⟨3986, [1]⟩, ⟨4126, []⟩, ⟨4126, [0]⟩, ⟨4215, []⟩, ⟨4324, []⟩, ⟨4336, [1]⟩, ⟨4448, []⟩, ⟨4460, [1]⟩, ⟨4595, []⟩, ⟨4595, [0]⟩, ⟨4680, []⟩, ⟨4758, []⟩, ⟨4860, []⟩, ⟨4872, [1]⟩, ⟨5048, []⟩, ⟨5242, []⟩, ⟨5064, [1]⟩, ⟨5258, [1]⟩, ⟨5390, []⟩, ⟨5515, []⟩, ⟨5638, []⟩, ⟨5759, []⟩, ⟨5878, []⟩, ⟨5995, []⟩, ⟨6110, []⟩, ⟨6265, []⟩, ⟨6281, [1]⟩, ⟨6397, []⟩, ⟨6506, []⟩, ⟨6613, []⟩, ⟨6718, []⟩, ⟨6821, []⟩, ⟨6962, []⟩, ⟨7120, []⟩, ⟨7274, []⟩, ⟨7424, []⟩, ⟨7570, []⟩, ⟨7712, []⟩, ⟨7850, []⟩, ⟨7984, []⟩, ⟨8114, []⟩, ⟨8240, []⟩, ⟨8362, []⟩, ⟨8480, []⟩, ⟨8594, []⟩, ⟨8704, []⟩, ⟨8810, []⟩, ⟨7136, [1]⟩, ⟨6978, [1]⟩, ⟨7290, [1]⟩, ⟨7440, [1]⟩, ⟨7586, [1]⟩, ⟨7728, [1]⟩, ⟨7866, [1]⟩, ⟨8130, [1]⟩, ⟨8000, [1]⟩, ⟨8256, [1]⟩, ⟨8378, [1]⟩, ⟨8496, [1]⟩, ⟨8610, [1]⟩, ⟨8720, [1]⟩, ⟨8826, [1]⟩, ⟨8912, []⟩, ⟨8928, [1]⟩, ⟨9002, []⟩, ⟨9069, []⟩, ⟨9134, []⟩, ⟨9205, []⟩, ⟨9221, [1]⟩, ⟨9287, []⟩, ⟨9352, []⟩, ⟨9368, [1]⟩, ⟨9430, []⟩, ⟨9485, []⟩, ⟨9538, []⟩, ⟨9589, []⟩, ⟨9642, []⟩, ⟨9658, [1]⟩, ⟨9710, []⟩, ⟨5048, [0]⟩, ⟨5242, [0]⟩, ⟨5064, [1, 0]⟩, ⟨5258, [1, 0]⟩, ⟨5638, [0]⟩, ⟨5759, [0]⟩, ⟨5390, [0]⟩, ⟨5515, [0]⟩, ⟨5878, [0]⟩, ⟨5995, [0]⟩, ⟨6110, [0]⟩, ⟨6265, [0]⟩, ⟨6281, [1, 0]⟩, ⟨6506, [0]⟩, ⟨6397, [0]⟩, ⟨6613, [0]⟩, ⟨6718, [0]⟩, ⟨6821, [0]⟩, ⟨6962, [0]⟩, ⟨7120, [0]⟩, ⟨7424, [0]⟩, ⟨7274, [0]⟩, ⟨7570, [0]⟩, ⟨7712, [0]⟩, ⟨7850, [0]⟩, ⟨7984, [0]⟩, ⟨8114, [0]⟩, ⟨8362, [0]⟩, ⟨8240, [0]⟩, ⟨8480, [0]⟩, ⟨8594, [0]⟩, ⟨8704, [0]⟩, ⟨8810, [0]⟩, ⟨7136, [1, 0]⟩, ⟨6978, [1, 0]⟩, ⟨7440, [1, 0]⟩, ⟨7290, [1, 0]⟩, ⟨7586, [1, 0]⟩, ⟨7728, [1, 0]⟩, ⟨7866, [1, 0]⟩, ⟨8130, [1, 0]⟩, ⟨8000, [1, 0]⟩, ⟨8378, [1, 0]⟩, ⟨8256, [1, 0]⟩, ⟨8496, [1, 0]⟩, ⟨8610, [1, 0]⟩, ⟨8720, [1, 0]⟩, ⟨8826, [1, 0]⟩, ⟨8912, [0]⟩, ⟨8928, [1, 0]⟩, ⟨9069, [0]⟩, ⟨9002, [0]⟩, ⟨9134, [0]⟩, ⟨9205, [0]⟩, ⟨9221, [1, 0]⟩, ⟨9287, [0]⟩, ⟨9352, [0]⟩, ⟨9368, [1, 0]⟩, ⟨9485, [0]⟩, ⟨9430, [0]⟩, ⟨9538, [0]⟩, ⟨9589, [0]⟩, ⟨9642, [0]⟩, ⟨9658, [1, 0]⟩, ⟨9710, [0]⟩, ⟨9751, []⟩, ⟨9763, [1]⟩, ⟨9806, []⟩, ⟨9806, [0]⟩, ⟨9843, []⟩, ⟨9878, []⟩, ⟨9878, [0]⟩, ⟨9914, []⟩, ⟨9926, [1]⟩, ⟨9963, []⟩, ⟨9963, [0]⟩, ⟨9996, []⟩, ⟨10022, []⟩, ⟨10050, []⟩, ⟨10050, [0]⟩, ⟨10080, []⟩, ⟨10120, []⟩, ⟨10160, []⟩, ⟨10160, [0]⟩, ⟨10206, []⟩, ⟨10240, []⟩, ⟨10273, []⟩, ⟨10273, [0]⟩, ⟨10312, []⟩, ⟨10340, []⟩, ⟨10341, []⟩, ⟨10341, [0]⟩, ⟨10342, []⟩, ⟨10343, []⟩, ⟨10344, []⟩, ⟨10345, []⟩, ⟨10345, [0]⟩, ⟨10131, [1]⟩, ⟨10092, [1]⟩, ⟨10174, [1]⟩, ⟨10174, [1, 0]⟩, ⟨10215, [1]⟩, ⟨10248, [1]⟩, ⟨10283, [1]⟩, ⟨10283, [1, 0]⟩, ⟨10346, []⟩, ⟨10318, [1]⟩, ⟨10347, []⟩, ⟨10347, [0]⟩, ⟨10348, []⟩, ⟨10349, []⟩, ⟨10350, []⟩, ⟨10351, []⟩, ⟨10351, [0]⟩, ⟨10352, []⟩, ⟨10353, []⟩, ⟨10354, []⟩, ⟨10354, [0]⟩, ⟨10355, []⟩, ⟨10356, []⟩, ⟨10357, []⟩, ⟨10358, []⟩, ⟨10358, [0]⟩, ⟨10359, []⟩, ⟨10360, []⟩, ⟨10361, []⟩, ⟨10361, [0]⟩, ⟨10362, []⟩, ⟨10363, []⟩, ⟨10364, []⟩, ⟨10365, []⟩, ⟨10366, []⟩, ⟨10366, [0]⟩]
def RouteRow221Reversals : ℕ := 661708300991878696950281551672695692707584277349888628547767147908038655

abbrev RouteRow221Check (j : Fin 265) : Prop :=
  let route := (RouteRow221[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow221Reversals j.val == 1)
    (221, 0 + j.val) = true

theorem RouteRow221Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow221Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow221Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow221OK : ∀ j : Fin 265, RouteRow221Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow221Section0
  · exact RouteRow221Section1
  · exact RouteRow221Section2
  · exact RouteRow221Section3
  · exact RouteRow221Section4
  · exact RouteRow221Section5
  · exact RouteRow221Section6
  · exact RouteRow221Section7
  · exact RouteRow221Section8
  · exact RouteRow221Section9
  · exact RouteRow221Section10
  · exact RouteRow221Section11
  · exact RouteRow221Section12
  · exact RouteRow221Section13
  · exact RouteRow221Section14
  · exact RouteRow221Section15
  · exact RouteRow221Section16



def RouteRow222 : Array (Route 2) := #[⟨140, []⟩, ⟨153, [1]⟩, ⟨323, []⟩, ⟨324, [0]⟩, ⟨437, []⟩, ⟨589, []⟩, ⟨756, []⟩, ⟨602, [1]⟩, ⟨769, [1]⟩, ⟨934, []⟩, ⟨1099, []⟩, ⟨935, [0]⟩, ⟨1100, [0]⟩, ⟨1208, []⟩, ⟨1310, []⟩, ⟨1411, []⟩, ⟨1554, []⟩, ⟨1712, []⟩, ⟨1868, []⟩, ⟨2022, []⟩, ⟨2253, []⟩, ⟨2490, []⟩, ⟨2254, [0]⟩, ⟨2491, [0]⟩, ⟨2648, []⟩, ⟨2794, []⟩, ⟨2938, []⟩, ⟨3080, []⟩, ⟨3220, []⟩, ⟨3433, []⟩, ⟨3434, [0]⟩, ⟨3579, []⟩, ⟨3713, []⟩, ⟨3845, []⟩, ⟨1881, [1]⟩, ⟨2035, [1]⟩, ⟨1567, [1]⟩, ⟨1725, [1]⟩, ⟨2270, [1]⟩, ⟨2507, [1]⟩, ⟨2271, [1, 0]⟩, ⟨2508, [1, 0]⟩, ⟨2661, [1]⟩, ⟨2807, [1]⟩, ⟨2951, [1]⟩, ⟨3233, [1]⟩, ⟨3093, [1]⟩, ⟨3450, [1]⟩, ⟨3451, [1, 0]⟩, ⟨3592, [1]⟩, ⟨3726, [1]⟩, ⟨3858, [1]⟩, ⟨3975, []⟩, ⟨3988, [1]⟩, ⟨4127, []⟩, ⟨4128, [0]⟩, ⟨4216, []⟩, ⟨4325, []⟩, ⟨4338, [1]⟩, ⟨4449, []⟩, ⟨4462, [1]⟩, ⟨4596, []⟩, ⟨4597, [0]⟩, ⟨4681, []⟩, ⟨4759, []⟩, ⟨4861, []⟩, ⟨4874, [1]⟩, ⟨5049, []⟩, ⟨5243, []⟩, ⟨5066, [1]⟩, ⟨5260, [1]⟩, ⟨5391, []⟩, ⟨5516, []⟩, ⟨5639, []⟩, ⟨5760, []⟩, ⟨5879, []⟩, ⟨5996, []⟩, ⟨6111, []⟩, ⟨6266, []⟩, ⟨6283, [1]⟩, ⟨6398, []⟩, ⟨6507, []⟩, ⟨6614, []⟩, ⟨6719, []⟩, ⟨6822, []⟩, ⟨6963, []⟩, ⟨7121, []⟩, ⟨7275, []⟩, ⟨7425, []⟩, ⟨7571, []⟩, ⟨7713, []⟩, ⟨7851, []⟩, ⟨7985, []⟩, ⟨8115, []⟩, ⟨8241, []⟩, ⟨8363, []⟩, ⟨8481, []⟩, ⟨8595, []⟩, ⟨8705, []⟩, ⟨8811, []⟩, ⟨7138, [1]⟩, ⟨6980, [1]⟩, ⟨7292, [1]⟩, ⟨7442, [1]⟩, ⟨7588, [1]⟩, ⟨7730, [1]⟩, ⟨7868, [1]⟩, ⟨8132, [1]⟩, ⟨8002, [1]⟩, ⟨8258, [1]⟩, ⟨8380, [1]⟩, ⟨8498, [1]⟩, ⟨8612, [1]⟩, ⟨8722, [1]⟩, ⟨8828, [1]⟩, ⟨8913, []⟩, ⟨8930, [1]⟩, ⟨9003, []⟩, ⟨9070, []⟩, ⟨9135, []⟩, ⟨9206, []⟩, ⟨9223, [1]⟩, ⟨9288, []⟩, ⟨9353, []⟩, ⟨9370, [1]⟩, ⟨9431, []⟩, ⟨9486, []⟩, ⟨9539, []⟩, ⟨9590, []⟩, ⟨9643, []⟩, ⟨9660, [1]⟩, ⟨9711, []⟩, ⟨5050, [0]⟩, ⟨5244, [0]⟩, ⟨5067, [1, 0]⟩, ⟨5261, [1, 0]⟩, ⟨5640, [0]⟩, ⟨5761, [0]⟩, ⟨5392, [0]⟩, ⟨5517, [0]⟩, ⟨5880, [0]⟩, ⟨5997, [0]⟩, ⟨6112, [0]⟩, ⟨6267, [0]⟩, ⟨6284, [1, 0]⟩, ⟨6508, [0]⟩, ⟨6399, [0]⟩, ⟨6615, [0]⟩, ⟨6720, [0]⟩, ⟨6823, [0]⟩, ⟨6964, [0]⟩, ⟨7122, [0]⟩, ⟨7426, [0]⟩, ⟨7276, [0]⟩, ⟨7572, [0]⟩, ⟨7714, [0]⟩, ⟨7852, [0]⟩, ⟨7986, [0]⟩, ⟨8116, [0]⟩, ⟨8364, [0]⟩, ⟨8242, [0]⟩, ⟨8482, [0]⟩, ⟨8596, [0]⟩, ⟨8706, [0]⟩, ⟨8812, [0]⟩, ⟨7139, [1, 0]⟩, ⟨6981, [1, 0]⟩, ⟨7443, [1, 0]⟩, ⟨7293, [1, 0]⟩, ⟨7589, [1, 0]⟩, ⟨7731, [1, 0]⟩, ⟨7869, [1, 0]⟩, ⟨8133, [1, 0]⟩, ⟨8003, [1, 0]⟩, ⟨8381, [1, 0]⟩, ⟨8259, [1, 0]⟩, ⟨8499, [1, 0]⟩, ⟨8613, [1, 0]⟩, ⟨8723, [1, 0]⟩, ⟨8829, [1, 0]⟩, ⟨8914, [0]⟩, ⟨8931, [1, 0]⟩, ⟨9071, [0]⟩, ⟨9004, [0]⟩, ⟨9136, [0]⟩, ⟨9207, [0]⟩, ⟨9224, [1, 0]⟩, ⟨9289, [0]⟩, ⟨9354, [0]⟩, ⟨9371, [1, 0]⟩, ⟨9487, [0]⟩, ⟨9432, [0]⟩, ⟨9540, [0]⟩, ⟨9591, [0]⟩, ⟨9644, [0]⟩, ⟨9661, [1, 0]⟩, ⟨9712, [0]⟩, ⟨9752, []⟩, ⟨9765, [1]⟩, ⟨9807, []⟩, ⟨9808, [0]⟩, ⟨9844, []⟩, ⟨9879, []⟩, ⟨9880, [0]⟩, ⟨9915, []⟩, ⟨9928, [1]⟩, ⟨9964, []⟩, ⟨9965, [0]⟩, ⟨9997, []⟩, ⟨10023, []⟩, ⟨10051, []⟩, ⟨10052, [0]⟩, ⟨10081, []⟩, ⟨10121, []⟩, ⟨10161, []⟩, ⟨10162, [0]⟩, ⟨10207, []⟩, ⟨10241, []⟩, ⟨10274, []⟩, ⟨10275, [0]⟩, ⟨10313, []⟩, ⟨10341, []⟩, ⟨10367, []⟩, ⟨10368, []⟩, ⟨10369, []⟩, ⟨10370, []⟩, ⟨10371, []⟩, ⟨10372, []⟩, ⟨10373, []⟩, ⟨10133, [1]⟩, ⟨10094, [1]⟩, ⟨10176, [1]⟩, ⟨10177, [1, 0]⟩, ⟨10217, [1]⟩, ⟨10250, [1]⟩, ⟨10285, [1]⟩, ⟨10286, [1, 0]⟩, ⟨10347, [1]⟩, ⟨10320, [1]⟩, ⟨10374, []⟩, ⟨10375, []⟩, ⟨10376, []⟩, ⟨10377, []⟩, ⟨10378, []⟩, ⟨10379, []⟩, ⟨10380, []⟩, ⟨10381, []⟩, ⟨10382, []⟩, ⟨10383, []⟩, ⟨10384, []⟩, ⟨10385, []⟩, ⟨10386, []⟩, ⟨10387, []⟩, ⟨10388, []⟩, ⟨10389, []⟩, ⟨10390, []⟩, ⟨10391, []⟩, ⟨10392, []⟩, ⟨10393, []⟩, ⟨10394, []⟩, ⟨10395, []⟩, ⟨10396, []⟩, ⟨10397, []⟩, ⟨10398, []⟩, ⟨10399, []⟩]
def RouteRow222Reversals : ℕ := 882567554082510131978168072642446384639853969102393815884528061020897279

abbrev RouteRow222Check (j : Fin 265) : Prop :=
  let route := (RouteRow222[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow222Reversals j.val == 1)
    (222, 0 + j.val) = true

theorem RouteRow222Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow222Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow222Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow222OK : ∀ j : Fin 265, RouteRow222Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow222Section0
  · exact RouteRow222Section1
  · exact RouteRow222Section2
  · exact RouteRow222Section3
  · exact RouteRow222Section4
  · exact RouteRow222Section5
  · exact RouteRow222Section6
  · exact RouteRow222Section7
  · exact RouteRow222Section8
  · exact RouteRow222Section9
  · exact RouteRow222Section10
  · exact RouteRow222Section11
  · exact RouteRow222Section12
  · exact RouteRow222Section13
  · exact RouteRow222Section14
  · exact RouteRow222Section15
  · exact RouteRow222Section16



def RouteRow224 : Array (Route 2) := #[⟨141, []⟩, ⟨154, [1]⟩, ⟨325, []⟩, ⟨325, [0]⟩, ⟨438, []⟩, ⟨590, []⟩, ⟨757, []⟩, ⟨603, [1]⟩, ⟨770, [1]⟩, ⟨936, []⟩, ⟨1101, []⟩, ⟨936, [0]⟩, ⟨1101, [0]⟩, ⟨1209, []⟩, ⟨1311, []⟩, ⟨1412, []⟩, ⟨1555, []⟩, ⟨1713, []⟩, ⟨1869, []⟩, ⟨2023, []⟩, ⟨2255, []⟩, ⟨2492, []⟩, ⟨2255, [0]⟩, ⟨2492, [0]⟩, ⟨2649, []⟩, ⟨2795, []⟩, ⟨2939, []⟩, ⟨3081, []⟩, ⟨3221, []⟩, ⟨3435, []⟩, ⟨3435, [0]⟩, ⟨3580, []⟩, ⟨3714, []⟩, ⟨3846, []⟩, ⟨1882, [1]⟩, ⟨2036, [1]⟩, ⟨1568, [1]⟩, ⟨1726, [1]⟩, ⟨2272, [1]⟩, ⟨2509, [1]⟩, ⟨2272, [1, 0]⟩, ⟨2509, [1, 0]⟩, ⟨2662, [1]⟩, ⟨2808, [1]⟩, ⟨2952, [1]⟩, ⟨3234, [1]⟩, ⟨3094, [1]⟩, ⟨3452, [1]⟩, ⟨3452, [1, 0]⟩, ⟨3593, [1]⟩, ⟨3727, [1]⟩, ⟨3859, [1]⟩, ⟨3976, []⟩, ⟨3989, [1]⟩, ⟨4129, []⟩, ⟨4129, [0]⟩, ⟨4217, []⟩, ⟨4326, []⟩, ⟨4339, [1]⟩, ⟨4450, []⟩, ⟨4463, [1]⟩, ⟨4598, []⟩, ⟨4598, [0]⟩, ⟨4682, []⟩, ⟨4760, []⟩, ⟨4862, []⟩, ⟨4875, [1]⟩, ⟨5051, []⟩, ⟨5245, []⟩, ⟨5068, [1]⟩, ⟨5262, [1]⟩, ⟨5393, []⟩, ⟨5518, []⟩, ⟨5641, []⟩, ⟨5762, []⟩, ⟨5881, []⟩, ⟨5998, []⟩, ⟨6113, []⟩, ⟨6268, []⟩, ⟨6285, [1]⟩, ⟨6400, []⟩, ⟨6509, []⟩, ⟨6616, []⟩, ⟨6721, []⟩, ⟨6824, []⟩, ⟨6965, []⟩, ⟨7123, []⟩, ⟨7277, []⟩, ⟨7427, []⟩, ⟨7573, []⟩, ⟨7715, []⟩, ⟨7853, []⟩, ⟨7987, []⟩, ⟨8117, []⟩, ⟨8243, []⟩, ⟨8365, []⟩, ⟨8483, []⟩, ⟨8597, []⟩, ⟨8707, []⟩, ⟨8813, []⟩, ⟨7140, [1]⟩, ⟨6982, [1]⟩, ⟨7294, [1]⟩, ⟨7444, [1]⟩, ⟨7590, [1]⟩, ⟨7732, [1]⟩, ⟨7870, [1]⟩, ⟨8134, [1]⟩, ⟨8004, [1]⟩, ⟨8260, [1]⟩, ⟨8382, [1]⟩, ⟨8500, [1]⟩, ⟨8614, [1]⟩, ⟨8724, [1]⟩, ⟨8830, [1]⟩, ⟨8915, []⟩, ⟨8932, [1]⟩, ⟨9005, []⟩, ⟨9072, []⟩, ⟨9137, []⟩, ⟨9208, []⟩, ⟨9225, [1]⟩, ⟨9290, []⟩, ⟨9355, []⟩, ⟨9372, [1]⟩, ⟨9433, []⟩, ⟨9488, []⟩, ⟨9541, []⟩, ⟨9592, []⟩, ⟨9645, []⟩, ⟨9662, [1]⟩, ⟨9713, []⟩, ⟨5051, [0]⟩, ⟨5245, [0]⟩, ⟨5068, [1, 0]⟩, ⟨5262, [1, 0]⟩, ⟨5641, [0]⟩, ⟨5762, [0]⟩, ⟨5393, [0]⟩, ⟨5518, [0]⟩, ⟨5881, [0]⟩, ⟨5998, [0]⟩, ⟨6113, [0]⟩, ⟨6268, [0]⟩, ⟨6285, [1, 0]⟩, ⟨6509, [0]⟩, ⟨6400, [0]⟩, ⟨6616, [0]⟩, ⟨6721, [0]⟩, ⟨6824, [0]⟩, ⟨6965, [0]⟩, ⟨7123, [0]⟩, ⟨7427, [0]⟩, ⟨7277, [0]⟩, ⟨7573, [0]⟩, ⟨7715, [0]⟩, ⟨7853, [0]⟩, ⟨7987, [0]⟩, ⟨8117, [0]⟩, ⟨8365, [0]⟩, ⟨8243, [0]⟩, ⟨8483, [0]⟩, ⟨8597, [0]⟩, ⟨8707, [0]⟩, ⟨8813, [0]⟩, ⟨7140, [1, 0]⟩, ⟨6982, [1, 0]⟩, ⟨7444, [1, 0]⟩, ⟨7294, [1, 0]⟩, ⟨7590, [1, 0]⟩, ⟨7732, [1, 0]⟩, ⟨7870, [1, 0]⟩, ⟨8134, [1, 0]⟩, ⟨8004, [1, 0]⟩, ⟨8382, [1, 0]⟩, ⟨8260, [1, 0]⟩, ⟨8500, [1, 0]⟩, ⟨8614, [1, 0]⟩, ⟨8724, [1, 0]⟩, ⟨8830, [1, 0]⟩, ⟨8915, [0]⟩, ⟨8932, [1, 0]⟩, ⟨9072, [0]⟩, ⟨9005, [0]⟩, ⟨9137, [0]⟩, ⟨9208, [0]⟩, ⟨9225, [1, 0]⟩, ⟨9290, [0]⟩, ⟨9355, [0]⟩, ⟨9372, [1, 0]⟩, ⟨9488, [0]⟩, ⟨9433, [0]⟩, ⟨9541, [0]⟩, ⟨9592, [0]⟩, ⟨9645, [0]⟩, ⟨9662, [1, 0]⟩, ⟨9713, [0]⟩, ⟨9753, []⟩, ⟨9766, [1]⟩, ⟨9809, []⟩, ⟨9809, [0]⟩, ⟨9845, []⟩, ⟨9881, []⟩, ⟨9881, [0]⟩, ⟨9916, []⟩, ⟨9929, [1]⟩, ⟨9966, []⟩, ⟨9966, [0]⟩, ⟨9998, []⟩, ⟨10024, []⟩, ⟨10053, []⟩, ⟨10053, [0]⟩, ⟨10082, []⟩, ⟨10122, []⟩, ⟨10163, []⟩, ⟨10163, [0]⟩, ⟨10208, []⟩, ⟨10242, []⟩, ⟨10276, []⟩, ⟨10276, [0]⟩, ⟨10314, []⟩, ⟨10342, []⟩, ⟨10369, []⟩, ⟨10369, [0]⟩, ⟨10400, []⟩, ⟨10401, []⟩, ⟨10402, []⟩, ⟨10403, []⟩, ⟨10403, [0]⟩, ⟨10134, [1]⟩, ⟨10095, [1]⟩, ⟨10178, [1]⟩, ⟨10178, [1, 0]⟩, ⟨10218, [1]⟩, ⟨10251, [1]⟩, ⟨10287, [1]⟩, ⟨10287, [1, 0]⟩, ⟨10348, [1]⟩, ⟨10321, [1]⟩, ⟨10376, [1]⟩, ⟨10376, [1, 0]⟩, ⟨10404, []⟩, ⟨10405, []⟩, ⟨10406, []⟩, ⟨10407, []⟩, ⟨10407, [0]⟩, ⟨10408, []⟩, ⟨10409, []⟩, ⟨10410, []⟩, ⟨10410, [0]⟩, ⟨10411, []⟩, ⟨10412, []⟩, ⟨10413, []⟩, ⟨10414, []⟩, ⟨10414, [0]⟩, ⟨10415, []⟩, ⟨10416, []⟩, ⟨10417, []⟩, ⟨10417, [0]⟩, ⟨10418, []⟩, ⟨10419, []⟩, ⟨10420, []⟩, ⟨10421, []⟩, ⟨10422, []⟩, ⟨10422, [0]⟩]
def RouteRow224Reversals : ℕ := 3532858371210086989332960324018139423104085042274139158496298190667513855

abbrev RouteRow224Check (j : Fin 265) : Prop :=
  let route := (RouteRow224[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow224Reversals j.val == 1)
    (224, 0 + j.val) = true

theorem RouteRow224Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow224Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow224OK : ∀ j : Fin 265, RouteRow224Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow224Section0
  · exact RouteRow224Section1
  · exact RouteRow224Section2
  · exact RouteRow224Section3
  · exact RouteRow224Section4
  · exact RouteRow224Section5
  · exact RouteRow224Section6
  · exact RouteRow224Section7
  · exact RouteRow224Section8
  · exact RouteRow224Section9
  · exact RouteRow224Section10
  · exact RouteRow224Section11
  · exact RouteRow224Section12
  · exact RouteRow224Section13
  · exact RouteRow224Section14
  · exact RouteRow224Section15
  · exact RouteRow224Section16



end EN.Certificate.ReplayFlagActions.Block316
