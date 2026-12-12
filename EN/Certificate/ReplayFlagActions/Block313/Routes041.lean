module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow041 : Array (Route 1) := #[⟨4855, []⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4858, [0]⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4863, [0]⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4868, [0]⟩, ⟨4869, [0]⟩, ⟨4872, [0]⟩, ⟨4873, [0]⟩, ⟨4870, [0]⟩, ⟨4871, [0]⟩, ⟨4874, [0]⟩, ⟨4875, [0]⟩, ⟨4876, [0]⟩, ⟨4877, [0]⟩, ⟨4879, [0]⟩, ⟨4878, [0]⟩, ⟨4880, [0]⟩, ⟨4881, [0]⟩, ⟨4882, [0]⟩, ⟨4883, [0]⟩, ⟨4885, [0]⟩, ⟨4884, [0]⟩, ⟨4886, [0]⟩, ⟨4887, [0]⟩, ⟨4888, [0]⟩, ⟨4889, [0]⟩, ⟨4891, [0]⟩, ⟨4890, [0]⟩, ⟨4892, [0]⟩, ⟨4893, [0]⟩, ⟨4894, [0]⟩, ⟨4895, [0]⟩, ⟨4896, [0]⟩, ⟨4898, [0]⟩, ⟨4897, [0]⟩, ⟨4899, [0]⟩, ⟨4900, [0]⟩, ⟨4901, [0]⟩, ⟨4902, [0]⟩, ⟨4904, [0]⟩, ⟨4903, [0]⟩, ⟨4905, [0]⟩, ⟨4906, [0]⟩, ⟨4907, [0]⟩, ⟨4908, [0]⟩, ⟨4909, [0]⟩, ⟨4911, [0]⟩, ⟨4910, [0]⟩, ⟨4912, [0]⟩, ⟨4913, [0]⟩, ⟨4914, [0]⟩, ⟨4915, [0]⟩, ⟨4916, [0]⟩, ⟨4918, [0]⟩, ⟨4917, [0]⟩, ⟨4919, [0]⟩, ⟨4920, [0]⟩, ⟨4921, [0]⟩, ⟨4922, [0]⟩, ⟨4923, [0]⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4925, [0]⟩, ⟨4926, []⟩, ⟨4927, []⟩, ⟨4927, [0]⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4929, [0]⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4932, [0]⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4934, [0]⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4937, [0]⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4939, [0]⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4943, []⟩, ⟨4943, [0]⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4945, [0]⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4948, [0]⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4950, [0]⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4954, [0]⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4956, [0]⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4960, [0]⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4962, [0]⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4967, [0]⟩]
def RouteRow041Reversals : ℕ := 0

abbrev RouteRow041Check (j : Fin 187) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow041Reversals j.val == 1)
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 187 (0 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section1 : ∀ j : Fin (indexSliceWidth 187 (1 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (1 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section2 : ∀ j : Fin (indexSliceWidth 187 (2 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (2 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section3 : ∀ j : Fin (indexSliceWidth 187 (3 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (3 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section4 : ∀ j : Fin (indexSliceWidth 187 (4 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (4 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section5 : ∀ j : Fin (indexSliceWidth 187 (5 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (5 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section6 : ∀ j : Fin (indexSliceWidth 187 (6 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (6 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section7 : ∀ j : Fin (indexSliceWidth 187 (7 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (7 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section8 : ∀ j : Fin (indexSliceWidth 187 (8 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (8 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section9 : ∀ j : Fin (indexSliceWidth 187 (9 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (9 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section10 : ∀ j : Fin (indexSliceWidth 187 (10 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (10 : Fin ((187 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section11 : ∀ j : Fin (indexSliceWidth 187 (11 : Fin ((187 + 15) / 16))),
    RouteRow041Check (indexFromSlice (11 : Fin ((187 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 187, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0
  · exact RouteRow041Section1
  · exact RouteRow041Section2
  · exact RouteRow041Section3
  · exact RouteRow041Section4
  · exact RouteRow041Section5
  · exact RouteRow041Section6
  · exact RouteRow041Section7
  · exact RouteRow041Section8
  · exact RouteRow041Section9
  · exact RouteRow041Section10
  · exact RouteRow041Section11



def RouteRow042 : Array (Route 1) := #[⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4970, [0]⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4975, [0]⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨4980, [0]⟩, ⟨4981, [0]⟩, ⟨4984, [0]⟩, ⟨4985, [0]⟩, ⟨4982, [0]⟩, ⟨4983, [0]⟩, ⟨4986, [0]⟩, ⟨4987, [0]⟩, ⟨4988, [0]⟩, ⟨4989, [0]⟩, ⟨4991, [0]⟩, ⟨4990, [0]⟩, ⟨4992, [0]⟩, ⟨4993, [0]⟩, ⟨4994, [0]⟩, ⟨4995, [0]⟩, ⟨4997, [0]⟩, ⟨4996, [0]⟩, ⟨4998, [0]⟩, ⟨4999, [0]⟩, ⟨5000, [0]⟩, ⟨5001, [0]⟩, ⟨5003, [0]⟩, ⟨5002, [0]⟩, ⟨5004, [0]⟩, ⟨5005, [0]⟩, ⟨5006, [0]⟩, ⟨5007, [0]⟩, ⟨5008, [0]⟩, ⟨5010, [0]⟩, ⟨5009, [0]⟩, ⟨5011, [0]⟩, ⟨5012, [0]⟩, ⟨5013, [0]⟩, ⟨5014, [0]⟩, ⟨5016, [0]⟩, ⟨5015, [0]⟩, ⟨5017, [0]⟩, ⟨5018, [0]⟩, ⟨5019, [0]⟩, ⟨5020, [0]⟩, ⟨5021, [0]⟩, ⟨5023, [0]⟩, ⟨5022, [0]⟩, ⟨5024, [0]⟩, ⟨5025, [0]⟩, ⟨5026, [0]⟩, ⟨5027, [0]⟩, ⟨5028, [0]⟩, ⟨5030, [0]⟩, ⟨5029, [0]⟩, ⟨5031, [0]⟩, ⟨5032, [0]⟩, ⟨5033, [0]⟩, ⟨5034, [0]⟩, ⟨5035, [0]⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5037, [0]⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5039, [0]⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5041, [0]⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5044, [0]⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5046, [0]⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5049, [0]⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5051, [0]⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5055, [0]⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5057, [0]⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5060, [0]⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5062, [0]⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5066, [0]⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5068, [0]⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5072, [0]⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5074, [0]⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5079, []⟩, ⟨5079, [0]⟩]
def RouteRow042Reversals : ℕ := 0

abbrev RouteRow042Check (j : Fin 186) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow042Reversals j.val == 1)
    (42, 42 + j.val) = true

theorem RouteRow042Section0 : ∀ j : Fin (indexSliceWidth 186 (0 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (0 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section1 : ∀ j : Fin (indexSliceWidth 186 (1 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (1 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section2 : ∀ j : Fin (indexSliceWidth 186 (2 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (2 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section3 : ∀ j : Fin (indexSliceWidth 186 (3 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (3 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section4 : ∀ j : Fin (indexSliceWidth 186 (4 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (4 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section5 : ∀ j : Fin (indexSliceWidth 186 (5 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (5 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section6 : ∀ j : Fin (indexSliceWidth 186 (6 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (6 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section7 : ∀ j : Fin (indexSliceWidth 186 (7 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (7 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section8 : ∀ j : Fin (indexSliceWidth 186 (8 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (8 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section9 : ∀ j : Fin (indexSliceWidth 186 (9 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (9 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section10 : ∀ j : Fin (indexSliceWidth 186 (10 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (10 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow042Section11 : ∀ j : Fin (indexSliceWidth 186 (11 : Fin ((186 + 15) / 16))),
    RouteRow042Check (indexFromSlice (11 : Fin ((186 + 15) / 16)) j) := by decide +kernel

theorem RouteRow042OK : ∀ j : Fin 186, RouteRow042Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow042Section0
  · exact RouteRow042Section1
  · exact RouteRow042Section2
  · exact RouteRow042Section3
  · exact RouteRow042Section4
  · exact RouteRow042Section5
  · exact RouteRow042Section6
  · exact RouteRow042Section7
  · exact RouteRow042Section8
  · exact RouteRow042Section9
  · exact RouteRow042Section10
  · exact RouteRow042Section11



def RouteRow043 : Array (Route 1) := #[⟨5080, []⟩, ⟨5081, []⟩, ⟨5081, [0]⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5085, []⟩, ⟨5086, []⟩, ⟨5086, [0]⟩, ⟨5087, []⟩, ⟨5088, []⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5143, []⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5091, [0]⟩, ⟨5092, [0]⟩, ⟨5095, [0]⟩, ⟨5096, [0]⟩, ⟨5093, [0]⟩, ⟨5094, [0]⟩, ⟨5097, [0]⟩, ⟨5098, [0]⟩, ⟨5099, [0]⟩, ⟨5100, [0]⟩, ⟨5102, [0]⟩, ⟨5101, [0]⟩, ⟨5103, [0]⟩, ⟨5104, [0]⟩, ⟨5105, [0]⟩, ⟨5106, [0]⟩, ⟨5108, [0]⟩, ⟨5107, [0]⟩, ⟨5109, [0]⟩, ⟨5110, [0]⟩, ⟨5111, [0]⟩, ⟨5112, [0]⟩, ⟨5114, [0]⟩, ⟨5113, [0]⟩, ⟨5115, [0]⟩, ⟨5116, [0]⟩, ⟨5117, [0]⟩, ⟨5118, [0]⟩, ⟨5119, [0]⟩, ⟨5121, [0]⟩, ⟨5120, [0]⟩, ⟨5122, [0]⟩, ⟨5123, [0]⟩, ⟨5124, [0]⟩, ⟨5125, [0]⟩, ⟨5127, [0]⟩, ⟨5126, [0]⟩, ⟨5128, [0]⟩, ⟨5129, [0]⟩, ⟨5130, [0]⟩, ⟨5131, [0]⟩, ⟨5132, [0]⟩, ⟨5134, [0]⟩, ⟨5133, [0]⟩, ⟨5135, [0]⟩, ⟨5136, [0]⟩, ⟨5137, [0]⟩, ⟨5138, [0]⟩, ⟨5139, [0]⟩, ⟨5141, [0]⟩, ⟨5140, [0]⟩, ⟨5142, [0]⟩, ⟨5143, [0]⟩, ⟨5144, [0]⟩, ⟨5145, [0]⟩, ⟨5146, [0]⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5148, [0]⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5150, [0]⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5152, [0]⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨5155, []⟩, ⟨5155, [0]⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5157, [0]⟩, ⟨5158, []⟩, ⟨5159, []⟩, ⟨5160, []⟩, ⟨5160, [0]⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5162, [0]⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩, ⟨5166, [0]⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5168, [0]⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5171, [0]⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5173, [0]⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5177, [0]⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5179, [0]⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5183, [0]⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5185, [0]⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5190, [0]⟩]
def RouteRow043Reversals : ℕ := 0

abbrev RouteRow043Check (j : Fin 185) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow043Reversals j.val == 1)
    (43, 43 + j.val) = true

theorem RouteRow043Section0 : ∀ j : Fin (indexSliceWidth 185 (0 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (0 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section1 : ∀ j : Fin (indexSliceWidth 185 (1 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (1 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section2 : ∀ j : Fin (indexSliceWidth 185 (2 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (2 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section3 : ∀ j : Fin (indexSliceWidth 185 (3 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (3 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section4 : ∀ j : Fin (indexSliceWidth 185 (4 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (4 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section5 : ∀ j : Fin (indexSliceWidth 185 (5 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (5 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section6 : ∀ j : Fin (indexSliceWidth 185 (6 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (6 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section7 : ∀ j : Fin (indexSliceWidth 185 (7 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (7 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section8 : ∀ j : Fin (indexSliceWidth 185 (8 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (8 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section9 : ∀ j : Fin (indexSliceWidth 185 (9 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (9 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section10 : ∀ j : Fin (indexSliceWidth 185 (10 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (10 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow043Section11 : ∀ j : Fin (indexSliceWidth 185 (11 : Fin ((185 + 15) / 16))),
    RouteRow043Check (indexFromSlice (11 : Fin ((185 + 15) / 16)) j) := by decide +kernel

theorem RouteRow043OK : ∀ j : Fin 185, RouteRow043Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow043Section0
  · exact RouteRow043Section1
  · exact RouteRow043Section2
  · exact RouteRow043Section3
  · exact RouteRow043Section4
  · exact RouteRow043Section5
  · exact RouteRow043Section6
  · exact RouteRow043Section7
  · exact RouteRow043Section8
  · exact RouteRow043Section9
  · exact RouteRow043Section10
  · exact RouteRow043Section11



def RouteRow044 : Array (Route 1) := #[⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨5233, []⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5240, []⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5244, []⟩, ⟨5245, []⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5260, []⟩, ⟨5261, []⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨5265, []⟩, ⟨5266, []⟩, ⟨5267, []⟩, ⟨5268, []⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5285, []⟩, ⟨5286, []⟩, ⟨5287, []⟩, ⟨5288, []⟩, ⟨5289, []⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨5292, []⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5296, []⟩, ⟨5297, []⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5305, []⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5312, []⟩, ⟨5313, []⟩, ⟨5314, []⟩, ⟨5315, []⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩, ⟨5330, []⟩, ⟨5331, []⟩, ⟨5332, []⟩, ⟨5333, []⟩, ⟨5334, []⟩, ⟨5335, []⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5341, []⟩, ⟨5342, []⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨5345, []⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩, ⟨5357, []⟩, ⟨5358, []⟩, ⟨5359, []⟩, ⟨5360, []⟩, ⟨5361, []⟩, ⟨5362, []⟩, ⟨5363, []⟩, ⟨5364, []⟩, ⟨5365, []⟩, ⟨5366, []⟩, ⟨5367, []⟩, ⟨5368, []⟩, ⟨5369, []⟩, ⟨5370, []⟩, ⟨5371, []⟩, ⟨5372, []⟩, ⟨5373, []⟩, ⟨5374, []⟩]
def RouteRow044Reversals : ℕ := 0

abbrev RouteRow044Check (j : Fin 184) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow044Reversals j.val == 1)
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 184 (0 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 184 (1 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 184 (2 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 184 (3 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section4 : ∀ j : Fin (indexSliceWidth 184 (4 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (4 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section5 : ∀ j : Fin (indexSliceWidth 184 (5 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (5 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section6 : ∀ j : Fin (indexSliceWidth 184 (6 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (6 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section7 : ∀ j : Fin (indexSliceWidth 184 (7 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (7 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section8 : ∀ j : Fin (indexSliceWidth 184 (8 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (8 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section9 : ∀ j : Fin (indexSliceWidth 184 (9 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (9 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section10 : ∀ j : Fin (indexSliceWidth 184 (10 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (10 : Fin ((184 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section11 : ∀ j : Fin (indexSliceWidth 184 (11 : Fin ((184 + 15) / 16))),
    RouteRow044Check (indexFromSlice (11 : Fin ((184 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 184, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3
  · exact RouteRow044Section4
  · exact RouteRow044Section5
  · exact RouteRow044Section6
  · exact RouteRow044Section7
  · exact RouteRow044Section8
  · exact RouteRow044Section9
  · exact RouteRow044Section10
  · exact RouteRow044Section11



end EN.Certificate.ReplayFlagActions.Block313
