module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow209 : Array (Route 2) := #[⟨130, []⟩, ⟨130, [1]⟩, ⟨310, []⟩, ⟨310, [0]⟩, ⟨427, []⟩, ⟨579, []⟩, ⟨746, []⟩, ⟨579, [1]⟩, ⟨746, [1]⟩, ⟨921, []⟩, ⟨1086, []⟩, ⟨921, [0]⟩, ⟨1086, [0]⟩, ⟨1198, []⟩, ⟨1300, []⟩, ⟨1401, []⟩, ⟨1544, []⟩, ⟨1702, []⟩, ⟨1858, []⟩, ⟨2012, []⟩, ⟨2240, []⟩, ⟨2477, []⟩, ⟨2240, [0]⟩, ⟨2477, [0]⟩, ⟨2638, []⟩, ⟨2784, []⟩, ⟨2928, []⟩, ⟨3070, []⟩, ⟨3210, []⟩, ⟨3420, []⟩, ⟨3420, [0]⟩, ⟨3569, []⟩, ⟨3703, []⟩, ⟨3835, []⟩, ⟨1858, [1]⟩, ⟨2012, [1]⟩, ⟨1544, [1]⟩, ⟨1702, [1]⟩, ⟨2240, [1]⟩, ⟨2477, [1]⟩, ⟨2240, [1, 0]⟩, ⟨2477, [1, 0]⟩, ⟨2638, [1]⟩, ⟨2784, [1]⟩, ⟨2928, [1]⟩, ⟨3210, [1]⟩, ⟨3070, [1]⟩, ⟨3420, [1]⟩, ⟨3420, [1, 0]⟩, ⟨3569, [1]⟩, ⟨3703, [1]⟩, ⟨3835, [1]⟩, ⟨3965, []⟩, ⟨3965, [1]⟩, ⟨4114, []⟩, ⟨4114, [0]⟩, ⟨4206, []⟩, ⟨4315, []⟩, ⟨4315, [1]⟩, ⟨4439, []⟩, ⟨4439, [1]⟩, ⟨4583, []⟩, ⟨4583, [0]⟩, ⟨4671, []⟩, ⟨4749, []⟩, ⟨4851, []⟩, ⟨4851, [1]⟩, ⟨5036, []⟩, ⟨5230, []⟩, ⟨5036, [1]⟩, ⟨5230, [1]⟩, ⟨5378, []⟩, ⟨5503, []⟩, ⟨5626, []⟩, ⟨5747, []⟩, ⟨5866, []⟩, ⟨5983, []⟩, ⟨6098, []⟩, ⟨6253, []⟩, ⟨6253, [1]⟩, ⟨6385, []⟩, ⟨6494, []⟩, ⟨6601, []⟩, ⟨6706, []⟩, ⟨6809, []⟩, ⟨6950, []⟩, ⟨7108, []⟩, ⟨7262, []⟩, ⟨7412, []⟩, ⟨7558, []⟩, ⟨7700, []⟩, ⟨7838, []⟩, ⟨7972, []⟩, ⟨8102, []⟩, ⟨8228, []⟩, ⟨8350, []⟩, ⟨8468, []⟩, ⟨8582, []⟩, ⟨8692, []⟩, ⟨8798, []⟩, ⟨7108, [1]⟩, ⟨6950, [1]⟩, ⟨7262, [1]⟩, ⟨7412, [1]⟩, ⟨7558, [1]⟩, ⟨7700, [1]⟩, ⟨7838, [1]⟩, ⟨8102, [1]⟩, ⟨7972, [1]⟩, ⟨8228, [1]⟩, ⟨8350, [1]⟩, ⟨8468, [1]⟩, ⟨8582, [1]⟩, ⟨8692, [1]⟩, ⟨8798, [1]⟩, ⟨8900, []⟩, ⟨8900, [1]⟩, ⟨8990, []⟩, ⟨9057, []⟩, ⟨9122, []⟩, ⟨9193, []⟩, ⟨9193, [1]⟩, ⟨9275, []⟩, ⟨9340, []⟩, ⟨9340, [1]⟩, ⟨9418, []⟩, ⟨9473, []⟩, ⟨9526, []⟩, ⟨9577, []⟩, ⟨9630, []⟩, ⟨9630, [1]⟩, ⟨9698, []⟩, ⟨5036, [0]⟩, ⟨5230, [0]⟩, ⟨5036, [1, 0]⟩, ⟨5230, [1, 0]⟩, ⟨5626, [0]⟩, ⟨5747, [0]⟩, ⟨5378, [0]⟩, ⟨5503, [0]⟩, ⟨5866, [0]⟩, ⟨5983, [0]⟩, ⟨6098, [0]⟩, ⟨6253, [0]⟩, ⟨6253, [1, 0]⟩, ⟨6494, [0]⟩, ⟨6385, [0]⟩, ⟨6601, [0]⟩, ⟨6706, [0]⟩, ⟨6809, [0]⟩, ⟨6950, [0]⟩, ⟨7108, [0]⟩, ⟨7412, [0]⟩, ⟨7262, [0]⟩, ⟨7558, [0]⟩, ⟨7700, [0]⟩, ⟨7838, [0]⟩, ⟨7972, [0]⟩, ⟨8102, [0]⟩, ⟨8350, [0]⟩, ⟨8228, [0]⟩, ⟨8468, [0]⟩, ⟨8582, [0]⟩, ⟨8692, [0]⟩, ⟨8798, [0]⟩, ⟨7108, [1, 0]⟩, ⟨6950, [1, 0]⟩, ⟨7412, [1, 0]⟩, ⟨7262, [1, 0]⟩, ⟨7558, [1, 0]⟩, ⟨7700, [1, 0]⟩, ⟨7838, [1, 0]⟩, ⟨8102, [1, 0]⟩, ⟨7972, [1, 0]⟩, ⟨8350, [1, 0]⟩, ⟨8228, [1, 0]⟩, ⟨8468, [1, 0]⟩, ⟨8582, [1, 0]⟩, ⟨8692, [1, 0]⟩, ⟨8798, [1, 0]⟩, ⟨8900, [0]⟩, ⟨8900, [1, 0]⟩, ⟨9057, [0]⟩, ⟨8990, [0]⟩, ⟨9122, [0]⟩, ⟨9193, [0]⟩, ⟨9193, [1, 0]⟩, ⟨9275, [0]⟩, ⟨9340, [0]⟩, ⟨9340, [1, 0]⟩, ⟨9473, [0]⟩, ⟨9418, [0]⟩, ⟨9526, [0]⟩, ⟨9577, [0]⟩, ⟨9630, [0]⟩, ⟨9630, [1, 0]⟩, ⟨9698, [0]⟩, ⟨9742, []⟩, ⟨9742, [1]⟩, ⟨9794, []⟩, ⟨9794, [0]⟩, ⟨9834, []⟩, ⟨9866, []⟩, ⟨9866, [0]⟩, ⟨9905, []⟩, ⟨9905, [1]⟩, ⟨9951, []⟩, ⟨9951, [0]⟩, ⟨9987, []⟩, ⟨10013, []⟩, ⟨10014, []⟩, ⟨10014, [0]⟩, ⟨10015, []⟩, ⟨10016, []⟩, ⟨10017, []⟩, ⟨10017, [0]⟩, ⟨10018, []⟩, ⟨10019, []⟩, ⟨10020, []⟩, ⟨10020, [0]⟩, ⟨10021, []⟩, ⟨10022, []⟩, ⟨10023, []⟩, ⟨10023, [0]⟩, ⟨10024, []⟩, ⟨10025, []⟩, ⟨10026, []⟩, ⟨10027, []⟩, ⟨10027, [0]⟩, ⟨10016, [1]⟩, ⟨10015, [1]⟩, ⟨10017, [1]⟩, ⟨10017, [1, 0]⟩, ⟨10018, [1]⟩, ⟨10019, [1]⟩, ⟨10020, [1]⟩, ⟨10020, [1, 0]⟩, ⟨10022, [1]⟩, ⟨10021, [1]⟩, ⟨10023, [1]⟩, ⟨10023, [1, 0]⟩, ⟨10024, [1]⟩, ⟨10025, [1]⟩, ⟨10026, [1]⟩, ⟨10027, [1]⟩, ⟨10027, [1, 0]⟩, ⟨10028, []⟩, ⟨10028, [1]⟩, ⟨10029, []⟩, ⟨10029, [0]⟩, ⟨10030, []⟩, ⟨10031, []⟩, ⟨10031, [1]⟩, ⟨10032, []⟩, ⟨10032, [0]⟩, ⟨10033, []⟩, ⟨10033, [1]⟩, ⟨10034, []⟩, ⟨10034, [0]⟩, ⟨10035, []⟩, ⟨10036, []⟩, ⟨10037, []⟩, ⟨10037, [1]⟩, ⟨10038, []⟩, ⟨10038, [0]⟩]
def RouteRow209Reversals : ℕ := 822752278660603021077484591278675252491367932816789931674304511

abbrev RouteRow209Check (j : Fin 265) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow209Reversals j.val == 1)
    (209, 0 + j.val) = true

theorem RouteRow209Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow209Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow209OK : ∀ j : Fin 265, RouteRow209Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow209Section0
  · exact RouteRow209Section1
  · exact RouteRow209Section2
  · exact RouteRow209Section3
  · exact RouteRow209Section4
  · exact RouteRow209Section5
  · exact RouteRow209Section6
  · exact RouteRow209Section7
  · exact RouteRow209Section8
  · exact RouteRow209Section9
  · exact RouteRow209Section10
  · exact RouteRow209Section11
  · exact RouteRow209Section12
  · exact RouteRow209Section13
  · exact RouteRow209Section14
  · exact RouteRow209Section15
  · exact RouteRow209Section16



def RouteRow210 : Array (Route 2) := #[⟨131, []⟩, ⟨131, [1]⟩, ⟨311, []⟩, ⟨312, [0]⟩, ⟨428, []⟩, ⟨580, []⟩, ⟨747, []⟩, ⟨580, [1]⟩, ⟨747, [1]⟩, ⟨922, []⟩, ⟨1087, []⟩, ⟨923, [0]⟩, ⟨1088, [0]⟩, ⟨1199, []⟩, ⟨1301, []⟩, ⟨1402, []⟩, ⟨1545, []⟩, ⟨1703, []⟩, ⟨1859, []⟩, ⟨2013, []⟩, ⟨2241, []⟩, ⟨2478, []⟩, ⟨2242, [0]⟩, ⟨2479, [0]⟩, ⟨2639, []⟩, ⟨2785, []⟩, ⟨2929, []⟩, ⟨3071, []⟩, ⟨3211, []⟩, ⟨3421, []⟩, ⟨3422, [0]⟩, ⟨3570, []⟩, ⟨3704, []⟩, ⟨3836, []⟩, ⟨1859, [1]⟩, ⟨2013, [1]⟩, ⟨1545, [1]⟩, ⟨1703, [1]⟩, ⟨2241, [1]⟩, ⟨2478, [1]⟩, ⟨2242, [1, 0]⟩, ⟨2479, [1, 0]⟩, ⟨2639, [1]⟩, ⟨2785, [1]⟩, ⟨2929, [1]⟩, ⟨3211, [1]⟩, ⟨3071, [1]⟩, ⟨3421, [1]⟩, ⟨3422, [1, 0]⟩, ⟨3570, [1]⟩, ⟨3704, [1]⟩, ⟨3836, [1]⟩, ⟨3966, []⟩, ⟨3966, [1]⟩, ⟨4115, []⟩, ⟨4116, [0]⟩, ⟨4207, []⟩, ⟨4316, []⟩, ⟨4316, [1]⟩, ⟨4440, []⟩, ⟨4440, [1]⟩, ⟨4584, []⟩, ⟨4585, [0]⟩, ⟨4672, []⟩, ⟨4750, []⟩, ⟨4852, []⟩, ⟨4852, [1]⟩, ⟨5037, []⟩, ⟨5231, []⟩, ⟨5037, [1]⟩, ⟨5231, [1]⟩, ⟨5379, []⟩, ⟨5504, []⟩, ⟨5627, []⟩, ⟨5748, []⟩, ⟨5867, []⟩, ⟨5984, []⟩, ⟨6099, []⟩, ⟨6254, []⟩, ⟨6254, [1]⟩, ⟨6386, []⟩, ⟨6495, []⟩, ⟨6602, []⟩, ⟨6707, []⟩, ⟨6810, []⟩, ⟨6951, []⟩, ⟨7109, []⟩, ⟨7263, []⟩, ⟨7413, []⟩, ⟨7559, []⟩, ⟨7701, []⟩, ⟨7839, []⟩, ⟨7973, []⟩, ⟨8103, []⟩, ⟨8229, []⟩, ⟨8351, []⟩, ⟨8469, []⟩, ⟨8583, []⟩, ⟨8693, []⟩, ⟨8799, []⟩, ⟨7109, [1]⟩, ⟨6951, [1]⟩, ⟨7263, [1]⟩, ⟨7413, [1]⟩, ⟨7559, [1]⟩, ⟨7701, [1]⟩, ⟨7839, [1]⟩, ⟨8103, [1]⟩, ⟨7973, [1]⟩, ⟨8229, [1]⟩, ⟨8351, [1]⟩, ⟨8469, [1]⟩, ⟨8583, [1]⟩, ⟨8693, [1]⟩, ⟨8799, [1]⟩, ⟨8901, []⟩, ⟨8901, [1]⟩, ⟨8991, []⟩, ⟨9058, []⟩, ⟨9123, []⟩, ⟨9194, []⟩, ⟨9194, [1]⟩, ⟨9276, []⟩, ⟨9341, []⟩, ⟨9341, [1]⟩, ⟨9419, []⟩, ⟨9474, []⟩, ⟨9527, []⟩, ⟨9578, []⟩, ⟨9631, []⟩, ⟨9631, [1]⟩, ⟨9699, []⟩, ⟨5038, [0]⟩, ⟨5232, [0]⟩, ⟨5038, [1, 0]⟩, ⟨5232, [1, 0]⟩, ⟨5628, [0]⟩, ⟨5749, [0]⟩, ⟨5380, [0]⟩, ⟨5505, [0]⟩, ⟨5868, [0]⟩, ⟨5985, [0]⟩, ⟨6100, [0]⟩, ⟨6255, [0]⟩, ⟨6255, [1, 0]⟩, ⟨6496, [0]⟩, ⟨6387, [0]⟩, ⟨6603, [0]⟩, ⟨6708, [0]⟩, ⟨6811, [0]⟩, ⟨6952, [0]⟩, ⟨7110, [0]⟩, ⟨7414, [0]⟩, ⟨7264, [0]⟩, ⟨7560, [0]⟩, ⟨7702, [0]⟩, ⟨7840, [0]⟩, ⟨7974, [0]⟩, ⟨8104, [0]⟩, ⟨8352, [0]⟩, ⟨8230, [0]⟩, ⟨8470, [0]⟩, ⟨8584, [0]⟩, ⟨8694, [0]⟩, ⟨8800, [0]⟩, ⟨7110, [1, 0]⟩, ⟨6952, [1, 0]⟩, ⟨7414, [1, 0]⟩, ⟨7264, [1, 0]⟩, ⟨7560, [1, 0]⟩, ⟨7702, [1, 0]⟩, ⟨7840, [1, 0]⟩, ⟨8104, [1, 0]⟩, ⟨7974, [1, 0]⟩, ⟨8352, [1, 0]⟩, ⟨8230, [1, 0]⟩, ⟨8470, [1, 0]⟩, ⟨8584, [1, 0]⟩, ⟨8694, [1, 0]⟩, ⟨8800, [1, 0]⟩, ⟨8902, [0]⟩, ⟨8902, [1, 0]⟩, ⟨9059, [0]⟩, ⟨8992, [0]⟩, ⟨9124, [0]⟩, ⟨9195, [0]⟩, ⟨9195, [1, 0]⟩, ⟨9277, [0]⟩, ⟨9342, [0]⟩, ⟨9342, [1, 0]⟩, ⟨9475, [0]⟩, ⟨9420, [0]⟩, ⟨9528, [0]⟩, ⟨9579, [0]⟩, ⟨9632, [0]⟩, ⟨9632, [1, 0]⟩, ⟨9700, [0]⟩, ⟨9743, []⟩, ⟨9743, [1]⟩, ⟨9795, []⟩, ⟨9796, [0]⟩, ⟨9835, []⟩, ⟨9867, []⟩, ⟨9868, [0]⟩, ⟨9906, []⟩, ⟨9906, [1]⟩, ⟨9952, []⟩, ⟨9953, [0]⟩, ⟨9988, []⟩, ⟨10014, []⟩, ⟨10039, []⟩, ⟨10040, []⟩, ⟨10041, []⟩, ⟨10042, []⟩, ⟨10043, []⟩, ⟨10044, []⟩, ⟨10045, []⟩, ⟨10046, []⟩, ⟨10047, []⟩, ⟨10048, []⟩, ⟨10049, []⟩, ⟨10050, []⟩, ⟨10051, []⟩, ⟨10052, []⟩, ⟨10053, []⟩, ⟨10054, []⟩, ⟨10055, []⟩, ⟨10056, []⟩, ⟨10057, []⟩, ⟨10042, [1]⟩, ⟨10041, [1]⟩, ⟨10043, [1]⟩, ⟨10044, [1]⟩, ⟨10045, [1]⟩, ⟨10046, [1]⟩, ⟨10047, [1]⟩, ⟨10048, [1]⟩, ⟨10050, [1]⟩, ⟨10049, [1]⟩, ⟨10051, [1]⟩, ⟨10052, [1]⟩, ⟨10053, [1]⟩, ⟨10054, [1]⟩, ⟨10055, [1]⟩, ⟨10056, [1]⟩, ⟨10057, [1]⟩, ⟨10058, []⟩, ⟨10058, [1]⟩, ⟨10059, []⟩, ⟨10060, []⟩, ⟨10061, []⟩, ⟨10062, []⟩, ⟨10062, [1]⟩, ⟨10063, []⟩, ⟨10064, []⟩, ⟨10065, []⟩, ⟨10065, [1]⟩, ⟨10066, []⟩, ⟨10067, []⟩, ⟨10068, []⟩, ⟨10069, []⟩, ⟨10070, []⟩, ⟨10070, [1]⟩, ⟨10071, []⟩, ⟨10072, []⟩]
def RouteRow210Reversals : ℕ := 1645504557321206042154969182557350504982735865633579863348609023

abbrev RouteRow210Check (j : Fin 265) : Prop :=
  let route := (RouteRow210[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow210Reversals j.val == 1)
    (210, 0 + j.val) = true

theorem RouteRow210Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow210Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow210Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow210OK : ∀ j : Fin 265, RouteRow210Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow210Section0
  · exact RouteRow210Section1
  · exact RouteRow210Section2
  · exact RouteRow210Section3
  · exact RouteRow210Section4
  · exact RouteRow210Section5
  · exact RouteRow210Section6
  · exact RouteRow210Section7
  · exact RouteRow210Section8
  · exact RouteRow210Section9
  · exact RouteRow210Section10
  · exact RouteRow210Section11
  · exact RouteRow210Section12
  · exact RouteRow210Section13
  · exact RouteRow210Section14
  · exact RouteRow210Section15
  · exact RouteRow210Section16



def RouteRow212 : Array (Route 2) := #[⟨132, []⟩, ⟨146, [1]⟩, ⟨313, []⟩, ⟨313, [0]⟩, ⟨429, []⟩, ⟨581, []⟩, ⟨748, []⟩, ⟨595, [1]⟩, ⟨762, [1]⟩, ⟨924, []⟩, ⟨1089, []⟩, ⟨924, [0]⟩, ⟨1089, [0]⟩, ⟨1200, []⟩, ⟨1302, []⟩, ⟨1403, []⟩, ⟨1546, []⟩, ⟨1704, []⟩, ⟨1860, []⟩, ⟨2014, []⟩, ⟨2243, []⟩, ⟨2480, []⟩, ⟨2243, [0]⟩, ⟨2480, [0]⟩, ⟨2640, []⟩, ⟨2786, []⟩, ⟨2930, []⟩, ⟨3072, []⟩, ⟨3212, []⟩, ⟨3423, []⟩, ⟨3423, [0]⟩, ⟨3571, []⟩, ⟨3705, []⟩, ⟨3837, []⟩, ⟨1874, [1]⟩, ⟨2028, [1]⟩, ⟨1560, [1]⟩, ⟨1718, [1]⟩, ⟨2261, [1]⟩, ⟨2498, [1]⟩, ⟨2261, [1, 0]⟩, ⟨2498, [1, 0]⟩, ⟨2654, [1]⟩, ⟨2800, [1]⟩, ⟨2944, [1]⟩, ⟨3226, [1]⟩, ⟨3086, [1]⟩, ⟨3441, [1]⟩, ⟨3441, [1, 0]⟩, ⟨3585, [1]⟩, ⟨3719, [1]⟩, ⟨3851, [1]⟩, ⟨3967, []⟩, ⟨3981, [1]⟩, ⟨4117, []⟩, ⟨4117, [0]⟩, ⟨4208, []⟩, ⟨4317, []⟩, ⟨4331, [1]⟩, ⟨4441, []⟩, ⟨4455, [1]⟩, ⟨4586, []⟩, ⟨4586, [0]⟩, ⟨4673, []⟩, ⟨4751, []⟩, ⟨4853, []⟩, ⟨4867, [1]⟩, ⟨5039, []⟩, ⟨5233, []⟩, ⟨5057, [1]⟩, ⟨5251, [1]⟩, ⟨5381, []⟩, ⟨5506, []⟩, ⟨5629, []⟩, ⟨5750, []⟩, ⟨5869, []⟩, ⟨5986, []⟩, ⟨6101, []⟩, ⟨6256, []⟩, ⟨6274, [1]⟩, ⟨6388, []⟩, ⟨6497, []⟩, ⟨6604, []⟩, ⟨6709, []⟩, ⟨6812, []⟩, ⟨6953, []⟩, ⟨7111, []⟩, ⟨7265, []⟩, ⟨7415, []⟩, ⟨7561, []⟩, ⟨7703, []⟩, ⟨7841, []⟩, ⟨7975, []⟩, ⟨8105, []⟩, ⟨8231, []⟩, ⟨8353, []⟩, ⟨8471, []⟩, ⟨8585, []⟩, ⟨8695, []⟩, ⟨8801, []⟩, ⟨7129, [1]⟩, ⟨6971, [1]⟩, ⟨7283, [1]⟩, ⟨7433, [1]⟩, ⟨7579, [1]⟩, ⟨7721, [1]⟩, ⟨7859, [1]⟩, ⟨8123, [1]⟩, ⟨7993, [1]⟩, ⟨8249, [1]⟩, ⟨8371, [1]⟩, ⟨8489, [1]⟩, ⟨8603, [1]⟩, ⟨8713, [1]⟩, ⟨8819, [1]⟩, ⟨8903, []⟩, ⟨8921, [1]⟩, ⟨8993, []⟩, ⟨9060, []⟩, ⟨9125, []⟩, ⟨9196, []⟩, ⟨9214, [1]⟩, ⟨9278, []⟩, ⟨9343, []⟩, ⟨9361, [1]⟩, ⟨9421, []⟩, ⟨9476, []⟩, ⟨9529, []⟩, ⟨9580, []⟩, ⟨9633, []⟩, ⟨9651, [1]⟩, ⟨9701, []⟩, ⟨5039, [0]⟩, ⟨5233, [0]⟩, ⟨5057, [1, 0]⟩, ⟨5251, [1, 0]⟩, ⟨5629, [0]⟩, ⟨5750, [0]⟩, ⟨5381, [0]⟩, ⟨5506, [0]⟩, ⟨5869, [0]⟩, ⟨5986, [0]⟩, ⟨6101, [0]⟩, ⟨6256, [0]⟩, ⟨6274, [1, 0]⟩, ⟨6497, [0]⟩, ⟨6388, [0]⟩, ⟨6604, [0]⟩, ⟨6709, [0]⟩, ⟨6812, [0]⟩, ⟨6953, [0]⟩, ⟨7111, [0]⟩, ⟨7415, [0]⟩, ⟨7265, [0]⟩, ⟨7561, [0]⟩, ⟨7703, [0]⟩, ⟨7841, [0]⟩, ⟨7975, [0]⟩, ⟨8105, [0]⟩, ⟨8353, [0]⟩, ⟨8231, [0]⟩, ⟨8471, [0]⟩, ⟨8585, [0]⟩, ⟨8695, [0]⟩, ⟨8801, [0]⟩, ⟨7129, [1, 0]⟩, ⟨6971, [1, 0]⟩, ⟨7433, [1, 0]⟩, ⟨7283, [1, 0]⟩, ⟨7579, [1, 0]⟩, ⟨7721, [1, 0]⟩, ⟨7859, [1, 0]⟩, ⟨8123, [1, 0]⟩, ⟨7993, [1, 0]⟩, ⟨8371, [1, 0]⟩, ⟨8249, [1, 0]⟩, ⟨8489, [1, 0]⟩, ⟨8603, [1, 0]⟩, ⟨8713, [1, 0]⟩, ⟨8819, [1, 0]⟩, ⟨8903, [0]⟩, ⟨8921, [1, 0]⟩, ⟨9060, [0]⟩, ⟨8993, [0]⟩, ⟨9125, [0]⟩, ⟨9196, [0]⟩, ⟨9214, [1, 0]⟩, ⟨9278, [0]⟩, ⟨9343, [0]⟩, ⟨9361, [1, 0]⟩, ⟨9476, [0]⟩, ⟨9421, [0]⟩, ⟨9529, [0]⟩, ⟨9580, [0]⟩, ⟨9633, [0]⟩, ⟨9651, [1, 0]⟩, ⟨9701, [0]⟩, ⟨9744, []⟩, ⟨9758, [1]⟩, ⟨9797, []⟩, ⟨9797, [0]⟩, ⟨9836, []⟩, ⟨9869, []⟩, ⟨9869, [0]⟩, ⟨9907, []⟩, ⟨9921, [1]⟩, ⟨9954, []⟩, ⟨9954, [0]⟩, ⟨9989, []⟩, ⟨10015, []⟩, ⟨10041, []⟩, ⟨10041, [0]⟩, ⟨10073, []⟩, ⟨10074, []⟩, ⟨10075, []⟩, ⟨10075, [0]⟩, ⟨10076, []⟩, ⟨10077, []⟩, ⟨10078, []⟩, ⟨10078, [0]⟩, ⟨10079, []⟩, ⟨10080, []⟩, ⟨10081, []⟩, ⟨10081, [0]⟩, ⟨10082, []⟩, ⟨10083, []⟩, ⟨10084, []⟩, ⟨10085, []⟩, ⟨10085, [0]⟩, ⟨10086, []⟩, ⟨10087, []⟩, ⟨10088, []⟩, ⟨10088, [0]⟩, ⟨10089, []⟩, ⟨10090, []⟩, ⟨10091, []⟩, ⟨10091, [0]⟩, ⟨10092, []⟩, ⟨10093, []⟩, ⟨10094, []⟩, ⟨10094, [0]⟩, ⟨10095, []⟩, ⟨10096, []⟩, ⟨10097, []⟩, ⟨10098, []⟩, ⟨10098, [0]⟩, ⟨10099, []⟩, ⟨10100, []⟩, ⟨10101, []⟩, ⟨10101, [0]⟩, ⟨10102, []⟩, ⟨10103, []⟩, ⟨10104, []⟩, ⟨10105, []⟩, ⟨10105, [0]⟩, ⟨10106, []⟩, ⟨10107, []⟩, ⟨10108, []⟩, ⟨10108, [0]⟩, ⟨10109, []⟩, ⟨10110, []⟩, ⟨10111, []⟩, ⟨10112, []⟩, ⟨10113, []⟩, ⟨10113, [0]⟩]
def RouteRow212Reversals : ℕ := 6582018229284824168619876730229402019930943462534319453394436095

abbrev RouteRow212Check (j : Fin 265) : Prop :=
  let route := (RouteRow212[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow212Reversals j.val == 1)
    (212, 0 + j.val) = true

theorem RouteRow212Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow212Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow212Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow212OK : ∀ j : Fin 265, RouteRow212Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow212Section0
  · exact RouteRow212Section1
  · exact RouteRow212Section2
  · exact RouteRow212Section3
  · exact RouteRow212Section4
  · exact RouteRow212Section5
  · exact RouteRow212Section6
  · exact RouteRow212Section7
  · exact RouteRow212Section8
  · exact RouteRow212Section9
  · exact RouteRow212Section10
  · exact RouteRow212Section11
  · exact RouteRow212Section12
  · exact RouteRow212Section13
  · exact RouteRow212Section14
  · exact RouteRow212Section15
  · exact RouteRow212Section16



def RouteRow213 : Array (Route 2) := #[⟨133, []⟩, ⟨145, [1]⟩, ⟨314, []⟩, ⟨314, [0]⟩, ⟨430, []⟩, ⟨582, []⟩, ⟨749, []⟩, ⟨594, [1]⟩, ⟨761, [1]⟩, ⟨925, []⟩, ⟨1090, []⟩, ⟨925, [0]⟩, ⟨1090, [0]⟩, ⟨1201, []⟩, ⟨1303, []⟩, ⟨1404, []⟩, ⟨1547, []⟩, ⟨1705, []⟩, ⟨1861, []⟩, ⟨2015, []⟩, ⟨2244, []⟩, ⟨2481, []⟩, ⟨2244, [0]⟩, ⟨2481, [0]⟩, ⟨2641, []⟩, ⟨2787, []⟩, ⟨2931, []⟩, ⟨3073, []⟩, ⟨3213, []⟩, ⟨3424, []⟩, ⟨3424, [0]⟩, ⟨3572, []⟩, ⟨3706, []⟩, ⟨3838, []⟩, ⟨1873, [1]⟩, ⟨2027, [1]⟩, ⟨1559, [1]⟩, ⟨1717, [1]⟩, ⟨2260, [1]⟩, ⟨2497, [1]⟩, ⟨2260, [1, 0]⟩, ⟨2497, [1, 0]⟩, ⟨2653, [1]⟩, ⟨2799, [1]⟩, ⟨2943, [1]⟩, ⟨3225, [1]⟩, ⟨3085, [1]⟩, ⟨3440, [1]⟩, ⟨3440, [1, 0]⟩, ⟨3584, [1]⟩, ⟨3718, [1]⟩, ⟨3850, [1]⟩, ⟨3968, []⟩, ⟨3980, [1]⟩, ⟨4118, []⟩, ⟨4118, [0]⟩, ⟨4209, []⟩, ⟨4318, []⟩, ⟨4330, [1]⟩, ⟨4442, []⟩, ⟨4454, [1]⟩, ⟨4587, []⟩, ⟨4587, [0]⟩, ⟨4674, []⟩, ⟨4752, []⟩, ⟨4854, []⟩, ⟨4866, [1]⟩, ⟨5040, []⟩, ⟨5234, []⟩, ⟨5056, [1]⟩, ⟨5250, [1]⟩, ⟨5382, []⟩, ⟨5507, []⟩, ⟨5630, []⟩, ⟨5751, []⟩, ⟨5870, []⟩, ⟨5987, []⟩, ⟨6102, []⟩, ⟨6257, []⟩, ⟨6273, [1]⟩, ⟨6389, []⟩, ⟨6498, []⟩, ⟨6605, []⟩, ⟨6710, []⟩, ⟨6813, []⟩, ⟨6954, []⟩, ⟨7112, []⟩, ⟨7266, []⟩, ⟨7416, []⟩, ⟨7562, []⟩, ⟨7704, []⟩, ⟨7842, []⟩, ⟨7976, []⟩, ⟨8106, []⟩, ⟨8232, []⟩, ⟨8354, []⟩, ⟨8472, []⟩, ⟨8586, []⟩, ⟨8696, []⟩, ⟨8802, []⟩, ⟨7128, [1]⟩, ⟨6970, [1]⟩, ⟨7282, [1]⟩, ⟨7432, [1]⟩, ⟨7578, [1]⟩, ⟨7720, [1]⟩, ⟨7858, [1]⟩, ⟨8122, [1]⟩, ⟨7992, [1]⟩, ⟨8248, [1]⟩, ⟨8370, [1]⟩, ⟨8488, [1]⟩, ⟨8602, [1]⟩, ⟨8712, [1]⟩, ⟨8818, [1]⟩, ⟨8904, []⟩, ⟨8920, [1]⟩, ⟨8994, []⟩, ⟨9061, []⟩, ⟨9126, []⟩, ⟨9197, []⟩, ⟨9213, [1]⟩, ⟨9279, []⟩, ⟨9344, []⟩, ⟨9360, [1]⟩, ⟨9422, []⟩, ⟨9477, []⟩, ⟨9530, []⟩, ⟨9581, []⟩, ⟨9634, []⟩, ⟨9650, [1]⟩, ⟨9702, []⟩, ⟨5040, [0]⟩, ⟨5234, [0]⟩, ⟨5056, [1, 0]⟩, ⟨5250, [1, 0]⟩, ⟨5630, [0]⟩, ⟨5751, [0]⟩, ⟨5382, [0]⟩, ⟨5507, [0]⟩, ⟨5870, [0]⟩, ⟨5987, [0]⟩, ⟨6102, [0]⟩, ⟨6257, [0]⟩, ⟨6273, [1, 0]⟩, ⟨6498, [0]⟩, ⟨6389, [0]⟩, ⟨6605, [0]⟩, ⟨6710, [0]⟩, ⟨6813, [0]⟩, ⟨6954, [0]⟩, ⟨7112, [0]⟩, ⟨7416, [0]⟩, ⟨7266, [0]⟩, ⟨7562, [0]⟩, ⟨7704, [0]⟩, ⟨7842, [0]⟩, ⟨7976, [0]⟩, ⟨8106, [0]⟩, ⟨8354, [0]⟩, ⟨8232, [0]⟩, ⟨8472, [0]⟩, ⟨8586, [0]⟩, ⟨8696, [0]⟩, ⟨8802, [0]⟩, ⟨7128, [1, 0]⟩, ⟨6970, [1, 0]⟩, ⟨7432, [1, 0]⟩, ⟨7282, [1, 0]⟩, ⟨7578, [1, 0]⟩, ⟨7720, [1, 0]⟩, ⟨7858, [1, 0]⟩, ⟨8122, [1, 0]⟩, ⟨7992, [1, 0]⟩, ⟨8370, [1, 0]⟩, ⟨8248, [1, 0]⟩, ⟨8488, [1, 0]⟩, ⟨8602, [1, 0]⟩, ⟨8712, [1, 0]⟩, ⟨8818, [1, 0]⟩, ⟨8904, [0]⟩, ⟨8920, [1, 0]⟩, ⟨9061, [0]⟩, ⟨8994, [0]⟩, ⟨9126, [0]⟩, ⟨9197, [0]⟩, ⟨9213, [1, 0]⟩, ⟨9279, [0]⟩, ⟨9344, [0]⟩, ⟨9360, [1, 0]⟩, ⟨9477, [0]⟩, ⟨9422, [0]⟩, ⟨9530, [0]⟩, ⟨9581, [0]⟩, ⟨9634, [0]⟩, ⟨9650, [1, 0]⟩, ⟨9702, [0]⟩, ⟨9745, []⟩, ⟨9757, [1]⟩, ⟨9798, []⟩, ⟨9798, [0]⟩, ⟨9837, []⟩, ⟨9870, []⟩, ⟨9870, [0]⟩, ⟨9908, []⟩, ⟨9920, [1]⟩, ⟨9955, []⟩, ⟨9955, [0]⟩, ⟨9990, []⟩, ⟨10016, []⟩, ⟨10042, []⟩, ⟨10042, [0]⟩, ⟨10074, []⟩, ⟨10114, []⟩, ⟨10115, []⟩, ⟨10115, [0]⟩, ⟨10116, []⟩, ⟨10117, []⟩, ⟨10118, []⟩, ⟨10118, [0]⟩, ⟨10119, []⟩, ⟨10120, []⟩, ⟨10121, []⟩, ⟨10121, [0]⟩, ⟨10122, []⟩, ⟨10123, []⟩, ⟨10124, []⟩, ⟨10125, []⟩, ⟨10125, [0]⟩, ⟨10126, []⟩, ⟨10086, [1]⟩, ⟨10127, []⟩, ⟨10127, [0]⟩, ⟨10128, []⟩, ⟨10129, []⟩, ⟨10130, []⟩, ⟨10130, [0]⟩, ⟨10131, []⟩, ⟨10132, []⟩, ⟨10133, []⟩, ⟨10133, [0]⟩, ⟨10134, []⟩, ⟨10135, []⟩, ⟨10136, []⟩, ⟨10137, []⟩, ⟨10137, [0]⟩, ⟨10138, []⟩, ⟨10139, []⟩, ⟨10140, []⟩, ⟨10140, [0]⟩, ⟨10141, []⟩, ⟨10142, []⟩, ⟨10143, []⟩, ⟨10144, []⟩, ⟨10144, [0]⟩, ⟨10145, []⟩, ⟨10146, []⟩, ⟨10147, []⟩, ⟨10147, [0]⟩, ⟨10148, []⟩, ⟨10149, []⟩, ⟨10150, []⟩, ⟨10151, []⟩, ⟨10152, []⟩, ⟨10152, [0]⟩]
def RouteRow213Reversals : ℕ := 1725449750734099516507026205322716821916817104929521707429537844822015

abbrev RouteRow213Check (j : Fin 265) : Prop :=
  let route := (RouteRow213[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow213Reversals j.val == 1)
    (213, 0 + j.val) = true

theorem RouteRow213Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow213Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow213Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow213OK : ∀ j : Fin 265, RouteRow213Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow213Section0
  · exact RouteRow213Section1
  · exact RouteRow213Section2
  · exact RouteRow213Section3
  · exact RouteRow213Section4
  · exact RouteRow213Section5
  · exact RouteRow213Section6
  · exact RouteRow213Section7
  · exact RouteRow213Section8
  · exact RouteRow213Section9
  · exact RouteRow213Section10
  · exact RouteRow213Section11
  · exact RouteRow213Section12
  · exact RouteRow213Section13
  · exact RouteRow213Section14
  · exact RouteRow213Section15
  · exact RouteRow213Section16



end EN.Certificate.ReplayFlagActions.Block316
