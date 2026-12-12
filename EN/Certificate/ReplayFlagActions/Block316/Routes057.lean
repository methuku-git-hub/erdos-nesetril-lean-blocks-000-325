module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow057 : Array (Route 2) := #[⟨47, []⟩, ⟨48, [1]⟩, ⟨207, []⟩, ⟨207, [0]⟩, ⟨371, []⟩, ⟨496, []⟩, ⟨663, []⟩, ⟨497, [1]⟩, ⟨664, [1]⟩, ⟨818, []⟩, ⟨983, []⟩, ⟨818, [0]⟩, ⟨983, [0]⟩, ⟨1142, []⟩, ⟨1244, []⟩, ⟨1345, []⟩, ⟨1461, []⟩, ⟨1619, []⟩, ⟨1775, []⟩, ⟨1929, []⟩, ⟨2088, []⟩, ⟨2325, []⟩, ⟨2088, [0]⟩, ⟨2325, [0]⟩, ⟨2555, []⟩, ⟨2701, []⟩, ⟨2845, []⟩, ⟨2987, []⟩, ⟨3127, []⟩, ⟨3268, []⟩, ⟨3268, [0]⟩, ⟨3486, []⟩, ⟨3620, []⟩, ⟨3752, []⟩, ⟨1776, [1]⟩, ⟨1930, [1]⟩, ⟨1462, [1]⟩, ⟨1620, [1]⟩, ⟨2089, [1]⟩, ⟨2326, [1]⟩, ⟨2089, [1, 0]⟩, ⟨2326, [1, 0]⟩, ⟨2556, [1]⟩, ⟨2702, [1]⟩, ⟨2846, [1]⟩, ⟨3128, [1]⟩, ⟨2988, [1]⟩, ⟨3269, [1]⟩, ⟨3269, [1, 0]⟩, ⟨3487, [1]⟩, ⟨3621, [1]⟩, ⟨3753, [1]⟩, ⟨3882, []⟩, ⟨3883, [1]⟩, ⟨4011, []⟩, ⟨4011, [0]⟩, ⟨4150, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4236, [0]⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4241, [0]⟩, ⟨4242, [0]⟩, ⟨4243, [0]⟩, ⟨4244, [0]⟩, ⟨4247, [0]⟩, ⟨4248, [0]⟩, ⟨4245, [0]⟩, ⟨4246, [0]⟩, ⟨4249, [0]⟩, ⟨4250, [0]⟩, ⟨4251, [0]⟩, ⟨4252, [0]⟩, ⟨4253, [0]⟩, ⟨4255, [0]⟩, ⟨4254, [0]⟩, ⟨4256, [0]⟩, ⟨4257, [0]⟩, ⟨4258, [0]⟩, ⟨4259, [0]⟩, ⟨4260, [0]⟩, ⟨4262, [0]⟩, ⟨4261, [0]⟩, ⟨4263, [0]⟩, ⟨4264, [0]⟩, ⟨4265, [0]⟩, ⟨4266, [0]⟩, ⟨4267, [0]⟩, ⟨4269, [0]⟩, ⟨4268, [0]⟩, ⟨4270, [0]⟩, ⟨4271, [0]⟩, ⟨4272, [0]⟩, ⟨4273, [0]⟩, ⟨4274, [0]⟩, ⟨4275, [0]⟩, ⟨4277, [0]⟩, ⟨4276, [0]⟩, ⟨4278, [0]⟩, ⟨4279, [0]⟩, ⟨4280, [0]⟩, ⟨4281, [0]⟩, ⟨4282, [0]⟩, ⟨4284, [0]⟩, ⟨4283, [0]⟩, ⟨4285, [0]⟩, ⟨4286, [0]⟩, ⟨4287, [0]⟩, ⟨4288, [0]⟩, ⟨4289, [0]⟩, ⟨4290, [0]⟩, ⟨4292, [0]⟩, ⟨4291, [0]⟩, ⟨4293, [0]⟩, ⟨4294, [0]⟩, ⟨4295, [0]⟩, ⟨4296, [0]⟩, ⟨4297, [0]⟩, ⟨4298, [0]⟩, ⟨4300, [0]⟩, ⟨4299, [0]⟩, ⟨4301, [0]⟩, ⟨4302, [0]⟩, ⟨4303, [0]⟩, ⟨4304, [0]⟩, ⟨4305, [0]⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4308, [0]⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4310, [0]⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4313, [0]⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4316, [0]⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4319, [0]⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4322, [0]⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4325, [0]⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4329, [0]⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4332, [0]⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4335, [0]⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4338, [0]⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4342, [0]⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4345, [0]⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4349, [0]⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4352, [0]⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4357, [0]⟩]
def RouteRow057Reversals : ℕ := 144115188075855871

abbrev RouteRow057Check (j : Fin 265) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow057Reversals j.val == 1)
    (57, 0 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow057Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 265, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2
  · exact RouteRow057Section3
  · exact RouteRow057Section4
  · exact RouteRow057Section5
  · exact RouteRow057Section6
  · exact RouteRow057Section7
  · exact RouteRow057Section8
  · exact RouteRow057Section9
  · exact RouteRow057Section10
  · exact RouteRow057Section11
  · exact RouteRow057Section12
  · exact RouteRow057Section13
  · exact RouteRow057Section14
  · exact RouteRow057Section15
  · exact RouteRow057Section16



def RouteRow059 : Array (Route 2) := #[⟨49, []⟩, ⟨50, [1]⟩, ⟨208, []⟩, ⟨208, [0]⟩, ⟨372, []⟩, ⟨498, []⟩, ⟨665, []⟩, ⟨499, [1]⟩, ⟨666, [1]⟩, ⟨819, []⟩, ⟨984, []⟩, ⟨819, [0]⟩, ⟨984, [0]⟩, ⟨1143, []⟩, ⟨1245, []⟩, ⟨1346, []⟩, ⟨1463, []⟩, ⟨1621, []⟩, ⟨1777, []⟩, ⟨1931, []⟩, ⟨2090, []⟩, ⟨2327, []⟩, ⟨2090, [0]⟩, ⟨2327, [0]⟩, ⟨2557, []⟩, ⟨2703, []⟩, ⟨2847, []⟩, ⟨2989, []⟩, ⟨3129, []⟩, ⟨3270, []⟩, ⟨3270, [0]⟩, ⟨3488, []⟩, ⟨3622, []⟩, ⟨3754, []⟩, ⟨1778, [1]⟩, ⟨1932, [1]⟩, ⟨1464, [1]⟩, ⟨1622, [1]⟩, ⟨2091, [1]⟩, ⟨2328, [1]⟩, ⟨2091, [1, 0]⟩, ⟨2328, [1, 0]⟩, ⟨2558, [1]⟩, ⟨2704, [1]⟩, ⟨2848, [1]⟩, ⟨3130, [1]⟩, ⟨2990, [1]⟩, ⟨3271, [1]⟩, ⟨3271, [1, 0]⟩, ⟨3489, [1]⟩, ⟨3623, [1]⟩, ⟨3755, [1]⟩, ⟨3884, []⟩, ⟨3885, [1]⟩, ⟨4012, []⟩, ⟨4012, [0]⟩, ⟨4151, []⟩, ⟨4234, []⟩, ⟨4235, [1]⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4360, [0]⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4365, [0]⟩, ⟨4366, [0]⟩, ⟨4367, [0]⟩, ⟨4368, [0]⟩, ⟨4371, [0]⟩, ⟨4372, [0]⟩, ⟨4369, [0]⟩, ⟨4370, [0]⟩, ⟨4373, [0]⟩, ⟨4374, [0]⟩, ⟨4375, [0]⟩, ⟨4376, [0]⟩, ⟨4377, [0]⟩, ⟨4379, [0]⟩, ⟨4378, [0]⟩, ⟨4380, [0]⟩, ⟨4381, [0]⟩, ⟨4382, [0]⟩, ⟨4383, [0]⟩, ⟨4384, [0]⟩, ⟨4386, [0]⟩, ⟨4385, [0]⟩, ⟨4387, [0]⟩, ⟨4388, [0]⟩, ⟨4389, [0]⟩, ⟨4390, [0]⟩, ⟨4391, [0]⟩, ⟨4393, [0]⟩, ⟨4392, [0]⟩, ⟨4394, [0]⟩, ⟨4395, [0]⟩, ⟨4396, [0]⟩, ⟨4397, [0]⟩, ⟨4398, [0]⟩, ⟨4399, [0]⟩, ⟨4401, [0]⟩, ⟨4400, [0]⟩, ⟨4402, [0]⟩, ⟨4403, [0]⟩, ⟨4404, [0]⟩, ⟨4405, [0]⟩, ⟨4406, [0]⟩, ⟨4408, [0]⟩, ⟨4407, [0]⟩, ⟨4409, [0]⟩, ⟨4410, [0]⟩, ⟨4411, [0]⟩, ⟨4412, [0]⟩, ⟨4413, [0]⟩, ⟨4414, [0]⟩, ⟨4416, [0]⟩, ⟨4415, [0]⟩, ⟨4417, [0]⟩, ⟨4418, [0]⟩, ⟨4419, [0]⟩, ⟨4420, [0]⟩, ⟨4421, [0]⟩, ⟨4422, [0]⟩, ⟨4424, [0]⟩, ⟨4423, [0]⟩, ⟨4425, [0]⟩, ⟨4426, [0]⟩, ⟨4427, [0]⟩, ⟨4428, [0]⟩, ⟨4429, [0]⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4432, [0]⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4434, [0]⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4437, [0]⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4440, [0]⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4443, [0]⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4446, [0]⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4449, [0]⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4453, [0]⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4456, [0]⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4459, [0]⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4462, [0]⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4466, [0]⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4469, [0]⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4473, [0]⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4476, [0]⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4481, [0]⟩]
def RouteRow059Reversals : ℕ := 576460752303423487

abbrev RouteRow059Check (j : Fin 265) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 0 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow059Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 265, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4
  · exact RouteRow059Section5
  · exact RouteRow059Section6
  · exact RouteRow059Section7
  · exact RouteRow059Section8
  · exact RouteRow059Section9
  · exact RouteRow059Section10
  · exact RouteRow059Section11
  · exact RouteRow059Section12
  · exact RouteRow059Section13
  · exact RouteRow059Section14
  · exact RouteRow059Section15
  · exact RouteRow059Section16



def RouteRow061 : Array (Route 2) := #[⟨51, []⟩, ⟨51, [1]⟩, ⟨209, []⟩, ⟨210, [0]⟩, ⟨373, []⟩, ⟨500, []⟩, ⟨667, []⟩, ⟨500, [1]⟩, ⟨667, [1]⟩, ⟨820, []⟩, ⟨985, []⟩, ⟨821, [0]⟩, ⟨986, [0]⟩, ⟨1144, []⟩, ⟨1246, []⟩, ⟨1347, []⟩, ⟨1465, []⟩, ⟨1623, []⟩, ⟨1779, []⟩, ⟨1933, []⟩, ⟨2092, []⟩, ⟨2329, []⟩, ⟨2093, [0]⟩, ⟨2330, [0]⟩, ⟨2559, []⟩, ⟨2705, []⟩, ⟨2849, []⟩, ⟨2991, []⟩, ⟨3131, []⟩, ⟨3272, []⟩, ⟨3273, [0]⟩, ⟨3490, []⟩, ⟨3624, []⟩, ⟨3756, []⟩, ⟨1779, [1]⟩, ⟨1933, [1]⟩, ⟨1465, [1]⟩, ⟨1623, [1]⟩, ⟨2092, [1]⟩, ⟨2329, [1]⟩, ⟨2093, [1, 0]⟩, ⟨2330, [1, 0]⟩, ⟨2559, [1]⟩, ⟨2705, [1]⟩, ⟨2849, [1]⟩, ⟨3131, [1]⟩, ⟨2991, [1]⟩, ⟨3272, [1]⟩, ⟨3273, [1, 0]⟩, ⟨3490, [1]⟩, ⟨3624, [1]⟩, ⟨3756, [1]⟩, ⟨3886, []⟩, ⟨3886, [1]⟩, ⟨4013, []⟩, ⟨4014, [0]⟩, ⟨4152, []⟩, ⟨4236, []⟩, ⟨4236, [1]⟩, ⟨4360, []⟩, ⟨4360, [1]⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4486, [1]⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4487, [1]⟩, ⟨4488, [1]⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4496, [1]⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4503, [1]⟩, ⟨4502, [1]⟩, ⟨4504, [1]⟩, ⟨4505, [1]⟩, ⟨4506, [1]⟩, ⟨4507, [1]⟩, ⟨4508, [1]⟩, ⟨4510, [1]⟩, ⟨4509, [1]⟩, ⟨4511, [1]⟩, ⟨4512, [1]⟩, ⟨4513, [1]⟩, ⟨4514, [1]⟩, ⟨4515, [1]⟩, ⟨4516, [1]⟩, ⟨4517, []⟩, ⟨4517, [1]⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4521, [1]⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4523, [1]⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4528, [1]⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4530, [1]⟩, ⟨4531, [1]⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4539, [1]⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4546, [1]⟩, ⟨4545, [1]⟩, ⟨4547, [1]⟩, ⟨4548, [1]⟩, ⟨4549, [1]⟩, ⟨4550, [1]⟩, ⟨4551, [1]⟩, ⟨4553, [1]⟩, ⟨4552, [1]⟩, ⟨4554, [1]⟩, ⟨4555, [1]⟩, ⟨4556, [1]⟩, ⟨4557, [1]⟩, ⟨4558, [1]⟩, ⟨4559, [1]⟩, ⟨4560, []⟩, ⟨4560, [1]⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4564, [1]⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4566, [1]⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4571, [1]⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4573, [1]⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4579, [1]⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4587, [1]⟩, ⟨4586, [1]⟩, ⟨4588, [1]⟩, ⟨4589, [1]⟩, ⟨4590, [1]⟩, ⟨4591, [1]⟩, ⟨4592, [1]⟩, ⟨4593, [1]⟩, ⟨4595, [1]⟩, ⟨4594, [1]⟩, ⟨4596, [1]⟩, ⟨4597, [1]⟩, ⟨4598, [1]⟩, ⟨4599, [1]⟩, ⟨4600, [1]⟩, ⟨4601, [1]⟩, ⟨4602, [1]⟩, ⟨4603, []⟩, ⟨4603, [1]⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4607, [1]⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4610, [1]⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4615, [1]⟩, ⟨4616, []⟩, ⟨4617, []⟩]
def RouteRow061Reversals : ℕ := 2305843009213693951

abbrev RouteRow061Check (j : Fin 265) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 0 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow061Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 265, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3
  · exact RouteRow061Section4
  · exact RouteRow061Section5
  · exact RouteRow061Section6
  · exact RouteRow061Section7
  · exact RouteRow061Section8
  · exact RouteRow061Section9
  · exact RouteRow061Section10
  · exact RouteRow061Section11
  · exact RouteRow061Section12
  · exact RouteRow061Section13
  · exact RouteRow061Section14
  · exact RouteRow061Section15
  · exact RouteRow061Section16



def RouteRow063 : Array (Route 2) := #[⟨52, []⟩, ⟨52, [1]⟩, ⟨211, []⟩, ⟨211, [0]⟩, ⟨374, []⟩, ⟨501, []⟩, ⟨668, []⟩, ⟨501, [1]⟩, ⟨668, [1]⟩, ⟨822, []⟩, ⟨987, []⟩, ⟨822, [0]⟩, ⟨987, [0]⟩, ⟨1145, []⟩, ⟨1247, []⟩, ⟨1348, []⟩, ⟨1466, []⟩, ⟨1624, []⟩, ⟨1780, []⟩, ⟨1934, []⟩, ⟨2094, []⟩, ⟨2331, []⟩, ⟨2094, [0]⟩, ⟨2331, [0]⟩, ⟨2560, []⟩, ⟨2706, []⟩, ⟨2850, []⟩, ⟨2992, []⟩, ⟨3132, []⟩, ⟨3274, []⟩, ⟨3274, [0]⟩, ⟨3491, []⟩, ⟨3625, []⟩, ⟨3757, []⟩, ⟨1780, [1]⟩, ⟨1934, [1]⟩, ⟨1466, [1]⟩, ⟨1624, [1]⟩, ⟨2094, [1]⟩, ⟨2331, [1]⟩, ⟨2094, [1, 0]⟩, ⟨2331, [1, 0]⟩, ⟨2560, [1]⟩, ⟨2706, [1]⟩, ⟨2850, [1]⟩, ⟨3132, [1]⟩, ⟨2992, [1]⟩, ⟨3274, [1]⟩, ⟨3274, [1, 0]⟩, ⟨3491, [1]⟩, ⟨3625, [1]⟩, ⟨3757, [1]⟩, ⟨3887, []⟩, ⟨3887, [1]⟩, ⟨4015, []⟩, ⟨4015, [0]⟩, ⟨4153, []⟩, ⟨4237, []⟩, ⟨4237, [1]⟩, ⟨4361, []⟩, ⟨4361, [1]⟩, ⟨4484, []⟩, ⟨4484, [0]⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4620, [1]⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4621, [1]⟩, ⟨4622, [1]⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4630, [1]⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4637, [1]⟩, ⟨4636, [1]⟩, ⟨4638, [1]⟩, ⟨4639, [1]⟩, ⟨4640, [1]⟩, ⟨4641, [1]⟩, ⟨4642, [1]⟩, ⟨4644, [1]⟩, ⟨4643, [1]⟩, ⟨4645, [1]⟩, ⟨4646, [1]⟩, ⟨4647, [1]⟩, ⟨4648, [1]⟩, ⟨4649, [1]⟩, ⟨4650, [1]⟩, ⟨4651, []⟩, ⟨4651, [1]⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4655, [1]⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4657, [1]⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4662, [1]⟩, ⟨4663, []⟩, ⟨4621, [0]⟩, ⟨4622, [0]⟩, ⟨4621, [1, 0]⟩, ⟨4622, [1, 0]⟩, ⟨4625, [0]⟩, ⟨4626, [0]⟩, ⟨4623, [0]⟩, ⟨4624, [0]⟩, ⟨4627, [0]⟩, ⟨4628, [0]⟩, ⟨4629, [0]⟩, ⟨4630, [0]⟩, ⟨4630, [1, 0]⟩, ⟨4632, [0]⟩, ⟨4631, [0]⟩, ⟨4633, [0]⟩, ⟨4634, [0]⟩, ⟨4635, [0]⟩, ⟨4636, [0]⟩, ⟨4637, [0]⟩, ⟨4639, [0]⟩, ⟨4638, [0]⟩, ⟨4640, [0]⟩, ⟨4641, [0]⟩, ⟨4642, [0]⟩, ⟨4643, [0]⟩, ⟨4644, [0]⟩, ⟨4646, [0]⟩, ⟨4645, [0]⟩, ⟨4647, [0]⟩, ⟨4648, [0]⟩, ⟨4649, [0]⟩, ⟨4650, [0]⟩, ⟨4637, [1, 0]⟩, ⟨4636, [1, 0]⟩, ⟨4639, [1, 0]⟩, ⟨4638, [1, 0]⟩, ⟨4640, [1, 0]⟩, ⟨4641, [1, 0]⟩, ⟨4642, [1, 0]⟩, ⟨4644, [1, 0]⟩, ⟨4643, [1, 0]⟩, ⟨4646, [1, 0]⟩, ⟨4645, [1, 0]⟩, ⟨4647, [1, 0]⟩, ⟨4648, [1, 0]⟩, ⟨4649, [1, 0]⟩, ⟨4650, [1, 0]⟩, ⟨4651, [0]⟩, ⟨4651, [1, 0]⟩, ⟨4653, [0]⟩, ⟨4652, [0]⟩, ⟨4654, [0]⟩, ⟨4655, [0]⟩, ⟨4655, [1, 0]⟩, ⟨4656, [0]⟩, ⟨4657, [0]⟩, ⟨4657, [1, 0]⟩, ⟨4659, [0]⟩, ⟨4658, [0]⟩, ⟨4660, [0]⟩, ⟨4661, [0]⟩, ⟨4662, [0]⟩, ⟨4662, [1, 0]⟩, ⟨4663, [0]⟩, ⟨4664, []⟩, ⟨4664, [1]⟩, ⟨4665, []⟩, ⟨4665, [0]⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4667, [0]⟩, ⟨4668, []⟩, ⟨4668, [1]⟩, ⟨4669, []⟩, ⟨4669, [0]⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4672, [0]⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4675, [0]⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4678, [0]⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4681, [0]⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4685, [0]⟩, ⟨4674, [1]⟩, ⟨4673, [1]⟩, ⟨4675, [1]⟩, ⟨4675, [1, 0]⟩, ⟨4676, [1]⟩, ⟨4677, [1]⟩, ⟨4678, [1]⟩, ⟨4678, [1, 0]⟩, ⟨4680, [1]⟩, ⟨4679, [1]⟩, ⟨4681, [1]⟩, ⟨4681, [1, 0]⟩, ⟨4682, [1]⟩, ⟨4683, [1]⟩, ⟨4684, [1]⟩, ⟨4685, [1]⟩, ⟨4685, [1, 0]⟩, ⟨4686, []⟩, ⟨4686, [1]⟩, ⟨4687, []⟩, ⟨4687, [0]⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4689, [1]⟩, ⟨4690, []⟩, ⟨4690, [0]⟩, ⟨4691, []⟩, ⟨4691, [1]⟩, ⟨4692, []⟩, ⟨4692, [0]⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4695, [1]⟩, ⟨4696, []⟩, ⟨4696, [0]⟩]
def RouteRow063Reversals : ℕ := 9223372036854775807

abbrev RouteRow063Check (j : Fin 265) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 0 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow063Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 265, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3
  · exact RouteRow063Section4
  · exact RouteRow063Section5
  · exact RouteRow063Section6
  · exact RouteRow063Section7
  · exact RouteRow063Section8
  · exact RouteRow063Section9
  · exact RouteRow063Section10
  · exact RouteRow063Section11
  · exact RouteRow063Section12
  · exact RouteRow063Section13
  · exact RouteRow063Section14
  · exact RouteRow063Section15
  · exact RouteRow063Section16



end EN.Certificate.ReplayFlagActions.Block316
