module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow079 : Array (Route 1) := #[⟨9081, []⟩, ⟨9082, []⟩, ⟨9083, []⟩, ⟨9084, []⟩, ⟨9085, []⟩, ⟨9086, []⟩, ⟨9087, []⟩, ⟨9088, []⟩, ⟨9089, []⟩, ⟨9090, []⟩, ⟨9091, []⟩, ⟨9092, []⟩, ⟨9093, []⟩, ⟨9094, []⟩, ⟨9095, []⟩, ⟨9096, []⟩, ⟨9097, []⟩, ⟨9098, []⟩, ⟨9099, []⟩, ⟨9100, []⟩, ⟨9101, []⟩, ⟨9102, []⟩, ⟨9103, []⟩, ⟨9104, []⟩, ⟨9105, []⟩, ⟨9106, []⟩, ⟨9107, []⟩, ⟨9108, []⟩, ⟨9109, []⟩, ⟨9110, []⟩, ⟨9111, []⟩, ⟨9112, []⟩, ⟨9113, []⟩, ⟨6381, [0]⟩, ⟨6543, [0]⟩, ⟨6703, [0]⟩, ⟨6861, [0]⟩, ⟨5713, [0]⟩, ⟨5883, [0]⟩, ⟨6051, [0]⟩, ⟨6217, [0]⟩, ⟨7017, [0]⟩, ⟨8331, [0]⟩, ⟨8467, [0]⟩, ⟨8601, [0]⟩, ⟨8053, [0]⟩, ⟨8193, [0]⟩, ⟨8733, [0]⟩, ⟨7621, [0]⟩, ⟨7767, [0]⟩, ⟨7171, [0]⟩, ⟨7323, [0]⟩, ⟨7473, [0]⟩, ⟨7911, [0]⟩, ⟨9114, []⟩, ⟨9115, []⟩, ⟨9116, []⟩, ⟨8863, [0]⟩, ⟨8991, [0]⟩, ⟨9117, []⟩, ⟨9118, []⟩, ⟨9119, []⟩, ⟨9120, []⟩, ⟨9121, []⟩, ⟨9122, []⟩, ⟨9123, []⟩, ⟨9124, []⟩, ⟨9125, []⟩, ⟨9126, []⟩, ⟨9127, []⟩, ⟨9128, []⟩, ⟨9129, []⟩, ⟨9130, []⟩, ⟨9131, []⟩, ⟨9132, []⟩, ⟨9133, []⟩, ⟨9134, []⟩, ⟨9135, []⟩, ⟨9136, []⟩, ⟨9137, []⟩, ⟨9138, []⟩, ⟨9139, []⟩, ⟨9140, []⟩, ⟨9141, []⟩, ⟨9142, []⟩, ⟨9143, []⟩, ⟨9144, []⟩, ⟨9145, []⟩, ⟨9146, []⟩, ⟨9147, []⟩, ⟨9148, []⟩, ⟨9149, []⟩, ⟨9150, []⟩, ⟨9151, []⟩, ⟨9152, []⟩, ⟨9153, []⟩, ⟨9154, []⟩, ⟨9155, []⟩, ⟨9156, []⟩, ⟨9157, []⟩, ⟨9158, []⟩, ⟨9159, []⟩, ⟨9160, []⟩, ⟨9161, []⟩, ⟨9162, []⟩, ⟨9163, []⟩, ⟨9164, []⟩, ⟨9165, []⟩, ⟨9166, []⟩, ⟨9167, []⟩, ⟨9168, []⟩, ⟨9169, []⟩, ⟨9170, []⟩, ⟨9171, []⟩, ⟨9172, []⟩, ⟨9173, []⟩, ⟨9174, []⟩, ⟨9175, []⟩, ⟨9176, []⟩, ⟨9177, []⟩, ⟨9178, []⟩, ⟨9179, []⟩, ⟨9180, []⟩, ⟨9181, []⟩, ⟨9182, []⟩, ⟨9183, []⟩, ⟨9184, []⟩, ⟨9185, []⟩, ⟨9186, []⟩, ⟨9187, []⟩, ⟨9188, []⟩, ⟨9189, []⟩, ⟨9190, []⟩, ⟨9191, []⟩, ⟨9192, []⟩, ⟨9193, []⟩, ⟨9194, []⟩, ⟨9195, []⟩, ⟨9196, []⟩, ⟨9197, []⟩, ⟨9198, []⟩, ⟨9199, []⟩, ⟨9200, []⟩, ⟨9201, []⟩, ⟨9202, []⟩, ⟨9203, []⟩, ⟨9204, []⟩, ⟨9205, []⟩, ⟨9206, []⟩]
def RouteRow079Reversals : ℕ := 450359954147115008

abbrev RouteRow079Check (j : Fin 149) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow079Reversals j.val == 1)
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 149 (0 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 149 (1 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 149 (2 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section3 : ∀ j : Fin (indexSliceWidth 149 (3 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (3 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section4 : ∀ j : Fin (indexSliceWidth 149 (4 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (4 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section5 : ∀ j : Fin (indexSliceWidth 149 (5 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (5 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section6 : ∀ j : Fin (indexSliceWidth 149 (6 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (6 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section7 : ∀ j : Fin (indexSliceWidth 149 (7 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (7 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section8 : ∀ j : Fin (indexSliceWidth 149 (8 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (8 : Fin ((149 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section9 : ∀ j : Fin (indexSliceWidth 149 (9 : Fin ((149 + 15) / 16))),
    RouteRow079Check (indexFromSlice (9 : Fin ((149 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 149, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2
  · exact RouteRow079Section3
  · exact RouteRow079Section4
  · exact RouteRow079Section5
  · exact RouteRow079Section6
  · exact RouteRow079Section7
  · exact RouteRow079Section8
  · exact RouteRow079Section9



def RouteRow080 : Array (Route 1) := #[⟨9207, []⟩, ⟨9208, []⟩, ⟨9209, []⟩, ⟨9210, []⟩, ⟨9211, []⟩, ⟨9212, []⟩, ⟨9213, []⟩, ⟨9214, []⟩, ⟨9215, []⟩, ⟨9216, []⟩, ⟨9217, []⟩, ⟨9218, []⟩, ⟨9219, []⟩, ⟨9220, []⟩, ⟨9221, []⟩, ⟨9222, []⟩, ⟨9223, []⟩, ⟨9224, []⟩, ⟨9225, []⟩, ⟨9226, []⟩, ⟨9227, []⟩, ⟨9228, []⟩, ⟨9229, []⟩, ⟨9230, []⟩, ⟨9231, []⟩, ⟨9232, []⟩, ⟨9233, []⟩, ⟨9234, []⟩, ⟨9235, []⟩, ⟨9236, []⟩, ⟨9237, []⟩, ⟨9238, []⟩, ⟨6376, [0]⟩, ⟨6538, [0]⟩, ⟨6698, [0]⟩, ⟨6856, [0]⟩, ⟨5708, [0]⟩, ⟨5878, [0]⟩, ⟨6046, [0]⟩, ⟨6212, [0]⟩, ⟨7012, [0]⟩, ⟨8326, [0]⟩, ⟨8462, [0]⟩, ⟨8596, [0]⟩, ⟨8048, [0]⟩, ⟨8188, [0]⟩, ⟨8728, [0]⟩, ⟨7616, [0]⟩, ⟨7762, [0]⟩, ⟨7166, [0]⟩, ⟨7318, [0]⟩, ⟨7468, [0]⟩, ⟨7906, [0]⟩, ⟨9239, []⟩, ⟨9240, []⟩, ⟨9241, []⟩, ⟨8858, [0]⟩, ⟨8987, [0]⟩, ⟨9114, [0]⟩, ⟨9242, []⟩, ⟨9243, []⟩, ⟨9244, []⟩, ⟨9245, []⟩, ⟨9246, []⟩, ⟨9247, []⟩, ⟨9248, []⟩, ⟨9249, []⟩, ⟨9250, []⟩, ⟨9251, []⟩, ⟨9252, []⟩, ⟨9253, []⟩, ⟨9254, []⟩, ⟨9255, []⟩, ⟨9256, []⟩, ⟨9257, []⟩, ⟨9258, []⟩, ⟨9259, []⟩, ⟨9260, []⟩, ⟨9261, []⟩, ⟨9262, []⟩, ⟨9263, []⟩, ⟨9264, []⟩, ⟨9265, []⟩, ⟨9266, []⟩, ⟨9267, []⟩, ⟨9268, []⟩, ⟨9269, []⟩, ⟨9270, []⟩, ⟨9271, []⟩, ⟨9272, []⟩, ⟨9273, []⟩, ⟨9274, []⟩, ⟨9275, []⟩, ⟨9276, []⟩, ⟨9277, []⟩, ⟨9278, []⟩, ⟨9279, []⟩, ⟨9280, []⟩, ⟨9281, []⟩, ⟨9282, []⟩, ⟨9283, []⟩, ⟨9284, []⟩, ⟨9285, []⟩, ⟨9286, []⟩, ⟨9287, []⟩, ⟨9288, []⟩, ⟨9289, []⟩, ⟨9290, []⟩, ⟨9291, []⟩, ⟨9292, []⟩, ⟨9293, []⟩, ⟨9294, []⟩, ⟨9295, []⟩, ⟨9296, []⟩, ⟨9297, []⟩, ⟨9298, []⟩, ⟨9299, []⟩, ⟨9300, []⟩, ⟨9301, []⟩, ⟨9302, []⟩, ⟨9303, []⟩, ⟨9304, []⟩, ⟨9305, []⟩, ⟨9306, []⟩, ⟨9307, []⟩, ⟨9308, []⟩, ⟨9309, []⟩, ⟨9310, []⟩, ⟨9311, []⟩, ⟨9312, []⟩, ⟨9313, []⟩, ⟨9314, []⟩, ⟨9315, []⟩, ⟨9316, []⟩, ⟨9317, []⟩, ⟨9318, []⟩, ⟨9319, []⟩, ⟨9320, []⟩, ⟨9321, []⟩, ⟨9322, []⟩, ⟨9323, []⟩, ⟨9324, []⟩, ⟨9325, []⟩, ⟨9326, []⟩, ⟨9327, []⟩, ⟨9328, []⟩, ⟨9329, []⟩, ⟨9330, []⟩]
def RouteRow080Reversals : ℕ := 513410353225269248

abbrev RouteRow080Check (j : Fin 148) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow080Reversals j.val == 1)
    (80, 80 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 148 (0 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section1 : ∀ j : Fin (indexSliceWidth 148 (1 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (1 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section2 : ∀ j : Fin (indexSliceWidth 148 (2 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (2 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section3 : ∀ j : Fin (indexSliceWidth 148 (3 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (3 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section4 : ∀ j : Fin (indexSliceWidth 148 (4 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (4 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section5 : ∀ j : Fin (indexSliceWidth 148 (5 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (5 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section6 : ∀ j : Fin (indexSliceWidth 148 (6 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (6 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section7 : ∀ j : Fin (indexSliceWidth 148 (7 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (7 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section8 : ∀ j : Fin (indexSliceWidth 148 (8 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (8 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section9 : ∀ j : Fin (indexSliceWidth 148 (9 : Fin ((148 + 15) / 16))),
    RouteRow080Check (indexFromSlice (9 : Fin ((148 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 148, RouteRow080Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow080Section0
  · exact RouteRow080Section1
  · exact RouteRow080Section2
  · exact RouteRow080Section3
  · exact RouteRow080Section4
  · exact RouteRow080Section5
  · exact RouteRow080Section6
  · exact RouteRow080Section7
  · exact RouteRow080Section8
  · exact RouteRow080Section9



def RouteRow081 : Array (Route 1) := #[⟨9331, []⟩, ⟨9332, []⟩, ⟨9333, []⟩, ⟨9334, []⟩, ⟨9335, []⟩, ⟨9336, []⟩, ⟨9337, []⟩, ⟨9338, []⟩, ⟨9339, []⟩, ⟨9340, []⟩, ⟨9341, []⟩, ⟨9342, []⟩, ⟨9343, []⟩, ⟨9344, []⟩, ⟨9345, []⟩, ⟨9346, []⟩, ⟨9347, []⟩, ⟨9348, []⟩, ⟨9349, []⟩, ⟨9350, []⟩, ⟨9351, []⟩, ⟨9352, []⟩, ⟨9353, []⟩, ⟨9354, []⟩, ⟨9355, []⟩, ⟨9356, []⟩, ⟨9357, []⟩, ⟨9358, []⟩, ⟨9359, []⟩, ⟨9360, []⟩, ⟨9361, []⟩, ⟨6377, [0]⟩, ⟨6539, [0]⟩, ⟨6699, [0]⟩, ⟨6857, [0]⟩, ⟨5709, [0]⟩, ⟨5879, [0]⟩, ⟨6047, [0]⟩, ⟨6213, [0]⟩, ⟨7013, [0]⟩, ⟨8327, [0]⟩, ⟨8463, [0]⟩, ⟨8597, [0]⟩, ⟨8049, [0]⟩, ⟨8189, [0]⟩, ⟨8729, [0]⟩, ⟨7617, [0]⟩, ⟨7763, [0]⟩, ⟨7167, [0]⟩, ⟨7319, [0]⟩, ⟨7469, [0]⟩, ⟨7907, [0]⟩, ⟨9240, [0]⟩, ⟨9362, []⟩, ⟨9363, []⟩, ⟨8859, [0]⟩, ⟨8988, [0]⟩, ⟨9115, [0]⟩, ⟨9364, []⟩, ⟨9365, []⟩, ⟨9366, []⟩, ⟨9367, []⟩, ⟨9368, []⟩, ⟨9369, []⟩, ⟨9370, []⟩, ⟨9371, []⟩, ⟨9372, []⟩, ⟨9373, []⟩, ⟨9374, []⟩, ⟨9375, []⟩, ⟨9376, []⟩, ⟨9377, []⟩, ⟨9378, []⟩, ⟨9379, []⟩, ⟨9380, []⟩, ⟨9381, []⟩, ⟨9382, []⟩, ⟨9383, []⟩, ⟨9384, []⟩, ⟨9385, []⟩, ⟨9386, []⟩, ⟨9387, []⟩, ⟨9388, []⟩, ⟨9389, []⟩, ⟨9390, []⟩, ⟨9391, []⟩, ⟨9392, []⟩, ⟨9393, []⟩, ⟨9394, []⟩, ⟨9395, []⟩, ⟨9396, []⟩, ⟨9397, []⟩, ⟨9398, []⟩, ⟨9399, []⟩, ⟨9400, []⟩, ⟨9401, []⟩, ⟨9402, []⟩, ⟨9403, []⟩, ⟨9404, []⟩, ⟨9405, []⟩, ⟨9406, []⟩, ⟨9407, []⟩, ⟨9408, []⟩, ⟨9409, []⟩, ⟨9410, []⟩, ⟨9411, []⟩, ⟨9412, []⟩, ⟨9413, []⟩, ⟨9414, []⟩, ⟨9415, []⟩, ⟨9416, []⟩, ⟨9417, []⟩, ⟨9418, []⟩, ⟨9419, []⟩, ⟨9420, []⟩, ⟨9421, []⟩, ⟨9422, []⟩, ⟨9423, []⟩, ⟨9424, []⟩, ⟨9425, []⟩, ⟨9426, []⟩, ⟨9427, []⟩, ⟨9428, []⟩, ⟨9429, []⟩, ⟨9430, []⟩, ⟨9431, []⟩, ⟨9432, []⟩, ⟨9433, []⟩, ⟨9434, []⟩, ⟨9435, []⟩, ⟨9436, []⟩, ⟨9437, []⟩, ⟨9438, []⟩, ⟨9439, []⟩, ⟨9440, []⟩, ⟨9441, []⟩, ⟨9442, []⟩, ⟨9443, []⟩, ⟨9444, []⟩, ⟨9445, []⟩, ⟨9446, []⟩, ⟨9447, []⟩, ⟨9448, []⟩, ⟨9449, []⟩, ⟨9450, []⟩, ⟨9451, []⟩, ⟨9452, []⟩]
def RouteRow081Reversals : ℕ := 261208776240005120

abbrev RouteRow081Check (j : Fin 147) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 147, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0
  · exact RouteRow081Section1
  · exact RouteRow081Section2
  · exact RouteRow081Section3
  · exact RouteRow081Section4
  · exact RouteRow081Section5
  · exact RouteRow081Section6
  · exact RouteRow081Section7
  · exact RouteRow081Section8
  · exact RouteRow081Section9



def RouteRow082 : Array (Route 1) := #[⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨9456, []⟩, ⟨9457, []⟩, ⟨9458, []⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9461, []⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9469, []⟩, ⟨9470, []⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9482, []⟩, ⟨6378, [0]⟩, ⟨6540, [0]⟩, ⟨6700, [0]⟩, ⟨6858, [0]⟩, ⟨5710, [0]⟩, ⟨5880, [0]⟩, ⟨6048, [0]⟩, ⟨6214, [0]⟩, ⟨7014, [0]⟩, ⟨8328, [0]⟩, ⟨8464, [0]⟩, ⟨8598, [0]⟩, ⟨8050, [0]⟩, ⟨8190, [0]⟩, ⟨8730, [0]⟩, ⟨7618, [0]⟩, ⟨7764, [0]⟩, ⟨7168, [0]⟩, ⟨7320, [0]⟩, ⟨7470, [0]⟩, ⟨7908, [0]⟩, ⟨9241, [0]⟩, ⟨9363, [0]⟩, ⟨9483, []⟩, ⟨8860, [0]⟩, ⟨8989, [0]⟩, ⟨9116, [0]⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9488, []⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9493, []⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9500, []⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9505, []⟩, ⟨9506, []⟩, ⟨9507, []⟩, ⟨9508, []⟩, ⟨9509, []⟩, ⟨9510, []⟩, ⟨9511, []⟩, ⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9517, []⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9520, []⟩, ⟨9521, []⟩, ⟨9522, []⟩, ⟨9523, []⟩, ⟨9524, []⟩, ⟨9525, []⟩, ⟨9526, []⟩, ⟨9527, []⟩, ⟨9528, []⟩, ⟨9529, []⟩, ⟨9530, []⟩, ⟨9531, []⟩, ⟨9532, []⟩, ⟨9533, []⟩, ⟨9534, []⟩, ⟨9535, []⟩, ⟨9536, []⟩, ⟨9537, []⟩, ⟨9538, []⟩, ⟨9539, []⟩, ⟨9540, []⟩, ⟨9541, []⟩, ⟨9542, []⟩, ⟨9543, []⟩, ⟨9544, []⟩, ⟨9545, []⟩, ⟨9546, []⟩, ⟨9547, []⟩, ⟨9548, []⟩, ⟨9549, []⟩, ⟨9550, []⟩, ⟨9551, []⟩, ⟨9552, []⟩, ⟨9553, []⟩, ⟨9554, []⟩, ⟨9555, []⟩, ⟨9556, []⟩, ⟨9557, []⟩, ⟨9558, []⟩, ⟨9559, []⟩, ⟨9560, []⟩, ⟨9561, []⟩, ⟨9562, []⟩, ⟨9563, []⟩, ⟨9564, []⟩, ⟨9565, []⟩, ⟨9566, []⟩, ⟨9567, []⟩, ⟨9568, []⟩, ⟨9569, []⟩, ⟨9570, []⟩, ⟨9571, []⟩, ⟨9572, []⟩]
def RouteRow082Reversals : ℕ := 135107987747373056

abbrev RouteRow082Check (j : Fin 146) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j.val == 1)
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 146 (0 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 146 (1 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 146 (2 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section3 : ∀ j : Fin (indexSliceWidth 146 (3 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (3 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section4 : ∀ j : Fin (indexSliceWidth 146 (4 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (4 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section5 : ∀ j : Fin (indexSliceWidth 146 (5 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (5 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section6 : ∀ j : Fin (indexSliceWidth 146 (6 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (6 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section7 : ∀ j : Fin (indexSliceWidth 146 (7 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (7 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section8 : ∀ j : Fin (indexSliceWidth 146 (8 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (8 : Fin ((146 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section9 : ∀ j : Fin (indexSliceWidth 146 (9 : Fin ((146 + 15) / 16))),
    RouteRow082Check (indexFromSlice (9 : Fin ((146 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 146, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0
  · exact RouteRow082Section1
  · exact RouteRow082Section2
  · exact RouteRow082Section3
  · exact RouteRow082Section4
  · exact RouteRow082Section5
  · exact RouteRow082Section6
  · exact RouteRow082Section7
  · exact RouteRow082Section8
  · exact RouteRow082Section9



end EN.Certificate.ReplayFlagActions.Block325
