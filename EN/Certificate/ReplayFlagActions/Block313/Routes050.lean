module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow050 : Array (Route 1) := #[⟨5805, []⟩, ⟨5806, []⟩, ⟨5807, []⟩, ⟨5808, []⟩, ⟨5809, []⟩, ⟨5810, []⟩, ⟨5811, []⟩, ⟨5812, []⟩, ⟨5813, []⟩, ⟨5814, []⟩, ⟨5815, []⟩, ⟨5816, []⟩, ⟨5817, []⟩, ⟨5818, []⟩, ⟨5819, []⟩, ⟨5820, []⟩, ⟨5821, []⟩, ⟨5822, []⟩, ⟨5823, []⟩, ⟨5824, []⟩, ⟨5825, []⟩, ⟨5826, []⟩, ⟨5827, []⟩, ⟨5828, []⟩, ⟨5829, []⟩, ⟨5830, []⟩, ⟨5831, []⟩, ⟨5832, []⟩, ⟨5833, []⟩, ⟨5834, []⟩, ⟨5835, []⟩, ⟨5836, []⟩, ⟨5837, []⟩, ⟨5838, []⟩, ⟨5839, []⟩, ⟨5840, []⟩, ⟨5841, []⟩, ⟨5842, []⟩, ⟨5843, []⟩, ⟨5844, []⟩, ⟨5845, []⟩, ⟨5846, []⟩, ⟨5847, []⟩, ⟨5848, []⟩, ⟨5849, []⟩, ⟨5850, []⟩, ⟨5851, []⟩, ⟨5852, []⟩, ⟨5853, []⟩, ⟨5854, []⟩, ⟨5855, []⟩, ⟨5856, []⟩, ⟨5857, []⟩, ⟨5858, []⟩, ⟨5859, []⟩, ⟨5860, []⟩, ⟨5861, []⟩, ⟨5862, []⟩, ⟨5863, []⟩, ⟨5864, []⟩, ⟨5865, []⟩, ⟨5866, []⟩, ⟨5867, []⟩, ⟨5868, []⟩, ⟨5869, []⟩, ⟨5870, []⟩, ⟨5871, []⟩, ⟨5872, []⟩, ⟨5873, []⟩, ⟨5874, []⟩, ⟨5875, []⟩, ⟨5876, []⟩, ⟨5877, []⟩, ⟨5878, []⟩, ⟨5879, []⟩, ⟨5880, []⟩, ⟨5881, []⟩, ⟨5882, []⟩, ⟨5883, []⟩, ⟨5884, []⟩, ⟨5885, []⟩, ⟨5886, []⟩, ⟨5887, []⟩, ⟨5888, []⟩, ⟨5889, []⟩, ⟨5890, []⟩, ⟨5891, []⟩, ⟨5892, []⟩, ⟨5893, []⟩, ⟨5894, []⟩, ⟨5895, []⟩, ⟨5896, []⟩, ⟨5897, []⟩, ⟨5898, []⟩, ⟨5899, []⟩, ⟨5900, []⟩, ⟨5901, []⟩, ⟨5902, []⟩, ⟨5903, []⟩, ⟨5904, []⟩, ⟨5905, []⟩, ⟨5906, []⟩, ⟨5907, []⟩, ⟨5908, []⟩, ⟨5909, []⟩, ⟨5910, []⟩, ⟨5911, []⟩, ⟨5912, []⟩, ⟨5913, []⟩, ⟨5914, []⟩, ⟨5915, []⟩, ⟨5916, []⟩, ⟨5917, []⟩, ⟨5918, []⟩, ⟨5919, []⟩, ⟨5920, []⟩, ⟨5921, []⟩, ⟨5922, []⟩, ⟨5923, []⟩, ⟨5924, []⟩, ⟨5925, []⟩, ⟨5926, []⟩, ⟨5927, []⟩, ⟨5928, []⟩, ⟨5929, []⟩, ⟨5930, []⟩, ⟨5931, []⟩, ⟨5932, []⟩, ⟨5933, []⟩, ⟨5934, []⟩, ⟨5935, []⟩, ⟨5936, []⟩, ⟨5937, []⟩, ⟨5938, []⟩, ⟨5939, []⟩, ⟨5940, []⟩, ⟨5941, []⟩, ⟨5942, []⟩, ⟨5943, []⟩, ⟨5944, []⟩, ⟨5945, []⟩, ⟨5946, []⟩, ⟨5947, []⟩, ⟨5948, []⟩, ⟨5949, []⟩, ⟨5950, []⟩, ⟨5951, []⟩, ⟨5952, []⟩, ⟨5953, []⟩, ⟨5954, []⟩, ⟨5955, []⟩, ⟨5956, []⟩, ⟨5957, []⟩, ⟨5958, []⟩, ⟨5959, []⟩, ⟨5960, []⟩, ⟨5961, []⟩, ⟨5962, []⟩, ⟨5963, []⟩, ⟨5964, []⟩, ⟨5965, []⟩, ⟨5966, []⟩, ⟨5967, []⟩, ⟨5968, []⟩, ⟨5969, []⟩, ⟨5970, []⟩, ⟨5971, []⟩, ⟨5972, []⟩, ⟨5973, []⟩, ⟨5974, []⟩, ⟨5975, []⟩, ⟨5976, []⟩, ⟨5977, []⟩, ⟨5978, []⟩, ⟨5979, []⟩, ⟨5980, []⟩, ⟨5981, []⟩, ⟨5982, []⟩]
def RouteRow050Reversals : ℕ := 0

abbrev RouteRow050Check (j : Fin 178) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j.val == 1)
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow050Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 178, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4
  · exact RouteRow050Section5
  · exact RouteRow050Section6
  · exact RouteRow050Section7
  · exact RouteRow050Section8
  · exact RouteRow050Section9
  · exact RouteRow050Section10
  · exact RouteRow050Section11



def RouteRow052 : Array (Route 1) := #[⟨5983, []⟩, ⟨5984, []⟩, ⟨5985, []⟩, ⟨5986, []⟩, ⟨5987, []⟩, ⟨5988, []⟩, ⟨5989, []⟩, ⟨5990, []⟩, ⟨5991, []⟩, ⟨5992, []⟩, ⟨5993, []⟩, ⟨5994, []⟩, ⟨5995, []⟩, ⟨5996, []⟩, ⟨5997, []⟩, ⟨5998, []⟩, ⟨5999, []⟩, ⟨6000, []⟩, ⟨6001, []⟩, ⟨6002, []⟩, ⟨6003, []⟩, ⟨6004, []⟩, ⟨6005, []⟩, ⟨6006, []⟩, ⟨6007, []⟩, ⟨6008, []⟩, ⟨6009, []⟩, ⟨6010, []⟩, ⟨6011, []⟩, ⟨6012, []⟩, ⟨6013, []⟩, ⟨6014, []⟩, ⟨6015, []⟩, ⟨6016, []⟩, ⟨6017, []⟩, ⟨6018, []⟩, ⟨6019, []⟩, ⟨6020, []⟩, ⟨6021, []⟩, ⟨6022, []⟩, ⟨6023, []⟩, ⟨6024, []⟩, ⟨6025, []⟩, ⟨6026, []⟩, ⟨6027, []⟩, ⟨6028, []⟩, ⟨6029, []⟩, ⟨6030, []⟩, ⟨6031, []⟩, ⟨6032, []⟩, ⟨6033, []⟩, ⟨6034, []⟩, ⟨6035, []⟩, ⟨6036, []⟩, ⟨6037, []⟩, ⟨6038, []⟩, ⟨6039, []⟩, ⟨6040, []⟩, ⟨6041, []⟩, ⟨6042, []⟩, ⟨5987, [0]⟩, ⟨5988, [0]⟩, ⟨5991, [0]⟩, ⟨5992, [0]⟩, ⟨5989, [0]⟩, ⟨5990, [0]⟩, ⟨5993, [0]⟩, ⟨5994, [0]⟩, ⟨5995, [0]⟩, ⟨5996, [0]⟩, ⟨5998, [0]⟩, ⟨5997, [0]⟩, ⟨5999, [0]⟩, ⟨6000, [0]⟩, ⟨6001, [0]⟩, ⟨6002, [0]⟩, ⟨6004, [0]⟩, ⟨6003, [0]⟩, ⟨6005, [0]⟩, ⟨6006, [0]⟩, ⟨6007, [0]⟩, ⟨6008, [0]⟩, ⟨6010, [0]⟩, ⟨6009, [0]⟩, ⟨6011, [0]⟩, ⟨6012, [0]⟩, ⟨6013, [0]⟩, ⟨6014, [0]⟩, ⟨6015, [0]⟩, ⟨6017, [0]⟩, ⟨6016, [0]⟩, ⟨6018, [0]⟩, ⟨6019, [0]⟩, ⟨6020, [0]⟩, ⟨6021, [0]⟩, ⟨6023, [0]⟩, ⟨6022, [0]⟩, ⟨6024, [0]⟩, ⟨6025, [0]⟩, ⟨6026, [0]⟩, ⟨6027, [0]⟩, ⟨6028, [0]⟩, ⟨6030, [0]⟩, ⟨6029, [0]⟩, ⟨6031, [0]⟩, ⟨6032, [0]⟩, ⟨6033, [0]⟩, ⟨6034, [0]⟩, ⟨6035, [0]⟩, ⟨6037, [0]⟩, ⟨6036, [0]⟩, ⟨6038, [0]⟩, ⟨6039, [0]⟩, ⟨6040, [0]⟩, ⟨6041, [0]⟩, ⟨6042, [0]⟩, ⟨6043, []⟩, ⟨6044, []⟩, ⟨6044, [0]⟩, ⟨6045, []⟩, ⟨6046, []⟩, ⟨6046, [0]⟩, ⟨6047, []⟩, ⟨6048, []⟩, ⟨6048, [0]⟩, ⟨6049, []⟩, ⟨6050, []⟩, ⟨6051, []⟩, ⟨6051, [0]⟩, ⟨6052, []⟩, ⟨6053, []⟩, ⟨6053, [0]⟩, ⟨6054, []⟩, ⟨6055, []⟩, ⟨6056, []⟩, ⟨6056, [0]⟩, ⟨6057, []⟩, ⟨6058, []⟩, ⟨6058, [0]⟩, ⟨6059, []⟩, ⟨6060, []⟩, ⟨6061, []⟩, ⟨6062, []⟩, ⟨6062, [0]⟩, ⟨6063, []⟩, ⟨6064, []⟩, ⟨6064, [0]⟩, ⟨6065, []⟩, ⟨6066, []⟩, ⟨6067, []⟩, ⟨6067, [0]⟩, ⟨6068, []⟩, ⟨6069, []⟩, ⟨6069, [0]⟩, ⟨6070, []⟩, ⟨6071, []⟩, ⟨6072, []⟩, ⟨6073, []⟩, ⟨6073, [0]⟩, ⟨6074, []⟩, ⟨6075, []⟩, ⟨6075, [0]⟩, ⟨6076, []⟩, ⟨6077, []⟩, ⟨6078, []⟩, ⟨6079, []⟩, ⟨6079, [0]⟩, ⟨6080, []⟩, ⟨6081, []⟩, ⟨6081, [0]⟩, ⟨6082, []⟩, ⟨6083, []⟩, ⟨6084, []⟩, ⟨6085, []⟩, ⟨6086, []⟩, ⟨6086, [0]⟩]
def RouteRow052Reversals : ℕ := 0

abbrev RouteRow052Check (j : Fin 176) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow052Reversals j.val == 1)
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 176 (0 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 176 (1 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 176 (2 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section3 : ∀ j : Fin (indexSliceWidth 176 (3 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (3 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section4 : ∀ j : Fin (indexSliceWidth 176 (4 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (4 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section5 : ∀ j : Fin (indexSliceWidth 176 (5 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (5 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section6 : ∀ j : Fin (indexSliceWidth 176 (6 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (6 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section7 : ∀ j : Fin (indexSliceWidth 176 (7 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (7 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section8 : ∀ j : Fin (indexSliceWidth 176 (8 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (8 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section9 : ∀ j : Fin (indexSliceWidth 176 (9 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (9 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section10 : ∀ j : Fin (indexSliceWidth 176 (10 : Fin ((176 + 15) / 16))),
    RouteRow052Check (indexFromSlice (10 : Fin ((176 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 176, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2
  · exact RouteRow052Section3
  · exact RouteRow052Section4
  · exact RouteRow052Section5
  · exact RouteRow052Section6
  · exact RouteRow052Section7
  · exact RouteRow052Section8
  · exact RouteRow052Section9
  · exact RouteRow052Section10



def RouteRow053 : Array (Route 1) := #[⟨6087, []⟩, ⟨6088, []⟩, ⟨6089, []⟩, ⟨6090, []⟩, ⟨6091, []⟩, ⟨6092, []⟩, ⟨6093, []⟩, ⟨6094, []⟩, ⟨6095, []⟩, ⟨6096, []⟩, ⟨6097, []⟩, ⟨6098, []⟩, ⟨6099, []⟩, ⟨6100, []⟩, ⟨6101, []⟩, ⟨6102, []⟩, ⟨6103, []⟩, ⟨6104, []⟩, ⟨6105, []⟩, ⟨6106, []⟩, ⟨6107, []⟩, ⟨6108, []⟩, ⟨6109, []⟩, ⟨6110, []⟩, ⟨6111, []⟩, ⟨6112, []⟩, ⟨6113, []⟩, ⟨6114, []⟩, ⟨6115, []⟩, ⟨6116, []⟩, ⟨6117, []⟩, ⟨6118, []⟩, ⟨6119, []⟩, ⟨6120, []⟩, ⟨6121, []⟩, ⟨6122, []⟩, ⟨6123, []⟩, ⟨6124, []⟩, ⟨6125, []⟩, ⟨6126, []⟩, ⟨6127, []⟩, ⟨6128, []⟩, ⟨6129, []⟩, ⟨6130, []⟩, ⟨6131, []⟩, ⟨6132, []⟩, ⟨6133, []⟩, ⟨6134, []⟩, ⟨6135, []⟩, ⟨6136, []⟩, ⟨6137, []⟩, ⟨6138, []⟩, ⟨6139, []⟩, ⟨6140, []⟩, ⟨6141, []⟩, ⟨6142, []⟩, ⟨6143, []⟩, ⟨6144, []⟩, ⟨6145, []⟩, ⟨6090, [0]⟩, ⟨6091, [0]⟩, ⟨6094, [0]⟩, ⟨6095, [0]⟩, ⟨6092, [0]⟩, ⟨6093, [0]⟩, ⟨6096, [0]⟩, ⟨6097, [0]⟩, ⟨6098, [0]⟩, ⟨6099, [0]⟩, ⟨6101, [0]⟩, ⟨6100, [0]⟩, ⟨6102, [0]⟩, ⟨6103, [0]⟩, ⟨6104, [0]⟩, ⟨6105, [0]⟩, ⟨6107, [0]⟩, ⟨6106, [0]⟩, ⟨6108, [0]⟩, ⟨6109, [0]⟩, ⟨6110, [0]⟩, ⟨6111, [0]⟩, ⟨6113, [0]⟩, ⟨6112, [0]⟩, ⟨6114, [0]⟩, ⟨6115, [0]⟩, ⟨6116, [0]⟩, ⟨6117, [0]⟩, ⟨6118, [0]⟩, ⟨6120, [0]⟩, ⟨6119, [0]⟩, ⟨6121, [0]⟩, ⟨6122, [0]⟩, ⟨6123, [0]⟩, ⟨6124, [0]⟩, ⟨6126, [0]⟩, ⟨6125, [0]⟩, ⟨6127, [0]⟩, ⟨6128, [0]⟩, ⟨6129, [0]⟩, ⟨6130, [0]⟩, ⟨6131, [0]⟩, ⟨6133, [0]⟩, ⟨6132, [0]⟩, ⟨6134, [0]⟩, ⟨6135, [0]⟩, ⟨6136, [0]⟩, ⟨6137, [0]⟩, ⟨6138, [0]⟩, ⟨6140, [0]⟩, ⟨6139, [0]⟩, ⟨6141, [0]⟩, ⟨6142, [0]⟩, ⟨6143, [0]⟩, ⟨6144, [0]⟩, ⟨6145, [0]⟩, ⟨6146, []⟩, ⟨6147, []⟩, ⟨6147, [0]⟩, ⟨6148, []⟩, ⟨6149, []⟩, ⟨6149, [0]⟩, ⟨6150, []⟩, ⟨6151, []⟩, ⟨6151, [0]⟩, ⟨6152, []⟩, ⟨6153, []⟩, ⟨6154, []⟩, ⟨6154, [0]⟩, ⟨6155, []⟩, ⟨6156, []⟩, ⟨6156, [0]⟩, ⟨6157, []⟩, ⟨6158, []⟩, ⟨6159, []⟩, ⟨6159, [0]⟩, ⟨6160, []⟩, ⟨6161, []⟩, ⟨6161, [0]⟩, ⟨6162, []⟩, ⟨6163, []⟩, ⟨6164, []⟩, ⟨6165, []⟩, ⟨6165, [0]⟩, ⟨6166, []⟩, ⟨6167, []⟩, ⟨6167, [0]⟩, ⟨6168, []⟩, ⟨6169, []⟩, ⟨6170, []⟩, ⟨6170, [0]⟩, ⟨6171, []⟩, ⟨6172, []⟩, ⟨6172, [0]⟩, ⟨6173, []⟩, ⟨6174, []⟩, ⟨6175, []⟩, ⟨6176, []⟩, ⟨6176, [0]⟩, ⟨6177, []⟩, ⟨6178, []⟩, ⟨6178, [0]⟩, ⟨6179, []⟩, ⟨6180, []⟩, ⟨6181, []⟩, ⟨6182, []⟩, ⟨6182, [0]⟩, ⟨6183, []⟩, ⟨6184, []⟩, ⟨6184, [0]⟩, ⟨6185, []⟩, ⟨6186, []⟩, ⟨6187, []⟩, ⟨6188, []⟩, ⟨6189, []⟩, ⟨6189, [0]⟩]
def RouteRow053Reversals : ℕ := 0

abbrev RouteRow053Check (j : Fin 175) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow053Reversals j.val == 1)
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 175, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2
  · exact RouteRow053Section3
  · exact RouteRow053Section4
  · exact RouteRow053Section5
  · exact RouteRow053Section6
  · exact RouteRow053Section7
  · exact RouteRow053Section8
  · exact RouteRow053Section9
  · exact RouteRow053Section10



def RouteRow054 : Array (Route 1) := #[⟨6190, []⟩, ⟨6191, []⟩, ⟨6192, []⟩, ⟨6193, []⟩, ⟨6194, []⟩, ⟨6195, []⟩, ⟨6196, []⟩, ⟨6197, []⟩, ⟨6198, []⟩, ⟨6199, []⟩, ⟨6200, []⟩, ⟨6201, []⟩, ⟨6202, []⟩, ⟨6203, []⟩, ⟨6204, []⟩, ⟨6205, []⟩, ⟨6206, []⟩, ⟨6207, []⟩, ⟨6208, []⟩, ⟨6209, []⟩, ⟨6210, []⟩, ⟨6211, []⟩, ⟨6212, []⟩, ⟨6213, []⟩, ⟨6214, []⟩, ⟨6215, []⟩, ⟨6216, []⟩, ⟨6217, []⟩, ⟨6218, []⟩, ⟨6219, []⟩, ⟨6220, []⟩, ⟨6221, []⟩, ⟨6222, []⟩, ⟨6223, []⟩, ⟨6224, []⟩, ⟨6225, []⟩, ⟨6226, []⟩, ⟨6227, []⟩, ⟨6228, []⟩, ⟨6229, []⟩, ⟨6230, []⟩, ⟨6231, []⟩, ⟨6232, []⟩, ⟨6233, []⟩, ⟨6234, []⟩, ⟨6235, []⟩, ⟨6236, []⟩, ⟨6237, []⟩, ⟨6238, []⟩, ⟨6239, []⟩, ⟨6240, []⟩, ⟨6241, []⟩, ⟨6242, []⟩, ⟨6243, []⟩, ⟨6244, []⟩, ⟨6245, []⟩, ⟨6246, []⟩, ⟨6247, []⟩, ⟨6192, [0]⟩, ⟨6193, [0]⟩, ⟨6196, [0]⟩, ⟨6197, [0]⟩, ⟨6194, [0]⟩, ⟨6195, [0]⟩, ⟨6198, [0]⟩, ⟨6199, [0]⟩, ⟨6200, [0]⟩, ⟨6201, [0]⟩, ⟨6203, [0]⟩, ⟨6202, [0]⟩, ⟨6204, [0]⟩, ⟨6205, [0]⟩, ⟨6206, [0]⟩, ⟨6207, [0]⟩, ⟨6209, [0]⟩, ⟨6208, [0]⟩, ⟨6210, [0]⟩, ⟨6211, [0]⟩, ⟨6212, [0]⟩, ⟨6213, [0]⟩, ⟨6215, [0]⟩, ⟨6214, [0]⟩, ⟨6216, [0]⟩, ⟨6217, [0]⟩, ⟨6218, [0]⟩, ⟨6219, [0]⟩, ⟨6220, [0]⟩, ⟨6222, [0]⟩, ⟨6221, [0]⟩, ⟨6223, [0]⟩, ⟨6224, [0]⟩, ⟨6225, [0]⟩, ⟨6226, [0]⟩, ⟨6228, [0]⟩, ⟨6227, [0]⟩, ⟨6229, [0]⟩, ⟨6230, [0]⟩, ⟨6231, [0]⟩, ⟨6232, [0]⟩, ⟨6233, [0]⟩, ⟨6235, [0]⟩, ⟨6234, [0]⟩, ⟨6236, [0]⟩, ⟨6237, [0]⟩, ⟨6238, [0]⟩, ⟨6239, [0]⟩, ⟨6240, [0]⟩, ⟨6242, [0]⟩, ⟨6241, [0]⟩, ⟨6243, [0]⟩, ⟨6244, [0]⟩, ⟨6245, [0]⟩, ⟨6246, [0]⟩, ⟨6247, [0]⟩, ⟨6248, []⟩, ⟨6249, []⟩, ⟨6249, [0]⟩, ⟨6250, []⟩, ⟨6251, []⟩, ⟨6251, [0]⟩, ⟨6252, []⟩, ⟨6253, []⟩, ⟨6253, [0]⟩, ⟨6254, []⟩, ⟨6255, []⟩, ⟨6256, []⟩, ⟨6256, [0]⟩, ⟨6257, []⟩, ⟨6258, []⟩, ⟨6258, [0]⟩, ⟨6259, []⟩, ⟨6260, []⟩, ⟨6261, []⟩, ⟨6261, [0]⟩, ⟨6262, []⟩, ⟨6263, []⟩, ⟨6263, [0]⟩, ⟨6264, []⟩, ⟨6265, []⟩, ⟨6266, []⟩, ⟨6267, []⟩, ⟨6267, [0]⟩, ⟨6268, []⟩, ⟨6269, []⟩, ⟨6269, [0]⟩, ⟨6270, []⟩, ⟨6271, []⟩, ⟨6272, []⟩, ⟨6272, [0]⟩, ⟨6273, []⟩, ⟨6274, []⟩, ⟨6274, [0]⟩, ⟨6275, []⟩, ⟨6276, []⟩, ⟨6277, []⟩, ⟨6278, []⟩, ⟨6278, [0]⟩, ⟨6279, []⟩, ⟨6280, []⟩, ⟨6280, [0]⟩, ⟨6281, []⟩, ⟨6282, []⟩, ⟨6283, []⟩, ⟨6284, []⟩, ⟨6284, [0]⟩, ⟨6285, []⟩, ⟨6286, []⟩, ⟨6286, [0]⟩, ⟨6287, []⟩, ⟨6288, []⟩, ⟨6289, []⟩, ⟨6290, []⟩, ⟨6291, []⟩, ⟨6291, [0]⟩]
def RouteRow054Reversals : ℕ := 0

abbrev RouteRow054Check (j : Fin 174) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j.val == 1)
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 174, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2
  · exact RouteRow054Section3
  · exact RouteRow054Section4
  · exact RouteRow054Section5
  · exact RouteRow054Section6
  · exact RouteRow054Section7
  · exact RouteRow054Section8
  · exact RouteRow054Section9
  · exact RouteRow054Section10



end EN.Certificate.ReplayFlagActions.Block313
