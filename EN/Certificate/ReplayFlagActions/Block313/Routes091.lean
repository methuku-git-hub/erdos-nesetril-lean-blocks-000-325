module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow091 : Array (Route 1) := #[⟨11223, []⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩, ⟨11234, []⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩, ⟨11242, []⟩, ⟨11243, []⟩, ⟨6485, [0]⟩, ⟨6655, [0]⟩, ⟨7153, [0]⟩, ⟨7315, [0]⟩, ⟨6823, [0]⟩, ⟨6989, [0]⟩, ⟨7475, [0]⟩, ⟨7633, [0]⟩, ⟨7789, [0]⟩, ⟨7943, [0]⟩, ⟨8245, [0]⟩, ⟨8095, [0]⟩, ⟨8393, [0]⟩, ⟨8539, [0]⟩, ⟨8683, [0]⟩, ⟨8825, [0]⟩, ⟨9103, [0]⟩, ⟨8965, [0]⟩, ⟨9239, [0]⟩, ⟨9373, [0]⟩, ⟨9505, [0]⟩, ⟨9635, [0]⟩, ⟨9889, [0]⟩, ⟨9763, [0]⟩, ⟨10013, [0]⟩, ⟨10135, [0]⟩, ⟨10255, [0]⟩, ⟨10373, [0]⟩, ⟨10489, [0]⟩, ⟨10715, [0]⟩, ⟨10603, [0]⟩, ⟨10825, [0]⟩, ⟨10933, [0]⟩, ⟨11039, [0]⟩, ⟨11143, [0]⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨11253, []⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩, ⟨11281, []⟩, ⟨11282, []⟩, ⟨11283, []⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11287, []⟩, ⟨11288, []⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11298, []⟩, ⟨11299, []⟩, ⟨11300, []⟩, ⟨11301, []⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11316, []⟩, ⟨11317, []⟩, ⟨11318, []⟩, ⟨11319, []⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩]
def RouteRow091Reversals : ℕ := 72057594035830784

abbrev RouteRow091Check (j : Fin 137) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow091Reversals j.val == 1)
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section2 : ∀ j : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (2 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section3 : ∀ j : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (3 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section4 : ∀ j : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (4 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section5 : ∀ j : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (5 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section6 : ∀ j : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (6 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section7 : ∀ j : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (7 : Fin ((137 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section8 : ∀ j : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16))),
    RouteRow091Check (indexFromSlice (8 : Fin ((137 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 137, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1
  · exact RouteRow091Section2
  · exact RouteRow091Section3
  · exact RouteRow091Section4
  · exact RouteRow091Section5
  · exact RouteRow091Section6
  · exact RouteRow091Section7
  · exact RouteRow091Section8



def RouteRow092 : Array (Route 1) := #[⟨11325, []⟩, ⟨11326, []⟩, ⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11339, []⟩, ⟨11340, []⟩, ⟨11341, []⟩, ⟨11342, []⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨6484, [0]⟩, ⟨6654, [0]⟩, ⟨7152, [0]⟩, ⟨7314, [0]⟩, ⟨6822, [0]⟩, ⟨6988, [0]⟩, ⟨7474, [0]⟩, ⟨7632, [0]⟩, ⟨7788, [0]⟩, ⟨7942, [0]⟩, ⟨8244, [0]⟩, ⟨8094, [0]⟩, ⟨8392, [0]⟩, ⟨8538, [0]⟩, ⟨8682, [0]⟩, ⟨8824, [0]⟩, ⟨9102, [0]⟩, ⟨8964, [0]⟩, ⟨9238, [0]⟩, ⟨9372, [0]⟩, ⟨9504, [0]⟩, ⟨9634, [0]⟩, ⟨9888, [0]⟩, ⟨9762, [0]⟩, ⟨10012, [0]⟩, ⟨10134, [0]⟩, ⟨10254, [0]⟩, ⟨10372, [0]⟩, ⟨10488, [0]⟩, ⟨10714, [0]⟩, ⟨10602, [0]⟩, ⟨10824, [0]⟩, ⟨10932, [0]⟩, ⟨11038, [0]⟩, ⟨11142, [0]⟩, ⟨11345, []⟩, ⟨11244, [0]⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11352, []⟩, ⟨11353, []⟩, ⟨11354, []⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11358, []⟩, ⟨11359, []⟩, ⟨11360, []⟩, ⟨11361, []⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11368, []⟩, ⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11372, []⟩, ⟨11373, []⟩, ⟨11374, []⟩, ⟨11375, []⟩, ⟨11376, []⟩, ⟨11377, []⟩, ⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11381, []⟩, ⟨11382, []⟩, ⟨11383, []⟩, ⟨11384, []⟩, ⟨11385, []⟩, ⟨11386, []⟩, ⟨11387, []⟩, ⟨11388, []⟩, ⟨11389, []⟩, ⟨11390, []⟩, ⟨11391, []⟩, ⟨11392, []⟩, ⟨11393, []⟩, ⟨11394, []⟩, ⟨11395, []⟩, ⟨11396, []⟩, ⟨11397, []⟩, ⟨11398, []⟩, ⟨11399, []⟩, ⟨11400, []⟩, ⟨11401, []⟩, ⟨11402, []⟩, ⟨11403, []⟩, ⟨11404, []⟩, ⟨11405, []⟩, ⟨11406, []⟩, ⟨11407, []⟩, ⟨11408, []⟩, ⟨11409, []⟩, ⟨11410, []⟩, ⟨11411, []⟩, ⟨11412, []⟩, ⟨11413, []⟩, ⟨11414, []⟩, ⟨11415, []⟩, ⟨11416, []⟩, ⟨11417, []⟩, ⟨11418, []⟩, ⟨11419, []⟩, ⟨11420, []⟩, ⟨11421, []⟩, ⟨11422, []⟩, ⟨11423, []⟩, ⟨11424, []⟩]
def RouteRow092Reversals : ℕ := 108086391055843328

abbrev RouteRow092Check (j : Fin 136) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow092Reversals j.val == 1)
    (92, 92 + j.val) = true

theorem RouteRow092Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow092Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow092Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow092OK : ∀ j : Fin 136, RouteRow092Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow092Section0
  · exact RouteRow092Section1
  · exact RouteRow092Section2
  · exact RouteRow092Section3
  · exact RouteRow092Section4
  · exact RouteRow092Section5
  · exact RouteRow092Section6
  · exact RouteRow092Section7
  · exact RouteRow092Section8



def RouteRow093 : Array (Route 1) := #[⟨11425, []⟩, ⟨11426, []⟩, ⟨11427, []⟩, ⟨11428, []⟩, ⟨11429, []⟩, ⟨11430, []⟩, ⟨11431, []⟩, ⟨11432, []⟩, ⟨11433, []⟩, ⟨11434, []⟩, ⟨11435, []⟩, ⟨11436, []⟩, ⟨11437, []⟩, ⟨11438, []⟩, ⟨11439, []⟩, ⟨11440, []⟩, ⟨11441, []⟩, ⟨11442, []⟩, ⟨11443, []⟩, ⟨6486, [0]⟩, ⟨6656, [0]⟩, ⟨7154, [0]⟩, ⟨7316, [0]⟩, ⟨6824, [0]⟩, ⟨6990, [0]⟩, ⟨7476, [0]⟩, ⟨7634, [0]⟩, ⟨7790, [0]⟩, ⟨7944, [0]⟩, ⟨8246, [0]⟩, ⟨8096, [0]⟩, ⟨8394, [0]⟩, ⟨8540, [0]⟩, ⟨8684, [0]⟩, ⟨8826, [0]⟩, ⟨9104, [0]⟩, ⟨8966, [0]⟩, ⟨9240, [0]⟩, ⟨9374, [0]⟩, ⟨9506, [0]⟩, ⟨9636, [0]⟩, ⟨9890, [0]⟩, ⟨9764, [0]⟩, ⟨10014, [0]⟩, ⟨10136, [0]⟩, ⟨10256, [0]⟩, ⟨10374, [0]⟩, ⟨10490, [0]⟩, ⟨10716, [0]⟩, ⟨10604, [0]⟩, ⟨10826, [0]⟩, ⟨10934, [0]⟩, ⟨11040, [0]⟩, ⟨11144, [0]⟩, ⟨11346, [0]⟩, ⟨11246, [0]⟩, ⟨11444, []⟩, ⟨11445, []⟩, ⟨11446, []⟩, ⟨11447, []⟩, ⟨11448, []⟩, ⟨11449, []⟩, ⟨11450, []⟩, ⟨11451, []⟩, ⟨11452, []⟩, ⟨11453, []⟩, ⟨11454, []⟩, ⟨11455, []⟩, ⟨11456, []⟩, ⟨11457, []⟩, ⟨11458, []⟩, ⟨11459, []⟩, ⟨11460, []⟩, ⟨11461, []⟩, ⟨11462, []⟩, ⟨11463, []⟩, ⟨11464, []⟩, ⟨11465, []⟩, ⟨11466, []⟩, ⟨11467, []⟩, ⟨11468, []⟩, ⟨11469, []⟩, ⟨11470, []⟩, ⟨11471, []⟩, ⟨11472, []⟩, ⟨11473, []⟩, ⟨11474, []⟩, ⟨11475, []⟩, ⟨11476, []⟩, ⟨11477, []⟩, ⟨11478, []⟩, ⟨11479, []⟩, ⟨11480, []⟩, ⟨11481, []⟩, ⟨11482, []⟩, ⟨11483, []⟩, ⟨11484, []⟩, ⟨11485, []⟩, ⟨11486, []⟩, ⟨11487, []⟩, ⟨11488, []⟩, ⟨11489, []⟩, ⟨11490, []⟩, ⟨11491, []⟩, ⟨11492, []⟩, ⟨11493, []⟩, ⟨11494, []⟩, ⟨11495, []⟩, ⟨11496, []⟩, ⟨11497, []⟩, ⟨11498, []⟩, ⟨11499, []⟩, ⟨11500, []⟩, ⟨11501, []⟩, ⟨11502, []⟩, ⟨11503, []⟩, ⟨11504, []⟩, ⟨11505, []⟩, ⟨11506, []⟩, ⟨11507, []⟩, ⟨11508, []⟩, ⟨11509, []⟩, ⟨11510, []⟩, ⟨11511, []⟩, ⟨11512, []⟩, ⟨11513, []⟩, ⟨11514, []⟩, ⟨11515, []⟩, ⟨11516, []⟩, ⟨11517, []⟩, ⟨11518, []⟩, ⟨11519, []⟩, ⟨11520, []⟩, ⟨11521, []⟩, ⟨11522, []⟩]
def RouteRow093Reversals : ℕ := 72057594037403648

abbrev RouteRow093Check (j : Fin 135) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow093Reversals j.val == 1)
    (93, 93 + j.val) = true

theorem RouteRow093Section0 : ∀ j : Fin (indexSliceWidth 135 (0 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (0 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section1 : ∀ j : Fin (indexSliceWidth 135 (1 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (1 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section2 : ∀ j : Fin (indexSliceWidth 135 (2 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (2 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section3 : ∀ j : Fin (indexSliceWidth 135 (3 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (3 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section4 : ∀ j : Fin (indexSliceWidth 135 (4 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (4 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section5 : ∀ j : Fin (indexSliceWidth 135 (5 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (5 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section6 : ∀ j : Fin (indexSliceWidth 135 (6 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (6 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section7 : ∀ j : Fin (indexSliceWidth 135 (7 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (7 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow093Section8 : ∀ j : Fin (indexSliceWidth 135 (8 : Fin ((135 + 15) / 16))),
    RouteRow093Check (indexFromSlice (8 : Fin ((135 + 15) / 16)) j) := by decide +kernel

theorem RouteRow093OK : ∀ j : Fin 135, RouteRow093Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow093Section0
  · exact RouteRow093Section1
  · exact RouteRow093Section2
  · exact RouteRow093Section3
  · exact RouteRow093Section4
  · exact RouteRow093Section5
  · exact RouteRow093Section6
  · exact RouteRow093Section7
  · exact RouteRow093Section8



def RouteRow094 : Array (Route 1) := #[⟨11523, []⟩, ⟨11524, []⟩, ⟨11525, []⟩, ⟨11526, []⟩, ⟨11527, []⟩, ⟨11528, []⟩, ⟨11529, []⟩, ⟨11530, []⟩, ⟨11531, []⟩, ⟨11532, []⟩, ⟨11533, []⟩, ⟨11534, []⟩, ⟨11535, []⟩, ⟨11536, []⟩, ⟨11537, []⟩, ⟨11538, []⟩, ⟨11539, []⟩, ⟨11540, []⟩, ⟨6487, [0]⟩, ⟨6657, [0]⟩, ⟨7155, [0]⟩, ⟨7317, [0]⟩, ⟨6825, [0]⟩, ⟨6991, [0]⟩, ⟨7477, [0]⟩, ⟨7635, [0]⟩, ⟨7791, [0]⟩, ⟨7945, [0]⟩, ⟨8247, [0]⟩, ⟨8097, [0]⟩, ⟨8395, [0]⟩, ⟨8541, [0]⟩, ⟨8685, [0]⟩, ⟨8827, [0]⟩, ⟨9105, [0]⟩, ⟨8967, [0]⟩, ⟨9241, [0]⟩, ⟨9375, [0]⟩, ⟨9507, [0]⟩, ⟨9637, [0]⟩, ⟨9891, [0]⟩, ⟨9765, [0]⟩, ⟨10015, [0]⟩, ⟨10137, [0]⟩, ⟨10257, [0]⟩, ⟨10375, [0]⟩, ⟨10491, [0]⟩, ⟨10717, [0]⟩, ⟨10605, [0]⟩, ⟨10827, [0]⟩, ⟨10935, [0]⟩, ⟨11041, [0]⟩, ⟨11145, [0]⟩, ⟨11347, [0]⟩, ⟨11247, [0]⟩, ⟨11445, [0]⟩, ⟨11541, []⟩, ⟨11542, []⟩, ⟨11543, []⟩, ⟨11544, []⟩, ⟨11545, []⟩, ⟨11546, []⟩, ⟨11547, []⟩, ⟨11548, []⟩, ⟨11549, []⟩, ⟨11550, []⟩, ⟨11551, []⟩, ⟨11552, []⟩, ⟨11553, []⟩, ⟨11554, []⟩, ⟨11555, []⟩, ⟨11556, []⟩, ⟨11557, []⟩, ⟨11558, []⟩, ⟨11559, []⟩, ⟨11560, []⟩, ⟨11561, []⟩, ⟨11562, []⟩, ⟨11563, []⟩, ⟨11564, []⟩, ⟨11565, []⟩, ⟨11566, []⟩, ⟨11567, []⟩, ⟨11568, []⟩, ⟨11569, []⟩, ⟨11570, []⟩, ⟨11571, []⟩, ⟨11572, []⟩, ⟨11573, []⟩, ⟨11574, []⟩, ⟨11575, []⟩, ⟨11576, []⟩, ⟨11577, []⟩, ⟨11578, []⟩, ⟨11579, []⟩, ⟨11580, []⟩, ⟨11581, []⟩, ⟨11582, []⟩, ⟨11583, []⟩, ⟨11584, []⟩, ⟨11585, []⟩, ⟨11586, []⟩, ⟨11587, []⟩, ⟨11588, []⟩, ⟨11589, []⟩, ⟨11590, []⟩, ⟨11591, []⟩, ⟨11592, []⟩, ⟨11593, []⟩, ⟨11594, []⟩, ⟨11595, []⟩, ⟨11596, []⟩, ⟨11597, []⟩, ⟨11598, []⟩, ⟨11599, []⟩, ⟨11600, []⟩, ⟨11601, []⟩, ⟨11602, []⟩, ⟨11603, []⟩, ⟨11604, []⟩, ⟨11605, []⟩, ⟨11606, []⟩, ⟨11607, []⟩, ⟨11608, []⟩, ⟨11609, []⟩, ⟨11610, []⟩, ⟨11611, []⟩, ⟨11612, []⟩, ⟨11613, []⟩, ⟨11614, []⟩, ⟨11615, []⟩, ⟨11616, []⟩, ⟨11617, []⟩, ⟨11618, []⟩]
def RouteRow094Reversals : ℕ := 72057594037665792

abbrev RouteRow094Check (j : Fin 134) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow094Reversals j.val == 1)
    (94, 94 + j.val) = true

theorem RouteRow094Section0 : ∀ j : Fin (indexSliceWidth 134 (0 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (0 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section1 : ∀ j : Fin (indexSliceWidth 134 (1 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (1 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section2 : ∀ j : Fin (indexSliceWidth 134 (2 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (2 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section3 : ∀ j : Fin (indexSliceWidth 134 (3 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (3 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section4 : ∀ j : Fin (indexSliceWidth 134 (4 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (4 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section5 : ∀ j : Fin (indexSliceWidth 134 (5 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (5 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section6 : ∀ j : Fin (indexSliceWidth 134 (6 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (6 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section7 : ∀ j : Fin (indexSliceWidth 134 (7 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (7 : Fin ((134 + 15) / 16)) j) := by decide +kernel
theorem RouteRow094Section8 : ∀ j : Fin (indexSliceWidth 134 (8 : Fin ((134 + 15) / 16))),
    RouteRow094Check (indexFromSlice (8 : Fin ((134 + 15) / 16)) j) := by decide +kernel

theorem RouteRow094OK : ∀ j : Fin 134, RouteRow094Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow094Section0
  · exact RouteRow094Section1
  · exact RouteRow094Section2
  · exact RouteRow094Section3
  · exact RouteRow094Section4
  · exact RouteRow094Section5
  · exact RouteRow094Section6
  · exact RouteRow094Section7
  · exact RouteRow094Section8



end EN.Certificate.ReplayFlagActions.Block313
