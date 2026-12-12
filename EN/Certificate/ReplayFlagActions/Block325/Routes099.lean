module

public import EN.Certificate.ReplayFlagActions.Block325.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def RouteRow099 : Array (Route 1) := #[⟨11221, []⟩, ⟨11222, []⟩, ⟨11223, []⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩, ⟨6389, [0]⟩, ⟨6551, [0]⟩, ⟨6711, [0]⟩, ⟨6869, [0]⟩, ⟨5721, [0]⟩, ⟨5891, [0]⟩, ⟨6059, [0]⟩, ⟨6225, [0]⟩, ⟨7025, [0]⟩, ⟨8339, [0]⟩, ⟨8475, [0]⟩, ⟨8609, [0]⟩, ⟨8061, [0]⟩, ⟨8201, [0]⟩, ⟨8741, [0]⟩, ⟨7629, [0]⟩, ⟨7775, [0]⟩, ⟨7179, [0]⟩, ⟨7331, [0]⟩, ⟨7481, [0]⟩, ⟨7919, [0]⟩, ⟨9249, [0]⟩, ⟨9371, [0]⟩, ⟨9491, [0]⟩, ⟨8871, [0]⟩, ⟨8999, [0]⟩, ⟨9125, [0]⟩, ⟨9609, [0]⟩, ⟨9951, [0]⟩, ⟨10061, [0]⟩, ⟨9725, [0]⟩, ⟨9839, [0]⟩, ⟨10169, [0]⟩, ⟨10275, [0]⟩, ⟨11234, []⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11058, [0]⟩, ⟨11147, [0]⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨10682, [0]⟩, ⟨10779, [0]⟩, ⟨10379, [0]⟩, ⟨10482, [0]⟩, ⟨10583, [0]⟩, ⟨10874, [0]⟩, ⟨10967, [0]⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩, ⟨11242, []⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨11253, []⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩, ⟨11281, []⟩, ⟨11282, []⟩, ⟨11283, []⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11287, []⟩, ⟨11288, []⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11298, []⟩, ⟨11299, []⟩, ⟨11300, []⟩, ⟨11301, []⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩]
def RouteRow099Reversals : ℕ := 2291347047913086976

abbrev RouteRow099Check (j : Fin 129) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow099Reversals j.val == 1)
    (99, 99 + j.val) = true

theorem RouteRow099Section0 : ∀ j : Fin (indexSliceWidth 129 (0 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (0 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section1 : ∀ j : Fin (indexSliceWidth 129 (1 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (1 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section2 : ∀ j : Fin (indexSliceWidth 129 (2 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (2 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section3 : ∀ j : Fin (indexSliceWidth 129 (3 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (3 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section4 : ∀ j : Fin (indexSliceWidth 129 (4 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (4 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section5 : ∀ j : Fin (indexSliceWidth 129 (5 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (5 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section6 : ∀ j : Fin (indexSliceWidth 129 (6 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (6 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section7 : ∀ j : Fin (indexSliceWidth 129 (7 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (7 : Fin ((129 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section8 : ∀ j : Fin (indexSliceWidth 129 (8 : Fin ((129 + 15) / 16))),
    RouteRow099Check (indexFromSlice (8 : Fin ((129 + 15) / 16)) j) := by decide +kernel

theorem RouteRow099OK : ∀ j : Fin 129, RouteRow099Check j := by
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



def RouteRow100 : Array (Route 1) := #[⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11316, []⟩, ⟨11317, []⟩, ⟨11318, []⟩, ⟨6390, [0]⟩, ⟨6552, [0]⟩, ⟨6712, [0]⟩, ⟨6870, [0]⟩, ⟨5722, [0]⟩, ⟨5892, [0]⟩, ⟨6060, [0]⟩, ⟨6226, [0]⟩, ⟨7026, [0]⟩, ⟨8340, [0]⟩, ⟨8476, [0]⟩, ⟨8610, [0]⟩, ⟨8062, [0]⟩, ⟨8202, [0]⟩, ⟨8742, [0]⟩, ⟨7630, [0]⟩, ⟨7776, [0]⟩, ⟨7180, [0]⟩, ⟨7332, [0]⟩, ⟨7482, [0]⟩, ⟨7920, [0]⟩, ⟨9250, [0]⟩, ⟨9372, [0]⟩, ⟨9492, [0]⟩, ⟨8872, [0]⟩, ⟨9000, [0]⟩, ⟨9126, [0]⟩, ⟨9610, [0]⟩, ⟨9952, [0]⟩, ⟨10062, [0]⟩, ⟨9726, [0]⟩, ⟨9840, [0]⟩, ⟨10170, [0]⟩, ⟨10276, [0]⟩, ⟨11235, [0]⟩, ⟨11319, []⟩, ⟨11320, []⟩, ⟨11059, [0]⟩, ⟨11148, [0]⟩, ⟨11321, []⟩, ⟨11322, []⟩, ⟨10683, [0]⟩, ⟨10780, [0]⟩, ⟨10380, [0]⟩, ⟨10483, [0]⟩, ⟨10584, [0]⟩, ⟨10875, [0]⟩, ⟨10968, [0]⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11325, []⟩, ⟨11326, []⟩, ⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11339, []⟩, ⟨11340, []⟩, ⟨11341, []⟩, ⟨11342, []⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11345, []⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11352, []⟩, ⟨11353, []⟩, ⟨11354, []⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11358, []⟩, ⟨11359, []⟩, ⟨11360, []⟩, ⟨11361, []⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11368, []⟩, ⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11372, []⟩, ⟨11373, []⟩, ⟨11374, []⟩, ⟨11375, []⟩, ⟨11376, []⟩, ⟨11377, []⟩, ⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11381, []⟩, ⟨11382, []⟩, ⟨11383, []⟩, ⟨11384, []⟩, ⟨11385, []⟩, ⟨11386, []⟩, ⟨11387, []⟩, ⟨11388, []⟩, ⟨11389, []⟩, ⟨11390, []⟩]
def RouteRow100Reversals : ℕ := 1145743892700721152

abbrev RouteRow100Check (j : Fin 128) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 128, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0
  · exact RouteRow100Section1
  · exact RouteRow100Section2
  · exact RouteRow100Section3
  · exact RouteRow100Section4
  · exact RouteRow100Section5
  · exact RouteRow100Section6
  · exact RouteRow100Section7



def RouteRow101 : Array (Route 1) := #[⟨11391, []⟩, ⟨11392, []⟩, ⟨11393, []⟩, ⟨11394, []⟩, ⟨11395, []⟩, ⟨11396, []⟩, ⟨11397, []⟩, ⟨11398, []⟩, ⟨11399, []⟩, ⟨11400, []⟩, ⟨11401, []⟩, ⟨6391, [0]⟩, ⟨6553, [0]⟩, ⟨6713, [0]⟩, ⟨6871, [0]⟩, ⟨5723, [0]⟩, ⟨5893, [0]⟩, ⟨6061, [0]⟩, ⟨6227, [0]⟩, ⟨7027, [0]⟩, ⟨8341, [0]⟩, ⟨8477, [0]⟩, ⟨8611, [0]⟩, ⟨8063, [0]⟩, ⟨8203, [0]⟩, ⟨8743, [0]⟩, ⟨7631, [0]⟩, ⟨7777, [0]⟩, ⟨7181, [0]⟩, ⟨7333, [0]⟩, ⟨7483, [0]⟩, ⟨7921, [0]⟩, ⟨9251, [0]⟩, ⟨9373, [0]⟩, ⟨9493, [0]⟩, ⟨8873, [0]⟩, ⟨9001, [0]⟩, ⟨9127, [0]⟩, ⟨9611, [0]⟩, ⟨9953, [0]⟩, ⟨10063, [0]⟩, ⟨9727, [0]⟩, ⟨9841, [0]⟩, ⟨10171, [0]⟩, ⟨10277, [0]⟩, ⟨11236, [0]⟩, ⟨11320, [0]⟩, ⟨11402, []⟩, ⟨11060, [0]⟩, ⟨11149, [0]⟩, ⟨11403, []⟩, ⟨11404, []⟩, ⟨10684, [0]⟩, ⟨10781, [0]⟩, ⟨10381, [0]⟩, ⟨10484, [0]⟩, ⟨10585, [0]⟩, ⟨10876, [0]⟩, ⟨10969, [0]⟩, ⟨11405, []⟩, ⟨11406, []⟩, ⟨11407, []⟩, ⟨11408, []⟩, ⟨11409, []⟩, ⟨11410, []⟩, ⟨11411, []⟩, ⟨11412, []⟩, ⟨11413, []⟩, ⟨11414, []⟩, ⟨11415, []⟩, ⟨11416, []⟩, ⟨11417, []⟩, ⟨11418, []⟩, ⟨11419, []⟩, ⟨11420, []⟩, ⟨11421, []⟩, ⟨11422, []⟩, ⟨11423, []⟩, ⟨11424, []⟩, ⟨11425, []⟩, ⟨11426, []⟩, ⟨11427, []⟩, ⟨11428, []⟩, ⟨11429, []⟩, ⟨11430, []⟩, ⟨11431, []⟩, ⟨11432, []⟩, ⟨11433, []⟩, ⟨11434, []⟩, ⟨11435, []⟩, ⟨11436, []⟩, ⟨11437, []⟩, ⟨11438, []⟩, ⟨11439, []⟩, ⟨11440, []⟩, ⟨11441, []⟩, ⟨11442, []⟩, ⟨11443, []⟩, ⟨11444, []⟩, ⟨11445, []⟩, ⟨11446, []⟩, ⟨11447, []⟩, ⟨11448, []⟩, ⟨11449, []⟩, ⟨11450, []⟩, ⟨11451, []⟩, ⟨11452, []⟩, ⟨11453, []⟩, ⟨11454, []⟩, ⟨11455, []⟩, ⟨11456, []⟩, ⟨11457, []⟩, ⟨11458, []⟩, ⟨11459, []⟩, ⟨11460, []⟩, ⟨11461, []⟩, ⟨11462, []⟩, ⟨11463, []⟩, ⟨11464, []⟩, ⟨11465, []⟩, ⟨11466, []⟩, ⟨11467, []⟩, ⟨11468, []⟩, ⟨11469, []⟩, ⟨11470, []⟩, ⟨11471, []⟩, ⟨11472, []⟩]
def RouteRow101Reversals : ℕ := 572942315094538240

abbrev RouteRow101Check (j : Fin 127) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 127, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1
  · exact RouteRow101Section2
  · exact RouteRow101Section3
  · exact RouteRow101Section4
  · exact RouteRow101Section5
  · exact RouteRow101Section6
  · exact RouteRow101Section7



def RouteRow102 : Array (Route 1) := #[⟨11473, []⟩, ⟨11474, []⟩, ⟨11475, []⟩, ⟨11476, []⟩, ⟨11477, []⟩, ⟨11478, []⟩, ⟨11479, []⟩, ⟨11480, []⟩, ⟨11481, []⟩, ⟨11482, []⟩, ⟨6394, [0]⟩, ⟨6556, [0]⟩, ⟨6716, [0]⟩, ⟨6874, [0]⟩, ⟨5726, [0]⟩, ⟨5896, [0]⟩, ⟨6064, [0]⟩, ⟨6230, [0]⟩, ⟨7030, [0]⟩, ⟨8344, [0]⟩, ⟨8480, [0]⟩, ⟨8614, [0]⟩, ⟨8066, [0]⟩, ⟨8206, [0]⟩, ⟨8746, [0]⟩, ⟨7634, [0]⟩, ⟨7780, [0]⟩, ⟨7184, [0]⟩, ⟨7336, [0]⟩, ⟨7486, [0]⟩, ⟨7924, [0]⟩, ⟨9254, [0]⟩, ⟨9376, [0]⟩, ⟨9496, [0]⟩, ⟨8876, [0]⟩, ⟨9004, [0]⟩, ⟨9130, [0]⟩, ⟨9614, [0]⟩, ⟨9956, [0]⟩, ⟨10066, [0]⟩, ⟨9730, [0]⟩, ⟨9844, [0]⟩, ⟨10174, [0]⟩, ⟨10280, [0]⟩, ⟨11237, [0]⟩, ⟨11321, [0]⟩, ⟨11403, [0]⟩, ⟨11063, [0]⟩, ⟨11151, [0]⟩, ⟨11483, []⟩, ⟨11484, []⟩, ⟨10687, [0]⟩, ⟨10784, [0]⟩, ⟨10384, [0]⟩, ⟨10487, [0]⟩, ⟨10588, [0]⟩, ⟨10879, [0]⟩, ⟨10972, [0]⟩, ⟨11485, []⟩, ⟨11486, []⟩, ⟨11487, []⟩, ⟨11488, []⟩, ⟨11489, []⟩, ⟨11490, []⟩, ⟨11491, []⟩, ⟨11492, []⟩, ⟨11493, []⟩, ⟨11494, []⟩, ⟨11495, []⟩, ⟨11496, []⟩, ⟨11497, []⟩, ⟨11498, []⟩, ⟨11499, []⟩, ⟨11500, []⟩, ⟨11501, []⟩, ⟨11502, []⟩, ⟨11503, []⟩, ⟨11504, []⟩, ⟨11505, []⟩, ⟨11506, []⟩, ⟨11507, []⟩, ⟨11508, []⟩, ⟨11509, []⟩, ⟨11510, []⟩, ⟨11511, []⟩, ⟨11512, []⟩, ⟨11513, []⟩, ⟨11514, []⟩, ⟨11515, []⟩, ⟨11516, []⟩, ⟨11517, []⟩, ⟨11518, []⟩, ⟨11519, []⟩, ⟨11520, []⟩, ⟨11521, []⟩, ⟨11522, []⟩, ⟨11523, []⟩, ⟨11524, []⟩, ⟨11525, []⟩, ⟨11526, []⟩, ⟨11527, []⟩, ⟨11528, []⟩, ⟨11529, []⟩, ⟨11530, []⟩, ⟨11531, []⟩, ⟨11532, []⟩, ⟨11533, []⟩, ⟨11534, []⟩, ⟨11535, []⟩, ⟨11536, []⟩, ⟨11537, []⟩, ⟨11538, []⟩, ⟨11539, []⟩, ⟨11540, []⟩, ⟨11541, []⟩, ⟨11542, []⟩, ⟨11543, []⟩, ⟨11544, []⟩, ⟨11545, []⟩, ⟨11546, []⟩, ⟨11547, []⟩, ⟨11548, []⟩, ⟨11549, []⟩, ⟨11550, []⟩, ⟨11551, []⟩, ⟨11552, []⟩]
def RouteRow102Reversals : ℕ := 286541526291446784

abbrev RouteRow102Check (j : Fin 126) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow102Reversals j.val == 1)
    (102, 102 + j.val) = true

theorem RouteRow102Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow102Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow102OK : ∀ j : Fin 126, RouteRow102Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow102Section0
  · exact RouteRow102Section1
  · exact RouteRow102Section2
  · exact RouteRow102Section3
  · exact RouteRow102Section4
  · exact RouteRow102Section5
  · exact RouteRow102Section6
  · exact RouteRow102Section7



end EN.Certificate.ReplayFlagActions.Block325
