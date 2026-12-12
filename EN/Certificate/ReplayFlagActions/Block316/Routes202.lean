module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow202 : Array (Route 2) := #[⟨125, []⟩, ⟨125, [1]⟩, ⟨304, []⟩, ⟨305, [0]⟩, ⟨423, []⟩, ⟨574, []⟩, ⟨741, []⟩, ⟨574, [1]⟩, ⟨741, [1]⟩, ⟨915, []⟩, ⟨1080, []⟩, ⟨916, [0]⟩, ⟨1081, [0]⟩, ⟨1194, []⟩, ⟨1296, []⟩, ⟨1397, []⟩, ⟨1539, []⟩, ⟨1697, []⟩, ⟨1853, []⟩, ⟨2007, []⟩, ⟨2233, []⟩, ⟨2470, []⟩, ⟨2234, [0]⟩, ⟨2471, [0]⟩, ⟨2633, []⟩, ⟨2779, []⟩, ⟨2923, []⟩, ⟨3065, []⟩, ⟨3205, []⟩, ⟨3413, []⟩, ⟨3414, [0]⟩, ⟨3564, []⟩, ⟨3698, []⟩, ⟨3830, []⟩, ⟨1853, [1]⟩, ⟨2007, [1]⟩, ⟨1539, [1]⟩, ⟨1697, [1]⟩, ⟨2233, [1]⟩, ⟨2470, [1]⟩, ⟨2234, [1, 0]⟩, ⟨2471, [1, 0]⟩, ⟨2633, [1]⟩, ⟨2779, [1]⟩, ⟨2923, [1]⟩, ⟨3205, [1]⟩, ⟨3065, [1]⟩, ⟨3413, [1]⟩, ⟨3414, [1, 0]⟩, ⟨3564, [1]⟩, ⟨3698, [1]⟩, ⟨3830, [1]⟩, ⟨3960, []⟩, ⟨3960, [1]⟩, ⟨4108, []⟩, ⟨4109, [0]⟩, ⟨4202, []⟩, ⟨4310, []⟩, ⟨4310, [1]⟩, ⟨4434, []⟩, ⟨4434, [1]⟩, ⟨4577, []⟩, ⟨4578, [0]⟩, ⟨4667, []⟩, ⟨4745, []⟩, ⟨4846, []⟩, ⟨4846, [1]⟩, ⟨5029, []⟩, ⟨5223, []⟩, ⟨5029, [1]⟩, ⟨5223, [1]⟩, ⟨5372, []⟩, ⟨5497, []⟩, ⟨5620, []⟩, ⟨5741, []⟩, ⟨5860, []⟩, ⟨5977, []⟩, ⟨6092, []⟩, ⟨6246, []⟩, ⟨6246, [1]⟩, ⟨6379, []⟩, ⟨6488, []⟩, ⟨6595, []⟩, ⟨6700, []⟩, ⟨6803, []⟩, ⟨6943, []⟩, ⟨7101, []⟩, ⟨7255, []⟩, ⟨7405, []⟩, ⟨7551, []⟩, ⟨7693, []⟩, ⟨7831, []⟩, ⟨7965, []⟩, ⟨8095, []⟩, ⟨8221, []⟩, ⟨8343, []⟩, ⟨8461, []⟩, ⟨8575, []⟩, ⟨8685, []⟩, ⟨8791, []⟩, ⟨7101, [1]⟩, ⟨6943, [1]⟩, ⟨7255, [1]⟩, ⟨7405, [1]⟩, ⟨7551, [1]⟩, ⟨7693, [1]⟩, ⟨7831, [1]⟩, ⟨8095, [1]⟩, ⟨7965, [1]⟩, ⟨8221, [1]⟩, ⟨8343, [1]⟩, ⟨8461, [1]⟩, ⟨8575, [1]⟩, ⟨8685, [1]⟩, ⟨8791, [1]⟩, ⟨8893, []⟩, ⟨8893, [1]⟩, ⟨8984, []⟩, ⟨9051, []⟩, ⟨9116, []⟩, ⟨9186, []⟩, ⟨9186, [1]⟩, ⟨9269, []⟩, ⟨9333, []⟩, ⟨9333, [1]⟩, ⟨9412, []⟩, ⟨9467, []⟩, ⟨9520, []⟩, ⟨9571, []⟩, ⟨9623, []⟩, ⟨9623, [1]⟩, ⟨9692, []⟩, ⟨5030, [0]⟩, ⟨5224, [0]⟩, ⟨5030, [1, 0]⟩, ⟨5224, [1, 0]⟩, ⟨5621, [0]⟩, ⟨5742, [0]⟩, ⟨5373, [0]⟩, ⟨5498, [0]⟩, ⟨5861, [0]⟩, ⟨5978, [0]⟩, ⟨6093, [0]⟩, ⟨6247, [0]⟩, ⟨6247, [1, 0]⟩, ⟨6489, [0]⟩, ⟨6380, [0]⟩, ⟨6596, [0]⟩, ⟨6701, [0]⟩, ⟨6804, [0]⟩, ⟨6944, [0]⟩, ⟨7102, [0]⟩, ⟨7406, [0]⟩, ⟨7256, [0]⟩, ⟨7552, [0]⟩, ⟨7694, [0]⟩, ⟨7832, [0]⟩, ⟨7966, [0]⟩, ⟨8096, [0]⟩, ⟨8344, [0]⟩, ⟨8222, [0]⟩, ⟨8462, [0]⟩, ⟨8576, [0]⟩, ⟨8686, [0]⟩, ⟨8792, [0]⟩, ⟨7102, [1, 0]⟩, ⟨6944, [1, 0]⟩, ⟨7406, [1, 0]⟩, ⟨7256, [1, 0]⟩, ⟨7552, [1, 0]⟩, ⟨7694, [1, 0]⟩, ⟨7832, [1, 0]⟩, ⟨8096, [1, 0]⟩, ⟨7966, [1, 0]⟩, ⟨8344, [1, 0]⟩, ⟨8222, [1, 0]⟩, ⟨8462, [1, 0]⟩, ⟨8576, [1, 0]⟩, ⟨8686, [1, 0]⟩, ⟨8792, [1, 0]⟩, ⟨8894, [0]⟩, ⟨8894, [1, 0]⟩, ⟨9052, [0]⟩, ⟨8985, [0]⟩, ⟨9117, [0]⟩, ⟨9187, [0]⟩, ⟨9187, [1, 0]⟩, ⟨9270, [0]⟩, ⟨9334, [0]⟩, ⟨9334, [1, 0]⟩, ⟨9468, [0]⟩, ⟨9413, [0]⟩, ⟨9521, [0]⟩, ⟨9572, [0]⟩, ⟨9624, [0]⟩, ⟨9624, [1, 0]⟩, ⟨9693, [0]⟩, ⟨9737, []⟩, ⟨9737, [1]⟩, ⟨9788, []⟩, ⟨9789, [0]⟩, ⟨9830, []⟩, ⟨9860, []⟩, ⟨9861, []⟩, ⟨9862, []⟩, ⟨9862, [1]⟩, ⟨9863, []⟩, ⟨9864, []⟩, ⟨9865, []⟩, ⟨9866, []⟩, ⟨9867, []⟩, ⟨9868, []⟩, ⟨9869, []⟩, ⟨9870, []⟩, ⟨9871, []⟩, ⟨9872, []⟩, ⟨9873, []⟩, ⟨9874, []⟩, ⟨9875, []⟩, ⟨9876, []⟩, ⟨9877, []⟩, ⟨9878, []⟩, ⟨9879, []⟩, ⟨9880, []⟩, ⟨9881, []⟩, ⟨9882, []⟩, ⟨9883, []⟩, ⟨9884, []⟩, ⟨9885, []⟩, ⟨9870, [1]⟩, ⟨9869, [1]⟩, ⟨9871, [1]⟩, ⟨9872, [1]⟩, ⟨9873, [1]⟩, ⟨9874, [1]⟩, ⟨9875, [1]⟩, ⟨9876, [1]⟩, ⟨9878, [1]⟩, ⟨9877, [1]⟩, ⟨9879, [1]⟩, ⟨9880, [1]⟩, ⟨9881, [1]⟩, ⟨9882, [1]⟩, ⟨9883, [1]⟩, ⟨9884, [1]⟩, ⟨9885, [1]⟩, ⟨9886, []⟩, ⟨9886, [1]⟩, ⟨9887, []⟩, ⟨9888, []⟩, ⟨9889, []⟩, ⟨9890, []⟩, ⟨9890, [1]⟩, ⟨9891, []⟩, ⟨9892, []⟩, ⟨9893, []⟩, ⟨9893, [1]⟩, ⟨9894, []⟩, ⟨9895, []⟩, ⟨9896, []⟩, ⟨9897, []⟩, ⟨9898, []⟩, ⟨9898, [1]⟩, ⟨9899, []⟩, ⟨9900, []⟩]
def RouteRow202Reversals : ℕ := 6427752177035961102167848369364650410088811975131171341205503

abbrev RouteRow202Check (j : Fin 265) : Prop :=
  let route := (RouteRow202[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow202Reversals j.val == 1)
    (202, 0 + j.val) = true

theorem RouteRow202Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow202Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow202Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow202OK : ∀ j : Fin 265, RouteRow202Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow202Section0
  · exact RouteRow202Section1
  · exact RouteRow202Section2
  · exact RouteRow202Section3
  · exact RouteRow202Section4
  · exact RouteRow202Section5
  · exact RouteRow202Section6
  · exact RouteRow202Section7
  · exact RouteRow202Section8
  · exact RouteRow202Section9
  · exact RouteRow202Section10
  · exact RouteRow202Section11
  · exact RouteRow202Section12
  · exact RouteRow202Section13
  · exact RouteRow202Section14
  · exact RouteRow202Section15
  · exact RouteRow202Section16



def RouteRow204 : Array (Route 2) := #[⟨126, []⟩, ⟨127, [1]⟩, ⟨306, []⟩, ⟨306, [0]⟩, ⟨424, []⟩, ⟨575, []⟩, ⟨742, []⟩, ⟨576, [1]⟩, ⟨743, [1]⟩, ⟨917, []⟩, ⟨1082, []⟩, ⟨917, [0]⟩, ⟨1082, [0]⟩, ⟨1195, []⟩, ⟨1297, []⟩, ⟨1398, []⟩, ⟨1540, []⟩, ⟨1698, []⟩, ⟨1854, []⟩, ⟨2008, []⟩, ⟨2235, []⟩, ⟨2472, []⟩, ⟨2235, [0]⟩, ⟨2472, [0]⟩, ⟨2634, []⟩, ⟨2780, []⟩, ⟨2924, []⟩, ⟨3066, []⟩, ⟨3206, []⟩, ⟨3415, []⟩, ⟨3415, [0]⟩, ⟨3565, []⟩, ⟨3699, []⟩, ⟨3831, []⟩, ⟨1855, [1]⟩, ⟨2009, [1]⟩, ⟨1541, [1]⟩, ⟨1699, [1]⟩, ⟨2236, [1]⟩, ⟨2473, [1]⟩, ⟨2236, [1, 0]⟩, ⟨2473, [1, 0]⟩, ⟨2635, [1]⟩, ⟨2781, [1]⟩, ⟨2925, [1]⟩, ⟨3207, [1]⟩, ⟨3067, [1]⟩, ⟨3416, [1]⟩, ⟨3416, [1, 0]⟩, ⟨3566, [1]⟩, ⟨3700, [1]⟩, ⟨3832, [1]⟩, ⟨3961, []⟩, ⟨3962, [1]⟩, ⟨4110, []⟩, ⟨4110, [0]⟩, ⟨4203, []⟩, ⟨4311, []⟩, ⟨4312, [1]⟩, ⟨4435, []⟩, ⟨4436, [1]⟩, ⟨4579, []⟩, ⟨4579, [0]⟩, ⟨4668, []⟩, ⟨4746, []⟩, ⟨4847, []⟩, ⟨4848, [1]⟩, ⟨5031, []⟩, ⟨5225, []⟩, ⟨5032, [1]⟩, ⟨5226, [1]⟩, ⟨5374, []⟩, ⟨5499, []⟩, ⟨5622, []⟩, ⟨5743, []⟩, ⟨5862, []⟩, ⟨5979, []⟩, ⟨6094, []⟩, ⟨6248, []⟩, ⟨6249, [1]⟩, ⟨6381, []⟩, ⟨6490, []⟩, ⟨6597, []⟩, ⟨6702, []⟩, ⟨6805, []⟩, ⟨6945, []⟩, ⟨7103, []⟩, ⟨7257, []⟩, ⟨7407, []⟩, ⟨7553, []⟩, ⟨7695, []⟩, ⟨7833, []⟩, ⟨7967, []⟩, ⟨8097, []⟩, ⟨8223, []⟩, ⟨8345, []⟩, ⟨8463, []⟩, ⟨8577, []⟩, ⟨8687, []⟩, ⟨8793, []⟩, ⟨7104, [1]⟩, ⟨6946, [1]⟩, ⟨7258, [1]⟩, ⟨7408, [1]⟩, ⟨7554, [1]⟩, ⟨7696, [1]⟩, ⟨7834, [1]⟩, ⟨8098, [1]⟩, ⟨7968, [1]⟩, ⟨8224, [1]⟩, ⟨8346, [1]⟩, ⟨8464, [1]⟩, ⟨8578, [1]⟩, ⟨8688, [1]⟩, ⟨8794, [1]⟩, ⟨8895, []⟩, ⟨8896, [1]⟩, ⟨8986, []⟩, ⟨9053, []⟩, ⟨9118, []⟩, ⟨9188, []⟩, ⟨9189, [1]⟩, ⟨9271, []⟩, ⟨9335, []⟩, ⟨9336, [1]⟩, ⟨9414, []⟩, ⟨9469, []⟩, ⟨9522, []⟩, ⟨9573, []⟩, ⟨9625, []⟩, ⟨9626, [1]⟩, ⟨9694, []⟩, ⟨5031, [0]⟩, ⟨5225, [0]⟩, ⟨5032, [1, 0]⟩, ⟨5226, [1, 0]⟩, ⟨5622, [0]⟩, ⟨5743, [0]⟩, ⟨5374, [0]⟩, ⟨5499, [0]⟩, ⟨5862, [0]⟩, ⟨5979, [0]⟩, ⟨6094, [0]⟩, ⟨6248, [0]⟩, ⟨6249, [1, 0]⟩, ⟨6490, [0]⟩, ⟨6381, [0]⟩, ⟨6597, [0]⟩, ⟨6702, [0]⟩, ⟨6805, [0]⟩, ⟨6945, [0]⟩, ⟨7103, [0]⟩, ⟨7407, [0]⟩, ⟨7257, [0]⟩, ⟨7553, [0]⟩, ⟨7695, [0]⟩, ⟨7833, [0]⟩, ⟨7967, [0]⟩, ⟨8097, [0]⟩, ⟨8345, [0]⟩, ⟨8223, [0]⟩, ⟨8463, [0]⟩, ⟨8577, [0]⟩, ⟨8687, [0]⟩, ⟨8793, [0]⟩, ⟨7104, [1, 0]⟩, ⟨6946, [1, 0]⟩, ⟨7408, [1, 0]⟩, ⟨7258, [1, 0]⟩, ⟨7554, [1, 0]⟩, ⟨7696, [1, 0]⟩, ⟨7834, [1, 0]⟩, ⟨8098, [1, 0]⟩, ⟨7968, [1, 0]⟩, ⟨8346, [1, 0]⟩, ⟨8224, [1, 0]⟩, ⟨8464, [1, 0]⟩, ⟨8578, [1, 0]⟩, ⟨8688, [1, 0]⟩, ⟨8794, [1, 0]⟩, ⟨8895, [0]⟩, ⟨8896, [1, 0]⟩, ⟨9053, [0]⟩, ⟨8986, [0]⟩, ⟨9118, [0]⟩, ⟨9188, [0]⟩, ⟨9189, [1, 0]⟩, ⟨9271, [0]⟩, ⟨9335, [0]⟩, ⟨9336, [1, 0]⟩, ⟨9469, [0]⟩, ⟨9414, [0]⟩, ⟨9522, [0]⟩, ⟨9573, [0]⟩, ⟨9625, [0]⟩, ⟨9626, [1, 0]⟩, ⟨9694, [0]⟩, ⟨9738, []⟩, ⟨9739, [1]⟩, ⟨9790, []⟩, ⟨9790, [0]⟩, ⟨9831, []⟩, ⟨9862, []⟩, ⟨9862, [0]⟩, ⟨9901, []⟩, ⟨9902, []⟩, ⟨9903, []⟩, ⟨9903, [0]⟩, ⟨9904, []⟩, ⟨9905, []⟩, ⟨9906, []⟩, ⟨9906, [0]⟩, ⟨9907, []⟩, ⟨9908, []⟩, ⟨9909, []⟩, ⟨9909, [0]⟩, ⟨9910, []⟩, ⟨9911, []⟩, ⟨9912, []⟩, ⟨9912, [0]⟩, ⟨9913, []⟩, ⟨9914, []⟩, ⟨9915, []⟩, ⟨9915, [0]⟩, ⟨9916, []⟩, ⟨9917, []⟩, ⟨9918, []⟩, ⟨9919, []⟩, ⟨9919, [0]⟩, ⟨9920, []⟩, ⟨9921, []⟩, ⟨9922, []⟩, ⟨9922, [0]⟩, ⟨9923, []⟩, ⟨9924, []⟩, ⟨9925, []⟩, ⟨9925, [0]⟩, ⟨9926, []⟩, ⟨9927, []⟩, ⟨9928, []⟩, ⟨9928, [0]⟩, ⟨9929, []⟩, ⟨9930, []⟩, ⟨9931, []⟩, ⟨9932, []⟩, ⟨9932, [0]⟩, ⟨9933, []⟩, ⟨9934, []⟩, ⟨9935, []⟩, ⟨9935, [0]⟩, ⟨9936, []⟩, ⟨9937, []⟩, ⟨9938, []⟩, ⟨9939, []⟩, ⟨9939, [0]⟩, ⟨9940, []⟩, ⟨9941, []⟩, ⟨9942, []⟩, ⟨9942, [0]⟩, ⟨9943, []⟩, ⟨9944, []⟩, ⟨9945, []⟩, ⟨9946, []⟩, ⟨9947, []⟩, ⟨9947, [0]⟩]
def RouteRow204Reversals : ℕ := 25711008708143844408671393477458601640355247900524685364822015

abbrev RouteRow204Check (j : Fin 265) : Prop :=
  let route := (RouteRow204[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow204Reversals j.val == 1)
    (204, 0 + j.val) = true

theorem RouteRow204Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow204Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow204Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow204OK : ∀ j : Fin 265, RouteRow204Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow204Section0
  · exact RouteRow204Section1
  · exact RouteRow204Section2
  · exact RouteRow204Section3
  · exact RouteRow204Section4
  · exact RouteRow204Section5
  · exact RouteRow204Section6
  · exact RouteRow204Section7
  · exact RouteRow204Section8
  · exact RouteRow204Section9
  · exact RouteRow204Section10
  · exact RouteRow204Section11
  · exact RouteRow204Section12
  · exact RouteRow204Section13
  · exact RouteRow204Section14
  · exact RouteRow204Section15
  · exact RouteRow204Section16



def RouteRow206 : Array (Route 2) := #[⟨128, []⟩, ⟨128, [1]⟩, ⟨307, []⟩, ⟨308, [0]⟩, ⟨425, []⟩, ⟨577, []⟩, ⟨744, []⟩, ⟨577, [1]⟩, ⟨744, [1]⟩, ⟨918, []⟩, ⟨1083, []⟩, ⟨919, [0]⟩, ⟨1084, [0]⟩, ⟨1196, []⟩, ⟨1298, []⟩, ⟨1399, []⟩, ⟨1542, []⟩, ⟨1700, []⟩, ⟨1856, []⟩, ⟨2010, []⟩, ⟨2237, []⟩, ⟨2474, []⟩, ⟨2238, [0]⟩, ⟨2475, [0]⟩, ⟨2636, []⟩, ⟨2782, []⟩, ⟨2926, []⟩, ⟨3068, []⟩, ⟨3208, []⟩, ⟨3417, []⟩, ⟨3418, [0]⟩, ⟨3567, []⟩, ⟨3701, []⟩, ⟨3833, []⟩, ⟨1856, [1]⟩, ⟨2010, [1]⟩, ⟨1542, [1]⟩, ⟨1700, [1]⟩, ⟨2237, [1]⟩, ⟨2474, [1]⟩, ⟨2238, [1, 0]⟩, ⟨2475, [1, 0]⟩, ⟨2636, [1]⟩, ⟨2782, [1]⟩, ⟨2926, [1]⟩, ⟨3208, [1]⟩, ⟨3068, [1]⟩, ⟨3417, [1]⟩, ⟨3418, [1, 0]⟩, ⟨3567, [1]⟩, ⟨3701, [1]⟩, ⟨3833, [1]⟩, ⟨3963, []⟩, ⟨3963, [1]⟩, ⟨4111, []⟩, ⟨4112, [0]⟩, ⟨4204, []⟩, ⟨4313, []⟩, ⟨4313, [1]⟩, ⟨4437, []⟩, ⟨4437, [1]⟩, ⟨4580, []⟩, ⟨4581, [0]⟩, ⟨4669, []⟩, ⟨4747, []⟩, ⟨4849, []⟩, ⟨4849, [1]⟩, ⟨5033, []⟩, ⟨5227, []⟩, ⟨5033, [1]⟩, ⟨5227, [1]⟩, ⟨5375, []⟩, ⟨5500, []⟩, ⟨5623, []⟩, ⟨5744, []⟩, ⟨5863, []⟩, ⟨5980, []⟩, ⟨6095, []⟩, ⟨6250, []⟩, ⟨6250, [1]⟩, ⟨6382, []⟩, ⟨6491, []⟩, ⟨6598, []⟩, ⟨6703, []⟩, ⟨6806, []⟩, ⟨6947, []⟩, ⟨7105, []⟩, ⟨7259, []⟩, ⟨7409, []⟩, ⟨7555, []⟩, ⟨7697, []⟩, ⟨7835, []⟩, ⟨7969, []⟩, ⟨8099, []⟩, ⟨8225, []⟩, ⟨8347, []⟩, ⟨8465, []⟩, ⟨8579, []⟩, ⟨8689, []⟩, ⟨8795, []⟩, ⟨7105, [1]⟩, ⟨6947, [1]⟩, ⟨7259, [1]⟩, ⟨7409, [1]⟩, ⟨7555, [1]⟩, ⟨7697, [1]⟩, ⟨7835, [1]⟩, ⟨8099, [1]⟩, ⟨7969, [1]⟩, ⟨8225, [1]⟩, ⟨8347, [1]⟩, ⟨8465, [1]⟩, ⟨8579, [1]⟩, ⟨8689, [1]⟩, ⟨8795, [1]⟩, ⟨8897, []⟩, ⟨8897, [1]⟩, ⟨8987, []⟩, ⟨9054, []⟩, ⟨9119, []⟩, ⟨9190, []⟩, ⟨9190, [1]⟩, ⟨9272, []⟩, ⟨9337, []⟩, ⟨9337, [1]⟩, ⟨9415, []⟩, ⟨9470, []⟩, ⟨9523, []⟩, ⟨9574, []⟩, ⟨9627, []⟩, ⟨9627, [1]⟩, ⟨9695, []⟩, ⟨5034, [0]⟩, ⟨5228, [0]⟩, ⟨5034, [1, 0]⟩, ⟨5228, [1, 0]⟩, ⟨5624, [0]⟩, ⟨5745, [0]⟩, ⟨5376, [0]⟩, ⟨5501, [0]⟩, ⟨5864, [0]⟩, ⟨5981, [0]⟩, ⟨6096, [0]⟩, ⟨6251, [0]⟩, ⟨6251, [1, 0]⟩, ⟨6492, [0]⟩, ⟨6383, [0]⟩, ⟨6599, [0]⟩, ⟨6704, [0]⟩, ⟨6807, [0]⟩, ⟨6948, [0]⟩, ⟨7106, [0]⟩, ⟨7410, [0]⟩, ⟨7260, [0]⟩, ⟨7556, [0]⟩, ⟨7698, [0]⟩, ⟨7836, [0]⟩, ⟨7970, [0]⟩, ⟨8100, [0]⟩, ⟨8348, [0]⟩, ⟨8226, [0]⟩, ⟨8466, [0]⟩, ⟨8580, [0]⟩, ⟨8690, [0]⟩, ⟨8796, [0]⟩, ⟨7106, [1, 0]⟩, ⟨6948, [1, 0]⟩, ⟨7410, [1, 0]⟩, ⟨7260, [1, 0]⟩, ⟨7556, [1, 0]⟩, ⟨7698, [1, 0]⟩, ⟨7836, [1, 0]⟩, ⟨8100, [1, 0]⟩, ⟨7970, [1, 0]⟩, ⟨8348, [1, 0]⟩, ⟨8226, [1, 0]⟩, ⟨8466, [1, 0]⟩, ⟨8580, [1, 0]⟩, ⟨8690, [1, 0]⟩, ⟨8796, [1, 0]⟩, ⟨8898, [0]⟩, ⟨8898, [1, 0]⟩, ⟨9055, [0]⟩, ⟨8988, [0]⟩, ⟨9120, [0]⟩, ⟨9191, [0]⟩, ⟨9191, [1, 0]⟩, ⟨9273, [0]⟩, ⟨9338, [0]⟩, ⟨9338, [1, 0]⟩, ⟨9471, [0]⟩, ⟨9416, [0]⟩, ⟨9524, [0]⟩, ⟨9575, [0]⟩, ⟨9628, [0]⟩, ⟨9628, [1, 0]⟩, ⟨9696, [0]⟩, ⟨9740, []⟩, ⟨9740, [1]⟩, ⟨9791, []⟩, ⟨9792, [0]⟩, ⟨9832, []⟩, ⟨9863, []⟩, ⟨9864, [0]⟩, ⟨9903, []⟩, ⟨9903, [1]⟩, ⟨9948, []⟩, ⟨9949, []⟩, ⟨9950, []⟩, ⟨9951, []⟩, ⟨9952, []⟩, ⟨9953, []⟩, ⟨9954, []⟩, ⟨9955, []⟩, ⟨9956, []⟩, ⟨9957, []⟩, ⟨9958, []⟩, ⟨9959, []⟩, ⟨9960, []⟩, ⟨9961, []⟩, ⟨9962, []⟩, ⟨9963, []⟩, ⟨9964, []⟩, ⟨9965, []⟩, ⟨9966, []⟩, ⟨9967, []⟩, ⟨9968, []⟩, ⟨9969, []⟩, ⟨9970, []⟩, ⟨9955, [1]⟩, ⟨9954, [1]⟩, ⟨9956, [1]⟩, ⟨9957, [1]⟩, ⟨9958, [1]⟩, ⟨9959, [1]⟩, ⟨9960, [1]⟩, ⟨9961, [1]⟩, ⟨9963, [1]⟩, ⟨9962, [1]⟩, ⟨9964, [1]⟩, ⟨9965, [1]⟩, ⟨9966, [1]⟩, ⟨9967, [1]⟩, ⟨9968, [1]⟩, ⟨9969, [1]⟩, ⟨9970, [1]⟩, ⟨9971, []⟩, ⟨9971, [1]⟩, ⟨9972, []⟩, ⟨9973, []⟩, ⟨9974, []⟩, ⟨9975, []⟩, ⟨9975, [1]⟩, ⟨9976, []⟩, ⟨9977, []⟩, ⟨9978, []⟩, ⟨9978, [1]⟩, ⟨9979, []⟩, ⟨9980, []⟩, ⟨9981, []⟩, ⟨9982, []⟩, ⟨9983, []⟩, ⟨9983, [1]⟩, ⟨9984, []⟩, ⟨9985, []⟩]
def RouteRow206Reversals : ℕ := 102844034832575377634685573909834406561420991602098741459288063

abbrev RouteRow206Check (j : Fin 265) : Prop :=
  let route := (RouteRow206[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow206Reversals j.val == 1)
    (206, 0 + j.val) = true

theorem RouteRow206Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow206Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow206OK : ∀ j : Fin 265, RouteRow206Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow206Section0
  · exact RouteRow206Section1
  · exact RouteRow206Section2
  · exact RouteRow206Section3
  · exact RouteRow206Section4
  · exact RouteRow206Section5
  · exact RouteRow206Section6
  · exact RouteRow206Section7
  · exact RouteRow206Section8
  · exact RouteRow206Section9
  · exact RouteRow206Section10
  · exact RouteRow206Section11
  · exact RouteRow206Section12
  · exact RouteRow206Section13
  · exact RouteRow206Section14
  · exact RouteRow206Section15
  · exact RouteRow206Section16



def RouteRow208 : Array (Route 2) := #[⟨129, []⟩, ⟨129, [1]⟩, ⟨309, []⟩, ⟨309, [0]⟩, ⟨426, []⟩, ⟨578, []⟩, ⟨745, []⟩, ⟨578, [1]⟩, ⟨745, [1]⟩, ⟨920, []⟩, ⟨1085, []⟩, ⟨920, [0]⟩, ⟨1085, [0]⟩, ⟨1197, []⟩, ⟨1299, []⟩, ⟨1400, []⟩, ⟨1543, []⟩, ⟨1701, []⟩, ⟨1857, []⟩, ⟨2011, []⟩, ⟨2239, []⟩, ⟨2476, []⟩, ⟨2239, [0]⟩, ⟨2476, [0]⟩, ⟨2637, []⟩, ⟨2783, []⟩, ⟨2927, []⟩, ⟨3069, []⟩, ⟨3209, []⟩, ⟨3419, []⟩, ⟨3419, [0]⟩, ⟨3568, []⟩, ⟨3702, []⟩, ⟨3834, []⟩, ⟨1857, [1]⟩, ⟨2011, [1]⟩, ⟨1543, [1]⟩, ⟨1701, [1]⟩, ⟨2239, [1]⟩, ⟨2476, [1]⟩, ⟨2239, [1, 0]⟩, ⟨2476, [1, 0]⟩, ⟨2637, [1]⟩, ⟨2783, [1]⟩, ⟨2927, [1]⟩, ⟨3209, [1]⟩, ⟨3069, [1]⟩, ⟨3419, [1]⟩, ⟨3419, [1, 0]⟩, ⟨3568, [1]⟩, ⟨3702, [1]⟩, ⟨3834, [1]⟩, ⟨3964, []⟩, ⟨3964, [1]⟩, ⟨4113, []⟩, ⟨4113, [0]⟩, ⟨4205, []⟩, ⟨4314, []⟩, ⟨4314, [1]⟩, ⟨4438, []⟩, ⟨4438, [1]⟩, ⟨4582, []⟩, ⟨4582, [0]⟩, ⟨4670, []⟩, ⟨4748, []⟩, ⟨4850, []⟩, ⟨4850, [1]⟩, ⟨5035, []⟩, ⟨5229, []⟩, ⟨5035, [1]⟩, ⟨5229, [1]⟩, ⟨5377, []⟩, ⟨5502, []⟩, ⟨5625, []⟩, ⟨5746, []⟩, ⟨5865, []⟩, ⟨5982, []⟩, ⟨6097, []⟩, ⟨6252, []⟩, ⟨6252, [1]⟩, ⟨6384, []⟩, ⟨6493, []⟩, ⟨6600, []⟩, ⟨6705, []⟩, ⟨6808, []⟩, ⟨6949, []⟩, ⟨7107, []⟩, ⟨7261, []⟩, ⟨7411, []⟩, ⟨7557, []⟩, ⟨7699, []⟩, ⟨7837, []⟩, ⟨7971, []⟩, ⟨8101, []⟩, ⟨8227, []⟩, ⟨8349, []⟩, ⟨8467, []⟩, ⟨8581, []⟩, ⟨8691, []⟩, ⟨8797, []⟩, ⟨7107, [1]⟩, ⟨6949, [1]⟩, ⟨7261, [1]⟩, ⟨7411, [1]⟩, ⟨7557, [1]⟩, ⟨7699, [1]⟩, ⟨7837, [1]⟩, ⟨8101, [1]⟩, ⟨7971, [1]⟩, ⟨8227, [1]⟩, ⟨8349, [1]⟩, ⟨8467, [1]⟩, ⟨8581, [1]⟩, ⟨8691, [1]⟩, ⟨8797, [1]⟩, ⟨8899, []⟩, ⟨8899, [1]⟩, ⟨8989, []⟩, ⟨9056, []⟩, ⟨9121, []⟩, ⟨9192, []⟩, ⟨9192, [1]⟩, ⟨9274, []⟩, ⟨9339, []⟩, ⟨9339, [1]⟩, ⟨9417, []⟩, ⟨9472, []⟩, ⟨9525, []⟩, ⟨9576, []⟩, ⟨9629, []⟩, ⟨9629, [1]⟩, ⟨9697, []⟩, ⟨5035, [0]⟩, ⟨5229, [0]⟩, ⟨5035, [1, 0]⟩, ⟨5229, [1, 0]⟩, ⟨5625, [0]⟩, ⟨5746, [0]⟩, ⟨5377, [0]⟩, ⟨5502, [0]⟩, ⟨5865, [0]⟩, ⟨5982, [0]⟩, ⟨6097, [0]⟩, ⟨6252, [0]⟩, ⟨6252, [1, 0]⟩, ⟨6493, [0]⟩, ⟨6384, [0]⟩, ⟨6600, [0]⟩, ⟨6705, [0]⟩, ⟨6808, [0]⟩, ⟨6949, [0]⟩, ⟨7107, [0]⟩, ⟨7411, [0]⟩, ⟨7261, [0]⟩, ⟨7557, [0]⟩, ⟨7699, [0]⟩, ⟨7837, [0]⟩, ⟨7971, [0]⟩, ⟨8101, [0]⟩, ⟨8349, [0]⟩, ⟨8227, [0]⟩, ⟨8467, [0]⟩, ⟨8581, [0]⟩, ⟨8691, [0]⟩, ⟨8797, [0]⟩, ⟨7107, [1, 0]⟩, ⟨6949, [1, 0]⟩, ⟨7411, [1, 0]⟩, ⟨7261, [1, 0]⟩, ⟨7557, [1, 0]⟩, ⟨7699, [1, 0]⟩, ⟨7837, [1, 0]⟩, ⟨8101, [1, 0]⟩, ⟨7971, [1, 0]⟩, ⟨8349, [1, 0]⟩, ⟨8227, [1, 0]⟩, ⟨8467, [1, 0]⟩, ⟨8581, [1, 0]⟩, ⟨8691, [1, 0]⟩, ⟨8797, [1, 0]⟩, ⟨8899, [0]⟩, ⟨8899, [1, 0]⟩, ⟨9056, [0]⟩, ⟨8989, [0]⟩, ⟨9121, [0]⟩, ⟨9192, [0]⟩, ⟨9192, [1, 0]⟩, ⟨9274, [0]⟩, ⟨9339, [0]⟩, ⟨9339, [1, 0]⟩, ⟨9472, [0]⟩, ⟨9417, [0]⟩, ⟨9525, [0]⟩, ⟨9576, [0]⟩, ⟨9629, [0]⟩, ⟨9629, [1, 0]⟩, ⟨9697, [0]⟩, ⟨9741, []⟩, ⟨9741, [1]⟩, ⟨9793, []⟩, ⟨9793, [0]⟩, ⟨9833, []⟩, ⟨9865, []⟩, ⟨9865, [0]⟩, ⟨9904, []⟩, ⟨9904, [1]⟩, ⟨9950, []⟩, ⟨9950, [0]⟩, ⟨9986, []⟩, ⟨9987, []⟩, ⟨9988, []⟩, ⟨9988, [0]⟩, ⟨9989, []⟩, ⟨9990, []⟩, ⟨9991, []⟩, ⟨9991, [0]⟩, ⟨9992, []⟩, ⟨9993, []⟩, ⟨9994, []⟩, ⟨9994, [0]⟩, ⟨9995, []⟩, ⟨9996, []⟩, ⟨9997, []⟩, ⟨9997, [0]⟩, ⟨9998, []⟩, ⟨9999, []⟩, ⟨10000, []⟩, ⟨10001, []⟩, ⟨10001, [0]⟩, ⟨9990, [1]⟩, ⟨9989, [1]⟩, ⟨9991, [1]⟩, ⟨9991, [1, 0]⟩, ⟨9992, [1]⟩, ⟨9993, [1]⟩, ⟨9994, [1]⟩, ⟨9994, [1, 0]⟩, ⟨9996, [1]⟩, ⟨9995, [1]⟩, ⟨9997, [1]⟩, ⟨9997, [1, 0]⟩, ⟨9998, [1]⟩, ⟨9999, [1]⟩, ⟨10000, [1]⟩, ⟨10001, [1]⟩, ⟨10001, [1, 0]⟩, ⟨10002, []⟩, ⟨10002, [1]⟩, ⟨10003, []⟩, ⟨10003, [0]⟩, ⟨10004, []⟩, ⟨10005, []⟩, ⟨10005, [1]⟩, ⟨10006, []⟩, ⟨10006, [0]⟩, ⟨10007, []⟩, ⟨10007, [1]⟩, ⟨10008, []⟩, ⟨10008, [0]⟩, ⟨10009, []⟩, ⟨10010, []⟩, ⟨10011, []⟩, ⟨10011, [1]⟩, ⟨10012, []⟩, ⟨10012, [0]⟩]
def RouteRow208Reversals : ℕ := 411376139330301510538742295639337626245683966408394965837152255

abbrev RouteRow208Check (j : Fin 265) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow208Reversals j.val == 1)
    (208, 0 + j.val) = true

theorem RouteRow208Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow208Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow208OK : ∀ j : Fin 265, RouteRow208Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow208Section0
  · exact RouteRow208Section1
  · exact RouteRow208Section2
  · exact RouteRow208Section3
  · exact RouteRow208Section4
  · exact RouteRow208Section5
  · exact RouteRow208Section6
  · exact RouteRow208Section7
  · exact RouteRow208Section8
  · exact RouteRow208Section9
  · exact RouteRow208Section10
  · exact RouteRow208Section11
  · exact RouteRow208Section12
  · exact RouteRow208Section13
  · exact RouteRow208Section14
  · exact RouteRow208Section15
  · exact RouteRow208Section16



end EN.Certificate.ReplayFlagActions.Block316
