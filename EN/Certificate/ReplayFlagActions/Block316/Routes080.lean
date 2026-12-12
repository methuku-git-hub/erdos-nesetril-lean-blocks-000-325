module

public import EN.Certificate.ReplayFlagActions.Block316.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

def RouteRow080 : Array (Route 2) := #[⟨69, []⟩, ⟨69, [1]⟩, ⟨224, []⟩, ⟨268, [0]⟩, ⟨387, []⟩, ⟨518, []⟩, ⟨685, []⟩, ⟨518, [1]⟩, ⟨685, [1]⟩, ⟨835, []⟩, ⟨1000, []⟩, ⟨879, [0]⟩, ⟨1044, [0]⟩, ⟨1158, []⟩, ⟨1260, []⟩, ⟨1361, []⟩, ⟨1483, []⟩, ⟨1641, []⟩, ⟨1797, []⟩, ⟨1951, []⟩, ⟨2111, []⟩, ⟨2348, []⟩, ⟨2177, [0]⟩, ⟨2414, [0]⟩, ⟨2577, []⟩, ⟨2723, []⟩, ⟨2867, []⟩, ⟨3009, []⟩, ⟨3149, []⟩, ⟨3291, []⟩, ⟨3357, [0]⟩, ⟨3508, []⟩, ⟨3642, []⟩, ⟨3774, []⟩, ⟨1797, [1]⟩, ⟨1951, [1]⟩, ⟨1483, [1]⟩, ⟨1641, [1]⟩, ⟨2111, [1]⟩, ⟨2348, [1]⟩, ⟨2177, [1, 0]⟩, ⟨2414, [1, 0]⟩, ⟨2577, [1]⟩, ⟨2723, [1]⟩, ⟨2867, [1]⟩, ⟨3149, [1]⟩, ⟨3009, [1]⟩, ⟨3291, [1]⟩, ⟨3357, [1, 0]⟩, ⟨3508, [1]⟩, ⟨3642, [1]⟩, ⟨3774, [1]⟩, ⟨3904, []⟩, ⟨3904, [1]⟩, ⟨4028, []⟩, ⟨4072, [0]⟩, ⟨4166, []⟩, ⟨4254, []⟩, ⟨4254, [1]⟩, ⟨4378, []⟩, ⟨4378, [1]⟩, ⟨4497, []⟩, ⟨4541, [0]⟩, ⟨4631, []⟩, ⟨4709, []⟩, ⟨4790, []⟩, ⟨4790, [1]⟩, ⟨4907, []⟩, ⟨5103, []⟩, ⟨4907, [1]⟩, ⟨5103, [1]⟩, ⟨5294, []⟩, ⟨5420, []⟩, ⟨5544, []⟩, ⟨5666, []⟩, ⟨5786, []⟩, ⟨5904, []⟩, ⟨6020, []⟩, ⟨6135, []⟩, ⟨6135, [1]⟩, ⟨6309, []⟩, ⟨6310, []⟩, ⟨6311, []⟩, ⟨6312, []⟩, ⟨6313, []⟩, ⟨6314, []⟩, ⟨6315, []⟩, ⟨6316, []⟩, ⟨6317, []⟩, ⟨6318, []⟩, ⟨6319, []⟩, ⟨6320, []⟩, ⟨6321, []⟩, ⟨6322, []⟩, ⟨6323, []⟩, ⟨6324, []⟩, ⟨6325, []⟩, ⟨6326, []⟩, ⟨6327, []⟩, ⟨6328, []⟩, ⟨6315, [1]⟩, ⟨6314, [1]⟩, ⟨6316, [1]⟩, ⟨6317, [1]⟩, ⟨6318, [1]⟩, ⟨6319, [1]⟩, ⟨6320, [1]⟩, ⟨6322, [1]⟩, ⟨6321, [1]⟩, ⟨6323, [1]⟩, ⟨6324, [1]⟩, ⟨6325, [1]⟩, ⟨6326, [1]⟩, ⟨6327, [1]⟩, ⟨6328, [1]⟩, ⟨6329, []⟩, ⟨6329, [1]⟩, ⟨6330, []⟩, ⟨6331, []⟩, ⟨6332, []⟩, ⟨6333, []⟩, ⟨6333, [1]⟩, ⟨6334, []⟩, ⟨6335, []⟩, ⟨6335, [1]⟩, ⟨6336, []⟩, ⟨6337, []⟩, ⟨6338, []⟩, ⟨6339, []⟩, ⟨6340, []⟩, ⟨6340, [1]⟩, ⟨6341, []⟩, ⟨4973, [0]⟩, ⟨5167, [0]⟩, ⟨4973, [1, 0]⟩, ⟨5167, [1, 0]⟩, ⟨5584, [0]⟩, ⟨5705, [0]⟩, ⟨5336, [0]⟩, ⟨5461, [0]⟩, ⟨5824, [0]⟩, ⟨5941, [0]⟩, ⟨6056, [0]⟩, ⟨6190, [0]⟩, ⟨6190, [1, 0]⟩, ⟨6342, []⟩, ⟨6343, []⟩, ⟨6344, []⟩, ⟨6345, []⟩, ⟨6346, []⟩, ⟨6347, []⟩, ⟨6348, []⟩, ⟨6349, []⟩, ⟨6350, []⟩, ⟨6351, []⟩, ⟨6352, []⟩, ⟨6353, []⟩, ⟨6354, []⟩, ⟨6355, []⟩, ⟨6356, []⟩, ⟨6357, []⟩, ⟨6358, []⟩, ⟨6359, []⟩, ⟨6360, []⟩, ⟨6361, []⟩, ⟨6348, [1]⟩, ⟨6347, [1]⟩, ⟨6349, [1]⟩, ⟨6350, [1]⟩, ⟨6351, [1]⟩, ⟨6352, [1]⟩, ⟨6353, [1]⟩, ⟨6355, [1]⟩, ⟨6354, [1]⟩, ⟨6356, [1]⟩, ⟨6357, [1]⟩, ⟨6358, [1]⟩, ⟨6359, [1]⟩, ⟨6360, [1]⟩, ⟨6361, [1]⟩, ⟨6362, []⟩, ⟨6362, [1]⟩, ⟨6363, []⟩, ⟨6364, []⟩, ⟨6365, []⟩, ⟨6366, []⟩, ⟨6366, [1]⟩, ⟨6367, []⟩, ⟨6368, []⟩, ⟨6368, [1]⟩, ⟨6369, []⟩, ⟨6370, []⟩, ⟨6371, []⟩, ⟨6372, []⟩, ⟨6373, []⟩, ⟨6373, [1]⟩, ⟨6374, []⟩, ⟨6375, []⟩, ⟨6375, [1]⟩, ⟨6376, []⟩, ⟨6377, []⟩, ⟨6378, []⟩, ⟨6379, []⟩, ⟨6380, []⟩, ⟨6381, []⟩, ⟨6381, [1]⟩, ⟨6382, []⟩, ⟨6383, []⟩, ⟨6384, []⟩, ⟨6385, []⟩, ⟨6386, []⟩, ⟨6387, []⟩, ⟨6388, []⟩, ⟨6389, []⟩, ⟨6390, []⟩, ⟨6391, []⟩, ⟨6392, []⟩, ⟨6393, []⟩, ⟨6394, []⟩, ⟨6395, []⟩, ⟨6396, []⟩, ⟨6397, []⟩, ⟨6398, []⟩, ⟨6399, []⟩, ⟨6400, []⟩, ⟨6401, []⟩, ⟨6402, []⟩, ⟨6403, []⟩, ⟨6404, []⟩, ⟨6389, [1]⟩, ⟨6388, [1]⟩, ⟨6390, [1]⟩, ⟨6391, [1]⟩, ⟨6392, [1]⟩, ⟨6393, [1]⟩, ⟨6394, [1]⟩, ⟨6395, [1]⟩, ⟨6397, [1]⟩, ⟨6396, [1]⟩, ⟨6398, [1]⟩, ⟨6399, [1]⟩, ⟨6400, [1]⟩, ⟨6401, [1]⟩, ⟨6402, [1]⟩, ⟨6403, [1]⟩, ⟨6404, [1]⟩, ⟨6405, []⟩, ⟨6405, [1]⟩, ⟨6406, []⟩, ⟨6407, []⟩, ⟨6408, []⟩, ⟨6409, []⟩, ⟨6409, [1]⟩, ⟨6410, []⟩, ⟨6411, []⟩, ⟨6412, []⟩, ⟨6412, [1]⟩, ⟨6413, []⟩, ⟨6414, []⟩, ⟨6415, []⟩, ⟨6416, []⟩, ⟨6417, []⟩, ⟨6417, [1]⟩, ⟨6418, []⟩, ⟨6419, []⟩]
def RouteRow080Reversals : ℕ := 44596045879190511268864948371192443895283711

abbrev RouteRow080Check (j : Fin 265) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow080Reversals j.val == 1)
    (80, 0 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow080Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 265, RouteRow080Check j := by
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
  · exact RouteRow080Section10
  · exact RouteRow080Section11
  · exact RouteRow080Section12
  · exact RouteRow080Section13
  · exact RouteRow080Section14
  · exact RouteRow080Section15
  · exact RouteRow080Section16



def RouteRow081 : Array (Route 2) := #[⟨70, []⟩, ⟨70, [1]⟩, ⟨225, []⟩, ⟨267, [0]⟩, ⟨388, []⟩, ⟨519, []⟩, ⟨686, []⟩, ⟨519, [1]⟩, ⟨686, [1]⟩, ⟨836, []⟩, ⟨1001, []⟩, ⟨878, [0]⟩, ⟨1043, [0]⟩, ⟨1159, []⟩, ⟨1261, []⟩, ⟨1362, []⟩, ⟨1484, []⟩, ⟨1642, []⟩, ⟨1798, []⟩, ⟨1952, []⟩, ⟨2112, []⟩, ⟨2349, []⟩, ⟨2176, [0]⟩, ⟨2413, [0]⟩, ⟨2578, []⟩, ⟨2724, []⟩, ⟨2868, []⟩, ⟨3010, []⟩, ⟨3150, []⟩, ⟨3292, []⟩, ⟨3356, [0]⟩, ⟨3509, []⟩, ⟨3643, []⟩, ⟨3775, []⟩, ⟨1798, [1]⟩, ⟨1952, [1]⟩, ⟨1484, [1]⟩, ⟨1642, [1]⟩, ⟨2112, [1]⟩, ⟨2349, [1]⟩, ⟨2176, [1, 0]⟩, ⟨2413, [1, 0]⟩, ⟨2578, [1]⟩, ⟨2724, [1]⟩, ⟨2868, [1]⟩, ⟨3150, [1]⟩, ⟨3010, [1]⟩, ⟨3292, [1]⟩, ⟨3356, [1, 0]⟩, ⟨3509, [1]⟩, ⟨3643, [1]⟩, ⟨3775, [1]⟩, ⟨3905, []⟩, ⟨3905, [1]⟩, ⟨4029, []⟩, ⟨4071, [0]⟩, ⟨4167, []⟩, ⟨4255, []⟩, ⟨4255, [1]⟩, ⟨4379, []⟩, ⟨4379, [1]⟩, ⟨4498, []⟩, ⟨4540, [0]⟩, ⟨4632, []⟩, ⟨4710, []⟩, ⟨4791, []⟩, ⟨4791, [1]⟩, ⟨4908, []⟩, ⟨5104, []⟩, ⟨4908, [1]⟩, ⟨5104, [1]⟩, ⟨5295, []⟩, ⟨5421, []⟩, ⟨5545, []⟩, ⟨5667, []⟩, ⟨5787, []⟩, ⟨5905, []⟩, ⟨6021, []⟩, ⟨6136, []⟩, ⟨6136, [1]⟩, ⟨6310, []⟩, ⟨6420, []⟩, ⟨6421, []⟩, ⟨6422, []⟩, ⟨6423, []⟩, ⟨6424, []⟩, ⟨6425, []⟩, ⟨6426, []⟩, ⟨6427, []⟩, ⟨6428, []⟩, ⟨6429, []⟩, ⟨6430, []⟩, ⟨6431, []⟩, ⟨6432, []⟩, ⟨6433, []⟩, ⟨6434, []⟩, ⟨6435, []⟩, ⟨6436, []⟩, ⟨6437, []⟩, ⟨6438, []⟩, ⟨6425, [1]⟩, ⟨6424, [1]⟩, ⟨6426, [1]⟩, ⟨6427, [1]⟩, ⟨6428, [1]⟩, ⟨6429, [1]⟩, ⟨6430, [1]⟩, ⟨6432, [1]⟩, ⟨6431, [1]⟩, ⟨6433, [1]⟩, ⟨6434, [1]⟩, ⟨6435, [1]⟩, ⟨6436, [1]⟩, ⟨6437, [1]⟩, ⟨6438, [1]⟩, ⟨6439, []⟩, ⟨6439, [1]⟩, ⟨6440, []⟩, ⟨6441, []⟩, ⟨6442, []⟩, ⟨6443, []⟩, ⟨6443, [1]⟩, ⟨6444, []⟩, ⟨6445, []⟩, ⟨6445, [1]⟩, ⟨6446, []⟩, ⟨6447, []⟩, ⟨6448, []⟩, ⟨6449, []⟩, ⟨6450, []⟩, ⟨6450, [1]⟩, ⟨6451, []⟩, ⟨4972, [0]⟩, ⟨5166, [0]⟩, ⟨4972, [1, 0]⟩, ⟨5166, [1, 0]⟩, ⟨5583, [0]⟩, ⟨5704, [0]⟩, ⟨5335, [0]⟩, ⟨5460, [0]⟩, ⟨5823, [0]⟩, ⟨5940, [0]⟩, ⟨6055, [0]⟩, ⟨6189, [0]⟩, ⟨6189, [1, 0]⟩, ⟨6452, []⟩, ⟨6342, [0]⟩, ⟨6453, []⟩, ⟨6454, []⟩, ⟨6455, []⟩, ⟨6456, []⟩, ⟨6457, []⟩, ⟨6458, []⟩, ⟨6459, []⟩, ⟨6460, []⟩, ⟨6461, []⟩, ⟨6462, []⟩, ⟨6463, []⟩, ⟨6464, []⟩, ⟨6465, []⟩, ⟨6466, []⟩, ⟨6467, []⟩, ⟨6468, []⟩, ⟨6469, []⟩, ⟨6470, []⟩, ⟨6457, [1]⟩, ⟨6456, [1]⟩, ⟨6458, [1]⟩, ⟨6459, [1]⟩, ⟨6460, [1]⟩, ⟨6461, [1]⟩, ⟨6462, [1]⟩, ⟨6464, [1]⟩, ⟨6463, [1]⟩, ⟨6465, [1]⟩, ⟨6466, [1]⟩, ⟨6467, [1]⟩, ⟨6468, [1]⟩, ⟨6469, [1]⟩, ⟨6470, [1]⟩, ⟨6471, []⟩, ⟨6471, [1]⟩, ⟨6472, []⟩, ⟨6473, []⟩, ⟨6474, []⟩, ⟨6475, []⟩, ⟨6475, [1]⟩, ⟨6476, []⟩, ⟨6477, []⟩, ⟨6477, [1]⟩, ⟨6478, []⟩, ⟨6479, []⟩, ⟨6480, []⟩, ⟨6481, []⟩, ⟨6482, []⟩, ⟨6482, [1]⟩, ⟨6483, []⟩, ⟨6484, []⟩, ⟨6484, [1]⟩, ⟨6485, []⟩, ⟨6486, []⟩, ⟨6487, []⟩, ⟨6488, []⟩, ⟨6489, []⟩, ⟨6490, []⟩, ⟨6490, [1]⟩, ⟨6491, []⟩, ⟨6492, []⟩, ⟨6493, []⟩, ⟨6494, []⟩, ⟨6495, []⟩, ⟨6496, []⟩, ⟨6497, []⟩, ⟨6498, []⟩, ⟨6499, []⟩, ⟨6500, []⟩, ⟨6501, []⟩, ⟨6502, []⟩, ⟨6503, []⟩, ⟨6504, []⟩, ⟨6505, []⟩, ⟨6506, []⟩, ⟨6507, []⟩, ⟨6508, []⟩, ⟨6509, []⟩, ⟨6510, []⟩, ⟨6511, []⟩, ⟨6512, []⟩, ⟨6513, []⟩, ⟨6498, [1]⟩, ⟨6497, [1]⟩, ⟨6499, [1]⟩, ⟨6500, [1]⟩, ⟨6501, [1]⟩, ⟨6502, [1]⟩, ⟨6503, [1]⟩, ⟨6504, [1]⟩, ⟨6506, [1]⟩, ⟨6505, [1]⟩, ⟨6507, [1]⟩, ⟨6508, [1]⟩, ⟨6509, [1]⟩, ⟨6510, [1]⟩, ⟨6511, [1]⟩, ⟨6512, [1]⟩, ⟨6513, [1]⟩, ⟨6514, []⟩, ⟨6514, [1]⟩, ⟨6515, []⟩, ⟨6516, []⟩, ⟨6517, []⟩, ⟨6518, []⟩, ⟨6518, [1]⟩, ⟨6519, []⟩, ⟨6520, []⟩, ⟨6521, []⟩, ⟨6521, [1]⟩, ⟨6522, []⟩, ⟨6523, []⟩, ⟨6524, []⟩, ⟨6525, []⟩, ⟨6526, []⟩, ⟨6526, [1]⟩, ⟨6527, []⟩, ⟨6528, []⟩]
def RouteRow081Reversals : ℕ := 133799026673313003836216747281400519093911551

abbrev RouteRow081Check (j : Fin 265) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 0 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow081Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 265, RouteRow081Check j := by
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
  · exact RouteRow081Section10
  · exact RouteRow081Section11
  · exact RouteRow081Section12
  · exact RouteRow081Section13
  · exact RouteRow081Section14
  · exact RouteRow081Section15
  · exact RouteRow081Section16



def RouteRow082 : Array (Route 2) := #[⟨71, []⟩, ⟨71, [1]⟩, ⟨226, []⟩, ⟨269, [0]⟩, ⟨389, []⟩, ⟨520, []⟩, ⟨687, []⟩, ⟨520, [1]⟩, ⟨687, [1]⟩, ⟨837, []⟩, ⟨1002, []⟩, ⟨880, [0]⟩, ⟨1045, [0]⟩, ⟨1160, []⟩, ⟨1262, []⟩, ⟨1363, []⟩, ⟨1485, []⟩, ⟨1643, []⟩, ⟨1799, []⟩, ⟨1953, []⟩, ⟨2113, []⟩, ⟨2350, []⟩, ⟨2178, [0]⟩, ⟨2415, [0]⟩, ⟨2579, []⟩, ⟨2725, []⟩, ⟨2869, []⟩, ⟨3011, []⟩, ⟨3151, []⟩, ⟨3293, []⟩, ⟨3358, [0]⟩, ⟨3510, []⟩, ⟨3644, []⟩, ⟨3776, []⟩, ⟨1799, [1]⟩, ⟨1953, [1]⟩, ⟨1485, [1]⟩, ⟨1643, [1]⟩, ⟨2113, [1]⟩, ⟨2350, [1]⟩, ⟨2178, [1, 0]⟩, ⟨2415, [1, 0]⟩, ⟨2579, [1]⟩, ⟨2725, [1]⟩, ⟨2869, [1]⟩, ⟨3151, [1]⟩, ⟨3011, [1]⟩, ⟨3293, [1]⟩, ⟨3358, [1, 0]⟩, ⟨3510, [1]⟩, ⟨3644, [1]⟩, ⟨3776, [1]⟩, ⟨3906, []⟩, ⟨3906, [1]⟩, ⟨4030, []⟩, ⟨4073, [0]⟩, ⟨4168, []⟩, ⟨4256, []⟩, ⟨4256, [1]⟩, ⟨4380, []⟩, ⟨4380, [1]⟩, ⟨4499, []⟩, ⟨4542, [0]⟩, ⟨4633, []⟩, ⟨4711, []⟩, ⟨4792, []⟩, ⟨4792, [1]⟩, ⟨4909, []⟩, ⟨5105, []⟩, ⟨4909, [1]⟩, ⟨5105, [1]⟩, ⟨5296, []⟩, ⟨5422, []⟩, ⟨5546, []⟩, ⟨5668, []⟩, ⟨5788, []⟩, ⟨5906, []⟩, ⟨6022, []⟩, ⟨6137, []⟩, ⟨6137, [1]⟩, ⟨6311, []⟩, ⟨6421, []⟩, ⟨6529, []⟩, ⟨6530, []⟩, ⟨6531, []⟩, ⟨6532, []⟩, ⟨6533, []⟩, ⟨6534, []⟩, ⟨6535, []⟩, ⟨6536, []⟩, ⟨6537, []⟩, ⟨6538, []⟩, ⟨6539, []⟩, ⟨6540, []⟩, ⟨6541, []⟩, ⟨6542, []⟩, ⟨6543, []⟩, ⟨6544, []⟩, ⟨6545, []⟩, ⟨6546, []⟩, ⟨6533, [1]⟩, ⟨6532, [1]⟩, ⟨6534, [1]⟩, ⟨6535, [1]⟩, ⟨6536, [1]⟩, ⟨6537, [1]⟩, ⟨6538, [1]⟩, ⟨6540, [1]⟩, ⟨6539, [1]⟩, ⟨6541, [1]⟩, ⟨6542, [1]⟩, ⟨6543, [1]⟩, ⟨6544, [1]⟩, ⟨6545, [1]⟩, ⟨6546, [1]⟩, ⟨6547, []⟩, ⟨6547, [1]⟩, ⟨6548, []⟩, ⟨6549, []⟩, ⟨6550, []⟩, ⟨6551, []⟩, ⟨6551, [1]⟩, ⟨6552, []⟩, ⟨6553, []⟩, ⟨6553, [1]⟩, ⟨6554, []⟩, ⟨6555, []⟩, ⟨6556, []⟩, ⟨6557, []⟩, ⟨6558, []⟩, ⟨6558, [1]⟩, ⟨6559, []⟩, ⟨4974, [0]⟩, ⟨5168, [0]⟩, ⟨4974, [1, 0]⟩, ⟨5168, [1, 0]⟩, ⟨5585, [0]⟩, ⟨5706, [0]⟩, ⟨5337, [0]⟩, ⟨5462, [0]⟩, ⟨5825, [0]⟩, ⟨5942, [0]⟩, ⟨6057, [0]⟩, ⟨6191, [0]⟩, ⟨6191, [1, 0]⟩, ⟨6453, [0]⟩, ⟨6344, [0]⟩, ⟨6560, []⟩, ⟨6561, []⟩, ⟨6562, []⟩, ⟨6563, []⟩, ⟨6564, []⟩, ⟨6565, []⟩, ⟨6566, []⟩, ⟨6567, []⟩, ⟨6568, []⟩, ⟨6569, []⟩, ⟨6570, []⟩, ⟨6571, []⟩, ⟨6572, []⟩, ⟨6573, []⟩, ⟨6574, []⟩, ⟨6575, []⟩, ⟨6576, []⟩, ⟨6577, []⟩, ⟨6564, [1]⟩, ⟨6563, [1]⟩, ⟨6565, [1]⟩, ⟨6566, [1]⟩, ⟨6567, [1]⟩, ⟨6568, [1]⟩, ⟨6569, [1]⟩, ⟨6571, [1]⟩, ⟨6570, [1]⟩, ⟨6572, [1]⟩, ⟨6573, [1]⟩, ⟨6574, [1]⟩, ⟨6575, [1]⟩, ⟨6576, [1]⟩, ⟨6577, [1]⟩, ⟨6578, []⟩, ⟨6578, [1]⟩, ⟨6579, []⟩, ⟨6580, []⟩, ⟨6581, []⟩, ⟨6582, []⟩, ⟨6582, [1]⟩, ⟨6583, []⟩, ⟨6584, []⟩, ⟨6584, [1]⟩, ⟨6585, []⟩, ⟨6586, []⟩, ⟨6587, []⟩, ⟨6588, []⟩, ⟨6589, []⟩, ⟨6589, [1]⟩, ⟨6590, []⟩, ⟨6591, []⟩, ⟨6591, [1]⟩, ⟨6592, []⟩, ⟨6593, []⟩, ⟨6594, []⟩, ⟨6595, []⟩, ⟨6596, []⟩, ⟨6597, []⟩, ⟨6597, [1]⟩, ⟨6598, []⟩, ⟨6599, []⟩, ⟨6600, []⟩, ⟨6601, []⟩, ⟨6602, []⟩, ⟨6603, []⟩, ⟨6604, []⟩, ⟨6605, []⟩, ⟨6606, []⟩, ⟨6607, []⟩, ⟨6608, []⟩, ⟨6609, []⟩, ⟨6610, []⟩, ⟨6611, []⟩, ⟨6612, []⟩, ⟨6613, []⟩, ⟨6614, []⟩, ⟨6615, []⟩, ⟨6616, []⟩, ⟨6617, []⟩, ⟨6618, []⟩, ⟨6619, []⟩, ⟨6620, []⟩, ⟨6605, [1]⟩, ⟨6604, [1]⟩, ⟨6606, [1]⟩, ⟨6607, [1]⟩, ⟨6608, [1]⟩, ⟨6609, [1]⟩, ⟨6610, [1]⟩, ⟨6611, [1]⟩, ⟨6613, [1]⟩, ⟨6612, [1]⟩, ⟨6614, [1]⟩, ⟨6615, [1]⟩, ⟨6616, [1]⟩, ⟨6617, [1]⟩, ⟨6618, [1]⟩, ⟨6619, [1]⟩, ⟨6620, [1]⟩, ⟨6621, []⟩, ⟨6621, [1]⟩, ⟨6622, []⟩, ⟨6623, []⟩, ⟨6624, []⟩, ⟨6625, []⟩, ⟨6625, [1]⟩, ⟨6626, []⟩, ⟨6627, []⟩, ⟨6628, []⟩, ⟨6628, [1]⟩, ⟨6629, []⟩, ⟨6630, []⟩, ⟨6631, []⟩, ⟨6632, []⟩, ⟨6633, []⟩, ⟨6633, [1]⟩, ⟨6634, []⟩, ⟨6635, []⟩]
def RouteRow082Reversals : ℕ := 178400517070374250121706035465926500455284735

abbrev RouteRow082Check (j : Fin 265) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j.val == 1)
    (82, 0 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow082Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 265, RouteRow082Check j := by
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
  · exact RouteRow082Section10
  · exact RouteRow082Section11
  · exact RouteRow082Section12
  · exact RouteRow082Section13
  · exact RouteRow082Section14
  · exact RouteRow082Section15
  · exact RouteRow082Section16



def RouteRow083 : Array (Route 2) := #[⟨72, []⟩, ⟨72, [1]⟩, ⟨227, []⟩, ⟨270, [0]⟩, ⟨390, []⟩, ⟨521, []⟩, ⟨688, []⟩, ⟨521, [1]⟩, ⟨688, [1]⟩, ⟨838, []⟩, ⟨1003, []⟩, ⟨881, [0]⟩, ⟨1046, [0]⟩, ⟨1161, []⟩, ⟨1263, []⟩, ⟨1364, []⟩, ⟨1486, []⟩, ⟨1644, []⟩, ⟨1800, []⟩, ⟨1954, []⟩, ⟨2114, []⟩, ⟨2351, []⟩, ⟨2179, [0]⟩, ⟨2416, [0]⟩, ⟨2580, []⟩, ⟨2726, []⟩, ⟨2870, []⟩, ⟨3012, []⟩, ⟨3152, []⟩, ⟨3294, []⟩, ⟨3359, [0]⟩, ⟨3511, []⟩, ⟨3645, []⟩, ⟨3777, []⟩, ⟨1800, [1]⟩, ⟨1954, [1]⟩, ⟨1486, [1]⟩, ⟨1644, [1]⟩, ⟨2114, [1]⟩, ⟨2351, [1]⟩, ⟨2179, [1, 0]⟩, ⟨2416, [1, 0]⟩, ⟨2580, [1]⟩, ⟨2726, [1]⟩, ⟨2870, [1]⟩, ⟨3152, [1]⟩, ⟨3012, [1]⟩, ⟨3294, [1]⟩, ⟨3359, [1, 0]⟩, ⟨3511, [1]⟩, ⟨3645, [1]⟩, ⟨3777, [1]⟩, ⟨3907, []⟩, ⟨3907, [1]⟩, ⟨4031, []⟩, ⟨4074, [0]⟩, ⟨4169, []⟩, ⟨4257, []⟩, ⟨4257, [1]⟩, ⟨4381, []⟩, ⟨4381, [1]⟩, ⟨4500, []⟩, ⟨4543, [0]⟩, ⟨4634, []⟩, ⟨4712, []⟩, ⟨4793, []⟩, ⟨4793, [1]⟩, ⟨4910, []⟩, ⟨5106, []⟩, ⟨4910, [1]⟩, ⟨5106, [1]⟩, ⟨5297, []⟩, ⟨5423, []⟩, ⟨5547, []⟩, ⟨5669, []⟩, ⟨5789, []⟩, ⟨5907, []⟩, ⟨6023, []⟩, ⟨6138, []⟩, ⟨6138, [1]⟩, ⟨6312, []⟩, ⟨6422, []⟩, ⟨6530, []⟩, ⟨6636, []⟩, ⟨6637, []⟩, ⟨6638, []⟩, ⟨6639, []⟩, ⟨6640, []⟩, ⟨6641, []⟩, ⟨6642, []⟩, ⟨6643, []⟩, ⟨6644, []⟩, ⟨6645, []⟩, ⟨6646, []⟩, ⟨6647, []⟩, ⟨6648, []⟩, ⟨6649, []⟩, ⟨6650, []⟩, ⟨6651, []⟩, ⟨6652, []⟩, ⟨6639, [1]⟩, ⟨6638, [1]⟩, ⟨6640, [1]⟩, ⟨6641, [1]⟩, ⟨6642, [1]⟩, ⟨6643, [1]⟩, ⟨6644, [1]⟩, ⟨6646, [1]⟩, ⟨6645, [1]⟩, ⟨6647, [1]⟩, ⟨6648, [1]⟩, ⟨6649, [1]⟩, ⟨6650, [1]⟩, ⟨6651, [1]⟩, ⟨6652, [1]⟩, ⟨6653, []⟩, ⟨6653, [1]⟩, ⟨6654, []⟩, ⟨6655, []⟩, ⟨6656, []⟩, ⟨6657, []⟩, ⟨6657, [1]⟩, ⟨6658, []⟩, ⟨6659, []⟩, ⟨6659, [1]⟩, ⟨6660, []⟩, ⟨6661, []⟩, ⟨6662, []⟩, ⟨6663, []⟩, ⟨6664, []⟩, ⟨6664, [1]⟩, ⟨6665, []⟩, ⟨4975, [0]⟩, ⟨5169, [0]⟩, ⟨4975, [1, 0]⟩, ⟨5169, [1, 0]⟩, ⟨5586, [0]⟩, ⟨5707, [0]⟩, ⟨5338, [0]⟩, ⟨5463, [0]⟩, ⟨5826, [0]⟩, ⟨5943, [0]⟩, ⟨6058, [0]⟩, ⟨6192, [0]⟩, ⟨6192, [1, 0]⟩, ⟨6454, [0]⟩, ⟨6345, [0]⟩, ⟨6561, [0]⟩, ⟨6666, []⟩, ⟨6667, []⟩, ⟨6668, []⟩, ⟨6669, []⟩, ⟨6670, []⟩, ⟨6671, []⟩, ⟨6672, []⟩, ⟨6673, []⟩, ⟨6674, []⟩, ⟨6675, []⟩, ⟨6676, []⟩, ⟨6677, []⟩, ⟨6678, []⟩, ⟨6679, []⟩, ⟨6680, []⟩, ⟨6681, []⟩, ⟨6682, []⟩, ⟨6669, [1]⟩, ⟨6668, [1]⟩, ⟨6670, [1]⟩, ⟨6671, [1]⟩, ⟨6672, [1]⟩, ⟨6673, [1]⟩, ⟨6674, [1]⟩, ⟨6676, [1]⟩, ⟨6675, [1]⟩, ⟨6677, [1]⟩, ⟨6678, [1]⟩, ⟨6679, [1]⟩, ⟨6680, [1]⟩, ⟨6681, [1]⟩, ⟨6682, [1]⟩, ⟨6683, []⟩, ⟨6683, [1]⟩, ⟨6684, []⟩, ⟨6685, []⟩, ⟨6686, []⟩, ⟨6687, []⟩, ⟨6687, [1]⟩, ⟨6688, []⟩, ⟨6689, []⟩, ⟨6689, [1]⟩, ⟨6690, []⟩, ⟨6691, []⟩, ⟨6692, []⟩, ⟨6693, []⟩, ⟨6694, []⟩, ⟨6694, [1]⟩, ⟨6695, []⟩, ⟨6696, []⟩, ⟨6696, [1]⟩, ⟨6697, []⟩, ⟨6698, []⟩, ⟨6699, []⟩, ⟨6700, []⟩, ⟨6701, []⟩, ⟨6702, []⟩, ⟨6702, [1]⟩, ⟨6703, []⟩, ⟨6704, []⟩, ⟨6705, []⟩, ⟨6706, []⟩, ⟨6707, []⟩, ⟨6708, []⟩, ⟨6709, []⟩, ⟨6710, []⟩, ⟨6711, []⟩, ⟨6712, []⟩, ⟨6713, []⟩, ⟨6714, []⟩, ⟨6715, []⟩, ⟨6716, []⟩, ⟨6717, []⟩, ⟨6718, []⟩, ⟨6719, []⟩, ⟨6720, []⟩, ⟨6721, []⟩, ⟨6722, []⟩, ⟨6723, []⟩, ⟨6724, []⟩, ⟨6725, []⟩, ⟨6710, [1]⟩, ⟨6709, [1]⟩, ⟨6711, [1]⟩, ⟨6712, [1]⟩, ⟨6713, [1]⟩, ⟨6714, [1]⟩, ⟨6715, [1]⟩, ⟨6716, [1]⟩, ⟨6718, [1]⟩, ⟨6717, [1]⟩, ⟨6719, [1]⟩, ⟨6720, [1]⟩, ⟨6721, [1]⟩, ⟨6722, [1]⟩, ⟨6723, [1]⟩, ⟨6724, [1]⟩, ⟨6725, [1]⟩, ⟨6726, []⟩, ⟨6726, [1]⟩, ⟨6727, []⟩, ⟨6728, []⟩, ⟨6729, []⟩, ⟨6730, []⟩, ⟨6730, [1]⟩, ⟨6731, []⟩, ⟨6732, []⟩, ⟨6733, []⟩, ⟨6733, [1]⟩, ⟨6734, []⟩, ⟨6735, []⟩, ⟨6736, []⟩, ⟨6737, []⟩, ⟨6738, []⟩, ⟨6738, [1]⟩, ⟨6739, []⟩, ⟨6740, []⟩]
def RouteRow083Reversals : ℕ := 356806478658619235258827484925571909201952767

abbrev RouteRow083Check (j : Fin 265) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow083Reversals j.val == 1)
    (83, 0 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow083Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 265, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2
  · exact RouteRow083Section3
  · exact RouteRow083Section4
  · exact RouteRow083Section5
  · exact RouteRow083Section6
  · exact RouteRow083Section7
  · exact RouteRow083Section8
  · exact RouteRow083Section9
  · exact RouteRow083Section10
  · exact RouteRow083Section11
  · exact RouteRow083Section12
  · exact RouteRow083Section13
  · exact RouteRow083Section14
  · exact RouteRow083Section15
  · exact RouteRow083Section16



end EN.Certificate.ReplayFlagActions.Block316
