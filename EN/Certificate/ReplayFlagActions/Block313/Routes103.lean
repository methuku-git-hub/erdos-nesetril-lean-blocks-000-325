module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow103 : Array (Route 1) := #[⟨12315, []⟩, ⟨12316, []⟩, ⟨12317, []⟩, ⟨12318, []⟩, ⟨12319, []⟩, ⟨12320, []⟩, ⟨12321, []⟩, ⟨12322, []⟩, ⟨12323, []⟩, ⟨6496, [0]⟩, ⟨6666, [0]⟩, ⟨7164, [0]⟩, ⟨7326, [0]⟩, ⟨6834, [0]⟩, ⟨7000, [0]⟩, ⟨7486, [0]⟩, ⟨7644, [0]⟩, ⟨7800, [0]⟩, ⟨7954, [0]⟩, ⟨8256, [0]⟩, ⟨8106, [0]⟩, ⟨8404, [0]⟩, ⟨8550, [0]⟩, ⟨8694, [0]⟩, ⟨8836, [0]⟩, ⟨9114, [0]⟩, ⟨8976, [0]⟩, ⟨9250, [0]⟩, ⟨9384, [0]⟩, ⟨9516, [0]⟩, ⟨9646, [0]⟩, ⟨9900, [0]⟩, ⟨9774, [0]⟩, ⟨10024, [0]⟩, ⟨10146, [0]⟩, ⟨10266, [0]⟩, ⟨10384, [0]⟩, ⟨10500, [0]⟩, ⟨10726, [0]⟩, ⟨10614, [0]⟩, ⟨10836, [0]⟩, ⟨10944, [0]⟩, ⟨11050, [0]⟩, ⟨11154, [0]⟩, ⟨11356, [0]⟩, ⟨11256, [0]⟩, ⟨11454, [0]⟩, ⟨11550, [0]⟩, ⟨11644, [0]⟩, ⟨11736, [0]⟩, ⟨11826, [0]⟩, ⟨12000, [0]⟩, ⟨11914, [0]⟩, ⟨12084, [0]⟩, ⟨12166, [0]⟩, ⟨12246, [0]⟩, ⟨12324, []⟩, ⟨12325, []⟩, ⟨12326, []⟩, ⟨12327, []⟩, ⟨12328, []⟩, ⟨12329, []⟩, ⟨12330, []⟩, ⟨12331, []⟩, ⟨12332, []⟩, ⟨12333, []⟩, ⟨12334, []⟩, ⟨12335, []⟩, ⟨12336, []⟩, ⟨12337, []⟩, ⟨12338, []⟩, ⟨12339, []⟩, ⟨12340, []⟩, ⟨12341, []⟩, ⟨12342, []⟩, ⟨12343, []⟩, ⟨12344, []⟩, ⟨12345, []⟩, ⟨12346, []⟩, ⟨12347, []⟩, ⟨12348, []⟩, ⟨12349, []⟩, ⟨12350, []⟩, ⟨12351, []⟩, ⟨12352, []⟩, ⟨12353, []⟩, ⟨12354, []⟩, ⟨12355, []⟩, ⟨12356, []⟩, ⟨12357, []⟩, ⟨12358, []⟩, ⟨12359, []⟩, ⟨12360, []⟩, ⟨12361, []⟩, ⟨12362, []⟩, ⟨12363, []⟩, ⟨12364, []⟩, ⟨12365, []⟩, ⟨12366, []⟩, ⟨12367, []⟩, ⟨12368, []⟩, ⟨12369, []⟩, ⟨12370, []⟩, ⟨12371, []⟩, ⟨12372, []⟩, ⟨12373, []⟩, ⟨12374, []⟩, ⟨12375, []⟩, ⟨12376, []⟩, ⟨12377, []⟩, ⟨12378, []⟩, ⟨12379, []⟩, ⟨12380, []⟩, ⟨12381, []⟩, ⟨12382, []⟩, ⟨12383, []⟩, ⟨12384, []⟩, ⟨12385, []⟩, ⟨12386, []⟩, ⟨12387, []⟩, ⟨12388, []⟩, ⟨12389, []⟩, ⟨12390, []⟩, ⟨12391, []⟩, ⟨12392, []⟩]
def RouteRow103Reversals : ℕ := 72057594037927424

abbrev RouteRow103Check (j : Fin 125) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow103Reversals j.val == 1)
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 125 (0 : Fin ((125 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section1 : ∀ j : Fin (indexSliceWidth 125 (1 : Fin ((125 + 15) / 16))),
    RouteRow103Check (indexFromSlice (1 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section2 : ∀ j : Fin (indexSliceWidth 125 (2 : Fin ((125 + 15) / 16))),
    RouteRow103Check (indexFromSlice (2 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section3 : ∀ j : Fin (indexSliceWidth 125 (3 : Fin ((125 + 15) / 16))),
    RouteRow103Check (indexFromSlice (3 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section4 : ∀ j : Fin (indexSliceWidth 125 (4 : Fin ((125 + 15) / 16))),
    RouteRow103Check (indexFromSlice (4 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section5 : ∀ j : Fin (indexSliceWidth 125 (5 : Fin ((125 + 15) / 16))),
    RouteRow103Check (indexFromSlice (5 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section6 : ∀ j : Fin (indexSliceWidth 125 (6 : Fin ((125 + 15) / 16))),
    RouteRow103Check (indexFromSlice (6 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section7 : ∀ j : Fin (indexSliceWidth 125 (7 : Fin ((125 + 15) / 16))),
    RouteRow103Check (indexFromSlice (7 : Fin ((125 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 125, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0
  · exact RouteRow103Section1
  · exact RouteRow103Section2
  · exact RouteRow103Section3
  · exact RouteRow103Section4
  · exact RouteRow103Section5
  · exact RouteRow103Section6
  · exact RouteRow103Section7



def RouteRow104 : Array (Route 1) := #[⟨12393, []⟩, ⟨12394, []⟩, ⟨12395, []⟩, ⟨12396, []⟩, ⟨12397, []⟩, ⟨12398, []⟩, ⟨12399, []⟩, ⟨12400, []⟩, ⟨6497, [0]⟩, ⟨6667, [0]⟩, ⟨7165, [0]⟩, ⟨7327, [0]⟩, ⟨6835, [0]⟩, ⟨7001, [0]⟩, ⟨7487, [0]⟩, ⟨7645, [0]⟩, ⟨7801, [0]⟩, ⟨7955, [0]⟩, ⟨8257, [0]⟩, ⟨8107, [0]⟩, ⟨8405, [0]⟩, ⟨8551, [0]⟩, ⟨8695, [0]⟩, ⟨8837, [0]⟩, ⟨9115, [0]⟩, ⟨8977, [0]⟩, ⟨9251, [0]⟩, ⟨9385, [0]⟩, ⟨9517, [0]⟩, ⟨9647, [0]⟩, ⟨9901, [0]⟩, ⟨9775, [0]⟩, ⟨10025, [0]⟩, ⟨10147, [0]⟩, ⟨10267, [0]⟩, ⟨10385, [0]⟩, ⟨10501, [0]⟩, ⟨10727, [0]⟩, ⟨10615, [0]⟩, ⟨10837, [0]⟩, ⟨10945, [0]⟩, ⟨11051, [0]⟩, ⟨11155, [0]⟩, ⟨11357, [0]⟩, ⟨11257, [0]⟩, ⟨11455, [0]⟩, ⟨11551, [0]⟩, ⟨11645, [0]⟩, ⟨11737, [0]⟩, ⟨11827, [0]⟩, ⟨12001, [0]⟩, ⟨11915, [0]⟩, ⟨12085, [0]⟩, ⟨12167, [0]⟩, ⟨12247, [0]⟩, ⟨12325, [0]⟩, ⟨12401, []⟩, ⟨12402, []⟩, ⟨12403, []⟩, ⟨12404, []⟩, ⟨12405, []⟩, ⟨12406, []⟩, ⟨12407, []⟩, ⟨12408, []⟩, ⟨12409, []⟩, ⟨12410, []⟩, ⟨12411, []⟩, ⟨12412, []⟩, ⟨12413, []⟩, ⟨12414, []⟩, ⟨12415, []⟩, ⟨12416, []⟩, ⟨12417, []⟩, ⟨12418, []⟩, ⟨12419, []⟩, ⟨12420, []⟩, ⟨12421, []⟩, ⟨12422, []⟩, ⟨12423, []⟩, ⟨12424, []⟩, ⟨12425, []⟩, ⟨12426, []⟩, ⟨12427, []⟩, ⟨12428, []⟩, ⟨12429, []⟩, ⟨12430, []⟩, ⟨12431, []⟩, ⟨12432, []⟩, ⟨12433, []⟩, ⟨12434, []⟩, ⟨12435, []⟩, ⟨12436, []⟩, ⟨12437, []⟩, ⟨12438, []⟩, ⟨12439, []⟩, ⟨12440, []⟩, ⟨12441, []⟩, ⟨12442, []⟩, ⟨12443, []⟩, ⟨12444, []⟩, ⟨12445, []⟩, ⟨12446, []⟩, ⟨12447, []⟩, ⟨12448, []⟩, ⟨12449, []⟩, ⟨12450, []⟩, ⟨12451, []⟩, ⟨12452, []⟩, ⟨12453, []⟩, ⟨12454, []⟩, ⟨12455, []⟩, ⟨12456, []⟩, ⟨12457, []⟩, ⟨12458, []⟩, ⟨12459, []⟩, ⟨12460, []⟩, ⟨12461, []⟩, ⟨12462, []⟩, ⟨12463, []⟩, ⟨12464, []⟩, ⟨12465, []⟩, ⟨12466, []⟩, ⟨12467, []⟩, ⟨12468, []⟩]
def RouteRow104Reversals : ℕ := 72057594037927680

abbrev RouteRow104Check (j : Fin 124) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow104Reversals j.val == 1)
    (104, 104 + j.val) = true

theorem RouteRow104Section0 : ∀ j : Fin (indexSliceWidth 124 (0 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (0 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section1 : ∀ j : Fin (indexSliceWidth 124 (1 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (1 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section2 : ∀ j : Fin (indexSliceWidth 124 (2 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (2 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section3 : ∀ j : Fin (indexSliceWidth 124 (3 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (3 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section4 : ∀ j : Fin (indexSliceWidth 124 (4 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (4 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section5 : ∀ j : Fin (indexSliceWidth 124 (5 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (5 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section6 : ∀ j : Fin (indexSliceWidth 124 (6 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (6 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section7 : ∀ j : Fin (indexSliceWidth 124 (7 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (7 : Fin ((124 + 15) / 16)) j) := by decide +kernel

theorem RouteRow104OK : ∀ j : Fin 124, RouteRow104Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow104Section0
  · exact RouteRow104Section1
  · exact RouteRow104Section2
  · exact RouteRow104Section3
  · exact RouteRow104Section4
  · exact RouteRow104Section5
  · exact RouteRow104Section6
  · exact RouteRow104Section7



def RouteRow105 : Array (Route 1) := #[⟨12469, []⟩, ⟨12470, []⟩, ⟨12471, []⟩, ⟨12472, []⟩, ⟨12473, []⟩, ⟨12474, []⟩, ⟨12475, []⟩, ⟨6499, [0]⟩, ⟨6669, [0]⟩, ⟨7167, [0]⟩, ⟨7329, [0]⟩, ⟨6837, [0]⟩, ⟨7003, [0]⟩, ⟨7489, [0]⟩, ⟨7647, [0]⟩, ⟨7803, [0]⟩, ⟨7957, [0]⟩, ⟨8259, [0]⟩, ⟨8109, [0]⟩, ⟨8407, [0]⟩, ⟨8553, [0]⟩, ⟨8697, [0]⟩, ⟨8839, [0]⟩, ⟨9117, [0]⟩, ⟨8979, [0]⟩, ⟨9253, [0]⟩, ⟨9387, [0]⟩, ⟨9519, [0]⟩, ⟨9649, [0]⟩, ⟨9903, [0]⟩, ⟨9777, [0]⟩, ⟨10027, [0]⟩, ⟨10149, [0]⟩, ⟨10269, [0]⟩, ⟨10387, [0]⟩, ⟨10503, [0]⟩, ⟨10729, [0]⟩, ⟨10617, [0]⟩, ⟨10839, [0]⟩, ⟨10947, [0]⟩, ⟨11053, [0]⟩, ⟨11157, [0]⟩, ⟨11359, [0]⟩, ⟨11259, [0]⟩, ⟨11457, [0]⟩, ⟨11553, [0]⟩, ⟨11647, [0]⟩, ⟨11739, [0]⟩, ⟨11829, [0]⟩, ⟨12003, [0]⟩, ⟨11917, [0]⟩, ⟨12087, [0]⟩, ⟨12169, [0]⟩, ⟨12249, [0]⟩, ⟨12327, [0]⟩, ⟨12403, [0]⟩, ⟨12476, []⟩, ⟨12477, []⟩, ⟨12478, []⟩, ⟨12479, []⟩, ⟨12480, []⟩, ⟨12481, []⟩, ⟨12482, []⟩, ⟨12483, []⟩, ⟨12484, []⟩, ⟨12485, []⟩, ⟨12486, []⟩, ⟨12487, []⟩, ⟨12488, []⟩, ⟨12489, []⟩, ⟨12490, []⟩, ⟨12491, []⟩, ⟨12492, []⟩, ⟨12493, []⟩, ⟨12494, []⟩, ⟨12495, []⟩, ⟨12496, []⟩, ⟨12497, []⟩, ⟨12498, []⟩, ⟨12499, []⟩, ⟨12500, []⟩, ⟨12501, []⟩, ⟨12502, []⟩, ⟨12503, []⟩, ⟨12504, []⟩, ⟨12505, []⟩, ⟨12506, []⟩, ⟨12507, []⟩, ⟨12508, []⟩, ⟨12509, []⟩, ⟨12510, []⟩, ⟨12511, []⟩, ⟨12512, []⟩, ⟨12513, []⟩, ⟨12514, []⟩, ⟨12515, []⟩, ⟨12516, []⟩, ⟨12517, []⟩, ⟨12518, []⟩, ⟨12519, []⟩, ⟨12520, []⟩, ⟨12521, []⟩, ⟨12522, []⟩, ⟨12523, []⟩, ⟨12524, []⟩, ⟨12525, []⟩, ⟨12526, []⟩, ⟨12527, []⟩, ⟨12528, []⟩, ⟨12529, []⟩, ⟨12530, []⟩, ⟨12531, []⟩, ⟨12532, []⟩, ⟨12533, []⟩, ⟨12534, []⟩, ⟨12535, []⟩, ⟨12536, []⟩, ⟨12537, []⟩, ⟨12538, []⟩, ⟨12539, []⟩, ⟨12540, []⟩, ⟨12541, []⟩, ⟨12542, []⟩]
def RouteRow105Reversals : ℕ := 72057594037927808

abbrev RouteRow105Check (j : Fin 123) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 123 (0 : Fin ((123 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 123 (1 : Fin ((123 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section2 : ∀ j : Fin (indexSliceWidth 123 (2 : Fin ((123 + 15) / 16))),
    RouteRow105Check (indexFromSlice (2 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section3 : ∀ j : Fin (indexSliceWidth 123 (3 : Fin ((123 + 15) / 16))),
    RouteRow105Check (indexFromSlice (3 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section4 : ∀ j : Fin (indexSliceWidth 123 (4 : Fin ((123 + 15) / 16))),
    RouteRow105Check (indexFromSlice (4 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section5 : ∀ j : Fin (indexSliceWidth 123 (5 : Fin ((123 + 15) / 16))),
    RouteRow105Check (indexFromSlice (5 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section6 : ∀ j : Fin (indexSliceWidth 123 (6 : Fin ((123 + 15) / 16))),
    RouteRow105Check (indexFromSlice (6 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section7 : ∀ j : Fin (indexSliceWidth 123 (7 : Fin ((123 + 15) / 16))),
    RouteRow105Check (indexFromSlice (7 : Fin ((123 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 123, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1
  · exact RouteRow105Section2
  · exact RouteRow105Section3
  · exact RouteRow105Section4
  · exact RouteRow105Section5
  · exact RouteRow105Section6
  · exact RouteRow105Section7



def RouteRow106 : Array (Route 1) := #[⟨12543, []⟩, ⟨12544, []⟩, ⟨12545, []⟩, ⟨12546, []⟩, ⟨12547, []⟩, ⟨12548, []⟩, ⟨6498, [0]⟩, ⟨6668, [0]⟩, ⟨7166, [0]⟩, ⟨7328, [0]⟩, ⟨6836, [0]⟩, ⟨7002, [0]⟩, ⟨7488, [0]⟩, ⟨7646, [0]⟩, ⟨7802, [0]⟩, ⟨7956, [0]⟩, ⟨8258, [0]⟩, ⟨8108, [0]⟩, ⟨8406, [0]⟩, ⟨8552, [0]⟩, ⟨8696, [0]⟩, ⟨8838, [0]⟩, ⟨9116, [0]⟩, ⟨8978, [0]⟩, ⟨9252, [0]⟩, ⟨9386, [0]⟩, ⟨9518, [0]⟩, ⟨9648, [0]⟩, ⟨9902, [0]⟩, ⟨9776, [0]⟩, ⟨10026, [0]⟩, ⟨10148, [0]⟩, ⟨10268, [0]⟩, ⟨10386, [0]⟩, ⟨10502, [0]⟩, ⟨10728, [0]⟩, ⟨10616, [0]⟩, ⟨10838, [0]⟩, ⟨10946, [0]⟩, ⟨11052, [0]⟩, ⟨11156, [0]⟩, ⟨11358, [0]⟩, ⟨11258, [0]⟩, ⟨11456, [0]⟩, ⟨11552, [0]⟩, ⟨11646, [0]⟩, ⟨11738, [0]⟩, ⟨11828, [0]⟩, ⟨12002, [0]⟩, ⟨11916, [0]⟩, ⟨12086, [0]⟩, ⟨12168, [0]⟩, ⟨12248, [0]⟩, ⟨12326, [0]⟩, ⟨12402, [0]⟩, ⟨12549, []⟩, ⟨12476, [0]⟩, ⟨12550, []⟩, ⟨12551, []⟩, ⟨12552, []⟩, ⟨12553, []⟩, ⟨12554, []⟩, ⟨12555, []⟩, ⟨12556, []⟩, ⟨12557, []⟩, ⟨12558, []⟩, ⟨12559, []⟩, ⟨12560, []⟩, ⟨12561, []⟩, ⟨12562, []⟩, ⟨12563, []⟩, ⟨12564, []⟩, ⟨12565, []⟩, ⟨12566, []⟩, ⟨12567, []⟩, ⟨12568, []⟩, ⟨12569, []⟩, ⟨12570, []⟩, ⟨12571, []⟩, ⟨12572, []⟩, ⟨12573, []⟩, ⟨12574, []⟩, ⟨12575, []⟩, ⟨12576, []⟩, ⟨12577, []⟩, ⟨12578, []⟩, ⟨12579, []⟩, ⟨12580, []⟩, ⟨12581, []⟩, ⟨12582, []⟩, ⟨12583, []⟩, ⟨12584, []⟩, ⟨12585, []⟩, ⟨12586, []⟩, ⟨12587, []⟩, ⟨12588, []⟩, ⟨12589, []⟩, ⟨12590, []⟩, ⟨12591, []⟩, ⟨12592, []⟩, ⟨12593, []⟩, ⟨12594, []⟩, ⟨12595, []⟩, ⟨12596, []⟩, ⟨12597, []⟩, ⟨12598, []⟩, ⟨12599, []⟩, ⟨12600, []⟩, ⟨12601, []⟩, ⟨12602, []⟩, ⟨12603, []⟩, ⟨12604, []⟩, ⟨12605, []⟩, ⟨12606, []⟩, ⟨12607, []⟩, ⟨12608, []⟩, ⟨12609, []⟩, ⟨12610, []⟩, ⟨12611, []⟩, ⟨12612, []⟩, ⟨12613, []⟩, ⟨12614, []⟩]
def RouteRow106Reversals : ℕ := 108086391056891840

abbrev RouteRow106Check (j : Fin 122) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow106Reversals j.val == 1)
    (106, 106 + j.val) = true

theorem RouteRow106Section0 : ∀ j : Fin (indexSliceWidth 122 (0 : Fin ((122 + 15) / 16))),
    RouteRow106Check (indexFromSlice (0 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section1 : ∀ j : Fin (indexSliceWidth 122 (1 : Fin ((122 + 15) / 16))),
    RouteRow106Check (indexFromSlice (1 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section2 : ∀ j : Fin (indexSliceWidth 122 (2 : Fin ((122 + 15) / 16))),
    RouteRow106Check (indexFromSlice (2 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section3 : ∀ j : Fin (indexSliceWidth 122 (3 : Fin ((122 + 15) / 16))),
    RouteRow106Check (indexFromSlice (3 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section4 : ∀ j : Fin (indexSliceWidth 122 (4 : Fin ((122 + 15) / 16))),
    RouteRow106Check (indexFromSlice (4 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section5 : ∀ j : Fin (indexSliceWidth 122 (5 : Fin ((122 + 15) / 16))),
    RouteRow106Check (indexFromSlice (5 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section6 : ∀ j : Fin (indexSliceWidth 122 (6 : Fin ((122 + 15) / 16))),
    RouteRow106Check (indexFromSlice (6 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow106Section7 : ∀ j : Fin (indexSliceWidth 122 (7 : Fin ((122 + 15) / 16))),
    RouteRow106Check (indexFromSlice (7 : Fin ((122 + 15) / 16)) j) := by decide +kernel

theorem RouteRow106OK : ∀ j : Fin 122, RouteRow106Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow106Section0
  · exact RouteRow106Section1
  · exact RouteRow106Section2
  · exact RouteRow106Section3
  · exact RouteRow106Section4
  · exact RouteRow106Section5
  · exact RouteRow106Section6
  · exact RouteRow106Section7



end EN.Certificate.ReplayFlagActions.Block313
