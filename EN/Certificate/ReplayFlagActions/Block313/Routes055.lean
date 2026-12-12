module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow055 : Array (Route 1) := #[⟨6292, []⟩, ⟨6293, []⟩, ⟨6294, []⟩, ⟨6295, []⟩, ⟨6296, []⟩, ⟨6297, []⟩, ⟨6298, []⟩, ⟨6299, []⟩, ⟨6300, []⟩, ⟨6301, []⟩, ⟨6302, []⟩, ⟨6303, []⟩, ⟨6304, []⟩, ⟨6305, []⟩, ⟨6306, []⟩, ⟨6307, []⟩, ⟨6308, []⟩, ⟨6309, []⟩, ⟨6310, []⟩, ⟨6311, []⟩, ⟨6312, []⟩, ⟨6313, []⟩, ⟨6314, []⟩, ⟨6315, []⟩, ⟨6316, []⟩, ⟨6317, []⟩, ⟨6318, []⟩, ⟨6319, []⟩, ⟨6320, []⟩, ⟨6321, []⟩, ⟨6322, []⟩, ⟨6323, []⟩, ⟨6324, []⟩, ⟨6325, []⟩, ⟨6326, []⟩, ⟨6327, []⟩, ⟨6328, []⟩, ⟨6329, []⟩, ⟨6330, []⟩, ⟨6331, []⟩, ⟨6332, []⟩, ⟨6333, []⟩, ⟨6334, []⟩, ⟨6335, []⟩, ⟨6336, []⟩, ⟨6337, []⟩, ⟨6338, []⟩, ⟨6339, []⟩, ⟨6340, []⟩, ⟨6341, []⟩, ⟨6342, []⟩, ⟨6343, []⟩, ⟨6344, []⟩, ⟨6345, []⟩, ⟨6346, []⟩, ⟨6347, []⟩, ⟨6348, []⟩, ⟨6293, [0]⟩, ⟨6294, [0]⟩, ⟨6297, [0]⟩, ⟨6298, [0]⟩, ⟨6295, [0]⟩, ⟨6296, [0]⟩, ⟨6299, [0]⟩, ⟨6300, [0]⟩, ⟨6301, [0]⟩, ⟨6302, [0]⟩, ⟨6304, [0]⟩, ⟨6303, [0]⟩, ⟨6305, [0]⟩, ⟨6306, [0]⟩, ⟨6307, [0]⟩, ⟨6308, [0]⟩, ⟨6310, [0]⟩, ⟨6309, [0]⟩, ⟨6311, [0]⟩, ⟨6312, [0]⟩, ⟨6313, [0]⟩, ⟨6314, [0]⟩, ⟨6316, [0]⟩, ⟨6315, [0]⟩, ⟨6317, [0]⟩, ⟨6318, [0]⟩, ⟨6319, [0]⟩, ⟨6320, [0]⟩, ⟨6321, [0]⟩, ⟨6323, [0]⟩, ⟨6322, [0]⟩, ⟨6324, [0]⟩, ⟨6325, [0]⟩, ⟨6326, [0]⟩, ⟨6327, [0]⟩, ⟨6329, [0]⟩, ⟨6328, [0]⟩, ⟨6330, [0]⟩, ⟨6331, [0]⟩, ⟨6332, [0]⟩, ⟨6333, [0]⟩, ⟨6334, [0]⟩, ⟨6336, [0]⟩, ⟨6335, [0]⟩, ⟨6337, [0]⟩, ⟨6338, [0]⟩, ⟨6339, [0]⟩, ⟨6340, [0]⟩, ⟨6341, [0]⟩, ⟨6343, [0]⟩, ⟨6342, [0]⟩, ⟨6344, [0]⟩, ⟨6345, [0]⟩, ⟨6346, [0]⟩, ⟨6347, [0]⟩, ⟨6348, [0]⟩, ⟨6349, []⟩, ⟨6350, []⟩, ⟨6350, [0]⟩, ⟨6351, []⟩, ⟨6352, []⟩, ⟨6352, [0]⟩, ⟨6353, []⟩, ⟨6354, []⟩, ⟨6354, [0]⟩, ⟨6355, []⟩, ⟨6356, []⟩, ⟨6357, []⟩, ⟨6357, [0]⟩, ⟨6358, []⟩, ⟨6359, []⟩, ⟨6359, [0]⟩, ⟨6360, []⟩, ⟨6361, []⟩, ⟨6362, []⟩, ⟨6362, [0]⟩, ⟨6363, []⟩, ⟨6364, []⟩, ⟨6364, [0]⟩, ⟨6365, []⟩, ⟨6366, []⟩, ⟨6367, []⟩, ⟨6368, []⟩, ⟨6368, [0]⟩, ⟨6369, []⟩, ⟨6370, []⟩, ⟨6370, [0]⟩, ⟨6371, []⟩, ⟨6372, []⟩, ⟨6373, []⟩, ⟨6373, [0]⟩, ⟨6374, []⟩, ⟨6375, []⟩, ⟨6375, [0]⟩, ⟨6376, []⟩, ⟨6377, []⟩, ⟨6378, []⟩, ⟨6379, []⟩, ⟨6379, [0]⟩, ⟨6380, []⟩, ⟨6381, []⟩, ⟨6381, [0]⟩, ⟨6382, []⟩, ⟨6383, []⟩, ⟨6384, []⟩, ⟨6385, []⟩, ⟨6385, [0]⟩, ⟨6386, []⟩, ⟨6387, []⟩, ⟨6387, [0]⟩, ⟨6388, []⟩, ⟨6389, []⟩, ⟨6390, []⟩, ⟨6391, []⟩, ⟨6392, []⟩, ⟨6392, [0]⟩]
def RouteRow055Reversals : ℕ := 0

abbrev RouteRow055Check (j : Fin 173) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow055Reversals j.val == 1)
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 173 (0 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 173 (1 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 173 (2 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section3 : ∀ j : Fin (indexSliceWidth 173 (3 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (3 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section4 : ∀ j : Fin (indexSliceWidth 173 (4 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (4 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section5 : ∀ j : Fin (indexSliceWidth 173 (5 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (5 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section6 : ∀ j : Fin (indexSliceWidth 173 (6 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (6 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section7 : ∀ j : Fin (indexSliceWidth 173 (7 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (7 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section8 : ∀ j : Fin (indexSliceWidth 173 (8 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (8 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section9 : ∀ j : Fin (indexSliceWidth 173 (9 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (9 : Fin ((173 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section10 : ∀ j : Fin (indexSliceWidth 173 (10 : Fin ((173 + 15) / 16))),
    RouteRow055Check (indexFromSlice (10 : Fin ((173 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 173, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2
  · exact RouteRow055Section3
  · exact RouteRow055Section4
  · exact RouteRow055Section5
  · exact RouteRow055Section6
  · exact RouteRow055Section7
  · exact RouteRow055Section8
  · exact RouteRow055Section9
  · exact RouteRow055Section10



def RouteRow056 : Array (Route 1) := #[⟨6393, []⟩, ⟨6394, []⟩, ⟨6395, []⟩, ⟨6396, []⟩, ⟨6397, []⟩, ⟨6398, []⟩, ⟨6399, []⟩, ⟨6400, []⟩, ⟨6401, []⟩, ⟨6402, []⟩, ⟨6403, []⟩, ⟨6404, []⟩, ⟨6405, []⟩, ⟨6406, []⟩, ⟨6407, []⟩, ⟨6408, []⟩, ⟨6409, []⟩, ⟨6410, []⟩, ⟨6411, []⟩, ⟨6412, []⟩, ⟨6413, []⟩, ⟨6414, []⟩, ⟨6415, []⟩, ⟨6416, []⟩, ⟨6417, []⟩, ⟨6418, []⟩, ⟨6419, []⟩, ⟨6420, []⟩, ⟨6421, []⟩, ⟨6422, []⟩, ⟨6423, []⟩, ⟨6424, []⟩, ⟨6425, []⟩, ⟨6426, []⟩, ⟨6427, []⟩, ⟨6428, []⟩, ⟨6429, []⟩, ⟨6430, []⟩, ⟨6431, []⟩, ⟨6432, []⟩, ⟨6433, []⟩, ⟨6434, []⟩, ⟨6435, []⟩, ⟨6436, []⟩, ⟨6437, []⟩, ⟨6438, []⟩, ⟨6439, []⟩, ⟨6440, []⟩, ⟨6441, []⟩, ⟨6442, []⟩, ⟨6443, []⟩, ⟨6444, []⟩, ⟨6445, []⟩, ⟨6446, []⟩, ⟨6447, []⟩, ⟨6448, []⟩, ⟨6449, []⟩, ⟨6450, []⟩, ⟨6451, []⟩, ⟨6452, []⟩, ⟨6453, []⟩, ⟨6454, []⟩, ⟨6455, []⟩, ⟨6456, []⟩, ⟨6457, []⟩, ⟨6458, []⟩, ⟨6459, []⟩, ⟨6460, []⟩, ⟨6461, []⟩, ⟨6462, []⟩, ⟨6463, []⟩, ⟨6464, []⟩, ⟨6465, []⟩, ⟨6466, []⟩, ⟨6467, []⟩, ⟨6468, []⟩, ⟨6469, []⟩, ⟨6470, []⟩, ⟨6471, []⟩, ⟨6472, []⟩, ⟨6473, []⟩, ⟨6474, []⟩, ⟨6475, []⟩, ⟨6476, []⟩, ⟨6477, []⟩, ⟨6478, []⟩, ⟨6479, []⟩, ⟨6480, []⟩, ⟨6481, []⟩, ⟨6482, []⟩, ⟨6483, []⟩, ⟨6484, []⟩, ⟨6485, []⟩, ⟨6486, []⟩, ⟨6487, []⟩, ⟨6488, []⟩, ⟨6489, []⟩, ⟨6490, []⟩, ⟨6491, []⟩, ⟨6492, []⟩, ⟨6493, []⟩, ⟨6494, []⟩, ⟨6495, []⟩, ⟨6496, []⟩, ⟨6497, []⟩, ⟨6498, []⟩, ⟨6499, []⟩, ⟨6500, []⟩, ⟨6501, []⟩, ⟨6502, []⟩, ⟨6503, []⟩, ⟨6504, []⟩, ⟨6505, []⟩, ⟨6506, []⟩, ⟨6507, []⟩, ⟨6508, []⟩, ⟨6509, []⟩, ⟨6510, []⟩, ⟨6511, []⟩, ⟨6512, []⟩, ⟨6513, []⟩, ⟨6514, []⟩, ⟨6515, []⟩, ⟨6516, []⟩, ⟨6517, []⟩, ⟨6518, []⟩, ⟨6519, []⟩, ⟨6520, []⟩, ⟨6521, []⟩, ⟨6522, []⟩, ⟨6523, []⟩, ⟨6524, []⟩, ⟨6525, []⟩, ⟨6526, []⟩, ⟨6527, []⟩, ⟨6528, []⟩, ⟨6529, []⟩, ⟨6530, []⟩, ⟨6531, []⟩, ⟨6532, []⟩, ⟨6533, []⟩, ⟨6534, []⟩, ⟨6535, []⟩, ⟨6536, []⟩, ⟨6537, []⟩, ⟨6538, []⟩, ⟨6539, []⟩, ⟨6540, []⟩, ⟨6541, []⟩, ⟨6542, []⟩, ⟨6543, []⟩, ⟨6544, []⟩, ⟨6545, []⟩, ⟨6546, []⟩, ⟨6547, []⟩, ⟨6548, []⟩, ⟨6549, []⟩, ⟨6550, []⟩, ⟨6551, []⟩, ⟨6552, []⟩, ⟨6553, []⟩, ⟨6554, []⟩, ⟨6555, []⟩, ⟨6556, []⟩, ⟨6557, []⟩, ⟨6558, []⟩, ⟨6559, []⟩, ⟨6560, []⟩, ⟨6561, []⟩, ⟨6562, []⟩, ⟨6563, []⟩, ⟨6564, []⟩]
def RouteRow056Reversals : ℕ := 0

abbrev RouteRow056Check (j : Fin 172) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j.val == 1)
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 172 (0 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 172 (1 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 172 (2 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section3 : ∀ j : Fin (indexSliceWidth 172 (3 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (3 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section4 : ∀ j : Fin (indexSliceWidth 172 (4 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (4 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section5 : ∀ j : Fin (indexSliceWidth 172 (5 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (5 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section6 : ∀ j : Fin (indexSliceWidth 172 (6 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (6 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section7 : ∀ j : Fin (indexSliceWidth 172 (7 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (7 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section8 : ∀ j : Fin (indexSliceWidth 172 (8 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (8 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section9 : ∀ j : Fin (indexSliceWidth 172 (9 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (9 : Fin ((172 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section10 : ∀ j : Fin (indexSliceWidth 172 (10 : Fin ((172 + 15) / 16))),
    RouteRow056Check (indexFromSlice (10 : Fin ((172 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 172, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2
  · exact RouteRow056Section3
  · exact RouteRow056Section4
  · exact RouteRow056Section5
  · exact RouteRow056Section6
  · exact RouteRow056Section7
  · exact RouteRow056Section8
  · exact RouteRow056Section9
  · exact RouteRow056Section10



def RouteRow057 : Array (Route 1) := #[⟨6565, []⟩, ⟨6566, []⟩, ⟨6567, []⟩, ⟨6568, []⟩, ⟨6569, []⟩, ⟨6570, []⟩, ⟨6571, []⟩, ⟨6572, []⟩, ⟨6573, []⟩, ⟨6574, []⟩, ⟨6575, []⟩, ⟨6576, []⟩, ⟨6577, []⟩, ⟨6578, []⟩, ⟨6579, []⟩, ⟨6580, []⟩, ⟨6581, []⟩, ⟨6582, []⟩, ⟨6583, []⟩, ⟨6584, []⟩, ⟨6585, []⟩, ⟨6586, []⟩, ⟨6587, []⟩, ⟨6588, []⟩, ⟨6589, []⟩, ⟨6590, []⟩, ⟨6591, []⟩, ⟨6592, []⟩, ⟨6593, []⟩, ⟨6594, []⟩, ⟨6595, []⟩, ⟨6596, []⟩, ⟨6597, []⟩, ⟨6598, []⟩, ⟨6599, []⟩, ⟨6600, []⟩, ⟨6601, []⟩, ⟨6602, []⟩, ⟨6603, []⟩, ⟨6604, []⟩, ⟨6605, []⟩, ⟨6606, []⟩, ⟨6607, []⟩, ⟨6608, []⟩, ⟨6609, []⟩, ⟨6610, []⟩, ⟨6611, []⟩, ⟨6612, []⟩, ⟨6613, []⟩, ⟨6614, []⟩, ⟨6615, []⟩, ⟨6616, []⟩, ⟨6617, []⟩, ⟨6618, []⟩, ⟨6619, []⟩, ⟨6450, [0]⟩, ⟨6620, []⟩, ⟨6621, []⟩, ⟨6622, []⟩, ⟨6623, []⟩, ⟨6624, []⟩, ⟨6625, []⟩, ⟨6626, []⟩, ⟨6627, []⟩, ⟨6628, []⟩, ⟨6629, []⟩, ⟨6630, []⟩, ⟨6631, []⟩, ⟨6632, []⟩, ⟨6633, []⟩, ⟨6634, []⟩, ⟨6635, []⟩, ⟨6636, []⟩, ⟨6637, []⟩, ⟨6638, []⟩, ⟨6639, []⟩, ⟨6640, []⟩, ⟨6641, []⟩, ⟨6642, []⟩, ⟨6643, []⟩, ⟨6644, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6653, []⟩, ⟨6654, []⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6657, []⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6665, []⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6683, []⟩, ⟨6684, []⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6694, []⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨6707, []⟩, ⟨6708, []⟩, ⟨6709, []⟩, ⟨6710, []⟩, ⟨6711, []⟩, ⟨6712, []⟩, ⟨6713, []⟩, ⟨6714, []⟩, ⟨6715, []⟩, ⟨6716, []⟩, ⟨6717, []⟩, ⟨6718, []⟩, ⟨6719, []⟩, ⟨6720, []⟩, ⟨6721, []⟩, ⟨6722, []⟩, ⟨6723, []⟩, ⟨6724, []⟩, ⟨6725, []⟩, ⟨6726, []⟩, ⟨6727, []⟩, ⟨6728, []⟩, ⟨6729, []⟩, ⟨6730, []⟩, ⟨6731, []⟩, ⟨6732, []⟩, ⟨6733, []⟩, ⟨6734, []⟩]
def RouteRow057Reversals : ℕ := 36028797018963968

abbrev RouteRow057Check (j : Fin 171) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow057Reversals j.val == 1)
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 171 (0 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 171 (1 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 171 (2 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section3 : ∀ j : Fin (indexSliceWidth 171 (3 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (3 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section4 : ∀ j : Fin (indexSliceWidth 171 (4 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (4 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section5 : ∀ j : Fin (indexSliceWidth 171 (5 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (5 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section6 : ∀ j : Fin (indexSliceWidth 171 (6 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (6 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section7 : ∀ j : Fin (indexSliceWidth 171 (7 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (7 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section8 : ∀ j : Fin (indexSliceWidth 171 (8 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (8 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section9 : ∀ j : Fin (indexSliceWidth 171 (9 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (9 : Fin ((171 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section10 : ∀ j : Fin (indexSliceWidth 171 (10 : Fin ((171 + 15) / 16))),
    RouteRow057Check (indexFromSlice (10 : Fin ((171 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 171, RouteRow057Check j := by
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



def RouteRow058 : Array (Route 1) := #[⟨6735, []⟩, ⟨6736, []⟩, ⟨6737, []⟩, ⟨6738, []⟩, ⟨6739, []⟩, ⟨6740, []⟩, ⟨6741, []⟩, ⟨6742, []⟩, ⟨6743, []⟩, ⟨6744, []⟩, ⟨6745, []⟩, ⟨6746, []⟩, ⟨6747, []⟩, ⟨6748, []⟩, ⟨6749, []⟩, ⟨6750, []⟩, ⟨6751, []⟩, ⟨6752, []⟩, ⟨6753, []⟩, ⟨6754, []⟩, ⟨6755, []⟩, ⟨6756, []⟩, ⟨6757, []⟩, ⟨6758, []⟩, ⟨6759, []⟩, ⟨6760, []⟩, ⟨6761, []⟩, ⟨6762, []⟩, ⟨6763, []⟩, ⟨6764, []⟩, ⟨6765, []⟩, ⟨6766, []⟩, ⟨6767, []⟩, ⟨6768, []⟩, ⟨6769, []⟩, ⟨6770, []⟩, ⟨6771, []⟩, ⟨6772, []⟩, ⟨6773, []⟩, ⟨6774, []⟩, ⟨6775, []⟩, ⟨6776, []⟩, ⟨6777, []⟩, ⟨6778, []⟩, ⟨6779, []⟩, ⟨6780, []⟩, ⟨6781, []⟩, ⟨6782, []⟩, ⟨6783, []⟩, ⟨6784, []⟩, ⟨6785, []⟩, ⟨6786, []⟩, ⟨6787, []⟩, ⟨6788, []⟩, ⟨6453, [0]⟩, ⟨6623, [0]⟩, ⟨6789, []⟩, ⟨6790, []⟩, ⟨6791, []⟩, ⟨6792, []⟩, ⟨6793, []⟩, ⟨6794, []⟩, ⟨6795, []⟩, ⟨6796, []⟩, ⟨6797, []⟩, ⟨6798, []⟩, ⟨6799, []⟩, ⟨6800, []⟩, ⟨6801, []⟩, ⟨6802, []⟩, ⟨6803, []⟩, ⟨6804, []⟩, ⟨6805, []⟩, ⟨6806, []⟩, ⟨6807, []⟩, ⟨6808, []⟩, ⟨6809, []⟩, ⟨6810, []⟩, ⟨6811, []⟩, ⟨6812, []⟩, ⟨6813, []⟩, ⟨6814, []⟩, ⟨6815, []⟩, ⟨6816, []⟩, ⟨6817, []⟩, ⟨6818, []⟩, ⟨6819, []⟩, ⟨6820, []⟩, ⟨6821, []⟩, ⟨6822, []⟩, ⟨6823, []⟩, ⟨6824, []⟩, ⟨6825, []⟩, ⟨6826, []⟩, ⟨6827, []⟩, ⟨6828, []⟩, ⟨6829, []⟩, ⟨6830, []⟩, ⟨6831, []⟩, ⟨6832, []⟩, ⟨6833, []⟩, ⟨6834, []⟩, ⟨6835, []⟩, ⟨6836, []⟩, ⟨6837, []⟩, ⟨6838, []⟩, ⟨6839, []⟩, ⟨6840, []⟩, ⟨6841, []⟩, ⟨6842, []⟩, ⟨6843, []⟩, ⟨6844, []⟩, ⟨6845, []⟩, ⟨6846, []⟩, ⟨6847, []⟩, ⟨6848, []⟩, ⟨6849, []⟩, ⟨6850, []⟩, ⟨6851, []⟩, ⟨6852, []⟩, ⟨6853, []⟩, ⟨6854, []⟩, ⟨6855, []⟩, ⟨6856, []⟩, ⟨6857, []⟩, ⟨6858, []⟩, ⟨6859, []⟩, ⟨6860, []⟩, ⟨6861, []⟩, ⟨6862, []⟩, ⟨6863, []⟩, ⟨6864, []⟩, ⟨6865, []⟩, ⟨6866, []⟩, ⟨6867, []⟩, ⟨6868, []⟩, ⟨6869, []⟩, ⟨6870, []⟩, ⟨6871, []⟩, ⟨6872, []⟩, ⟨6873, []⟩, ⟨6874, []⟩, ⟨6875, []⟩, ⟨6876, []⟩, ⟨6877, []⟩, ⟨6878, []⟩, ⟨6879, []⟩, ⟨6880, []⟩, ⟨6881, []⟩, ⟨6882, []⟩, ⟨6883, []⟩, ⟨6884, []⟩, ⟨6885, []⟩, ⟨6886, []⟩, ⟨6887, []⟩, ⟨6888, []⟩, ⟨6889, []⟩, ⟨6890, []⟩, ⟨6891, []⟩, ⟨6892, []⟩, ⟨6893, []⟩, ⟨6894, []⟩, ⟨6895, []⟩, ⟨6896, []⟩, ⟨6897, []⟩, ⟨6898, []⟩, ⟨6899, []⟩, ⟨6900, []⟩, ⟨6901, []⟩, ⟨6902, []⟩]
def RouteRow058Reversals : ℕ := 54043195528445952

abbrev RouteRow058Check (j : Fin 170) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow058Reversals j.val == 1)
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 170 (0 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 170 (1 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 170 (2 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section3 : ∀ j : Fin (indexSliceWidth 170 (3 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (3 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section4 : ∀ j : Fin (indexSliceWidth 170 (4 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (4 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section5 : ∀ j : Fin (indexSliceWidth 170 (5 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (5 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section6 : ∀ j : Fin (indexSliceWidth 170 (6 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (6 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section7 : ∀ j : Fin (indexSliceWidth 170 (7 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (7 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section8 : ∀ j : Fin (indexSliceWidth 170 (8 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (8 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section9 : ∀ j : Fin (indexSliceWidth 170 (9 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (9 : Fin ((170 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section10 : ∀ j : Fin (indexSliceWidth 170 (10 : Fin ((170 + 15) / 16))),
    RouteRow058Check (indexFromSlice (10 : Fin ((170 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 170, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2
  · exact RouteRow058Section3
  · exact RouteRow058Section4
  · exact RouteRow058Section5
  · exact RouteRow058Section6
  · exact RouteRow058Section7
  · exact RouteRow058Section8
  · exact RouteRow058Section9
  · exact RouteRow058Section10



end EN.Certificate.ReplayFlagActions.Block313
