module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow064 : Array (Route 2) := #[⟨53, []⟩, ⟨53, [1]⟩, ⟨212, []⟩, ⟨212, [0]⟩, ⟨375, []⟩, ⟨502, []⟩, ⟨669, []⟩, ⟨502, [1]⟩, ⟨669, [1]⟩, ⟨823, []⟩, ⟨988, []⟩, ⟨823, [0]⟩, ⟨988, [0]⟩, ⟨1146, []⟩, ⟨1248, []⟩, ⟨1349, []⟩, ⟨1467, []⟩, ⟨1625, []⟩, ⟨1781, []⟩, ⟨1935, []⟩, ⟨2095, []⟩, ⟨2332, []⟩, ⟨2095, [0]⟩, ⟨2332, [0]⟩, ⟨2561, []⟩, ⟨2707, []⟩, ⟨2851, []⟩, ⟨2993, []⟩, ⟨3133, []⟩, ⟨3275, []⟩, ⟨3275, [0]⟩, ⟨3492, []⟩, ⟨3626, []⟩, ⟨3758, []⟩, ⟨1781, [1]⟩, ⟨1935, [1]⟩, ⟨1467, [1]⟩, ⟨1625, [1]⟩, ⟨2095, [1]⟩, ⟨2332, [1]⟩, ⟨2095, [1, 0]⟩, ⟨2332, [1, 0]⟩, ⟨2561, [1]⟩, ⟨2707, [1]⟩, ⟨2851, [1]⟩, ⟨3133, [1]⟩, ⟨2993, [1]⟩, ⟨3275, [1]⟩, ⟨3275, [1, 0]⟩, ⟨3492, [1]⟩, ⟨3626, [1]⟩, ⟨3758, [1]⟩, ⟨3888, []⟩, ⟨3888, [1]⟩, ⟨4016, []⟩, ⟨4016, [0]⟩, ⟨4154, []⟩, ⟨4238, []⟩, ⟨4238, [1]⟩, ⟨4362, []⟩, ⟨4362, [1]⟩, ⟨4485, []⟩, ⟨4485, [0]⟩, ⟨4619, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4698, [1]⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4699, [1]⟩, ⟨4700, [1]⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4708, [1]⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4715, [1]⟩, ⟨4714, [1]⟩, ⟨4716, [1]⟩, ⟨4717, [1]⟩, ⟨4718, [1]⟩, ⟨4719, [1]⟩, ⟨4720, [1]⟩, ⟨4722, [1]⟩, ⟨4721, [1]⟩, ⟨4723, [1]⟩, ⟨4724, [1]⟩, ⟨4725, [1]⟩, ⟨4726, [1]⟩, ⟨4727, [1]⟩, ⟨4728, [1]⟩, ⟨4729, []⟩, ⟨4729, [1]⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4733, [1]⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4735, [1]⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4740, [1]⟩, ⟨4741, []⟩, ⟨4699, [0]⟩, ⟨4700, [0]⟩, ⟨4699, [1, 0]⟩, ⟨4700, [1, 0]⟩, ⟨4703, [0]⟩, ⟨4704, [0]⟩, ⟨4701, [0]⟩, ⟨4702, [0]⟩, ⟨4705, [0]⟩, ⟨4706, [0]⟩, ⟨4707, [0]⟩, ⟨4708, [0]⟩, ⟨4708, [1, 0]⟩, ⟨4710, [0]⟩, ⟨4709, [0]⟩, ⟨4711, [0]⟩, ⟨4712, [0]⟩, ⟨4713, [0]⟩, ⟨4714, [0]⟩, ⟨4715, [0]⟩, ⟨4717, [0]⟩, ⟨4716, [0]⟩, ⟨4718, [0]⟩, ⟨4719, [0]⟩, ⟨4720, [0]⟩, ⟨4721, [0]⟩, ⟨4722, [0]⟩, ⟨4724, [0]⟩, ⟨4723, [0]⟩, ⟨4725, [0]⟩, ⟨4726, [0]⟩, ⟨4727, [0]⟩, ⟨4728, [0]⟩, ⟨4715, [1, 0]⟩, ⟨4714, [1, 0]⟩, ⟨4717, [1, 0]⟩, ⟨4716, [1, 0]⟩, ⟨4718, [1, 0]⟩, ⟨4719, [1, 0]⟩, ⟨4720, [1, 0]⟩, ⟨4722, [1, 0]⟩, ⟨4721, [1, 0]⟩, ⟨4724, [1, 0]⟩, ⟨4723, [1, 0]⟩, ⟨4725, [1, 0]⟩, ⟨4726, [1, 0]⟩, ⟨4727, [1, 0]⟩, ⟨4728, [1, 0]⟩, ⟨4729, [0]⟩, ⟨4729, [1, 0]⟩, ⟨4731, [0]⟩, ⟨4730, [0]⟩, ⟨4732, [0]⟩, ⟨4733, [0]⟩, ⟨4733, [1, 0]⟩, ⟨4734, [0]⟩, ⟨4735, [0]⟩, ⟨4735, [1, 0]⟩, ⟨4737, [0]⟩, ⟨4736, [0]⟩, ⟨4738, [0]⟩, ⟨4739, [0]⟩, ⟨4740, [0]⟩, ⟨4740, [1, 0]⟩, ⟨4741, [0]⟩, ⟨4742, []⟩, ⟨4742, [1]⟩, ⟨4743, []⟩, ⟨4743, [0]⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4745, [0]⟩, ⟨4746, []⟩, ⟨4746, [1]⟩, ⟨4747, []⟩, ⟨4747, [0]⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4750, [0]⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4753, [0]⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4756, [0]⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4759, [0]⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4763, [0]⟩, ⟨4752, [1]⟩, ⟨4751, [1]⟩, ⟨4753, [1]⟩, ⟨4753, [1, 0]⟩, ⟨4754, [1]⟩, ⟨4755, [1]⟩, ⟨4756, [1]⟩, ⟨4756, [1, 0]⟩, ⟨4758, [1]⟩, ⟨4757, [1]⟩, ⟨4759, [1]⟩, ⟨4759, [1, 0]⟩, ⟨4760, [1]⟩, ⟨4761, [1]⟩, ⟨4762, [1]⟩, ⟨4763, [1]⟩, ⟨4763, [1, 0]⟩, ⟨4764, []⟩, ⟨4764, [1]⟩, ⟨4765, []⟩, ⟨4765, [0]⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4767, [1]⟩, ⟨4768, []⟩, ⟨4768, [0]⟩, ⟨4769, []⟩, ⟨4769, [1]⟩, ⟨4770, []⟩, ⟨4770, [0]⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4773, [1]⟩, ⟨4774, []⟩, ⟨4774, [0]⟩]
def RouteRow064Reversals : ℕ := 18446744073709551615

abbrev RouteRow064Check (j : Fin 265) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 0 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow064Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 265, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4
  · exact RouteRow064Section5
  · exact RouteRow064Section6
  · exact RouteRow064Section7
  · exact RouteRow064Section8
  · exact RouteRow064Section9
  · exact RouteRow064Section10
  · exact RouteRow064Section11
  · exact RouteRow064Section12
  · exact RouteRow064Section13
  · exact RouteRow064Section14
  · exact RouteRow064Section15
  · exact RouteRow064Section16



def RouteRow065 : Array (Route 2) := #[⟨54, []⟩, ⟨55, [1]⟩, ⟨213, []⟩, ⟨213, [0]⟩, ⟨376, []⟩, ⟨503, []⟩, ⟨670, []⟩, ⟨504, [1]⟩, ⟨671, [1]⟩, ⟨824, []⟩, ⟨989, []⟩, ⟨824, [0]⟩, ⟨989, [0]⟩, ⟨1147, []⟩, ⟨1249, []⟩, ⟨1350, []⟩, ⟨1468, []⟩, ⟨1626, []⟩, ⟨1782, []⟩, ⟨1936, []⟩, ⟨2096, []⟩, ⟨2333, []⟩, ⟨2096, [0]⟩, ⟨2333, [0]⟩, ⟨2562, []⟩, ⟨2708, []⟩, ⟨2852, []⟩, ⟨2994, []⟩, ⟨3134, []⟩, ⟨3276, []⟩, ⟨3276, [0]⟩, ⟨3493, []⟩, ⟨3627, []⟩, ⟨3759, []⟩, ⟨1783, [1]⟩, ⟨1937, [1]⟩, ⟨1469, [1]⟩, ⟨1627, [1]⟩, ⟨2097, [1]⟩, ⟨2334, [1]⟩, ⟨2097, [1, 0]⟩, ⟨2334, [1, 0]⟩, ⟨2563, [1]⟩, ⟨2709, [1]⟩, ⟨2853, [1]⟩, ⟨3135, [1]⟩, ⟨2995, [1]⟩, ⟨3277, [1]⟩, ⟨3277, [1, 0]⟩, ⟨3494, [1]⟩, ⟨3628, [1]⟩, ⟨3760, [1]⟩, ⟨3889, []⟩, ⟨3890, [1]⟩, ⟨4017, []⟩, ⟨4017, [0]⟩, ⟨4155, []⟩, ⟨4239, []⟩, ⟨4240, [1]⟩, ⟨4363, []⟩, ⟨4364, [1]⟩, ⟨4486, []⟩, ⟨4486, [0]⟩, ⟨4620, []⟩, ⟨4698, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4777, [0]⟩, ⟨4778, [0]⟩, ⟨4779, [0]⟩, ⟨4780, [0]⟩, ⟨4783, [0]⟩, ⟨4784, [0]⟩, ⟨4781, [0]⟩, ⟨4782, [0]⟩, ⟨4785, [0]⟩, ⟨4786, [0]⟩, ⟨4787, [0]⟩, ⟨4788, [0]⟩, ⟨4789, [0]⟩, ⟨4791, [0]⟩, ⟨4790, [0]⟩, ⟨4792, [0]⟩, ⟨4793, [0]⟩, ⟨4794, [0]⟩, ⟨4795, [0]⟩, ⟨4796, [0]⟩, ⟨4798, [0]⟩, ⟨4797, [0]⟩, ⟨4799, [0]⟩, ⟨4800, [0]⟩, ⟨4801, [0]⟩, ⟨4802, [0]⟩, ⟨4803, [0]⟩, ⟨4805, [0]⟩, ⟨4804, [0]⟩, ⟨4806, [0]⟩, ⟨4807, [0]⟩, ⟨4808, [0]⟩, ⟨4809, [0]⟩, ⟨4810, [0]⟩, ⟨4811, [0]⟩, ⟨4813, [0]⟩, ⟨4812, [0]⟩, ⟨4814, [0]⟩, ⟨4815, [0]⟩, ⟨4816, [0]⟩, ⟨4817, [0]⟩, ⟨4818, [0]⟩, ⟨4820, [0]⟩, ⟨4819, [0]⟩, ⟨4821, [0]⟩, ⟨4822, [0]⟩, ⟨4823, [0]⟩, ⟨4824, [0]⟩, ⟨4825, [0]⟩, ⟨4826, [0]⟩, ⟨4828, [0]⟩, ⟨4827, [0]⟩, ⟨4829, [0]⟩, ⟨4830, [0]⟩, ⟨4831, [0]⟩, ⟨4832, [0]⟩, ⟨4833, [0]⟩, ⟨4834, [0]⟩, ⟨4836, [0]⟩, ⟨4835, [0]⟩, ⟨4837, [0]⟩, ⟨4838, [0]⟩, ⟨4839, [0]⟩, ⟨4840, [0]⟩, ⟨4841, [0]⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4844, [0]⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4846, [0]⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4849, [0]⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4852, [0]⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4855, [0]⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4858, [0]⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4861, [0]⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4865, [0]⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4868, [0]⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4871, [0]⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4874, [0]⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4878, [0]⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4881, [0]⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4885, [0]⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4888, [0]⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4893, [0]⟩]
def RouteRow065Reversals : ℕ := 36893488147419103231

abbrev RouteRow065Check (j : Fin 265) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 0 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow065Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 265, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4
  · exact RouteRow065Section5
  · exact RouteRow065Section6
  · exact RouteRow065Section7
  · exact RouteRow065Section8
  · exact RouteRow065Section9
  · exact RouteRow065Section10
  · exact RouteRow065Section11
  · exact RouteRow065Section12
  · exact RouteRow065Section13
  · exact RouteRow065Section14
  · exact RouteRow065Section15
  · exact RouteRow065Section16



def RouteRow067 : Array (Route 2) := #[⟨56, []⟩, ⟨58, [1]⟩, ⟨214, []⟩, ⟨257, [0]⟩, ⟨377, []⟩, ⟨505, []⟩, ⟨672, []⟩, ⟨507, [1]⟩, ⟨674, [1]⟩, ⟨825, []⟩, ⟨990, []⟩, ⟨868, [0]⟩, ⟨1033, [0]⟩, ⟨1148, []⟩, ⟨1250, []⟩, ⟨1351, []⟩, ⟨1470, []⟩, ⟨1628, []⟩, ⟨1784, []⟩, ⟨1938, []⟩, ⟨2098, []⟩, ⟨2335, []⟩, ⟨2163, [0]⟩, ⟨2400, [0]⟩, ⟨2564, []⟩, ⟨2710, []⟩, ⟨2854, []⟩, ⟨2996, []⟩, ⟨3136, []⟩, ⟨3278, []⟩, ⟨3343, [0]⟩, ⟨3495, []⟩, ⟨3629, []⟩, ⟨3761, []⟩, ⟨1786, [1]⟩, ⟨1940, [1]⟩, ⟨1472, [1]⟩, ⟨1630, [1]⟩, ⟨2100, [1]⟩, ⟨2337, [1]⟩, ⟨2165, [1, 0]⟩, ⟨2402, [1, 0]⟩, ⟨2566, [1]⟩, ⟨2712, [1]⟩, ⟨2856, [1]⟩, ⟨3138, [1]⟩, ⟨2998, [1]⟩, ⟨3280, [1]⟩, ⟨3345, [1, 0]⟩, ⟨3497, [1]⟩, ⟨3631, [1]⟩, ⟨3763, [1]⟩, ⟨3891, []⟩, ⟨3893, [1]⟩, ⟨4018, []⟩, ⟨4061, [0]⟩, ⟨4156, []⟩, ⟨4241, []⟩, ⟨4243, [1]⟩, ⟨4365, []⟩, ⟨4367, [1]⟩, ⟨4487, []⟩, ⟨4530, [0]⟩, ⟨4621, []⟩, ⟨4699, []⟩, ⟨4777, []⟩, ⟨4779, [1]⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4927, []⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4943, []⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5079, []⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5085, []⟩, ⟨5086, []⟩, ⟨5087, []⟩, ⟨5088, []⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5091, []⟩]
def RouteRow067Reversals : ℕ := 147573952589676412927

abbrev RouteRow067Check (j : Fin 265) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow067Reversals j.val == 1)
    (67, 0 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow067Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 265, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1
  · exact RouteRow067Section2
  · exact RouteRow067Section3
  · exact RouteRow067Section4
  · exact RouteRow067Section5
  · exact RouteRow067Section6
  · exact RouteRow067Section7
  · exact RouteRow067Section8
  · exact RouteRow067Section9
  · exact RouteRow067Section10
  · exact RouteRow067Section11
  · exact RouteRow067Section12
  · exact RouteRow067Section13
  · exact RouteRow067Section14
  · exact RouteRow067Section15
  · exact RouteRow067Section16



def RouteRow068 : Array (Route 2) := #[⟨57, []⟩, ⟨59, [1]⟩, ⟨215, []⟩, ⟨258, [0]⟩, ⟨378, []⟩, ⟨506, []⟩, ⟨673, []⟩, ⟨508, [1]⟩, ⟨675, [1]⟩, ⟨826, []⟩, ⟨991, []⟩, ⟨869, [0]⟩, ⟨1034, [0]⟩, ⟨1149, []⟩, ⟨1251, []⟩, ⟨1352, []⟩, ⟨1471, []⟩, ⟨1629, []⟩, ⟨1785, []⟩, ⟨1939, []⟩, ⟨2099, []⟩, ⟨2336, []⟩, ⟨2164, [0]⟩, ⟨2401, [0]⟩, ⟨2565, []⟩, ⟨2711, []⟩, ⟨2855, []⟩, ⟨2997, []⟩, ⟨3137, []⟩, ⟨3279, []⟩, ⟨3344, [0]⟩, ⟨3496, []⟩, ⟨3630, []⟩, ⟨3762, []⟩, ⟨1787, [1]⟩, ⟨1941, [1]⟩, ⟨1473, [1]⟩, ⟨1631, [1]⟩, ⟨2101, [1]⟩, ⟨2338, [1]⟩, ⟨2166, [1, 0]⟩, ⟨2403, [1, 0]⟩, ⟨2567, [1]⟩, ⟨2713, [1]⟩, ⟨2857, [1]⟩, ⟨3139, [1]⟩, ⟨2999, [1]⟩, ⟨3281, [1]⟩, ⟨3346, [1, 0]⟩, ⟨3498, [1]⟩, ⟨3632, [1]⟩, ⟨3764, [1]⟩, ⟨3892, []⟩, ⟨3894, [1]⟩, ⟨4019, []⟩, ⟨4062, [0]⟩, ⟨4157, []⟩, ⟨4242, []⟩, ⟨4244, [1]⟩, ⟨4366, []⟩, ⟨4368, [1]⟩, ⟨4488, []⟩, ⟨4531, [0]⟩, ⟨4622, []⟩, ⟨4700, []⟩, ⟨4778, []⟩, ⟨4780, [1]⟩, ⟨4895, []⟩, ⟨5092, []⟩, ⟨4897, [1]⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5143, []⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨4960, [0]⟩, ⟨5155, []⟩, ⟨4962, [1, 0]⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5158, []⟩, ⟨5159, []⟩, ⟨5160, []⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨5233, []⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5240, []⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5244, []⟩, ⟨5245, []⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5260, []⟩, ⟨5261, []⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨5265, []⟩, ⟨5266, []⟩, ⟨5267, []⟩, ⟨5268, []⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5285, []⟩]
def RouteRow068Reversals : ℕ := 27222589353675077077955412310079515394047

abbrev RouteRow068Check (j : Fin 265) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow068Reversals j.val == 1)
    (68, 0 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow068Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 265, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1
  · exact RouteRow068Section2
  · exact RouteRow068Section3
  · exact RouteRow068Section4
  · exact RouteRow068Section5
  · exact RouteRow068Section6
  · exact RouteRow068Section7
  · exact RouteRow068Section8
  · exact RouteRow068Section9
  · exact RouteRow068Section10
  · exact RouteRow068Section11
  · exact RouteRow068Section12
  · exact RouteRow068Section13
  · exact RouteRow068Section14
  · exact RouteRow068Section15
  · exact RouteRow068Section16



end EN.Certificate.ReplayFlagActions.Block316
