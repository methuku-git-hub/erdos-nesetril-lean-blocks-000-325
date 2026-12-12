module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow126 : Array (Route 2) := #[⟨115, []⟩, ⟨115, [1]⟩, ⟨252, []⟩, ⟨294, [0]⟩, ⟨415, []⟩, ⟨564, []⟩, ⟨731, []⟩, ⟨564, [1]⟩, ⟨731, [1]⟩, ⟨863, []⟩, ⟨1028, []⟩, ⟨905, [0]⟩, ⟨1070, [0]⟩, ⟨1186, []⟩, ⟨1288, []⟩, ⟨1389, []⟩, ⟨1529, []⟩, ⟨1687, []⟩, ⟨1843, []⟩, ⟨1997, []⟩, ⟨2157, []⟩, ⟨2394, []⟩, ⟨2221, [0]⟩, ⟨2458, [0]⟩, ⟨2623, []⟩, ⟨2769, []⟩, ⟨2913, []⟩, ⟨3055, []⟩, ⟨3195, []⟩, ⟨3337, []⟩, ⟨3401, [0]⟩, ⟨3554, []⟩, ⟨3688, []⟩, ⟨3820, []⟩, ⟨1843, [1]⟩, ⟨1997, [1]⟩, ⟨1529, [1]⟩, ⟨1687, [1]⟩, ⟨2157, [1]⟩, ⟨2394, [1]⟩, ⟨2221, [1, 0]⟩, ⟨2458, [1, 0]⟩, ⟨2623, [1]⟩, ⟨2769, [1]⟩, ⟨2913, [1]⟩, ⟨3195, [1]⟩, ⟨3055, [1]⟩, ⟨3337, [1]⟩, ⟨3401, [1, 0]⟩, ⟨3554, [1]⟩, ⟨3688, [1]⟩, ⟨3820, [1]⟩, ⟨3950, []⟩, ⟨3950, [1]⟩, ⟨4056, []⟩, ⟨4098, [0]⟩, ⟨4194, []⟩, ⟨4300, []⟩, ⟨4300, [1]⟩, ⟨4424, []⟩, ⟨4424, [1]⟩, ⟨4525, []⟩, ⟨4567, [0]⟩, ⟨4659, []⟩, ⟨4737, []⟩, ⟨4836, []⟩, ⟨4836, [1]⟩, ⟨4953, []⟩, ⟨5149, []⟩, ⟨4953, [1]⟩, ⟨5149, [1]⟩, ⟨5322, []⟩, ⟨5448, []⟩, ⟨5572, []⟩, ⟨5694, []⟩, ⟨5814, []⟩, ⟨5932, []⟩, ⟨6048, []⟩, ⟨6181, []⟩, ⟨6181, [1]⟩, ⟨6337, []⟩, ⟨6447, []⟩, ⟨6555, []⟩, ⟨6661, []⟩, ⟨6765, []⟩, ⟨6885, []⟩, ⟨7045, []⟩, ⟨7201, []⟩, ⟨7353, []⟩, ⟨7501, []⟩, ⟨7645, []⟩, ⟨7785, []⟩, ⟨7921, []⟩, ⟨8053, []⟩, ⟨8181, []⟩, ⟨8305, []⟩, ⟨8425, []⟩, ⟨8541, []⟩, ⟨8653, []⟩, ⟨8761, []⟩, ⟨7045, [1]⟩, ⟨6885, [1]⟩, ⟨7201, [1]⟩, ⟨7353, [1]⟩, ⟨7501, [1]⟩, ⟨7645, [1]⟩, ⟨7785, [1]⟩, ⟨8053, [1]⟩, ⟨7921, [1]⟩, ⟨8181, [1]⟩, ⟨8305, [1]⟩, ⟨8425, [1]⟩, ⟨8541, [1]⟩, ⟨8653, [1]⟩, ⟨8761, [1]⟩, ⟨8865, []⟩, ⟨8865, [1]⟩, ⟨8963, []⟩, ⟨9031, []⟩, ⟨9097, []⟩, ⟨9163, []⟩, ⟨9163, [1]⟩, ⟨9252, []⟩, ⟨9313, []⟩, ⟨9313, [1]⟩, ⟨9397, []⟩, ⟨9453, []⟩, ⟨9454, []⟩, ⟨9455, []⟩, ⟨9456, []⟩, ⟨9456, [1]⟩, ⟨9457, []⟩, ⟨5017, [0]⟩, ⟨5211, [0]⟩, ⟨5017, [1, 0]⟩, ⟨5211, [1, 0]⟩, ⟨5610, [0]⟩, ⟨5731, [0]⟩, ⟨5362, [0]⟩, ⟨5487, [0]⟩, ⟨5850, [0]⟩, ⟨5967, [0]⟩, ⟨6082, [0]⟩, ⟨6234, [0]⟩, ⟨6234, [1, 0]⟩, ⟨6478, [0]⟩, ⟨6369, [0]⟩, ⟨6585, [0]⟩, ⟨6690, [0]⟩, ⟨6793, [0]⟩, ⟨6931, [0]⟩, ⟨7089, [0]⟩, ⟨7393, [0]⟩, ⟨7243, [0]⟩, ⟨7539, [0]⟩, ⟨7681, [0]⟩, ⟨7819, [0]⟩, ⟨7953, [0]⟩, ⟨8083, [0]⟩, ⟨8331, [0]⟩, ⟨8209, [0]⟩, ⟨8449, [0]⟩, ⟨8563, [0]⟩, ⟨8673, [0]⟩, ⟨8779, [0]⟩, ⟨7089, [1, 0]⟩, ⟨6931, [1, 0]⟩, ⟨7393, [1, 0]⟩, ⟨7243, [1, 0]⟩, ⟨7539, [1, 0]⟩, ⟨7681, [1, 0]⟩, ⟨7819, [1, 0]⟩, ⟨8083, [1, 0]⟩, ⟨7953, [1, 0]⟩, ⟨8331, [1, 0]⟩, ⟨8209, [1, 0]⟩, ⟨8449, [1, 0]⟩, ⟨8563, [1, 0]⟩, ⟨8673, [1, 0]⟩, ⟨8779, [1, 0]⟩, ⟨8881, [0]⟩, ⟨8881, [1, 0]⟩, ⟨9041, [0]⟩, ⟨8974, [0]⟩, ⟨9106, [0]⟩, ⟨9174, [0]⟩, ⟨9174, [1, 0]⟩, ⟨9259, [0]⟩, ⟨9321, [0]⟩, ⟨9321, [1, 0]⟩, ⟨9458, []⟩, ⟨9402, [0]⟩, ⟨9459, []⟩, ⟨9460, []⟩, ⟨9461, []⟩, ⟨9461, [1]⟩, ⟨9462, []⟩, ⟨9463, []⟩, ⟨9463, [1]⟩, ⟨9464, []⟩, ⟨9465, []⟩, ⟨9466, []⟩, ⟨9467, []⟩, ⟨9468, []⟩, ⟨9469, []⟩, ⟨9469, [1]⟩, ⟨9470, []⟩, ⟨9471, []⟩, ⟨9472, []⟩, ⟨9473, []⟩, ⟨9474, []⟩, ⟨9475, []⟩, ⟨9476, []⟩, ⟨9477, []⟩, ⟨9478, []⟩, ⟨9479, []⟩, ⟨9480, []⟩, ⟨9481, []⟩, ⟨9482, []⟩, ⟨9483, []⟩, ⟨9484, []⟩, ⟨9485, []⟩, ⟨9486, []⟩, ⟨9487, []⟩, ⟨9488, []⟩, ⟨9489, []⟩, ⟨9490, []⟩, ⟨9491, []⟩, ⟨9492, []⟩, ⟨9477, [1]⟩, ⟨9476, [1]⟩, ⟨9478, [1]⟩, ⟨9479, [1]⟩, ⟨9480, [1]⟩, ⟨9481, [1]⟩, ⟨9482, [1]⟩, ⟨9483, [1]⟩, ⟨9485, [1]⟩, ⟨9484, [1]⟩, ⟨9486, [1]⟩, ⟨9487, [1]⟩, ⟨9488, [1]⟩, ⟨9489, [1]⟩, ⟨9490, [1]⟩, ⟨9491, [1]⟩, ⟨9492, [1]⟩, ⟨9493, []⟩, ⟨9493, [1]⟩, ⟨9494, []⟩, ⟨9495, []⟩, ⟨9496, []⟩, ⟨9497, []⟩, ⟨9497, [1]⟩, ⟨9498, []⟩, ⟨9499, []⟩, ⟨9500, []⟩, ⟨9500, [1]⟩, ⟨9501, []⟩, ⟨9502, []⟩, ⟨9503, []⟩, ⟨9504, []⟩, ⟨9505, []⟩, ⟨9505, [1]⟩, ⟨9506, []⟩, ⟨9507, []⟩]
def RouteRow126Reversals : ℕ := 4707826301540010567517394788400969012528616516297676554239

abbrev RouteRow126Check (j : Fin 265) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j.val == 1)
    (126, 0 + j.val) = true

theorem RouteRow126Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow126Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow126Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow126OK : ∀ j : Fin 265, RouteRow126Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow126Section0
  · exact RouteRow126Section1
  · exact RouteRow126Section2
  · exact RouteRow126Section3
  · exact RouteRow126Section4
  · exact RouteRow126Section5
  · exact RouteRow126Section6
  · exact RouteRow126Section7
  · exact RouteRow126Section8
  · exact RouteRow126Section9
  · exact RouteRow126Section10
  · exact RouteRow126Section11
  · exact RouteRow126Section12
  · exact RouteRow126Section13
  · exact RouteRow126Section14
  · exact RouteRow126Section15
  · exact RouteRow126Section16



def RouteRow127 : Array (Route 2) := #[⟨116, []⟩, ⟨116, [1]⟩, ⟨253, []⟩, ⟨296, [0]⟩, ⟨416, []⟩, ⟨565, []⟩, ⟨732, []⟩, ⟨565, [1]⟩, ⟨732, [1]⟩, ⟨864, []⟩, ⟨1029, []⟩, ⟨907, [0]⟩, ⟨1072, [0]⟩, ⟨1187, []⟩, ⟨1289, []⟩, ⟨1390, []⟩, ⟨1530, []⟩, ⟨1688, []⟩, ⟨1844, []⟩, ⟨1998, []⟩, ⟨2158, []⟩, ⟨2395, []⟩, ⟨2223, [0]⟩, ⟨2460, [0]⟩, ⟨2624, []⟩, ⟨2770, []⟩, ⟨2914, []⟩, ⟨3056, []⟩, ⟨3196, []⟩, ⟨3338, []⟩, ⟨3403, [0]⟩, ⟨3555, []⟩, ⟨3689, []⟩, ⟨3821, []⟩, ⟨1844, [1]⟩, ⟨1998, [1]⟩, ⟨1530, [1]⟩, ⟨1688, [1]⟩, ⟨2158, [1]⟩, ⟨2395, [1]⟩, ⟨2223, [1, 0]⟩, ⟨2460, [1, 0]⟩, ⟨2624, [1]⟩, ⟨2770, [1]⟩, ⟨2914, [1]⟩, ⟨3196, [1]⟩, ⟨3056, [1]⟩, ⟨3338, [1]⟩, ⟨3403, [1, 0]⟩, ⟨3555, [1]⟩, ⟨3689, [1]⟩, ⟨3821, [1]⟩, ⟨3951, []⟩, ⟨3951, [1]⟩, ⟨4057, []⟩, ⟨4100, [0]⟩, ⟨4195, []⟩, ⟨4301, []⟩, ⟨4301, [1]⟩, ⟨4425, []⟩, ⟨4425, [1]⟩, ⟨4526, []⟩, ⟨4569, [0]⟩, ⟨4660, []⟩, ⟨4738, []⟩, ⟨4837, []⟩, ⟨4837, [1]⟩, ⟨4954, []⟩, ⟨5150, []⟩, ⟨4954, [1]⟩, ⟨5150, [1]⟩, ⟨5323, []⟩, ⟨5449, []⟩, ⟨5573, []⟩, ⟨5695, []⟩, ⟨5815, []⟩, ⟨5933, []⟩, ⟨6049, []⟩, ⟨6182, []⟩, ⟨6182, [1]⟩, ⟨6338, []⟩, ⟨6448, []⟩, ⟨6556, []⟩, ⟨6662, []⟩, ⟨6766, []⟩, ⟨6886, []⟩, ⟨7046, []⟩, ⟨7202, []⟩, ⟨7354, []⟩, ⟨7502, []⟩, ⟨7646, []⟩, ⟨7786, []⟩, ⟨7922, []⟩, ⟨8054, []⟩, ⟨8182, []⟩, ⟨8306, []⟩, ⟨8426, []⟩, ⟨8542, []⟩, ⟨8654, []⟩, ⟨8762, []⟩, ⟨7046, [1]⟩, ⟨6886, [1]⟩, ⟨7202, [1]⟩, ⟨7354, [1]⟩, ⟨7502, [1]⟩, ⟨7646, [1]⟩, ⟨7786, [1]⟩, ⟨8054, [1]⟩, ⟨7922, [1]⟩, ⟨8182, [1]⟩, ⟨8306, [1]⟩, ⟨8426, [1]⟩, ⟨8542, [1]⟩, ⟨8654, [1]⟩, ⟨8762, [1]⟩, ⟨8866, []⟩, ⟨8866, [1]⟩, ⟨8964, []⟩, ⟨9032, []⟩, ⟨9098, []⟩, ⟨9164, []⟩, ⟨9164, [1]⟩, ⟨9253, []⟩, ⟨9314, []⟩, ⟨9314, [1]⟩, ⟨9398, []⟩, ⟨9454, []⟩, ⟨9508, []⟩, ⟨9509, []⟩, ⟨9510, []⟩, ⟨9510, [1]⟩, ⟨9511, []⟩, ⟨5019, [0]⟩, ⟨5213, [0]⟩, ⟨5019, [1, 0]⟩, ⟨5213, [1, 0]⟩, ⟨5612, [0]⟩, ⟨5733, [0]⟩, ⟨5364, [0]⟩, ⟨5489, [0]⟩, ⟨5852, [0]⟩, ⟨5969, [0]⟩, ⟨6084, [0]⟩, ⟨6236, [0]⟩, ⟨6236, [1, 0]⟩, ⟨6480, [0]⟩, ⟨6371, [0]⟩, ⟨6587, [0]⟩, ⟨6692, [0]⟩, ⟨6795, [0]⟩, ⟨6933, [0]⟩, ⟨7091, [0]⟩, ⟨7395, [0]⟩, ⟨7245, [0]⟩, ⟨7541, [0]⟩, ⟨7683, [0]⟩, ⟨7821, [0]⟩, ⟨7955, [0]⟩, ⟨8085, [0]⟩, ⟨8333, [0]⟩, ⟨8211, [0]⟩, ⟨8451, [0]⟩, ⟨8565, [0]⟩, ⟨8675, [0]⟩, ⟨8781, [0]⟩, ⟨7091, [1, 0]⟩, ⟨6933, [1, 0]⟩, ⟨7395, [1, 0]⟩, ⟨7245, [1, 0]⟩, ⟨7541, [1, 0]⟩, ⟨7683, [1, 0]⟩, ⟨7821, [1, 0]⟩, ⟨8085, [1, 0]⟩, ⟨7955, [1, 0]⟩, ⟨8333, [1, 0]⟩, ⟨8211, [1, 0]⟩, ⟨8451, [1, 0]⟩, ⟨8565, [1, 0]⟩, ⟨8675, [1, 0]⟩, ⟨8781, [1, 0]⟩, ⟨8883, [0]⟩, ⟨8883, [1, 0]⟩, ⟨9043, [0]⟩, ⟨8976, [0]⟩, ⟨9108, [0]⟩, ⟨9176, [0]⟩, ⟨9176, [1, 0]⟩, ⟨9261, [0]⟩, ⟨9323, [0]⟩, ⟨9323, [1, 0]⟩, ⟨9459, [0]⟩, ⟨9404, [0]⟩, ⟨9512, []⟩, ⟨9513, []⟩, ⟨9514, []⟩, ⟨9514, [1]⟩, ⟨9515, []⟩, ⟨9516, []⟩, ⟨9516, [1]⟩, ⟨9517, []⟩, ⟨9518, []⟩, ⟨9519, []⟩, ⟨9520, []⟩, ⟨9521, []⟩, ⟨9522, []⟩, ⟨9522, [1]⟩, ⟨9523, []⟩, ⟨9524, []⟩, ⟨9525, []⟩, ⟨9526, []⟩, ⟨9527, []⟩, ⟨9528, []⟩, ⟨9529, []⟩, ⟨9530, []⟩, ⟨9531, []⟩, ⟨9532, []⟩, ⟨9533, []⟩, ⟨9534, []⟩, ⟨9535, []⟩, ⟨9536, []⟩, ⟨9537, []⟩, ⟨9538, []⟩, ⟨9539, []⟩, ⟨9540, []⟩, ⟨9541, []⟩, ⟨9542, []⟩, ⟨9543, []⟩, ⟨9544, []⟩, ⟨9545, []⟩, ⟨9530, [1]⟩, ⟨9529, [1]⟩, ⟨9531, [1]⟩, ⟨9532, [1]⟩, ⟨9533, [1]⟩, ⟨9534, [1]⟩, ⟨9535, [1]⟩, ⟨9536, [1]⟩, ⟨9538, [1]⟩, ⟨9537, [1]⟩, ⟨9539, [1]⟩, ⟨9540, [1]⟩, ⟨9541, [1]⟩, ⟨9542, [1]⟩, ⟨9543, [1]⟩, ⟨9544, [1]⟩, ⟨9545, [1]⟩, ⟨9546, []⟩, ⟨9546, [1]⟩, ⟨9547, []⟩, ⟨9548, []⟩, ⟨9549, []⟩, ⟨9550, []⟩, ⟨9550, [1]⟩, ⟨9551, []⟩, ⟨9552, []⟩, ⟨9553, []⟩, ⟨9553, [1]⟩, ⟨9554, []⟩, ⟨9555, []⟩, ⟨9556, []⟩, ⟨9557, []⟩, ⟨9558, []⟩, ⟨9558, [1]⟩, ⟨9559, []⟩, ⟨9560, []⟩]
def RouteRow127Reversals : ℕ := 6277101735386680758561412735933120232420049029271627235327

abbrev RouteRow127Check (j : Fin 265) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 0 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow127Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 265, RouteRow127Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow127Section0
  · exact RouteRow127Section1
  · exact RouteRow127Section2
  · exact RouteRow127Section3
  · exact RouteRow127Section4
  · exact RouteRow127Section5
  · exact RouteRow127Section6
  · exact RouteRow127Section7
  · exact RouteRow127Section8
  · exact RouteRow127Section9
  · exact RouteRow127Section10
  · exact RouteRow127Section11
  · exact RouteRow127Section12
  · exact RouteRow127Section13
  · exact RouteRow127Section14
  · exact RouteRow127Section15
  · exact RouteRow127Section16



def RouteRow128 : Array (Route 2) := #[⟨117, []⟩, ⟨117, [1]⟩, ⟨254, []⟩, ⟨297, [0]⟩, ⟨417, []⟩, ⟨566, []⟩, ⟨733, []⟩, ⟨566, [1]⟩, ⟨733, [1]⟩, ⟨865, []⟩, ⟨1030, []⟩, ⟨908, [0]⟩, ⟨1073, [0]⟩, ⟨1188, []⟩, ⟨1290, []⟩, ⟨1391, []⟩, ⟨1531, []⟩, ⟨1689, []⟩, ⟨1845, []⟩, ⟨1999, []⟩, ⟨2159, []⟩, ⟨2396, []⟩, ⟨2224, [0]⟩, ⟨2461, [0]⟩, ⟨2625, []⟩, ⟨2771, []⟩, ⟨2915, []⟩, ⟨3057, []⟩, ⟨3197, []⟩, ⟨3339, []⟩, ⟨3404, [0]⟩, ⟨3556, []⟩, ⟨3690, []⟩, ⟨3822, []⟩, ⟨1845, [1]⟩, ⟨1999, [1]⟩, ⟨1531, [1]⟩, ⟨1689, [1]⟩, ⟨2159, [1]⟩, ⟨2396, [1]⟩, ⟨2224, [1, 0]⟩, ⟨2461, [1, 0]⟩, ⟨2625, [1]⟩, ⟨2771, [1]⟩, ⟨2915, [1]⟩, ⟨3197, [1]⟩, ⟨3057, [1]⟩, ⟨3339, [1]⟩, ⟨3404, [1, 0]⟩, ⟨3556, [1]⟩, ⟨3690, [1]⟩, ⟨3822, [1]⟩, ⟨3952, []⟩, ⟨3952, [1]⟩, ⟨4058, []⟩, ⟨4101, [0]⟩, ⟨4196, []⟩, ⟨4302, []⟩, ⟨4302, [1]⟩, ⟨4426, []⟩, ⟨4426, [1]⟩, ⟨4527, []⟩, ⟨4570, [0]⟩, ⟨4661, []⟩, ⟨4739, []⟩, ⟨4838, []⟩, ⟨4838, [1]⟩, ⟨4955, []⟩, ⟨5151, []⟩, ⟨4955, [1]⟩, ⟨5151, [1]⟩, ⟨5324, []⟩, ⟨5450, []⟩, ⟨5574, []⟩, ⟨5696, []⟩, ⟨5816, []⟩, ⟨5934, []⟩, ⟨6050, []⟩, ⟨6183, []⟩, ⟨6183, [1]⟩, ⟨6339, []⟩, ⟨6449, []⟩, ⟨6557, []⟩, ⟨6663, []⟩, ⟨6767, []⟩, ⟨6887, []⟩, ⟨7047, []⟩, ⟨7203, []⟩, ⟨7355, []⟩, ⟨7503, []⟩, ⟨7647, []⟩, ⟨7787, []⟩, ⟨7923, []⟩, ⟨8055, []⟩, ⟨8183, []⟩, ⟨8307, []⟩, ⟨8427, []⟩, ⟨8543, []⟩, ⟨8655, []⟩, ⟨8763, []⟩, ⟨7047, [1]⟩, ⟨6887, [1]⟩, ⟨7203, [1]⟩, ⟨7355, [1]⟩, ⟨7503, [1]⟩, ⟨7647, [1]⟩, ⟨7787, [1]⟩, ⟨8055, [1]⟩, ⟨7923, [1]⟩, ⟨8183, [1]⟩, ⟨8307, [1]⟩, ⟨8427, [1]⟩, ⟨8543, [1]⟩, ⟨8655, [1]⟩, ⟨8763, [1]⟩, ⟨8867, []⟩, ⟨8867, [1]⟩, ⟨8965, []⟩, ⟨9033, []⟩, ⟨9099, []⟩, ⟨9165, []⟩, ⟨9165, [1]⟩, ⟨9254, []⟩, ⟨9315, []⟩, ⟨9315, [1]⟩, ⟨9399, []⟩, ⟨9455, []⟩, ⟨9509, []⟩, ⟨9561, []⟩, ⟨9562, []⟩, ⟨9562, [1]⟩, ⟨9563, []⟩, ⟨5020, [0]⟩, ⟨5214, [0]⟩, ⟨5020, [1, 0]⟩, ⟨5214, [1, 0]⟩, ⟨5613, [0]⟩, ⟨5734, [0]⟩, ⟨5365, [0]⟩, ⟨5490, [0]⟩, ⟨5853, [0]⟩, ⟨5970, [0]⟩, ⟨6085, [0]⟩, ⟨6237, [0]⟩, ⟨6237, [1, 0]⟩, ⟨6481, [0]⟩, ⟨6372, [0]⟩, ⟨6588, [0]⟩, ⟨6693, [0]⟩, ⟨6796, [0]⟩, ⟨6934, [0]⟩, ⟨7092, [0]⟩, ⟨7396, [0]⟩, ⟨7246, [0]⟩, ⟨7542, [0]⟩, ⟨7684, [0]⟩, ⟨7822, [0]⟩, ⟨7956, [0]⟩, ⟨8086, [0]⟩, ⟨8334, [0]⟩, ⟨8212, [0]⟩, ⟨8452, [0]⟩, ⟨8566, [0]⟩, ⟨8676, [0]⟩, ⟨8782, [0]⟩, ⟨7092, [1, 0]⟩, ⟨6934, [1, 0]⟩, ⟨7396, [1, 0]⟩, ⟨7246, [1, 0]⟩, ⟨7542, [1, 0]⟩, ⟨7684, [1, 0]⟩, ⟨7822, [1, 0]⟩, ⟨8086, [1, 0]⟩, ⟨7956, [1, 0]⟩, ⟨8334, [1, 0]⟩, ⟨8212, [1, 0]⟩, ⟨8452, [1, 0]⟩, ⟨8566, [1, 0]⟩, ⟨8676, [1, 0]⟩, ⟨8782, [1, 0]⟩, ⟨8884, [0]⟩, ⟨8884, [1, 0]⟩, ⟨9044, [0]⟩, ⟨8977, [0]⟩, ⟨9109, [0]⟩, ⟨9177, [0]⟩, ⟨9177, [1, 0]⟩, ⟨9262, [0]⟩, ⟨9324, [0]⟩, ⟨9324, [1, 0]⟩, ⟨9460, [0]⟩, ⟨9405, [0]⟩, ⟨9513, [0]⟩, ⟨9564, []⟩, ⟨9565, []⟩, ⟨9565, [1]⟩, ⟨9566, []⟩, ⟨9567, []⟩, ⟨9567, [1]⟩, ⟨9568, []⟩, ⟨9569, []⟩, ⟨9570, []⟩, ⟨9571, []⟩, ⟨9572, []⟩, ⟨9573, []⟩, ⟨9573, [1]⟩, ⟨9574, []⟩, ⟨9575, []⟩, ⟨9576, []⟩, ⟨9577, []⟩, ⟨9578, []⟩, ⟨9579, []⟩, ⟨9580, []⟩, ⟨9581, []⟩, ⟨9582, []⟩, ⟨9583, []⟩, ⟨9584, []⟩, ⟨9585, []⟩, ⟨9586, []⟩, ⟨9587, []⟩, ⟨9588, []⟩, ⟨9589, []⟩, ⟨9590, []⟩, ⟨9591, []⟩, ⟨9592, []⟩, ⟨9593, []⟩, ⟨9594, []⟩, ⟨9595, []⟩, ⟨9596, []⟩, ⟨9581, [1]⟩, ⟨9580, [1]⟩, ⟨9582, [1]⟩, ⟨9583, [1]⟩, ⟨9584, [1]⟩, ⟨9585, [1]⟩, ⟨9586, [1]⟩, ⟨9587, [1]⟩, ⟨9589, [1]⟩, ⟨9588, [1]⟩, ⟨9590, [1]⟩, ⟨9591, [1]⟩, ⟨9592, [1]⟩, ⟨9593, [1]⟩, ⟨9594, [1]⟩, ⟨9595, [1]⟩, ⟨9596, [1]⟩, ⟨9597, []⟩, ⟨9597, [1]⟩, ⟨9598, []⟩, ⟨9599, []⟩, ⟨9600, []⟩, ⟨9601, []⟩, ⟨9601, [1]⟩, ⟨9602, []⟩, ⟨9603, []⟩, ⟨9604, []⟩, ⟨9604, [1]⟩, ⟨9605, []⟩, ⟨9606, []⟩, ⟨9607, []⟩, ⟨9608, []⟩, ⟨9609, []⟩, ⟨9609, [1]⟩, ⟨9610, []⟩, ⟨9611, []⟩]
def RouteRow128Reversals : ℕ := 12554203470773361522567343342601255880254091777451545853951

abbrev RouteRow128Check (j : Fin 265) : Prop :=
  let route := (RouteRow128[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow128Reversals j.val == 1)
    (128, 0 + j.val) = true

theorem RouteRow128Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow128Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow128Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow128OK : ∀ j : Fin 265, RouteRow128Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow128Section0
  · exact RouteRow128Section1
  · exact RouteRow128Section2
  · exact RouteRow128Section3
  · exact RouteRow128Section4
  · exact RouteRow128Section5
  · exact RouteRow128Section6
  · exact RouteRow128Section7
  · exact RouteRow128Section8
  · exact RouteRow128Section9
  · exact RouteRow128Section10
  · exact RouteRow128Section11
  · exact RouteRow128Section12
  · exact RouteRow128Section13
  · exact RouteRow128Section14
  · exact RouteRow128Section15
  · exact RouteRow128Section16



def RouteRow129 : Array (Route 2) := #[⟨118, []⟩, ⟨119, [1]⟩, ⟨255, []⟩, ⟨298, [0]⟩, ⟨418, []⟩, ⟨567, []⟩, ⟨734, []⟩, ⟨568, [1]⟩, ⟨735, [1]⟩, ⟨866, []⟩, ⟨1031, []⟩, ⟨909, [0]⟩, ⟨1074, [0]⟩, ⟨1189, []⟩, ⟨1291, []⟩, ⟨1392, []⟩, ⟨1532, []⟩, ⟨1690, []⟩, ⟨1846, []⟩, ⟨2000, []⟩, ⟨2160, []⟩, ⟨2397, []⟩, ⟨2225, [0]⟩, ⟨2462, [0]⟩, ⟨2626, []⟩, ⟨2772, []⟩, ⟨2916, []⟩, ⟨3058, []⟩, ⟨3198, []⟩, ⟨3340, []⟩, ⟨3405, [0]⟩, ⟨3557, []⟩, ⟨3691, []⟩, ⟨3823, []⟩, ⟨1847, [1]⟩, ⟨2001, [1]⟩, ⟨1533, [1]⟩, ⟨1691, [1]⟩, ⟨2161, [1]⟩, ⟨2398, [1]⟩, ⟨2226, [1, 0]⟩, ⟨2463, [1, 0]⟩, ⟨2627, [1]⟩, ⟨2773, [1]⟩, ⟨2917, [1]⟩, ⟨3199, [1]⟩, ⟨3059, [1]⟩, ⟨3341, [1]⟩, ⟨3406, [1, 0]⟩, ⟨3558, [1]⟩, ⟨3692, [1]⟩, ⟨3824, [1]⟩, ⟨3953, []⟩, ⟨3954, [1]⟩, ⟨4059, []⟩, ⟨4102, [0]⟩, ⟨4197, []⟩, ⟨4303, []⟩, ⟨4304, [1]⟩, ⟨4427, []⟩, ⟨4428, [1]⟩, ⟨4528, []⟩, ⟨4571, [0]⟩, ⟨4662, []⟩, ⟨4740, []⟩, ⟨4839, []⟩, ⟨4840, [1]⟩, ⟨4956, []⟩, ⟨5152, []⟩, ⟨4957, [1]⟩, ⟨5153, [1]⟩, ⟨5325, []⟩, ⟨5451, []⟩, ⟨5575, []⟩, ⟨5697, []⟩, ⟨5817, []⟩, ⟨5935, []⟩, ⟨6051, []⟩, ⟨6184, []⟩, ⟨6185, [1]⟩, ⟨6340, []⟩, ⟨6450, []⟩, ⟨6558, []⟩, ⟨6664, []⟩, ⟨6768, []⟩, ⟨6888, []⟩, ⟨7048, []⟩, ⟨7204, []⟩, ⟨7356, []⟩, ⟨7504, []⟩, ⟨7648, []⟩, ⟨7788, []⟩, ⟨7924, []⟩, ⟨8056, []⟩, ⟨8184, []⟩, ⟨8308, []⟩, ⟨8428, []⟩, ⟨8544, []⟩, ⟨8656, []⟩, ⟨8764, []⟩, ⟨7049, [1]⟩, ⟨6889, [1]⟩, ⟨7205, [1]⟩, ⟨7357, [1]⟩, ⟨7505, [1]⟩, ⟨7649, [1]⟩, ⟨7789, [1]⟩, ⟨8057, [1]⟩, ⟨7925, [1]⟩, ⟨8185, [1]⟩, ⟨8309, [1]⟩, ⟨8429, [1]⟩, ⟨8545, [1]⟩, ⟨8657, [1]⟩, ⟨8765, [1]⟩, ⟨8868, []⟩, ⟨8869, [1]⟩, ⟨8966, []⟩, ⟨9034, []⟩, ⟨9100, []⟩, ⟨9166, []⟩, ⟨9167, [1]⟩, ⟨9255, []⟩, ⟨9316, []⟩, ⟨9317, [1]⟩, ⟨9400, []⟩, ⟨9456, []⟩, ⟨9510, []⟩, ⟨9562, []⟩, ⟨9612, []⟩, ⟨9613, []⟩, ⟨9614, []⟩, ⟨5021, [0]⟩, ⟨5215, [0]⟩, ⟨5022, [1, 0]⟩, ⟨5216, [1, 0]⟩, ⟨5614, [0]⟩, ⟨5735, [0]⟩, ⟨5366, [0]⟩, ⟨5491, [0]⟩, ⟨5854, [0]⟩, ⟨5971, [0]⟩, ⟨6086, [0]⟩, ⟨6238, [0]⟩, ⟨6239, [1, 0]⟩, ⟨6482, [0]⟩, ⟨6373, [0]⟩, ⟨6589, [0]⟩, ⟨6694, [0]⟩, ⟨6797, [0]⟩, ⟨6935, [0]⟩, ⟨7093, [0]⟩, ⟨7397, [0]⟩, ⟨7247, [0]⟩, ⟨7543, [0]⟩, ⟨7685, [0]⟩, ⟨7823, [0]⟩, ⟨7957, [0]⟩, ⟨8087, [0]⟩, ⟨8335, [0]⟩, ⟨8213, [0]⟩, ⟨8453, [0]⟩, ⟨8567, [0]⟩, ⟨8677, [0]⟩, ⟨8783, [0]⟩, ⟨7094, [1, 0]⟩, ⟨6936, [1, 0]⟩, ⟨7398, [1, 0]⟩, ⟨7248, [1, 0]⟩, ⟨7544, [1, 0]⟩, ⟨7686, [1, 0]⟩, ⟨7824, [1, 0]⟩, ⟨8088, [1, 0]⟩, ⟨7958, [1, 0]⟩, ⟨8336, [1, 0]⟩, ⟨8214, [1, 0]⟩, ⟨8454, [1, 0]⟩, ⟨8568, [1, 0]⟩, ⟨8678, [1, 0]⟩, ⟨8784, [1, 0]⟩, ⟨8885, [0]⟩, ⟨8886, [1, 0]⟩, ⟨9045, [0]⟩, ⟨8978, [0]⟩, ⟨9110, [0]⟩, ⟨9178, [0]⟩, ⟨9179, [1, 0]⟩, ⟨9263, [0]⟩, ⟨9325, [0]⟩, ⟨9326, [1, 0]⟩, ⟨9461, [0]⟩, ⟨9406, [0]⟩, ⟨9514, [0]⟩, ⟨9565, [0]⟩, ⟨9615, []⟩, ⟨9616, []⟩, ⟨9617, []⟩, ⟨9618, []⟩, ⟨9619, []⟩, ⟨9620, []⟩, ⟨9621, []⟩, ⟨9622, []⟩, ⟨9623, []⟩, ⟨9624, []⟩, ⟨9625, []⟩, ⟨9626, []⟩, ⟨9627, []⟩, ⟨9628, []⟩, ⟨9629, []⟩, ⟨9630, []⟩, ⟨9631, []⟩, ⟨9632, []⟩, ⟨9633, []⟩, ⟨9634, []⟩, ⟨9635, []⟩, ⟨9636, []⟩, ⟨9637, []⟩, ⟨9638, []⟩, ⟨9639, []⟩, ⟨9640, []⟩, ⟨9641, []⟩, ⟨9642, []⟩, ⟨9643, []⟩, ⟨9644, []⟩, ⟨9645, []⟩, ⟨9646, []⟩, ⟨9647, []⟩, ⟨9648, []⟩, ⟨9649, []⟩, ⟨9650, []⟩, ⟨9651, []⟩, ⟨9652, []⟩, ⟨9653, []⟩, ⟨9654, []⟩, ⟨9655, []⟩, ⟨9656, []⟩, ⟨9657, []⟩, ⟨9658, []⟩, ⟨9659, []⟩, ⟨9660, []⟩, ⟨9661, []⟩, ⟨9662, []⟩, ⟨9663, []⟩, ⟨9664, []⟩, ⟨9665, []⟩, ⟨9666, []⟩, ⟨9667, []⟩, ⟨9668, []⟩, ⟨9669, []⟩, ⟨9670, []⟩, ⟨9671, []⟩, ⟨9672, []⟩, ⟨9673, []⟩, ⟨9674, []⟩, ⟨9675, []⟩, ⟨9676, []⟩, ⟨9677, []⟩, ⟨9678, []⟩, ⟨9679, []⟩, ⟨9680, []⟩, ⟨9681, []⟩, ⟨9682, []⟩, ⟨9683, []⟩, ⟨9684, []⟩, ⟨9685, []⟩]
def RouteRow129Reversals : ℕ := 25108406941546723050579204555937527175922177273811383091199

abbrev RouteRow129Check (j : Fin 265) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 0 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow129Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 265, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8
  · exact RouteRow129Section9
  · exact RouteRow129Section10
  · exact RouteRow129Section11
  · exact RouteRow129Section12
  · exact RouteRow129Section13
  · exact RouteRow129Section14
  · exact RouteRow129Section15
  · exact RouteRow129Section16



end EN.Certificate.ReplayFlagActions.Block316
