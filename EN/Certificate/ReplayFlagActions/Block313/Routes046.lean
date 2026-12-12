module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow046 : Array (Route 1) := #[⟨5375, []⟩, ⟨5376, []⟩, ⟨5377, []⟩, ⟨5378, []⟩, ⟨5379, []⟩, ⟨5379, [0]⟩, ⟨5380, []⟩, ⟨5381, []⟩, ⟨5382, []⟩, ⟨5383, []⟩, ⟨5384, []⟩, ⟨5385, []⟩, ⟨5386, []⟩, ⟨5387, []⟩, ⟨5388, []⟩, ⟨5389, []⟩, ⟨5390, []⟩, ⟨5391, []⟩, ⟨5392, []⟩, ⟨5393, []⟩, ⟨5394, []⟩, ⟨5395, []⟩, ⟨5396, []⟩, ⟨5397, []⟩, ⟨5398, []⟩, ⟨5399, []⟩, ⟨5400, []⟩, ⟨5401, []⟩, ⟨5402, []⟩, ⟨5403, []⟩, ⟨5404, []⟩, ⟨5405, []⟩, ⟨5406, []⟩, ⟨5407, []⟩, ⟨5408, []⟩, ⟨5409, []⟩, ⟨5410, []⟩, ⟨5411, []⟩, ⟨5412, []⟩, ⟨5413, []⟩, ⟨5414, []⟩, ⟨5415, []⟩, ⟨5416, []⟩, ⟨5417, []⟩, ⟨5418, []⟩, ⟨5419, []⟩, ⟨5420, []⟩, ⟨5421, []⟩, ⟨5422, []⟩, ⟨5423, []⟩, ⟨5424, []⟩, ⟨5425, []⟩, ⟨5426, []⟩, ⟨5427, []⟩, ⟨5428, []⟩, ⟨5429, []⟩, ⟨5430, []⟩, ⟨5431, []⟩, ⟨5432, []⟩, ⟨5433, []⟩, ⟨5434, []⟩, ⟨5435, []⟩, ⟨5436, []⟩, ⟨5437, []⟩, ⟨5438, []⟩, ⟨5439, []⟩, ⟨5384, [0]⟩, ⟨5385, [0]⟩, ⟨5388, [0]⟩, ⟨5389, [0]⟩, ⟨5386, [0]⟩, ⟨5387, [0]⟩, ⟨5390, [0]⟩, ⟨5391, [0]⟩, ⟨5392, [0]⟩, ⟨5393, [0]⟩, ⟨5395, [0]⟩, ⟨5394, [0]⟩, ⟨5396, [0]⟩, ⟨5397, [0]⟩, ⟨5398, [0]⟩, ⟨5399, [0]⟩, ⟨5401, [0]⟩, ⟨5400, [0]⟩, ⟨5402, [0]⟩, ⟨5403, [0]⟩, ⟨5404, [0]⟩, ⟨5405, [0]⟩, ⟨5407, [0]⟩, ⟨5406, [0]⟩, ⟨5408, [0]⟩, ⟨5409, [0]⟩, ⟨5410, [0]⟩, ⟨5411, [0]⟩, ⟨5412, [0]⟩, ⟨5414, [0]⟩, ⟨5413, [0]⟩, ⟨5415, [0]⟩, ⟨5416, [0]⟩, ⟨5417, [0]⟩, ⟨5418, [0]⟩, ⟨5420, [0]⟩, ⟨5419, [0]⟩, ⟨5421, [0]⟩, ⟨5422, [0]⟩, ⟨5423, [0]⟩, ⟨5424, [0]⟩, ⟨5425, [0]⟩, ⟨5427, [0]⟩, ⟨5426, [0]⟩, ⟨5428, [0]⟩, ⟨5429, [0]⟩, ⟨5430, [0]⟩, ⟨5431, [0]⟩, ⟨5432, [0]⟩, ⟨5434, [0]⟩, ⟨5433, [0]⟩, ⟨5435, [0]⟩, ⟨5436, [0]⟩, ⟨5437, [0]⟩, ⟨5438, [0]⟩, ⟨5439, [0]⟩, ⟨5440, []⟩, ⟨5441, []⟩, ⟨5441, [0]⟩, ⟨5442, []⟩, ⟨5443, []⟩, ⟨5443, [0]⟩, ⟨5444, []⟩, ⟨5445, []⟩, ⟨5445, [0]⟩, ⟨5446, []⟩, ⟨5447, []⟩, ⟨5448, []⟩, ⟨5448, [0]⟩, ⟨5449, []⟩, ⟨5450, []⟩, ⟨5450, [0]⟩, ⟨5451, []⟩, ⟨5452, []⟩, ⟨5453, []⟩, ⟨5453, [0]⟩, ⟨5454, []⟩, ⟨5455, []⟩, ⟨5455, [0]⟩, ⟨5456, []⟩, ⟨5457, []⟩, ⟨5458, []⟩, ⟨5459, []⟩, ⟨5459, [0]⟩, ⟨5460, []⟩, ⟨5461, []⟩, ⟨5461, [0]⟩, ⟨5462, []⟩, ⟨5463, []⟩, ⟨5464, []⟩, ⟨5464, [0]⟩, ⟨5465, []⟩, ⟨5466, []⟩, ⟨5466, [0]⟩, ⟨5467, []⟩, ⟨5468, []⟩, ⟨5469, []⟩, ⟨5470, []⟩, ⟨5470, [0]⟩, ⟨5471, []⟩, ⟨5472, []⟩, ⟨5472, [0]⟩, ⟨5473, []⟩, ⟨5474, []⟩, ⟨5475, []⟩, ⟨5476, []⟩, ⟨5476, [0]⟩, ⟨5477, []⟩, ⟨5478, []⟩, ⟨5478, [0]⟩, ⟨5479, []⟩, ⟨5480, []⟩, ⟨5481, []⟩, ⟨5482, []⟩, ⟨5483, []⟩, ⟨5483, [0]⟩]
def RouteRow046Reversals : ℕ := 0

abbrev RouteRow046Check (j : Fin 182) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j.val == 1)
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 182 (0 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 182 (1 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 182 (2 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 182 (3 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 182 (4 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section5 : ∀ j : Fin (indexSliceWidth 182 (5 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (5 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section6 : ∀ j : Fin (indexSliceWidth 182 (6 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (6 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section7 : ∀ j : Fin (indexSliceWidth 182 (7 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (7 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section8 : ∀ j : Fin (indexSliceWidth 182 (8 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (8 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section9 : ∀ j : Fin (indexSliceWidth 182 (9 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (9 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section10 : ∀ j : Fin (indexSliceWidth 182 (10 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (10 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section11 : ∀ j : Fin (indexSliceWidth 182 (11 : Fin ((182 + 15) / 16))),
    RouteRow046Check (indexFromSlice (11 : Fin ((182 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 182, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3
  · exact RouteRow046Section4
  · exact RouteRow046Section5
  · exact RouteRow046Section6
  · exact RouteRow046Section7
  · exact RouteRow046Section8
  · exact RouteRow046Section9
  · exact RouteRow046Section10
  · exact RouteRow046Section11



def RouteRow047 : Array (Route 1) := #[⟨5484, []⟩, ⟨5485, []⟩, ⟨5486, []⟩, ⟨5487, []⟩, ⟨5487, [0]⟩, ⟨5488, []⟩, ⟨5489, []⟩, ⟨5490, []⟩, ⟨5491, []⟩, ⟨5492, []⟩, ⟨5493, []⟩, ⟨5494, []⟩, ⟨5495, []⟩, ⟨5496, []⟩, ⟨5497, []⟩, ⟨5498, []⟩, ⟨5499, []⟩, ⟨5500, []⟩, ⟨5501, []⟩, ⟨5502, []⟩, ⟨5503, []⟩, ⟨5504, []⟩, ⟨5505, []⟩, ⟨5506, []⟩, ⟨5507, []⟩, ⟨5508, []⟩, ⟨5509, []⟩, ⟨5510, []⟩, ⟨5511, []⟩, ⟨5512, []⟩, ⟨5513, []⟩, ⟨5514, []⟩, ⟨5515, []⟩, ⟨5516, []⟩, ⟨5517, []⟩, ⟨5518, []⟩, ⟨5519, []⟩, ⟨5520, []⟩, ⟨5521, []⟩, ⟨5522, []⟩, ⟨5523, []⟩, ⟨5524, []⟩, ⟨5525, []⟩, ⟨5526, []⟩, ⟨5527, []⟩, ⟨5528, []⟩, ⟨5529, []⟩, ⟨5530, []⟩, ⟨5531, []⟩, ⟨5532, []⟩, ⟨5533, []⟩, ⟨5534, []⟩, ⟨5535, []⟩, ⟨5536, []⟩, ⟨5537, []⟩, ⟨5538, []⟩, ⟨5539, []⟩, ⟨5540, []⟩, ⟨5541, []⟩, ⟨5542, []⟩, ⟨5543, []⟩, ⟨5544, []⟩, ⟨5545, []⟩, ⟨5546, []⟩, ⟨5547, []⟩, ⟨5492, [0]⟩, ⟨5493, [0]⟩, ⟨5496, [0]⟩, ⟨5497, [0]⟩, ⟨5494, [0]⟩, ⟨5495, [0]⟩, ⟨5498, [0]⟩, ⟨5499, [0]⟩, ⟨5500, [0]⟩, ⟨5501, [0]⟩, ⟨5503, [0]⟩, ⟨5502, [0]⟩, ⟨5504, [0]⟩, ⟨5505, [0]⟩, ⟨5506, [0]⟩, ⟨5507, [0]⟩, ⟨5509, [0]⟩, ⟨5508, [0]⟩, ⟨5510, [0]⟩, ⟨5511, [0]⟩, ⟨5512, [0]⟩, ⟨5513, [0]⟩, ⟨5515, [0]⟩, ⟨5514, [0]⟩, ⟨5516, [0]⟩, ⟨5517, [0]⟩, ⟨5518, [0]⟩, ⟨5519, [0]⟩, ⟨5520, [0]⟩, ⟨5522, [0]⟩, ⟨5521, [0]⟩, ⟨5523, [0]⟩, ⟨5524, [0]⟩, ⟨5525, [0]⟩, ⟨5526, [0]⟩, ⟨5528, [0]⟩, ⟨5527, [0]⟩, ⟨5529, [0]⟩, ⟨5530, [0]⟩, ⟨5531, [0]⟩, ⟨5532, [0]⟩, ⟨5533, [0]⟩, ⟨5535, [0]⟩, ⟨5534, [0]⟩, ⟨5536, [0]⟩, ⟨5537, [0]⟩, ⟨5538, [0]⟩, ⟨5539, [0]⟩, ⟨5540, [0]⟩, ⟨5542, [0]⟩, ⟨5541, [0]⟩, ⟨5543, [0]⟩, ⟨5544, [0]⟩, ⟨5545, [0]⟩, ⟨5546, [0]⟩, ⟨5547, [0]⟩, ⟨5548, []⟩, ⟨5549, []⟩, ⟨5549, [0]⟩, ⟨5550, []⟩, ⟨5551, []⟩, ⟨5551, [0]⟩, ⟨5552, []⟩, ⟨5553, []⟩, ⟨5553, [0]⟩, ⟨5554, []⟩, ⟨5555, []⟩, ⟨5556, []⟩, ⟨5556, [0]⟩, ⟨5557, []⟩, ⟨5558, []⟩, ⟨5558, [0]⟩, ⟨5559, []⟩, ⟨5560, []⟩, ⟨5561, []⟩, ⟨5561, [0]⟩, ⟨5562, []⟩, ⟨5563, []⟩, ⟨5563, [0]⟩, ⟨5564, []⟩, ⟨5565, []⟩, ⟨5566, []⟩, ⟨5567, []⟩, ⟨5567, [0]⟩, ⟨5568, []⟩, ⟨5569, []⟩, ⟨5569, [0]⟩, ⟨5570, []⟩, ⟨5571, []⟩, ⟨5572, []⟩, ⟨5572, [0]⟩, ⟨5573, []⟩, ⟨5574, []⟩, ⟨5574, [0]⟩, ⟨5575, []⟩, ⟨5576, []⟩, ⟨5577, []⟩, ⟨5578, []⟩, ⟨5578, [0]⟩, ⟨5579, []⟩, ⟨5580, []⟩, ⟨5580, [0]⟩, ⟨5581, []⟩, ⟨5582, []⟩, ⟨5583, []⟩, ⟨5584, []⟩, ⟨5584, [0]⟩, ⟨5585, []⟩, ⟨5586, []⟩, ⟨5586, [0]⟩, ⟨5587, []⟩, ⟨5588, []⟩, ⟨5589, []⟩, ⟨5590, []⟩, ⟨5591, []⟩, ⟨5591, [0]⟩]
def RouteRow047Reversals : ℕ := 0

abbrev RouteRow047Check (j : Fin 181) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 181 (0 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 181 (1 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 181 (2 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 181 (3 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 181 (4 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 181 (5 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 181 (6 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 181 (7 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 181 (8 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 181 (9 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 181 (10 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 181 (11 : Fin ((181 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((181 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 181, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4
  · exact RouteRow047Section5
  · exact RouteRow047Section6
  · exact RouteRow047Section7
  · exact RouteRow047Section8
  · exact RouteRow047Section9
  · exact RouteRow047Section10
  · exact RouteRow047Section11



def RouteRow048 : Array (Route 1) := #[⟨5592, []⟩, ⟨5593, []⟩, ⟨5594, []⟩, ⟨5594, [0]⟩, ⟨5595, []⟩, ⟨5596, []⟩, ⟨5597, []⟩, ⟨5598, []⟩, ⟨5599, []⟩, ⟨5600, []⟩, ⟨5601, []⟩, ⟨5602, []⟩, ⟨5603, []⟩, ⟨5604, []⟩, ⟨5605, []⟩, ⟨5606, []⟩, ⟨5607, []⟩, ⟨5608, []⟩, ⟨5609, []⟩, ⟨5610, []⟩, ⟨5611, []⟩, ⟨5612, []⟩, ⟨5613, []⟩, ⟨5614, []⟩, ⟨5615, []⟩, ⟨5616, []⟩, ⟨5617, []⟩, ⟨5618, []⟩, ⟨5619, []⟩, ⟨5620, []⟩, ⟨5621, []⟩, ⟨5622, []⟩, ⟨5623, []⟩, ⟨5624, []⟩, ⟨5625, []⟩, ⟨5626, []⟩, ⟨5627, []⟩, ⟨5628, []⟩, ⟨5629, []⟩, ⟨5630, []⟩, ⟨5631, []⟩, ⟨5632, []⟩, ⟨5633, []⟩, ⟨5634, []⟩, ⟨5635, []⟩, ⟨5636, []⟩, ⟨5637, []⟩, ⟨5638, []⟩, ⟨5639, []⟩, ⟨5640, []⟩, ⟨5641, []⟩, ⟨5642, []⟩, ⟨5643, []⟩, ⟨5644, []⟩, ⟨5645, []⟩, ⟨5646, []⟩, ⟨5647, []⟩, ⟨5648, []⟩, ⟨5649, []⟩, ⟨5650, []⟩, ⟨5651, []⟩, ⟨5652, []⟩, ⟨5653, []⟩, ⟨5654, []⟩, ⟨5599, [0]⟩, ⟨5600, [0]⟩, ⟨5603, [0]⟩, ⟨5604, [0]⟩, ⟨5601, [0]⟩, ⟨5602, [0]⟩, ⟨5605, [0]⟩, ⟨5606, [0]⟩, ⟨5607, [0]⟩, ⟨5608, [0]⟩, ⟨5610, [0]⟩, ⟨5609, [0]⟩, ⟨5611, [0]⟩, ⟨5612, [0]⟩, ⟨5613, [0]⟩, ⟨5614, [0]⟩, ⟨5616, [0]⟩, ⟨5615, [0]⟩, ⟨5617, [0]⟩, ⟨5618, [0]⟩, ⟨5619, [0]⟩, ⟨5620, [0]⟩, ⟨5622, [0]⟩, ⟨5621, [0]⟩, ⟨5623, [0]⟩, ⟨5624, [0]⟩, ⟨5625, [0]⟩, ⟨5626, [0]⟩, ⟨5627, [0]⟩, ⟨5629, [0]⟩, ⟨5628, [0]⟩, ⟨5630, [0]⟩, ⟨5631, [0]⟩, ⟨5632, [0]⟩, ⟨5633, [0]⟩, ⟨5635, [0]⟩, ⟨5634, [0]⟩, ⟨5636, [0]⟩, ⟨5637, [0]⟩, ⟨5638, [0]⟩, ⟨5639, [0]⟩, ⟨5640, [0]⟩, ⟨5642, [0]⟩, ⟨5641, [0]⟩, ⟨5643, [0]⟩, ⟨5644, [0]⟩, ⟨5645, [0]⟩, ⟨5646, [0]⟩, ⟨5647, [0]⟩, ⟨5649, [0]⟩, ⟨5648, [0]⟩, ⟨5650, [0]⟩, ⟨5651, [0]⟩, ⟨5652, [0]⟩, ⟨5653, [0]⟩, ⟨5654, [0]⟩, ⟨5655, []⟩, ⟨5656, []⟩, ⟨5656, [0]⟩, ⟨5657, []⟩, ⟨5658, []⟩, ⟨5658, [0]⟩, ⟨5659, []⟩, ⟨5660, []⟩, ⟨5660, [0]⟩, ⟨5661, []⟩, ⟨5662, []⟩, ⟨5663, []⟩, ⟨5663, [0]⟩, ⟨5664, []⟩, ⟨5665, []⟩, ⟨5665, [0]⟩, ⟨5666, []⟩, ⟨5667, []⟩, ⟨5668, []⟩, ⟨5668, [0]⟩, ⟨5669, []⟩, ⟨5670, []⟩, ⟨5670, [0]⟩, ⟨5671, []⟩, ⟨5672, []⟩, ⟨5673, []⟩, ⟨5674, []⟩, ⟨5674, [0]⟩, ⟨5675, []⟩, ⟨5676, []⟩, ⟨5676, [0]⟩, ⟨5677, []⟩, ⟨5678, []⟩, ⟨5679, []⟩, ⟨5679, [0]⟩, ⟨5680, []⟩, ⟨5681, []⟩, ⟨5681, [0]⟩, ⟨5682, []⟩, ⟨5683, []⟩, ⟨5684, []⟩, ⟨5685, []⟩, ⟨5685, [0]⟩, ⟨5686, []⟩, ⟨5687, []⟩, ⟨5687, [0]⟩, ⟨5688, []⟩, ⟨5689, []⟩, ⟨5690, []⟩, ⟨5691, []⟩, ⟨5691, [0]⟩, ⟨5692, []⟩, ⟨5693, []⟩, ⟨5693, [0]⟩, ⟨5694, []⟩, ⟨5695, []⟩, ⟨5696, []⟩, ⟨5697, []⟩, ⟨5698, []⟩, ⟨5698, [0]⟩]
def RouteRow048Reversals : ℕ := 0

abbrev RouteRow048Check (j : Fin 180) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow048Reversals j.val == 1)
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 180 (0 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 180 (1 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 180 (2 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 180 (3 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section4 : ∀ j : Fin (indexSliceWidth 180 (4 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (4 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section5 : ∀ j : Fin (indexSliceWidth 180 (5 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (5 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section6 : ∀ j : Fin (indexSliceWidth 180 (6 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (6 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section7 : ∀ j : Fin (indexSliceWidth 180 (7 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (7 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section8 : ∀ j : Fin (indexSliceWidth 180 (8 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (8 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section9 : ∀ j : Fin (indexSliceWidth 180 (9 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (9 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section10 : ∀ j : Fin (indexSliceWidth 180 (10 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (10 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section11 : ∀ j : Fin (indexSliceWidth 180 (11 : Fin ((180 + 15) / 16))),
    RouteRow048Check (indexFromSlice (11 : Fin ((180 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 180, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3
  · exact RouteRow048Section4
  · exact RouteRow048Section5
  · exact RouteRow048Section6
  · exact RouteRow048Section7
  · exact RouteRow048Section8
  · exact RouteRow048Section9
  · exact RouteRow048Section10
  · exact RouteRow048Section11



def RouteRow049 : Array (Route 1) := #[⟨5699, []⟩, ⟨5700, []⟩, ⟨5700, [0]⟩, ⟨5701, []⟩, ⟨5702, []⟩, ⟨5703, []⟩, ⟨5704, []⟩, ⟨5705, []⟩, ⟨5706, []⟩, ⟨5707, []⟩, ⟨5708, []⟩, ⟨5709, []⟩, ⟨5710, []⟩, ⟨5711, []⟩, ⟨5712, []⟩, ⟨5713, []⟩, ⟨5714, []⟩, ⟨5715, []⟩, ⟨5716, []⟩, ⟨5717, []⟩, ⟨5718, []⟩, ⟨5719, []⟩, ⟨5720, []⟩, ⟨5721, []⟩, ⟨5722, []⟩, ⟨5723, []⟩, ⟨5724, []⟩, ⟨5725, []⟩, ⟨5726, []⟩, ⟨5727, []⟩, ⟨5728, []⟩, ⟨5729, []⟩, ⟨5730, []⟩, ⟨5731, []⟩, ⟨5732, []⟩, ⟨5733, []⟩, ⟨5734, []⟩, ⟨5735, []⟩, ⟨5736, []⟩, ⟨5737, []⟩, ⟨5738, []⟩, ⟨5739, []⟩, ⟨5740, []⟩, ⟨5741, []⟩, ⟨5742, []⟩, ⟨5743, []⟩, ⟨5744, []⟩, ⟨5745, []⟩, ⟨5746, []⟩, ⟨5747, []⟩, ⟨5748, []⟩, ⟨5749, []⟩, ⟨5750, []⟩, ⟨5751, []⟩, ⟨5752, []⟩, ⟨5753, []⟩, ⟨5754, []⟩, ⟨5755, []⟩, ⟨5756, []⟩, ⟨5757, []⟩, ⟨5758, []⟩, ⟨5759, []⟩, ⟨5760, []⟩, ⟨5705, [0]⟩, ⟨5706, [0]⟩, ⟨5709, [0]⟩, ⟨5710, [0]⟩, ⟨5707, [0]⟩, ⟨5708, [0]⟩, ⟨5711, [0]⟩, ⟨5712, [0]⟩, ⟨5713, [0]⟩, ⟨5714, [0]⟩, ⟨5716, [0]⟩, ⟨5715, [0]⟩, ⟨5717, [0]⟩, ⟨5718, [0]⟩, ⟨5719, [0]⟩, ⟨5720, [0]⟩, ⟨5722, [0]⟩, ⟨5721, [0]⟩, ⟨5723, [0]⟩, ⟨5724, [0]⟩, ⟨5725, [0]⟩, ⟨5726, [0]⟩, ⟨5728, [0]⟩, ⟨5727, [0]⟩, ⟨5729, [0]⟩, ⟨5730, [0]⟩, ⟨5731, [0]⟩, ⟨5732, [0]⟩, ⟨5733, [0]⟩, ⟨5735, [0]⟩, ⟨5734, [0]⟩, ⟨5736, [0]⟩, ⟨5737, [0]⟩, ⟨5738, [0]⟩, ⟨5739, [0]⟩, ⟨5741, [0]⟩, ⟨5740, [0]⟩, ⟨5742, [0]⟩, ⟨5743, [0]⟩, ⟨5744, [0]⟩, ⟨5745, [0]⟩, ⟨5746, [0]⟩, ⟨5748, [0]⟩, ⟨5747, [0]⟩, ⟨5749, [0]⟩, ⟨5750, [0]⟩, ⟨5751, [0]⟩, ⟨5752, [0]⟩, ⟨5753, [0]⟩, ⟨5755, [0]⟩, ⟨5754, [0]⟩, ⟨5756, [0]⟩, ⟨5757, [0]⟩, ⟨5758, [0]⟩, ⟨5759, [0]⟩, ⟨5760, [0]⟩, ⟨5761, []⟩, ⟨5762, []⟩, ⟨5762, [0]⟩, ⟨5763, []⟩, ⟨5764, []⟩, ⟨5764, [0]⟩, ⟨5765, []⟩, ⟨5766, []⟩, ⟨5766, [0]⟩, ⟨5767, []⟩, ⟨5768, []⟩, ⟨5769, []⟩, ⟨5769, [0]⟩, ⟨5770, []⟩, ⟨5771, []⟩, ⟨5771, [0]⟩, ⟨5772, []⟩, ⟨5773, []⟩, ⟨5774, []⟩, ⟨5774, [0]⟩, ⟨5775, []⟩, ⟨5776, []⟩, ⟨5776, [0]⟩, ⟨5777, []⟩, ⟨5778, []⟩, ⟨5779, []⟩, ⟨5780, []⟩, ⟨5780, [0]⟩, ⟨5781, []⟩, ⟨5782, []⟩, ⟨5782, [0]⟩, ⟨5783, []⟩, ⟨5784, []⟩, ⟨5785, []⟩, ⟨5785, [0]⟩, ⟨5786, []⟩, ⟨5787, []⟩, ⟨5787, [0]⟩, ⟨5788, []⟩, ⟨5789, []⟩, ⟨5790, []⟩, ⟨5791, []⟩, ⟨5791, [0]⟩, ⟨5792, []⟩, ⟨5793, []⟩, ⟨5793, [0]⟩, ⟨5794, []⟩, ⟨5795, []⟩, ⟨5796, []⟩, ⟨5797, []⟩, ⟨5797, [0]⟩, ⟨5798, []⟩, ⟨5799, []⟩, ⟨5799, [0]⟩, ⟨5800, []⟩, ⟨5801, []⟩, ⟨5802, []⟩, ⟨5803, []⟩, ⟨5804, []⟩, ⟨5804, [0]⟩]
def RouteRow049Reversals : ℕ := 0

abbrev RouteRow049Check (j : Fin 179) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j.val == 1)
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 179 (0 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 179 (1 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 179 (2 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 179 (3 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 179 (4 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 179 (5 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section6 : ∀ j : Fin (indexSliceWidth 179 (6 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (6 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section7 : ∀ j : Fin (indexSliceWidth 179 (7 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (7 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section8 : ∀ j : Fin (indexSliceWidth 179 (8 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (8 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section9 : ∀ j : Fin (indexSliceWidth 179 (9 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (9 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section10 : ∀ j : Fin (indexSliceWidth 179 (10 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (10 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section11 : ∀ j : Fin (indexSliceWidth 179 (11 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (11 : Fin ((179 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 179, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4
  · exact RouteRow049Section5
  · exact RouteRow049Section6
  · exact RouteRow049Section7
  · exact RouteRow049Section8
  · exact RouteRow049Section9
  · exact RouteRow049Section10
  · exact RouteRow049Section11



end EN.Certificate.ReplayFlagActions.Block313
