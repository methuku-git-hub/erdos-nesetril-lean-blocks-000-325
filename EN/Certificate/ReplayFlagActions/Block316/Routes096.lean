module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow096 : Array (Route 2) := #[⟨85, []⟩, ⟨100, [1]⟩, ⟨240, []⟩, ⟨283, [0]⟩, ⟨403, []⟩, ⟨534, []⟩, ⟨701, []⟩, ⟨549, [1]⟩, ⟨716, [1]⟩, ⟨851, []⟩, ⟨1016, []⟩, ⟨894, [0]⟩, ⟨1059, [0]⟩, ⟨1174, []⟩, ⟨1276, []⟩, ⟨1377, []⟩, ⟨1499, []⟩, ⟨1657, []⟩, ⟨1813, []⟩, ⟨1967, []⟩, ⟨2127, []⟩, ⟨2364, []⟩, ⟨2192, [0]⟩, ⟨2429, [0]⟩, ⟨2593, []⟩, ⟨2739, []⟩, ⟨2883, []⟩, ⟨3025, []⟩, ⟨3165, []⟩, ⟨3307, []⟩, ⟨3372, [0]⟩, ⟨3524, []⟩, ⟨3658, []⟩, ⟨3790, []⟩, ⟨1828, [1]⟩, ⟨1982, [1]⟩, ⟨1514, [1]⟩, ⟨1672, [1]⟩, ⟨2142, [1]⟩, ⟨2379, [1]⟩, ⟨2207, [1, 0]⟩, ⟨2444, [1, 0]⟩, ⟨2608, [1]⟩, ⟨2754, [1]⟩, ⟨2898, [1]⟩, ⟨3180, [1]⟩, ⟨3040, [1]⟩, ⟨3322, [1]⟩, ⟨3387, [1, 0]⟩, ⟨3539, [1]⟩, ⟨3673, [1]⟩, ⟨3805, [1]⟩, ⟨3920, []⟩, ⟨3935, [1]⟩, ⟨4044, []⟩, ⟨4087, [0]⟩, ⟨4182, []⟩, ⟨4270, []⟩, ⟨4285, [1]⟩, ⟨4394, []⟩, ⟨4409, [1]⟩, ⟨4513, []⟩, ⟨4556, [0]⟩, ⟨4647, []⟩, ⟨4725, []⟩, ⟨4806, []⟩, ⟨4821, [1]⟩, ⟨4923, []⟩, ⟨5119, []⟩, ⟨4938, [1]⟩, ⟨5134, [1]⟩, ⟨5310, []⟩, ⟨5436, []⟩, ⟨5560, []⟩, ⟨5682, []⟩, ⟨5802, []⟩, ⟨5920, []⟩, ⟨6036, []⟩, ⟨6151, []⟩, ⟨6166, [1]⟩, ⟨6325, []⟩, ⟨6435, []⟩, ⟨6543, []⟩, ⟨6649, []⟩, ⟨6753, []⟩, ⟨6855, []⟩, ⟨7016, []⟩, ⟨7173, []⟩, ⟨7326, []⟩, ⟨7475, []⟩, ⟨7620, []⟩, ⟨7761, []⟩, ⟨7898, []⟩, ⟨8031, []⟩, ⟨8160, []⟩, ⟨8285, []⟩, ⟨8406, []⟩, ⟨8407, []⟩, ⟨8408, []⟩, ⟨8409, []⟩, ⟨7030, [1]⟩, ⟨6870, [1]⟩, ⟨7186, [1]⟩, ⟨7338, [1]⟩, ⟨7486, [1]⟩, ⟨7630, [1]⟩, ⟨7770, [1]⟩, ⟨8038, [1]⟩, ⟨7906, [1]⟩, ⟨8166, [1]⟩, ⟨8290, [1]⟩, ⟨8410, []⟩, ⟨8411, []⟩, ⟨8412, []⟩, ⟨8413, []⟩, ⟨8414, []⟩, ⟨8415, []⟩, ⟨8416, []⟩, ⟨8417, []⟩, ⟨8418, []⟩, ⟨8419, []⟩, ⟨8420, []⟩, ⟨8421, []⟩, ⟨8422, []⟩, ⟨8423, []⟩, ⟨8424, []⟩, ⟨8425, []⟩, ⟨8426, []⟩, ⟨8427, []⟩, ⟨8428, []⟩, ⟨8429, []⟩, ⟨8430, []⟩, ⟨4988, [0]⟩, ⟨5182, [0]⟩, ⟨5003, [1, 0]⟩, ⟨5197, [1, 0]⟩, ⟨5599, [0]⟩, ⟨5720, [0]⟩, ⟨5351, [0]⟩, ⟨5476, [0]⟩, ⟨5839, [0]⟩, ⟨5956, [0]⟩, ⟨6071, [0]⟩, ⟨6205, [0]⟩, ⟨6220, [1, 0]⟩, ⟨6467, [0]⟩, ⟨6358, [0]⟩, ⟨6574, [0]⟩, ⟨6679, [0]⟩, ⟨6782, [0]⟩, ⟨6902, [0]⟩, ⟨7061, [0]⟩, ⟨7367, [0]⟩, ⟨7216, [0]⟩, ⟨7514, [0]⟩, ⟨7657, [0]⟩, ⟨7796, [0]⟩, ⟨7931, [0]⟩, ⟨8062, [0]⟩, ⟨8312, [0]⟩, ⟨8189, [0]⟩, ⟨8431, []⟩, ⟨8432, []⟩, ⟨8433, []⟩, ⟨8434, []⟩, ⟨7075, [1, 0]⟩, ⟨6917, [1, 0]⟩, ⟨7379, [1, 0]⟩, ⟨7229, [1, 0]⟩, ⟨7525, [1, 0]⟩, ⟨7667, [1, 0]⟩, ⟨7805, [1, 0]⟩, ⟨8069, [1, 0]⟩, ⟨7939, [1, 0]⟩, ⟨8317, [1, 0]⟩, ⟨8195, [1, 0]⟩, ⟨8435, []⟩, ⟨8436, []⟩, ⟨8437, []⟩, ⟨8438, []⟩, ⟨8439, []⟩, ⟨8440, []⟩, ⟨8441, []⟩, ⟨8442, []⟩, ⟨8443, []⟩, ⟨8444, []⟩, ⟨8445, []⟩, ⟨8446, []⟩, ⟨8447, []⟩, ⟨8448, []⟩, ⟨8449, []⟩, ⟨8450, []⟩, ⟨8451, []⟩, ⟨8452, []⟩, ⟨8453, []⟩, ⟨8454, []⟩, ⟨8455, []⟩, ⟨8456, []⟩, ⟨8457, []⟩, ⟨8458, []⟩, ⟨8459, []⟩, ⟨8460, []⟩, ⟨8461, []⟩, ⟨8462, []⟩, ⟨8463, []⟩, ⟨8464, []⟩, ⟨8465, []⟩, ⟨8466, []⟩, ⟨8467, []⟩, ⟨8468, []⟩, ⟨8469, []⟩, ⟨8470, []⟩, ⟨8471, []⟩, ⟨8472, []⟩, ⟨8473, []⟩, ⟨8474, []⟩, ⟨8475, []⟩, ⟨8476, []⟩, ⟨8477, []⟩, ⟨8478, []⟩, ⟨8479, []⟩, ⟨8480, []⟩, ⟨8481, []⟩, ⟨8482, []⟩, ⟨8483, []⟩, ⟨8484, []⟩, ⟨8485, []⟩, ⟨8486, []⟩, ⟨8487, []⟩, ⟨8488, []⟩, ⟨8489, []⟩, ⟨8490, []⟩, ⟨8491, []⟩, ⟨8492, []⟩, ⟨8493, []⟩, ⟨8494, []⟩, ⟨8495, []⟩, ⟨8496, []⟩, ⟨8497, []⟩, ⟨8498, []⟩, ⟨8499, []⟩, ⟨8500, []⟩, ⟨8501, []⟩, ⟨8502, []⟩, ⟨8503, []⟩, ⟨8504, []⟩, ⟨8505, []⟩, ⟨8506, []⟩, ⟨8507, []⟩, ⟨8508, []⟩, ⟨8509, []⟩, ⟨8510, []⟩, ⟨8511, []⟩, ⟨8512, []⟩, ⟨8513, []⟩, ⟨8514, []⟩, ⟨8515, []⟩, ⟨8516, []⟩, ⟨8517, []⟩, ⟨8518, []⟩, ⟨8519, []⟩, ⟨8520, []⟩, ⟨8521, []⟩, ⟨8522, []⟩, ⟨8523, []⟩]
def RouteRow096Reversals : ℕ := 95737126254992682044574803643327121341063953874157567

abbrev RouteRow096Check (j : Fin 265) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow096Reversals j.val == 1)
    (96, 0 + j.val) = true

theorem RouteRow096Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow096Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow096OK : ∀ j : Fin 265, RouteRow096Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow096Section0
  · exact RouteRow096Section1
  · exact RouteRow096Section2
  · exact RouteRow096Section3
  · exact RouteRow096Section4
  · exact RouteRow096Section5
  · exact RouteRow096Section6
  · exact RouteRow096Section7
  · exact RouteRow096Section8
  · exact RouteRow096Section9
  · exact RouteRow096Section10
  · exact RouteRow096Section11
  · exact RouteRow096Section12
  · exact RouteRow096Section13
  · exact RouteRow096Section14
  · exact RouteRow096Section15
  · exact RouteRow096Section16



def RouteRow097 : Array (Route 2) := #[⟨86, []⟩, ⟨101, [1]⟩, ⟨241, []⟩, ⟨284, [0]⟩, ⟨404, []⟩, ⟨535, []⟩, ⟨702, []⟩, ⟨550, [1]⟩, ⟨717, [1]⟩, ⟨852, []⟩, ⟨1017, []⟩, ⟨895, [0]⟩, ⟨1060, [0]⟩, ⟨1175, []⟩, ⟨1277, []⟩, ⟨1378, []⟩, ⟨1500, []⟩, ⟨1658, []⟩, ⟨1814, []⟩, ⟨1968, []⟩, ⟨2128, []⟩, ⟨2365, []⟩, ⟨2193, [0]⟩, ⟨2430, [0]⟩, ⟨2594, []⟩, ⟨2740, []⟩, ⟨2884, []⟩, ⟨3026, []⟩, ⟨3166, []⟩, ⟨3308, []⟩, ⟨3373, [0]⟩, ⟨3525, []⟩, ⟨3659, []⟩, ⟨3791, []⟩, ⟨1829, [1]⟩, ⟨1983, [1]⟩, ⟨1515, [1]⟩, ⟨1673, [1]⟩, ⟨2143, [1]⟩, ⟨2380, [1]⟩, ⟨2208, [1, 0]⟩, ⟨2445, [1, 0]⟩, ⟨2609, [1]⟩, ⟨2755, [1]⟩, ⟨2899, [1]⟩, ⟨3181, [1]⟩, ⟨3041, [1]⟩, ⟨3323, [1]⟩, ⟨3388, [1, 0]⟩, ⟨3540, [1]⟩, ⟨3674, [1]⟩, ⟨3806, [1]⟩, ⟨3921, []⟩, ⟨3936, [1]⟩, ⟨4045, []⟩, ⟨4088, [0]⟩, ⟨4183, []⟩, ⟨4271, []⟩, ⟨4286, [1]⟩, ⟨4395, []⟩, ⟨4410, [1]⟩, ⟨4514, []⟩, ⟨4557, [0]⟩, ⟨4648, []⟩, ⟨4726, []⟩, ⟨4807, []⟩, ⟨4822, [1]⟩, ⟨4924, []⟩, ⟨5120, []⟩, ⟨4939, [1]⟩, ⟨5135, [1]⟩, ⟨5311, []⟩, ⟨5437, []⟩, ⟨5561, []⟩, ⟨5683, []⟩, ⟨5803, []⟩, ⟨5921, []⟩, ⟨6037, []⟩, ⟨6152, []⟩, ⟨6167, [1]⟩, ⟨6326, []⟩, ⟨6436, []⟩, ⟨6544, []⟩, ⟨6650, []⟩, ⟨6754, []⟩, ⟨6856, []⟩, ⟨7017, []⟩, ⟨7174, []⟩, ⟨7327, []⟩, ⟨7476, []⟩, ⟨7621, []⟩, ⟨7762, []⟩, ⟨7899, []⟩, ⟨8032, []⟩, ⟨8161, []⟩, ⟨8286, []⟩, ⟨8407, []⟩, ⟨8524, []⟩, ⟨8525, []⟩, ⟨8526, []⟩, ⟨7031, [1]⟩, ⟨6871, [1]⟩, ⟨7187, [1]⟩, ⟨7339, [1]⟩, ⟨7487, [1]⟩, ⟨7631, [1]⟩, ⟨7771, [1]⟩, ⟨8039, [1]⟩, ⟨7907, [1]⟩, ⟨8167, [1]⟩, ⟨8291, [1]⟩, ⟨8411, [1]⟩, ⟨8527, []⟩, ⟨8528, []⟩, ⟨8529, []⟩, ⟨8530, []⟩, ⟨8531, []⟩, ⟨8532, []⟩, ⟨8533, []⟩, ⟨8534, []⟩, ⟨8535, []⟩, ⟨8536, []⟩, ⟨8537, []⟩, ⟨8538, []⟩, ⟨8539, []⟩, ⟨8540, []⟩, ⟨8541, []⟩, ⟨8542, []⟩, ⟨8543, []⟩, ⟨8544, []⟩, ⟨8545, []⟩, ⟨8546, []⟩, ⟨4989, [0]⟩, ⟨5183, [0]⟩, ⟨5004, [1, 0]⟩, ⟨5198, [1, 0]⟩, ⟨5600, [0]⟩, ⟨5721, [0]⟩, ⟨5352, [0]⟩, ⟨5477, [0]⟩, ⟨5840, [0]⟩, ⟨5957, [0]⟩, ⟨6072, [0]⟩, ⟨6206, [0]⟩, ⟨6221, [1, 0]⟩, ⟨6468, [0]⟩, ⟨6359, [0]⟩, ⟨6575, [0]⟩, ⟨6680, [0]⟩, ⟨6783, [0]⟩, ⟨6903, [0]⟩, ⟨7062, [0]⟩, ⟨7368, [0]⟩, ⟨7217, [0]⟩, ⟨7515, [0]⟩, ⟨7658, [0]⟩, ⟨7797, [0]⟩, ⟨7932, [0]⟩, ⟨8063, [0]⟩, ⟨8313, [0]⟩, ⟨8190, [0]⟩, ⟨8432, [0]⟩, ⟨8547, []⟩, ⟨8548, []⟩, ⟨8549, []⟩, ⟨7076, [1, 0]⟩, ⟨6918, [1, 0]⟩, ⟨7380, [1, 0]⟩, ⟨7230, [1, 0]⟩, ⟨7526, [1, 0]⟩, ⟨7668, [1, 0]⟩, ⟨7806, [1, 0]⟩, ⟨8070, [1, 0]⟩, ⟨7940, [1, 0]⟩, ⟨8318, [1, 0]⟩, ⟨8196, [1, 0]⟩, ⟨8436, [1, 0]⟩, ⟨8550, []⟩, ⟨8551, []⟩, ⟨8552, []⟩, ⟨8553, []⟩, ⟨8554, []⟩, ⟨8555, []⟩, ⟨8556, []⟩, ⟨8557, []⟩, ⟨8558, []⟩, ⟨8559, []⟩, ⟨8560, []⟩, ⟨8561, []⟩, ⟨8562, []⟩, ⟨8563, []⟩, ⟨8564, []⟩, ⟨8565, []⟩, ⟨8566, []⟩, ⟨8567, []⟩, ⟨8568, []⟩, ⟨8569, []⟩, ⟨8570, []⟩, ⟨8571, []⟩, ⟨8572, []⟩, ⟨8573, []⟩, ⟨8574, []⟩, ⟨8575, []⟩, ⟨8576, []⟩, ⟨8577, []⟩, ⟨8578, []⟩, ⟨8579, []⟩, ⟨8580, []⟩, ⟨8581, []⟩, ⟨8582, []⟩, ⟨8583, []⟩, ⟨8584, []⟩, ⟨8585, []⟩, ⟨8586, []⟩, ⟨8587, []⟩, ⟨8588, []⟩, ⟨8589, []⟩, ⟨8590, []⟩, ⟨8591, []⟩, ⟨8592, []⟩, ⟨8593, []⟩, ⟨8594, []⟩, ⟨8595, []⟩, ⟨8596, []⟩, ⟨8597, []⟩, ⟨8598, []⟩, ⟨8599, []⟩, ⟨8600, []⟩, ⟨8601, []⟩, ⟨8602, []⟩, ⟨8603, []⟩, ⟨8604, []⟩, ⟨8605, []⟩, ⟨8606, []⟩, ⟨8607, []⟩, ⟨8608, []⟩, ⟨8609, []⟩, ⟨8610, []⟩, ⟨8611, []⟩, ⟨8612, []⟩, ⟨8613, []⟩, ⟨8614, []⟩, ⟨8615, []⟩, ⟨8616, []⟩, ⟨8617, []⟩, ⟨8618, []⟩, ⟨8619, []⟩, ⟨8620, []⟩, ⟨8621, []⟩, ⟨8622, []⟩, ⟨8623, []⟩, ⟨8624, []⟩, ⟨8625, []⟩, ⟨8626, []⟩, ⟨8627, []⟩, ⟨8628, []⟩, ⟨8629, []⟩, ⟨8630, []⟩, ⟨8631, []⟩, ⟨8632, []⟩, ⟨8633, []⟩, ⟨8634, []⟩, ⟨8635, []⟩, ⟨8636, []⟩, ⟨8637, []⟩]
def RouteRow097Reversals : ℕ := 191521020562385397500404127867316805961877302584279039

abbrev RouteRow097Check (j : Fin 265) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow097Reversals j.val == 1)
    (97, 0 + j.val) = true

theorem RouteRow097Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow097Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow097OK : ∀ j : Fin 265, RouteRow097Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow097Section0
  · exact RouteRow097Section1
  · exact RouteRow097Section2
  · exact RouteRow097Section3
  · exact RouteRow097Section4
  · exact RouteRow097Section5
  · exact RouteRow097Section6
  · exact RouteRow097Section7
  · exact RouteRow097Section8
  · exact RouteRow097Section9
  · exact RouteRow097Section10
  · exact RouteRow097Section11
  · exact RouteRow097Section12
  · exact RouteRow097Section13
  · exact RouteRow097Section14
  · exact RouteRow097Section15
  · exact RouteRow097Section16



def RouteRow098 : Array (Route 2) := #[⟨87, []⟩, ⟨102, [1]⟩, ⟨242, []⟩, ⟨285, [0]⟩, ⟨405, []⟩, ⟨536, []⟩, ⟨703, []⟩, ⟨551, [1]⟩, ⟨718, [1]⟩, ⟨853, []⟩, ⟨1018, []⟩, ⟨896, [0]⟩, ⟨1061, [0]⟩, ⟨1176, []⟩, ⟨1278, []⟩, ⟨1379, []⟩, ⟨1501, []⟩, ⟨1659, []⟩, ⟨1815, []⟩, ⟨1969, []⟩, ⟨2129, []⟩, ⟨2366, []⟩, ⟨2194, [0]⟩, ⟨2431, [0]⟩, ⟨2595, []⟩, ⟨2741, []⟩, ⟨2885, []⟩, ⟨3027, []⟩, ⟨3167, []⟩, ⟨3309, []⟩, ⟨3374, [0]⟩, ⟨3526, []⟩, ⟨3660, []⟩, ⟨3792, []⟩, ⟨1830, [1]⟩, ⟨1984, [1]⟩, ⟨1516, [1]⟩, ⟨1674, [1]⟩, ⟨2144, [1]⟩, ⟨2381, [1]⟩, ⟨2209, [1, 0]⟩, ⟨2446, [1, 0]⟩, ⟨2610, [1]⟩, ⟨2756, [1]⟩, ⟨2900, [1]⟩, ⟨3182, [1]⟩, ⟨3042, [1]⟩, ⟨3324, [1]⟩, ⟨3389, [1, 0]⟩, ⟨3541, [1]⟩, ⟨3675, [1]⟩, ⟨3807, [1]⟩, ⟨3922, []⟩, ⟨3937, [1]⟩, ⟨4046, []⟩, ⟨4089, [0]⟩, ⟨4184, []⟩, ⟨4272, []⟩, ⟨4287, [1]⟩, ⟨4396, []⟩, ⟨4411, [1]⟩, ⟨4515, []⟩, ⟨4558, [0]⟩, ⟨4649, []⟩, ⟨4727, []⟩, ⟨4808, []⟩, ⟨4823, [1]⟩, ⟨4925, []⟩, ⟨5121, []⟩, ⟨4940, [1]⟩, ⟨5136, [1]⟩, ⟨5312, []⟩, ⟨5438, []⟩, ⟨5562, []⟩, ⟨5684, []⟩, ⟨5804, []⟩, ⟨5922, []⟩, ⟨6038, []⟩, ⟨6153, []⟩, ⟨6168, [1]⟩, ⟨6327, []⟩, ⟨6437, []⟩, ⟨6545, []⟩, ⟨6651, []⟩, ⟨6755, []⟩, ⟨6857, []⟩, ⟨7018, []⟩, ⟨7175, []⟩, ⟨7328, []⟩, ⟨7477, []⟩, ⟨7622, []⟩, ⟨7763, []⟩, ⟨7900, []⟩, ⟨8033, []⟩, ⟨8162, []⟩, ⟨8287, []⟩, ⟨8408, []⟩, ⟨8525, []⟩, ⟨8638, []⟩, ⟨8639, []⟩, ⟨7032, [1]⟩, ⟨6872, [1]⟩, ⟨7188, [1]⟩, ⟨7340, [1]⟩, ⟨7488, [1]⟩, ⟨7632, [1]⟩, ⟨7772, [1]⟩, ⟨8040, [1]⟩, ⟨7908, [1]⟩, ⟨8168, [1]⟩, ⟨8292, [1]⟩, ⟨8412, [1]⟩, ⟨8528, [1]⟩, ⟨8640, []⟩, ⟨8641, []⟩, ⟨8642, []⟩, ⟨8643, []⟩, ⟨8644, []⟩, ⟨8645, []⟩, ⟨8646, []⟩, ⟨8647, []⟩, ⟨8648, []⟩, ⟨8649, []⟩, ⟨8650, []⟩, ⟨8651, []⟩, ⟨8652, []⟩, ⟨8653, []⟩, ⟨8654, []⟩, ⟨8655, []⟩, ⟨8656, []⟩, ⟨8657, []⟩, ⟨8658, []⟩, ⟨4990, [0]⟩, ⟨5184, [0]⟩, ⟨5005, [1, 0]⟩, ⟨5199, [1, 0]⟩, ⟨5601, [0]⟩, ⟨5722, [0]⟩, ⟨5353, [0]⟩, ⟨5478, [0]⟩, ⟨5841, [0]⟩, ⟨5958, [0]⟩, ⟨6073, [0]⟩, ⟨6207, [0]⟩, ⟨6222, [1, 0]⟩, ⟨6469, [0]⟩, ⟨6360, [0]⟩, ⟨6576, [0]⟩, ⟨6681, [0]⟩, ⟨6784, [0]⟩, ⟨6904, [0]⟩, ⟨7063, [0]⟩, ⟨7369, [0]⟩, ⟨7218, [0]⟩, ⟨7516, [0]⟩, ⟨7659, [0]⟩, ⟨7798, [0]⟩, ⟨7933, [0]⟩, ⟨8064, [0]⟩, ⟨8314, [0]⟩, ⟨8191, [0]⟩, ⟨8433, [0]⟩, ⟨8548, [0]⟩, ⟨8659, []⟩, ⟨8660, []⟩, ⟨7077, [1, 0]⟩, ⟨6919, [1, 0]⟩, ⟨7381, [1, 0]⟩, ⟨7231, [1, 0]⟩, ⟨7527, [1, 0]⟩, ⟨7669, [1, 0]⟩, ⟨7807, [1, 0]⟩, ⟨8071, [1, 0]⟩, ⟨7941, [1, 0]⟩, ⟨8319, [1, 0]⟩, ⟨8197, [1, 0]⟩, ⟨8437, [1, 0]⟩, ⟨8551, [1, 0]⟩, ⟨8661, []⟩, ⟨8662, []⟩, ⟨8663, []⟩, ⟨8664, []⟩, ⟨8665, []⟩, ⟨8666, []⟩, ⟨8667, []⟩, ⟨8668, []⟩, ⟨8669, []⟩, ⟨8670, []⟩, ⟨8671, []⟩, ⟨8672, []⟩, ⟨8673, []⟩, ⟨8674, []⟩, ⟨8675, []⟩, ⟨8676, []⟩, ⟨8677, []⟩, ⟨8678, []⟩, ⟨8679, []⟩, ⟨8680, []⟩, ⟨8681, []⟩, ⟨8682, []⟩, ⟨8683, []⟩, ⟨8684, []⟩, ⟨8685, []⟩, ⟨8686, []⟩, ⟨8687, []⟩, ⟨8688, []⟩, ⟨8689, []⟩, ⟨8690, []⟩, ⟨8691, []⟩, ⟨8692, []⟩, ⟨8693, []⟩, ⟨8694, []⟩, ⟨8695, []⟩, ⟨8696, []⟩, ⟨8697, []⟩, ⟨8698, []⟩, ⟨8699, []⟩, ⟨8700, []⟩, ⟨8701, []⟩, ⟨8702, []⟩, ⟨8703, []⟩, ⟨8704, []⟩, ⟨8705, []⟩, ⟨8706, []⟩, ⟨8707, []⟩, ⟨8708, []⟩, ⟨8709, []⟩, ⟨8710, []⟩, ⟨8711, []⟩, ⟨8712, []⟩, ⟨8713, []⟩, ⟨8714, []⟩, ⟨8715, []⟩, ⟨8716, []⟩, ⟨8717, []⟩, ⟨8718, []⟩, ⟨8719, []⟩, ⟨8720, []⟩, ⟨8721, []⟩, ⟨8722, []⟩, ⟨8723, []⟩, ⟨8724, []⟩, ⟨8725, []⟩, ⟨8726, []⟩, ⟨8727, []⟩, ⟨8728, []⟩, ⟨8729, []⟩, ⟨8730, []⟩, ⟨8731, []⟩, ⟨8732, []⟩, ⟨8733, []⟩, ⟨8734, []⟩, ⟨8735, []⟩, ⟨8736, []⟩, ⟨8737, []⟩, ⟨8738, []⟩, ⟨8739, []⟩, ⟨8740, []⟩, ⟨8741, []⟩, ⟨8742, []⟩, ⟨8743, []⟩, ⟨8744, []⟩, ⟨8745, []⟩, ⟨8746, []⟩, ⟨8747, []⟩]
def RouteRow098Reversals : ℕ := 383088809177170828412062776315296175203504000004521983

abbrev RouteRow098Check (j : Fin 265) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow098Reversals j.val == 1)
    (98, 0 + j.val) = true

theorem RouteRow098Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow098Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow098OK : ∀ j : Fin 265, RouteRow098Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow098Section0
  · exact RouteRow098Section1
  · exact RouteRow098Section2
  · exact RouteRow098Section3
  · exact RouteRow098Section4
  · exact RouteRow098Section5
  · exact RouteRow098Section6
  · exact RouteRow098Section7
  · exact RouteRow098Section8
  · exact RouteRow098Section9
  · exact RouteRow098Section10
  · exact RouteRow098Section11
  · exact RouteRow098Section12
  · exact RouteRow098Section13
  · exact RouteRow098Section14
  · exact RouteRow098Section15
  · exact RouteRow098Section16



def RouteRow099 : Array (Route 2) := #[⟨88, []⟩, ⟨103, [1]⟩, ⟨243, []⟩, ⟨286, [0]⟩, ⟨406, []⟩, ⟨537, []⟩, ⟨704, []⟩, ⟨552, [1]⟩, ⟨719, [1]⟩, ⟨854, []⟩, ⟨1019, []⟩, ⟨897, [0]⟩, ⟨1062, [0]⟩, ⟨1177, []⟩, ⟨1279, []⟩, ⟨1380, []⟩, ⟨1502, []⟩, ⟨1660, []⟩, ⟨1816, []⟩, ⟨1970, []⟩, ⟨2130, []⟩, ⟨2367, []⟩, ⟨2195, [0]⟩, ⟨2432, [0]⟩, ⟨2596, []⟩, ⟨2742, []⟩, ⟨2886, []⟩, ⟨3028, []⟩, ⟨3168, []⟩, ⟨3310, []⟩, ⟨3375, [0]⟩, ⟨3527, []⟩, ⟨3661, []⟩, ⟨3793, []⟩, ⟨1831, [1]⟩, ⟨1985, [1]⟩, ⟨1517, [1]⟩, ⟨1675, [1]⟩, ⟨2145, [1]⟩, ⟨2382, [1]⟩, ⟨2210, [1, 0]⟩, ⟨2447, [1, 0]⟩, ⟨2611, [1]⟩, ⟨2757, [1]⟩, ⟨2901, [1]⟩, ⟨3183, [1]⟩, ⟨3043, [1]⟩, ⟨3325, [1]⟩, ⟨3390, [1, 0]⟩, ⟨3542, [1]⟩, ⟨3676, [1]⟩, ⟨3808, [1]⟩, ⟨3923, []⟩, ⟨3938, [1]⟩, ⟨4047, []⟩, ⟨4090, [0]⟩, ⟨4185, []⟩, ⟨4273, []⟩, ⟨4288, [1]⟩, ⟨4397, []⟩, ⟨4412, [1]⟩, ⟨4516, []⟩, ⟨4559, [0]⟩, ⟨4650, []⟩, ⟨4728, []⟩, ⟨4809, []⟩, ⟨4824, [1]⟩, ⟨4926, []⟩, ⟨5122, []⟩, ⟨4941, [1]⟩, ⟨5137, [1]⟩, ⟨5313, []⟩, ⟨5439, []⟩, ⟨5563, []⟩, ⟨5685, []⟩, ⟨5805, []⟩, ⟨5923, []⟩, ⟨6039, []⟩, ⟨6154, []⟩, ⟨6169, [1]⟩, ⟨6328, []⟩, ⟨6438, []⟩, ⟨6546, []⟩, ⟨6652, []⟩, ⟨6756, []⟩, ⟨6858, []⟩, ⟨7019, []⟩, ⟨7176, []⟩, ⟨7329, []⟩, ⟨7478, []⟩, ⟨7623, []⟩, ⟨7764, []⟩, ⟨7901, []⟩, ⟨8034, []⟩, ⟨8163, []⟩, ⟨8288, []⟩, ⟨8409, []⟩, ⟨8526, []⟩, ⟨8639, []⟩, ⟨8748, []⟩, ⟨7033, [1]⟩, ⟨6873, [1]⟩, ⟨7189, [1]⟩, ⟨7341, [1]⟩, ⟨7489, [1]⟩, ⟨7633, [1]⟩, ⟨7773, [1]⟩, ⟨8041, [1]⟩, ⟨7909, [1]⟩, ⟨8169, [1]⟩, ⟨8293, [1]⟩, ⟨8413, [1]⟩, ⟨8529, [1]⟩, ⟨8641, [1]⟩, ⟨8749, []⟩, ⟨8750, []⟩, ⟨8751, []⟩, ⟨8752, []⟩, ⟨8753, []⟩, ⟨8754, []⟩, ⟨8755, []⟩, ⟨8756, []⟩, ⟨8757, []⟩, ⟨8758, []⟩, ⟨8759, []⟩, ⟨8760, []⟩, ⟨8761, []⟩, ⟨8762, []⟩, ⟨8763, []⟩, ⟨8764, []⟩, ⟨8765, []⟩, ⟨8766, []⟩, ⟨4991, [0]⟩, ⟨5185, [0]⟩, ⟨5006, [1, 0]⟩, ⟨5200, [1, 0]⟩, ⟨5602, [0]⟩, ⟨5723, [0]⟩, ⟨5354, [0]⟩, ⟨5479, [0]⟩, ⟨5842, [0]⟩, ⟨5959, [0]⟩, ⟨6074, [0]⟩, ⟨6208, [0]⟩, ⟨6223, [1, 0]⟩, ⟨6470, [0]⟩, ⟨6361, [0]⟩, ⟨6577, [0]⟩, ⟨6682, [0]⟩, ⟨6785, [0]⟩, ⟨6905, [0]⟩, ⟨7064, [0]⟩, ⟨7370, [0]⟩, ⟨7219, [0]⟩, ⟨7517, [0]⟩, ⟨7660, [0]⟩, ⟨7799, [0]⟩, ⟨7934, [0]⟩, ⟨8065, [0]⟩, ⟨8315, [0]⟩, ⟨8192, [0]⟩, ⟨8434, [0]⟩, ⟨8549, [0]⟩, ⟨8660, [0]⟩, ⟨8767, []⟩, ⟨7078, [1, 0]⟩, ⟨6920, [1, 0]⟩, ⟨7382, [1, 0]⟩, ⟨7232, [1, 0]⟩, ⟨7528, [1, 0]⟩, ⟨7670, [1, 0]⟩, ⟨7808, [1, 0]⟩, ⟨8072, [1, 0]⟩, ⟨7942, [1, 0]⟩, ⟨8320, [1, 0]⟩, ⟨8198, [1, 0]⟩, ⟨8438, [1, 0]⟩, ⟨8552, [1, 0]⟩, ⟨8662, [1, 0]⟩, ⟨8768, []⟩, ⟨8769, []⟩, ⟨8770, []⟩, ⟨8771, []⟩, ⟨8772, []⟩, ⟨8773, []⟩, ⟨8774, []⟩, ⟨8775, []⟩, ⟨8776, []⟩, ⟨8777, []⟩, ⟨8778, []⟩, ⟨8779, []⟩, ⟨8780, []⟩, ⟨8781, []⟩, ⟨8782, []⟩, ⟨8783, []⟩, ⟨8784, []⟩, ⟨8785, []⟩, ⟨8786, []⟩, ⟨8787, []⟩, ⟨8788, []⟩, ⟨8789, []⟩, ⟨8790, []⟩, ⟨8791, []⟩, ⟨8792, []⟩, ⟨8793, []⟩, ⟨8794, []⟩, ⟨8795, []⟩, ⟨8796, []⟩, ⟨8797, []⟩, ⟨8798, []⟩, ⟨8799, []⟩, ⟨8800, []⟩, ⟨8801, []⟩, ⟨8802, []⟩, ⟨8803, []⟩, ⟨8804, []⟩, ⟨8805, []⟩, ⟨8806, []⟩, ⟨8807, []⟩, ⟨8808, []⟩, ⟨8809, []⟩, ⟨8810, []⟩, ⟨8811, []⟩, ⟨8812, []⟩, ⟨8813, []⟩, ⟨8814, []⟩, ⟨8815, []⟩, ⟨8816, []⟩, ⟨8817, []⟩, ⟨8818, []⟩, ⟨8819, []⟩, ⟨8820, []⟩, ⟨8821, []⟩, ⟨8822, []⟩, ⟨8823, []⟩, ⟨8824, []⟩, ⟨8825, []⟩, ⟨8826, []⟩, ⟨8827, []⟩, ⟨8828, []⟩, ⟨8829, []⟩, ⟨8830, []⟩, ⟨8831, []⟩, ⟨8832, []⟩, ⟨8833, []⟩, ⟨8834, []⟩, ⟨8835, []⟩, ⟨8836, []⟩, ⟨8837, []⟩, ⟨8838, []⟩, ⟨8839, []⟩, ⟨8840, []⟩, ⟨8841, []⟩, ⟨8842, []⟩, ⟨8843, []⟩, ⟨8844, []⟩, ⟨8845, []⟩, ⟨8846, []⟩, ⟨8847, []⟩, ⟨8848, []⟩, ⟨8849, []⟩, ⟨8850, []⟩, ⟨8851, []⟩, ⟨8852, []⟩, ⟨8853, []⟩]
def RouteRow099Reversals : ℕ := 766224386406741690235380073211254913686757394845007871

abbrev RouteRow099Check (j : Fin 265) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow099Reversals j.val == 1)
    (99, 0 + j.val) = true

theorem RouteRow099Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow099Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow099OK : ∀ j : Fin 265, RouteRow099Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow099Section0
  · exact RouteRow099Section1
  · exact RouteRow099Section2
  · exact RouteRow099Section3
  · exact RouteRow099Section4
  · exact RouteRow099Section5
  · exact RouteRow099Section6
  · exact RouteRow099Section7
  · exact RouteRow099Section8
  · exact RouteRow099Section9
  · exact RouteRow099Section10
  · exact RouteRow099Section11
  · exact RouteRow099Section12
  · exact RouteRow099Section13
  · exact RouteRow099Section14
  · exact RouteRow099Section15
  · exact RouteRow099Section16



end EN.Certificate.ReplayFlagActions.Block316
