module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow120 : Array (Route 2) := #[⟨109, []⟩, ⟨110, [1]⟩, ⟨248, []⟩, ⟨291, [0]⟩, ⟨411, []⟩, ⟨558, []⟩, ⟨725, []⟩, ⟨559, [1]⟩, ⟨726, [1]⟩, ⟨859, []⟩, ⟨1024, []⟩, ⟨902, [0]⟩, ⟨1067, [0]⟩, ⟨1182, []⟩, ⟨1284, []⟩, ⟨1385, []⟩, ⟨1523, []⟩, ⟨1681, []⟩, ⟨1837, []⟩, ⟨1991, []⟩, ⟨2151, []⟩, ⟨2388, []⟩, ⟨2216, [0]⟩, ⟨2453, [0]⟩, ⟨2617, []⟩, ⟨2763, []⟩, ⟨2907, []⟩, ⟨3049, []⟩, ⟨3189, []⟩, ⟨3331, []⟩, ⟨3396, [0]⟩, ⟨3548, []⟩, ⟨3682, []⟩, ⟨3814, []⟩, ⟨1838, [1]⟩, ⟨1992, [1]⟩, ⟨1524, [1]⟩, ⟨1682, [1]⟩, ⟨2152, [1]⟩, ⟨2389, [1]⟩, ⟨2217, [1, 0]⟩, ⟨2454, [1, 0]⟩, ⟨2618, [1]⟩, ⟨2764, [1]⟩, ⟨2908, [1]⟩, ⟨3190, [1]⟩, ⟨3050, [1]⟩, ⟨3332, [1]⟩, ⟨3397, [1, 0]⟩, ⟨3549, [1]⟩, ⟨3683, [1]⟩, ⟨3815, [1]⟩, ⟨3944, []⟩, ⟨3945, [1]⟩, ⟨4052, []⟩, ⟨4095, [0]⟩, ⟨4190, []⟩, ⟨4294, []⟩, ⟨4295, [1]⟩, ⟨4418, []⟩, ⟨4419, [1]⟩, ⟨4521, []⟩, ⟨4564, [0]⟩, ⟨4655, []⟩, ⟨4733, []⟩, ⟨4830, []⟩, ⟨4831, [1]⟩, ⟨4947, []⟩, ⟨5143, []⟩, ⟨4948, [1]⟩, ⟨5144, [1]⟩, ⟨5318, []⟩, ⟨5444, []⟩, ⟨5568, []⟩, ⟨5690, []⟩, ⟨5810, []⟩, ⟨5928, []⟩, ⟨6044, []⟩, ⟨6175, []⟩, ⟨6176, [1]⟩, ⟨6333, []⟩, ⟨6443, []⟩, ⟨6551, []⟩, ⟨6657, []⟩, ⟨6761, []⟩, ⟨6879, []⟩, ⟨7039, []⟩, ⟨7195, []⟩, ⟨7347, []⟩, ⟨7495, []⟩, ⟨7639, []⟩, ⟨7779, []⟩, ⟨7915, []⟩, ⟨8047, []⟩, ⟨8175, []⟩, ⟨8299, []⟩, ⟨8419, []⟩, ⟨8535, []⟩, ⟨8647, []⟩, ⟨8755, []⟩, ⟨7040, [1]⟩, ⟨6880, [1]⟩, ⟨7196, [1]⟩, ⟨7348, [1]⟩, ⟨7496, [1]⟩, ⟨7640, [1]⟩, ⟨7780, [1]⟩, ⟨8048, [1]⟩, ⟨7916, [1]⟩, ⟨8176, [1]⟩, ⟨8300, [1]⟩, ⟨8420, [1]⟩, ⟨8536, [1]⟩, ⟨8648, [1]⟩, ⟨8756, [1]⟩, ⟨8859, []⟩, ⟨8860, [1]⟩, ⟨8959, []⟩, ⟨9027, []⟩, ⟨9093, []⟩, ⟨9157, []⟩, ⟨9158, []⟩, ⟨9159, []⟩, ⟨9160, []⟩, ⟨9161, []⟩, ⟨9162, []⟩, ⟨9163, []⟩, ⟨9164, []⟩, ⟨9165, []⟩, ⟨9166, []⟩, ⟨9167, []⟩, ⟨9168, []⟩, ⟨5012, [0]⟩, ⟨5206, [0]⟩, ⟨5013, [1, 0]⟩, ⟨5207, [1, 0]⟩, ⟨5607, [0]⟩, ⟨5728, [0]⟩, ⟨5359, [0]⟩, ⟨5484, [0]⟩, ⟨5847, [0]⟩, ⟨5964, [0]⟩, ⟨6079, [0]⟩, ⟨6229, [0]⟩, ⟨6230, [1, 0]⟩, ⟨6475, [0]⟩, ⟨6366, [0]⟩, ⟨6582, [0]⟩, ⟨6687, [0]⟩, ⟨6790, [0]⟩, ⟨6926, [0]⟩, ⟨7084, [0]⟩, ⟨7388, [0]⟩, ⟨7238, [0]⟩, ⟨7534, [0]⟩, ⟨7676, [0]⟩, ⟨7814, [0]⟩, ⟨7948, [0]⟩, ⟨8078, [0]⟩, ⟨8326, [0]⟩, ⟨8204, [0]⟩, ⟨8444, [0]⟩, ⟨8558, [0]⟩, ⟨8668, [0]⟩, ⟨8774, [0]⟩, ⟨7085, [1, 0]⟩, ⟨6927, [1, 0]⟩, ⟨7389, [1, 0]⟩, ⟨7239, [1, 0]⟩, ⟨7535, [1, 0]⟩, ⟨7677, [1, 0]⟩, ⟨7815, [1, 0]⟩, ⟨8079, [1, 0]⟩, ⟨7949, [1, 0]⟩, ⟨8327, [1, 0]⟩, ⟨8205, [1, 0]⟩, ⟨8445, [1, 0]⟩, ⟨8559, [1, 0]⟩, ⟨8669, [1, 0]⟩, ⟨8775, [1, 0]⟩, ⟨8876, [0]⟩, ⟨8877, [1, 0]⟩, ⟨9038, [0]⟩, ⟨8971, [0]⟩, ⟨9103, [0]⟩, ⟨9169, []⟩, ⟨9170, []⟩, ⟨9171, []⟩, ⟨9172, []⟩, ⟨9173, []⟩, ⟨9174, []⟩, ⟨9175, []⟩, ⟨9176, []⟩, ⟨9177, []⟩, ⟨9178, []⟩, ⟨9179, []⟩, ⟨9180, []⟩, ⟨9181, []⟩, ⟨9182, []⟩, ⟨9183, []⟩, ⟨9184, []⟩, ⟨9185, []⟩, ⟨9186, []⟩, ⟨9187, []⟩, ⟨9188, []⟩, ⟨9189, []⟩, ⟨9190, []⟩, ⟨9191, []⟩, ⟨9192, []⟩, ⟨9193, []⟩, ⟨9194, []⟩, ⟨9195, []⟩, ⟨9196, []⟩, ⟨9197, []⟩, ⟨9198, []⟩, ⟨9199, []⟩, ⟨9200, []⟩, ⟨9201, []⟩, ⟨9202, []⟩, ⟨9203, []⟩, ⟨9204, []⟩, ⟨9205, []⟩, ⟨9206, []⟩, ⟨9207, []⟩, ⟨9208, []⟩, ⟨9209, []⟩, ⟨9210, []⟩, ⟨9211, []⟩, ⟨9212, []⟩, ⟨9213, []⟩, ⟨9214, []⟩, ⟨9215, []⟩, ⟨9216, []⟩, ⟨9217, []⟩, ⟨9218, []⟩, ⟨9219, []⟩, ⟨9220, []⟩, ⟨9221, []⟩, ⟨9222, []⟩, ⟨9223, []⟩, ⟨9224, []⟩, ⟨9225, []⟩, ⟨9226, []⟩, ⟨9227, []⟩, ⟨9228, []⟩, ⟨9229, []⟩, ⟨9230, []⟩, ⟨9231, []⟩, ⟨9232, []⟩, ⟨9233, []⟩, ⟨9234, []⟩, ⟨9235, []⟩, ⟨9236, []⟩, ⟨9237, []⟩, ⟨9238, []⟩, ⟨9239, []⟩, ⟨9240, []⟩, ⟨9241, []⟩, ⟨9242, []⟩, ⟨9243, []⟩, ⟨9244, []⟩, ⟨9245, []⟩, ⟨9246, []⟩, ⟨9247, []⟩, ⟨9248, []⟩]
def RouteRow120Reversals : ℕ := 49039857307708438024278462129579394334709740061864230911

abbrev RouteRow120Check (j : Fin 265) : Prop :=
  let route := (RouteRow120[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow120Reversals j.val == 1)
    (120, 0 + j.val) = true

theorem RouteRow120Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow120Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow120OK : ∀ j : Fin 265, RouteRow120Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow120Section0
  · exact RouteRow120Section1
  · exact RouteRow120Section2
  · exact RouteRow120Section3
  · exact RouteRow120Section4
  · exact RouteRow120Section5
  · exact RouteRow120Section6
  · exact RouteRow120Section7
  · exact RouteRow120Section8
  · exact RouteRow120Section9
  · exact RouteRow120Section10
  · exact RouteRow120Section11
  · exact RouteRow120Section12
  · exact RouteRow120Section13
  · exact RouteRow120Section14
  · exact RouteRow120Section15
  · exact RouteRow120Section16



def RouteRow122 : Array (Route 2) := #[⟨111, []⟩, ⟨111, [1]⟩, ⟨249, []⟩, ⟨292, [0]⟩, ⟨412, []⟩, ⟨560, []⟩, ⟨727, []⟩, ⟨560, [1]⟩, ⟨727, [1]⟩, ⟨860, []⟩, ⟨1025, []⟩, ⟨903, [0]⟩, ⟨1068, [0]⟩, ⟨1183, []⟩, ⟨1285, []⟩, ⟨1386, []⟩, ⟨1525, []⟩, ⟨1683, []⟩, ⟨1839, []⟩, ⟨1993, []⟩, ⟨2153, []⟩, ⟨2390, []⟩, ⟨2218, [0]⟩, ⟨2455, [0]⟩, ⟨2619, []⟩, ⟨2765, []⟩, ⟨2909, []⟩, ⟨3051, []⟩, ⟨3191, []⟩, ⟨3333, []⟩, ⟨3398, [0]⟩, ⟨3550, []⟩, ⟨3684, []⟩, ⟨3816, []⟩, ⟨1839, [1]⟩, ⟨1993, [1]⟩, ⟨1525, [1]⟩, ⟨1683, [1]⟩, ⟨2153, [1]⟩, ⟨2390, [1]⟩, ⟨2218, [1, 0]⟩, ⟨2455, [1, 0]⟩, ⟨2619, [1]⟩, ⟨2765, [1]⟩, ⟨2909, [1]⟩, ⟨3191, [1]⟩, ⟨3051, [1]⟩, ⟨3333, [1]⟩, ⟨3398, [1, 0]⟩, ⟨3550, [1]⟩, ⟨3684, [1]⟩, ⟨3816, [1]⟩, ⟨3946, []⟩, ⟨3946, [1]⟩, ⟨4053, []⟩, ⟨4096, [0]⟩, ⟨4191, []⟩, ⟨4296, []⟩, ⟨4296, [1]⟩, ⟨4420, []⟩, ⟨4420, [1]⟩, ⟨4522, []⟩, ⟨4565, [0]⟩, ⟨4656, []⟩, ⟨4734, []⟩, ⟨4832, []⟩, ⟨4832, [1]⟩, ⟨4949, []⟩, ⟨5145, []⟩, ⟨4949, [1]⟩, ⟨5145, [1]⟩, ⟨5319, []⟩, ⟨5445, []⟩, ⟨5569, []⟩, ⟨5691, []⟩, ⟨5811, []⟩, ⟨5929, []⟩, ⟨6045, []⟩, ⟨6177, []⟩, ⟨6177, [1]⟩, ⟨6334, []⟩, ⟨6444, []⟩, ⟨6552, []⟩, ⟨6658, []⟩, ⟨6762, []⟩, ⟨6881, []⟩, ⟨7041, []⟩, ⟨7197, []⟩, ⟨7349, []⟩, ⟨7497, []⟩, ⟨7641, []⟩, ⟨7781, []⟩, ⟨7917, []⟩, ⟨8049, []⟩, ⟨8177, []⟩, ⟨8301, []⟩, ⟨8421, []⟩, ⟨8537, []⟩, ⟨8649, []⟩, ⟨8757, []⟩, ⟨7041, [1]⟩, ⟨6881, [1]⟩, ⟨7197, [1]⟩, ⟨7349, [1]⟩, ⟨7497, [1]⟩, ⟨7641, [1]⟩, ⟨7781, [1]⟩, ⟨8049, [1]⟩, ⟨7917, [1]⟩, ⟨8177, [1]⟩, ⟨8301, [1]⟩, ⟨8421, [1]⟩, ⟨8537, [1]⟩, ⟨8649, [1]⟩, ⟨8757, [1]⟩, ⟨8861, []⟩, ⟨8861, [1]⟩, ⟨8960, []⟩, ⟨9028, []⟩, ⟨9094, []⟩, ⟨9159, []⟩, ⟨9159, [1]⟩, ⟨9249, []⟩, ⟨9250, []⟩, ⟨9250, [1]⟩, ⟨9251, []⟩, ⟨9252, []⟩, ⟨9253, []⟩, ⟨9254, []⟩, ⟨9255, []⟩, ⟨9255, [1]⟩, ⟨9256, []⟩, ⟨5014, [0]⟩, ⟨5208, [0]⟩, ⟨5014, [1, 0]⟩, ⟨5208, [1, 0]⟩, ⟨5608, [0]⟩, ⟨5729, [0]⟩, ⟨5360, [0]⟩, ⟨5485, [0]⟩, ⟨5848, [0]⟩, ⟨5965, [0]⟩, ⟨6080, [0]⟩, ⟨6231, [0]⟩, ⟨6231, [1, 0]⟩, ⟨6476, [0]⟩, ⟨6367, [0]⟩, ⟨6583, [0]⟩, ⟨6688, [0]⟩, ⟨6791, [0]⟩, ⟨6928, [0]⟩, ⟨7086, [0]⟩, ⟨7390, [0]⟩, ⟨7240, [0]⟩, ⟨7536, [0]⟩, ⟨7678, [0]⟩, ⟨7816, [0]⟩, ⟨7950, [0]⟩, ⟨8080, [0]⟩, ⟨8328, [0]⟩, ⟨8206, [0]⟩, ⟨8446, [0]⟩, ⟨8560, [0]⟩, ⟨8670, [0]⟩, ⟨8776, [0]⟩, ⟨7086, [1, 0]⟩, ⟨6928, [1, 0]⟩, ⟨7390, [1, 0]⟩, ⟨7240, [1, 0]⟩, ⟨7536, [1, 0]⟩, ⟨7678, [1, 0]⟩, ⟨7816, [1, 0]⟩, ⟨8080, [1, 0]⟩, ⟨7950, [1, 0]⟩, ⟨8328, [1, 0]⟩, ⟨8206, [1, 0]⟩, ⟨8446, [1, 0]⟩, ⟨8560, [1, 0]⟩, ⟨8670, [1, 0]⟩, ⟨8776, [1, 0]⟩, ⟨8878, [0]⟩, ⟨8878, [1, 0]⟩, ⟨9039, [0]⟩, ⟨8972, [0]⟩, ⟨9104, [0]⟩, ⟨9171, [0]⟩, ⟨9171, [1, 0]⟩, ⟨9257, []⟩, ⟨9258, []⟩, ⟨9258, [1]⟩, ⟨9259, []⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9263, []⟩, ⟨9263, [1]⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9265, [1]⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9269, []⟩, ⟨9270, []⟩, ⟨9271, []⟩, ⟨9271, [1]⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9275, []⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9280, []⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9286, []⟩, ⟨9287, []⟩, ⟨9288, []⟩, ⟨9289, []⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9294, []⟩, ⟨9279, [1]⟩, ⟨9278, [1]⟩, ⟨9280, [1]⟩, ⟨9281, [1]⟩, ⟨9282, [1]⟩, ⟨9283, [1]⟩, ⟨9284, [1]⟩, ⟨9285, [1]⟩, ⟨9287, [1]⟩, ⟨9286, [1]⟩, ⟨9288, [1]⟩, ⟨9289, [1]⟩, ⟨9290, [1]⟩, ⟨9291, [1]⟩, ⟨9292, [1]⟩, ⟨9293, [1]⟩, ⟨9294, [1]⟩, ⟨9295, []⟩, ⟨9295, [1]⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9299, [1]⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9302, [1]⟩, ⟨9303, []⟩, ⟨9304, []⟩, ⟨9305, []⟩, ⟨9306, []⟩, ⟨9307, []⟩, ⟨9307, [1]⟩, ⟨9308, []⟩, ⟨9309, []⟩]
def RouteRow122Reversals : ℕ := 196159429230833768430667460723363823580820116972331073535

abbrev RouteRow122Check (j : Fin 265) : Prop :=
  let route := (RouteRow122[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow122Reversals j.val == 1)
    (122, 0 + j.val) = true

theorem RouteRow122Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow122Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow122Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow122OK : ∀ j : Fin 265, RouteRow122Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow122Section0
  · exact RouteRow122Section1
  · exact RouteRow122Section2
  · exact RouteRow122Section3
  · exact RouteRow122Section4
  · exact RouteRow122Section5
  · exact RouteRow122Section6
  · exact RouteRow122Section7
  · exact RouteRow122Section8
  · exact RouteRow122Section9
  · exact RouteRow122Section10
  · exact RouteRow122Section11
  · exact RouteRow122Section12
  · exact RouteRow122Section13
  · exact RouteRow122Section14
  · exact RouteRow122Section15
  · exact RouteRow122Section16



def RouteRow123 : Array (Route 2) := #[⟨112, []⟩, ⟨113, [1]⟩, ⟨250, []⟩, ⟨293, [0]⟩, ⟨413, []⟩, ⟨561, []⟩, ⟨728, []⟩, ⟨562, [1]⟩, ⟨729, [1]⟩, ⟨861, []⟩, ⟨1026, []⟩, ⟨904, [0]⟩, ⟨1069, [0]⟩, ⟨1184, []⟩, ⟨1286, []⟩, ⟨1387, []⟩, ⟨1526, []⟩, ⟨1684, []⟩, ⟨1840, []⟩, ⟨1994, []⟩, ⟨2154, []⟩, ⟨2391, []⟩, ⟨2219, [0]⟩, ⟨2456, [0]⟩, ⟨2620, []⟩, ⟨2766, []⟩, ⟨2910, []⟩, ⟨3052, []⟩, ⟨3192, []⟩, ⟨3334, []⟩, ⟨3399, [0]⟩, ⟨3551, []⟩, ⟨3685, []⟩, ⟨3817, []⟩, ⟨1841, [1]⟩, ⟨1995, [1]⟩, ⟨1527, [1]⟩, ⟨1685, [1]⟩, ⟨2155, [1]⟩, ⟨2392, [1]⟩, ⟨2220, [1, 0]⟩, ⟨2457, [1, 0]⟩, ⟨2621, [1]⟩, ⟨2767, [1]⟩, ⟨2911, [1]⟩, ⟨3193, [1]⟩, ⟨3053, [1]⟩, ⟨3335, [1]⟩, ⟨3400, [1, 0]⟩, ⟨3552, [1]⟩, ⟨3686, [1]⟩, ⟨3818, [1]⟩, ⟨3947, []⟩, ⟨3948, [1]⟩, ⟨4054, []⟩, ⟨4097, [0]⟩, ⟨4192, []⟩, ⟨4297, []⟩, ⟨4298, [1]⟩, ⟨4421, []⟩, ⟨4422, [1]⟩, ⟨4523, []⟩, ⟨4566, [0]⟩, ⟨4657, []⟩, ⟨4735, []⟩, ⟨4833, []⟩, ⟨4834, [1]⟩, ⟨4950, []⟩, ⟨5146, []⟩, ⟨4951, [1]⟩, ⟨5147, [1]⟩, ⟨5320, []⟩, ⟨5446, []⟩, ⟨5570, []⟩, ⟨5692, []⟩, ⟨5812, []⟩, ⟨5930, []⟩, ⟨6046, []⟩, ⟨6178, []⟩, ⟨6179, [1]⟩, ⟨6335, []⟩, ⟨6445, []⟩, ⟨6553, []⟩, ⟨6659, []⟩, ⟨6763, []⟩, ⟨6882, []⟩, ⟨7042, []⟩, ⟨7198, []⟩, ⟨7350, []⟩, ⟨7498, []⟩, ⟨7642, []⟩, ⟨7782, []⟩, ⟨7918, []⟩, ⟨8050, []⟩, ⟨8178, []⟩, ⟨8302, []⟩, ⟨8422, []⟩, ⟨8538, []⟩, ⟨8650, []⟩, ⟨8758, []⟩, ⟨7043, [1]⟩, ⟨6883, [1]⟩, ⟨7199, [1]⟩, ⟨7351, [1]⟩, ⟨7499, [1]⟩, ⟨7643, [1]⟩, ⟨7783, [1]⟩, ⟨8051, [1]⟩, ⟨7919, [1]⟩, ⟨8179, [1]⟩, ⟨8303, [1]⟩, ⟨8423, [1]⟩, ⟨8539, [1]⟩, ⟨8651, [1]⟩, ⟨8759, [1]⟩, ⟨8862, []⟩, ⟨8863, [1]⟩, ⟨8961, []⟩, ⟨9029, []⟩, ⟨9095, []⟩, ⟨9160, []⟩, ⟨9161, [1]⟩, ⟨9250, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨5015, [0]⟩, ⟨5209, [0]⟩, ⟨5016, [1, 0]⟩, ⟨5210, [1, 0]⟩, ⟨5609, [0]⟩, ⟨5730, [0]⟩, ⟨5361, [0]⟩, ⟨5486, [0]⟩, ⟨5849, [0]⟩, ⟨5966, [0]⟩, ⟨6081, [0]⟩, ⟨6232, [0]⟩, ⟨6233, [1, 0]⟩, ⟨6477, [0]⟩, ⟨6368, [0]⟩, ⟨6584, [0]⟩, ⟨6689, [0]⟩, ⟨6792, [0]⟩, ⟨6929, [0]⟩, ⟨7087, [0]⟩, ⟨7391, [0]⟩, ⟨7241, [0]⟩, ⟨7537, [0]⟩, ⟨7679, [0]⟩, ⟨7817, [0]⟩, ⟨7951, [0]⟩, ⟨8081, [0]⟩, ⟨8329, [0]⟩, ⟨8207, [0]⟩, ⟨8447, [0]⟩, ⟨8561, [0]⟩, ⟨8671, [0]⟩, ⟨8777, [0]⟩, ⟨7088, [1, 0]⟩, ⟨6930, [1, 0]⟩, ⟨7392, [1, 0]⟩, ⟨7242, [1, 0]⟩, ⟨7538, [1, 0]⟩, ⟨7680, [1, 0]⟩, ⟨7818, [1, 0]⟩, ⟨8082, [1, 0]⟩, ⟨7952, [1, 0]⟩, ⟨8330, [1, 0]⟩, ⟨8208, [1, 0]⟩, ⟨8448, [1, 0]⟩, ⟨8562, [1, 0]⟩, ⟨8672, [1, 0]⟩, ⟨8778, [1, 0]⟩, ⟨8879, [0]⟩, ⟨8880, [1, 0]⟩, ⟨9040, [0]⟩, ⟨8973, [0]⟩, ⟨9105, [0]⟩, ⟨9172, [0]⟩, ⟨9173, [1, 0]⟩, ⟨9258, [0]⟩, ⟨9319, []⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9329, []⟩, ⟨9330, []⟩, ⟨9331, []⟩, ⟨9332, []⟩, ⟨9333, []⟩, ⟨9334, []⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9346, []⟩, ⟨9347, []⟩, ⟨9348, []⟩, ⟨9349, []⟩, ⟨9350, []⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9357, []⟩, ⟨9358, []⟩, ⟨9359, []⟩, ⟨9360, []⟩, ⟨9361, []⟩, ⟨9362, []⟩, ⟨9363, []⟩, ⟨9364, []⟩, ⟨9365, []⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9372, []⟩, ⟨9373, []⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9378, []⟩, ⟨9379, []⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9382, []⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9387, []⟩, ⟨9388, []⟩, ⟨9389, []⟩, ⟨9390, []⟩, ⟨9391, []⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9394, []⟩, ⟨9395, []⟩]
def RouteRow123Reversals : ℕ := 392318858461667542305852792181743062575633952852953530367

abbrev RouteRow123Check (j : Fin 265) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 0 + j.val) = true

theorem RouteRow123Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow123Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow123OK : ∀ j : Fin 265, RouteRow123Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow123Section0
  · exact RouteRow123Section1
  · exact RouteRow123Section2
  · exact RouteRow123Section3
  · exact RouteRow123Section4
  · exact RouteRow123Section5
  · exact RouteRow123Section6
  · exact RouteRow123Section7
  · exact RouteRow123Section8
  · exact RouteRow123Section9
  · exact RouteRow123Section10
  · exact RouteRow123Section11
  · exact RouteRow123Section12
  · exact RouteRow123Section13
  · exact RouteRow123Section14
  · exact RouteRow123Section15
  · exact RouteRow123Section16



def RouteRow125 : Array (Route 2) := #[⟨114, []⟩, ⟨114, [1]⟩, ⟨251, []⟩, ⟨295, [0]⟩, ⟨414, []⟩, ⟨563, []⟩, ⟨730, []⟩, ⟨563, [1]⟩, ⟨730, [1]⟩, ⟨862, []⟩, ⟨1027, []⟩, ⟨906, [0]⟩, ⟨1071, [0]⟩, ⟨1185, []⟩, ⟨1287, []⟩, ⟨1388, []⟩, ⟨1528, []⟩, ⟨1686, []⟩, ⟨1842, []⟩, ⟨1996, []⟩, ⟨2156, []⟩, ⟨2393, []⟩, ⟨2222, [0]⟩, ⟨2459, [0]⟩, ⟨2622, []⟩, ⟨2768, []⟩, ⟨2912, []⟩, ⟨3054, []⟩, ⟨3194, []⟩, ⟨3336, []⟩, ⟨3402, [0]⟩, ⟨3553, []⟩, ⟨3687, []⟩, ⟨3819, []⟩, ⟨1842, [1]⟩, ⟨1996, [1]⟩, ⟨1528, [1]⟩, ⟨1686, [1]⟩, ⟨2156, [1]⟩, ⟨2393, [1]⟩, ⟨2222, [1, 0]⟩, ⟨2459, [1, 0]⟩, ⟨2622, [1]⟩, ⟨2768, [1]⟩, ⟨2912, [1]⟩, ⟨3194, [1]⟩, ⟨3054, [1]⟩, ⟨3336, [1]⟩, ⟨3402, [1, 0]⟩, ⟨3553, [1]⟩, ⟨3687, [1]⟩, ⟨3819, [1]⟩, ⟨3949, []⟩, ⟨3949, [1]⟩, ⟨4055, []⟩, ⟨4099, [0]⟩, ⟨4193, []⟩, ⟨4299, []⟩, ⟨4299, [1]⟩, ⟨4423, []⟩, ⟨4423, [1]⟩, ⟨4524, []⟩, ⟨4568, [0]⟩, ⟨4658, []⟩, ⟨4736, []⟩, ⟨4835, []⟩, ⟨4835, [1]⟩, ⟨4952, []⟩, ⟨5148, []⟩, ⟨4952, [1]⟩, ⟨5148, [1]⟩, ⟨5321, []⟩, ⟨5447, []⟩, ⟨5571, []⟩, ⟨5693, []⟩, ⟨5813, []⟩, ⟨5931, []⟩, ⟨6047, []⟩, ⟨6180, []⟩, ⟨6180, [1]⟩, ⟨6336, []⟩, ⟨6446, []⟩, ⟨6554, []⟩, ⟨6660, []⟩, ⟨6764, []⟩, ⟨6884, []⟩, ⟨7044, []⟩, ⟨7200, []⟩, ⟨7352, []⟩, ⟨7500, []⟩, ⟨7644, []⟩, ⟨7784, []⟩, ⟨7920, []⟩, ⟨8052, []⟩, ⟨8180, []⟩, ⟨8304, []⟩, ⟨8424, []⟩, ⟨8540, []⟩, ⟨8652, []⟩, ⟨8760, []⟩, ⟨7044, [1]⟩, ⟨6884, [1]⟩, ⟨7200, [1]⟩, ⟨7352, [1]⟩, ⟨7500, [1]⟩, ⟨7644, [1]⟩, ⟨7784, [1]⟩, ⟨8052, [1]⟩, ⟨7920, [1]⟩, ⟨8180, [1]⟩, ⟨8304, [1]⟩, ⟨8424, [1]⟩, ⟨8540, [1]⟩, ⟨8652, [1]⟩, ⟨8760, [1]⟩, ⟨8864, []⟩, ⟨8864, [1]⟩, ⟨8962, []⟩, ⟨9030, []⟩, ⟨9096, []⟩, ⟨9162, []⟩, ⟨9162, [1]⟩, ⟨9251, []⟩, ⟨9312, []⟩, ⟨9312, [1]⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9399, []⟩, ⟨9400, []⟩, ⟨9400, [1]⟩, ⟨9401, []⟩, ⟨5018, [0]⟩, ⟨5212, [0]⟩, ⟨5018, [1, 0]⟩, ⟨5212, [1, 0]⟩, ⟨5611, [0]⟩, ⟨5732, [0]⟩, ⟨5363, [0]⟩, ⟨5488, [0]⟩, ⟨5851, [0]⟩, ⟨5968, [0]⟩, ⟨6083, [0]⟩, ⟨6235, [0]⟩, ⟨6235, [1, 0]⟩, ⟨6479, [0]⟩, ⟨6370, [0]⟩, ⟨6586, [0]⟩, ⟨6691, [0]⟩, ⟨6794, [0]⟩, ⟨6932, [0]⟩, ⟨7090, [0]⟩, ⟨7394, [0]⟩, ⟨7244, [0]⟩, ⟨7540, [0]⟩, ⟨7682, [0]⟩, ⟨7820, [0]⟩, ⟨7954, [0]⟩, ⟨8084, [0]⟩, ⟨8332, [0]⟩, ⟨8210, [0]⟩, ⟨8450, [0]⟩, ⟨8564, [0]⟩, ⟨8674, [0]⟩, ⟨8780, [0]⟩, ⟨7090, [1, 0]⟩, ⟨6932, [1, 0]⟩, ⟨7394, [1, 0]⟩, ⟨7244, [1, 0]⟩, ⟨7540, [1, 0]⟩, ⟨7682, [1, 0]⟩, ⟨7820, [1, 0]⟩, ⟨8084, [1, 0]⟩, ⟨7954, [1, 0]⟩, ⟨8332, [1, 0]⟩, ⟨8210, [1, 0]⟩, ⟨8450, [1, 0]⟩, ⟨8564, [1, 0]⟩, ⟨8674, [1, 0]⟩, ⟨8780, [1, 0]⟩, ⟨8882, [0]⟩, ⟨8882, [1, 0]⟩, ⟨9042, [0]⟩, ⟨8975, [0]⟩, ⟨9107, [0]⟩, ⟨9175, [0]⟩, ⟨9175, [1, 0]⟩, ⟨9260, [0]⟩, ⟨9322, [0]⟩, ⟨9322, [1, 0]⟩, ⟨9402, []⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨9405, []⟩, ⟨9406, []⟩, ⟨9406, [1]⟩, ⟨9407, []⟩, ⟨9408, []⟩, ⟨9408, [1]⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨9411, []⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9414, [1]⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩, ⟨9422, [1]⟩, ⟨9421, [1]⟩, ⟨9423, [1]⟩, ⟨9424, [1]⟩, ⟨9425, [1]⟩, ⟨9426, [1]⟩, ⟨9427, [1]⟩, ⟨9428, [1]⟩, ⟨9430, [1]⟩, ⟨9429, [1]⟩, ⟨9431, [1]⟩, ⟨9432, [1]⟩, ⟨9433, [1]⟩, ⟨9434, [1]⟩, ⟨9435, [1]⟩, ⟨9436, [1]⟩, ⟨9437, [1]⟩, ⟨9438, []⟩, ⟨9438, [1]⟩, ⟨9439, []⟩, ⟨9440, []⟩, ⟨9441, []⟩, ⟨9442, []⟩, ⟨9442, [1]⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9445, [1]⟩, ⟨9446, []⟩, ⟨9447, []⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9450, []⟩, ⟨9450, [1]⟩, ⟨9451, []⟩, ⟨9452, []⟩]
def RouteRow125Reversals : ℕ := 1569275433846670185556964780932018496544516968136688271359

abbrev RouteRow125Check (j : Fin 265) : Prop :=
  let route := (RouteRow125[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j.val == 1)
    (125, 0 + j.val) = true

theorem RouteRow125Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow125Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow125Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow125OK : ∀ j : Fin 265, RouteRow125Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow125Section0
  · exact RouteRow125Section1
  · exact RouteRow125Section2
  · exact RouteRow125Section3
  · exact RouteRow125Section4
  · exact RouteRow125Section5
  · exact RouteRow125Section6
  · exact RouteRow125Section7
  · exact RouteRow125Section8
  · exact RouteRow125Section9
  · exact RouteRow125Section10
  · exact RouteRow125Section11
  · exact RouteRow125Section12
  · exact RouteRow125Section13
  · exact RouteRow125Section14
  · exact RouteRow125Section15
  · exact RouteRow125Section16



end EN.Certificate.ReplayFlagActions.Block316
