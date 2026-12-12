module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow036 : Array (Route 1) := #[⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4320, [0]⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4325, [0]⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4330, [0]⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4335, [0]⟩, ⟨4336, [0]⟩, ⟨4339, [0]⟩, ⟨4340, [0]⟩, ⟨4337, [0]⟩, ⟨4338, [0]⟩, ⟨4341, [0]⟩, ⟨4342, [0]⟩, ⟨4343, [0]⟩, ⟨4344, [0]⟩, ⟨4346, [0]⟩, ⟨4345, [0]⟩, ⟨4347, [0]⟩, ⟨4348, [0]⟩, ⟨4349, [0]⟩, ⟨4350, [0]⟩, ⟨4352, [0]⟩, ⟨4351, [0]⟩, ⟨4353, [0]⟩, ⟨4354, [0]⟩, ⟨4355, [0]⟩, ⟨4356, [0]⟩, ⟨4358, [0]⟩, ⟨4357, [0]⟩, ⟨4359, [0]⟩, ⟨4360, [0]⟩, ⟨4361, [0]⟩, ⟨4362, [0]⟩, ⟨4363, [0]⟩, ⟨4365, [0]⟩, ⟨4364, [0]⟩, ⟨4366, [0]⟩, ⟨4367, [0]⟩, ⟨4368, [0]⟩, ⟨4369, [0]⟩, ⟨4371, [0]⟩, ⟨4370, [0]⟩, ⟨4372, [0]⟩, ⟨4373, [0]⟩, ⟨4374, [0]⟩, ⟨4375, [0]⟩, ⟨4376, [0]⟩, ⟨4378, [0]⟩, ⟨4377, [0]⟩, ⟨4379, [0]⟩, ⟨4380, [0]⟩, ⟨4381, [0]⟩, ⟨4382, [0]⟩, ⟨4383, [0]⟩, ⟨4385, [0]⟩, ⟨4384, [0]⟩, ⟨4386, [0]⟩, ⟨4387, [0]⟩, ⟨4388, [0]⟩, ⟨4389, [0]⟩, ⟨4390, [0]⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4392, [0]⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4394, [0]⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4396, [0]⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4399, [0]⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4401, [0]⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4404, [0]⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4406, [0]⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4410, [0]⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4412, [0]⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4415, [0]⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4417, [0]⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4421, [0]⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4423, [0]⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4427, [0]⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4429, [0]⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4434, [0]⟩]
def RouteRow036Reversals : ℕ := 0

abbrev RouteRow036Check (j : Fin 192) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j.val == 1)
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 192 (0 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 192 (1 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 192 (2 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 192 (3 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 192 (4 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section5 : ∀ j : Fin (indexSliceWidth 192 (5 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (5 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section6 : ∀ j : Fin (indexSliceWidth 192 (6 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (6 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section7 : ∀ j : Fin (indexSliceWidth 192 (7 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (7 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section8 : ∀ j : Fin (indexSliceWidth 192 (8 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (8 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section9 : ∀ j : Fin (indexSliceWidth 192 (9 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (9 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section10 : ∀ j : Fin (indexSliceWidth 192 (10 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (10 : Fin ((192 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section11 : ∀ j : Fin (indexSliceWidth 192 (11 : Fin ((192 + 15) / 16))),
    RouteRow036Check (indexFromSlice (11 : Fin ((192 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 192, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0
  · exact RouteRow036Section1
  · exact RouteRow036Section2
  · exact RouteRow036Section3
  · exact RouteRow036Section4
  · exact RouteRow036Section5
  · exact RouteRow036Section6
  · exact RouteRow036Section7
  · exact RouteRow036Section8
  · exact RouteRow036Section9
  · exact RouteRow036Section10
  · exact RouteRow036Section11



def RouteRow037 : Array (Route 1) := #[⟨4435, []⟩, ⟨4436, []⟩, ⟨4436, [0]⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4441, [0]⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4446, [0]⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4451, [0]⟩, ⟨4452, [0]⟩, ⟨4455, [0]⟩, ⟨4456, [0]⟩, ⟨4453, [0]⟩, ⟨4454, [0]⟩, ⟨4457, [0]⟩, ⟨4458, [0]⟩, ⟨4459, [0]⟩, ⟨4460, [0]⟩, ⟨4462, [0]⟩, ⟨4461, [0]⟩, ⟨4463, [0]⟩, ⟨4464, [0]⟩, ⟨4465, [0]⟩, ⟨4466, [0]⟩, ⟨4468, [0]⟩, ⟨4467, [0]⟩, ⟨4469, [0]⟩, ⟨4470, [0]⟩, ⟨4471, [0]⟩, ⟨4472, [0]⟩, ⟨4474, [0]⟩, ⟨4473, [0]⟩, ⟨4475, [0]⟩, ⟨4476, [0]⟩, ⟨4477, [0]⟩, ⟨4478, [0]⟩, ⟨4479, [0]⟩, ⟨4481, [0]⟩, ⟨4480, [0]⟩, ⟨4482, [0]⟩, ⟨4483, [0]⟩, ⟨4484, [0]⟩, ⟨4485, [0]⟩, ⟨4487, [0]⟩, ⟨4486, [0]⟩, ⟨4488, [0]⟩, ⟨4489, [0]⟩, ⟨4490, [0]⟩, ⟨4491, [0]⟩, ⟨4492, [0]⟩, ⟨4494, [0]⟩, ⟨4493, [0]⟩, ⟨4495, [0]⟩, ⟨4496, [0]⟩, ⟨4497, [0]⟩, ⟨4498, [0]⟩, ⟨4499, [0]⟩, ⟨4501, [0]⟩, ⟨4500, [0]⟩, ⟨4502, [0]⟩, ⟨4503, [0]⟩, ⟨4504, [0]⟩, ⟨4505, [0]⟩, ⟨4506, [0]⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4508, [0]⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4510, [0]⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4512, [0]⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4515, [0]⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4517, [0]⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4520, [0]⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4522, [0]⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4526, [0]⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4528, [0]⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4531, [0]⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4533, [0]⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4537, [0]⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4539, [0]⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4543, [0]⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4545, [0]⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4550, [0]⟩]
def RouteRow037Reversals : ℕ := 0

abbrev RouteRow037Check (j : Fin 191) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j.val == 1)
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 191 (0 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 191 (1 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 191 (2 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 191 (3 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 191 (4 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section5 : ∀ j : Fin (indexSliceWidth 191 (5 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (5 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section6 : ∀ j : Fin (indexSliceWidth 191 (6 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (6 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section7 : ∀ j : Fin (indexSliceWidth 191 (7 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (7 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section8 : ∀ j : Fin (indexSliceWidth 191 (8 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (8 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section9 : ∀ j : Fin (indexSliceWidth 191 (9 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (9 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section10 : ∀ j : Fin (indexSliceWidth 191 (10 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (10 : Fin ((191 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section11 : ∀ j : Fin (indexSliceWidth 191 (11 : Fin ((191 + 15) / 16))),
    RouteRow037Check (indexFromSlice (11 : Fin ((191 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 191, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4
  · exact RouteRow037Section5
  · exact RouteRow037Section6
  · exact RouteRow037Section7
  · exact RouteRow037Section8
  · exact RouteRow037Section9
  · exact RouteRow037Section10
  · exact RouteRow037Section11



def RouteRow038 : Array (Route 1) := #[⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩]
def RouteRow038Reversals : ℕ := 0

abbrev RouteRow038Check (j : Fin 190) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 190 (0 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 190 (1 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 190 (2 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 190 (3 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 190 (4 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section5 : ∀ j : Fin (indexSliceWidth 190 (5 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (5 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section6 : ∀ j : Fin (indexSliceWidth 190 (6 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (6 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section7 : ∀ j : Fin (indexSliceWidth 190 (7 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (7 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section8 : ∀ j : Fin (indexSliceWidth 190 (8 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (8 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section9 : ∀ j : Fin (indexSliceWidth 190 (9 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (9 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section10 : ∀ j : Fin (indexSliceWidth 190 (10 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (10 : Fin ((190 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section11 : ∀ j : Fin (indexSliceWidth 190 (11 : Fin ((190 + 15) / 16))),
    RouteRow038Check (indexFromSlice (11 : Fin ((190 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 190, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4
  · exact RouteRow038Section5
  · exact RouteRow038Section6
  · exact RouteRow038Section7
  · exact RouteRow038Section8
  · exact RouteRow038Section9
  · exact RouteRow038Section10
  · exact RouteRow038Section11



def RouteRow040 : Array (Route 1) := #[⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4745, [0]⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4750, [0]⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4755, [0]⟩, ⟨4756, [0]⟩, ⟨4759, [0]⟩, ⟨4760, [0]⟩, ⟨4757, [0]⟩, ⟨4758, [0]⟩, ⟨4761, [0]⟩, ⟨4762, [0]⟩, ⟨4763, [0]⟩, ⟨4764, [0]⟩, ⟨4766, [0]⟩, ⟨4765, [0]⟩, ⟨4767, [0]⟩, ⟨4768, [0]⟩, ⟨4769, [0]⟩, ⟨4770, [0]⟩, ⟨4772, [0]⟩, ⟨4771, [0]⟩, ⟨4773, [0]⟩, ⟨4774, [0]⟩, ⟨4775, [0]⟩, ⟨4776, [0]⟩, ⟨4778, [0]⟩, ⟨4777, [0]⟩, ⟨4779, [0]⟩, ⟨4780, [0]⟩, ⟨4781, [0]⟩, ⟨4782, [0]⟩, ⟨4783, [0]⟩, ⟨4785, [0]⟩, ⟨4784, [0]⟩, ⟨4786, [0]⟩, ⟨4787, [0]⟩, ⟨4788, [0]⟩, ⟨4789, [0]⟩, ⟨4791, [0]⟩, ⟨4790, [0]⟩, ⟨4792, [0]⟩, ⟨4793, [0]⟩, ⟨4794, [0]⟩, ⟨4795, [0]⟩, ⟨4796, [0]⟩, ⟨4798, [0]⟩, ⟨4797, [0]⟩, ⟨4799, [0]⟩, ⟨4800, [0]⟩, ⟨4801, [0]⟩, ⟨4802, [0]⟩, ⟨4803, [0]⟩, ⟨4805, [0]⟩, ⟨4804, [0]⟩, ⟨4806, [0]⟩, ⟨4807, [0]⟩, ⟨4808, [0]⟩, ⟨4809, [0]⟩, ⟨4810, [0]⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4812, [0]⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4814, [0]⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4816, [0]⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4819, [0]⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4821, [0]⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4824, [0]⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4826, [0]⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4830, [0]⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4832, [0]⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4835, [0]⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4837, [0]⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4841, [0]⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4843, [0]⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4847, [0]⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4849, [0]⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4854, [0]⟩]
def RouteRow040Reversals : ℕ := 0

abbrev RouteRow040Check (j : Fin 188) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow040Reversals j.val == 1)
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 188 (0 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section1 : ∀ j : Fin (indexSliceWidth 188 (1 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (1 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section2 : ∀ j : Fin (indexSliceWidth 188 (2 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (2 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section3 : ∀ j : Fin (indexSliceWidth 188 (3 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (3 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section4 : ∀ j : Fin (indexSliceWidth 188 (4 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (4 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section5 : ∀ j : Fin (indexSliceWidth 188 (5 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (5 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section6 : ∀ j : Fin (indexSliceWidth 188 (6 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (6 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section7 : ∀ j : Fin (indexSliceWidth 188 (7 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (7 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section8 : ∀ j : Fin (indexSliceWidth 188 (8 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (8 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section9 : ∀ j : Fin (indexSliceWidth 188 (9 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (9 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section10 : ∀ j : Fin (indexSliceWidth 188 (10 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (10 : Fin ((188 + 15) / 16)) j) := by decide +kernel
theorem RouteRow040Section11 : ∀ j : Fin (indexSliceWidth 188 (11 : Fin ((188 + 15) / 16))),
    RouteRow040Check (indexFromSlice (11 : Fin ((188 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 188, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0
  · exact RouteRow040Section1
  · exact RouteRow040Section2
  · exact RouteRow040Section3
  · exact RouteRow040Section4
  · exact RouteRow040Section5
  · exact RouteRow040Section6
  · exact RouteRow040Section7
  · exact RouteRow040Section8
  · exact RouteRow040Section9
  · exact RouteRow040Section10
  · exact RouteRow040Section11



end EN.Certificate.ReplayFlagActions.Block313
