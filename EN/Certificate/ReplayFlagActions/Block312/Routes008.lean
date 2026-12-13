module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨350, [0]⟩, ⟨353, [0]⟩, ⟨354, [0]⟩, ⟨355, [0]⟩, ⟨358, [0]⟩, ⟨359, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨360, [0]⟩, ⟨361, [0]⟩, ⟨363, [0]⟩, ⟨362, [0]⟩, ⟨364, [0]⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨368, [0]⟩, ⟨367, [0]⟩, ⟨392, [0]⟩, ⟨393, [0]⟩, ⟨396, [0]⟩, ⟨397, [0]⟩, ⟨394, [0]⟩, ⟨395, [0]⟩, ⟨398, [0]⟩, ⟨399, [0]⟩, ⟨401, [0]⟩, ⟨400, [0]⟩, ⟨402, [0]⟩, ⟨403, [0]⟩, ⟨404, [0]⟩, ⟨406, [0]⟩, ⟨405, [0]⟩, ⟨407, [0]⟩, ⟨408, [0]⟩, ⟨409, [0]⟩, ⟨411, [0]⟩, ⟨410, [0]⟩, ⟨412, [0]⟩, ⟨413, [0]⟩, ⟨414, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨373, [0]⟩, ⟨374, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨375, [0]⟩, ⟨376, [0]⟩, ⟨378, [0]⟩, ⟨377, [0]⟩, ⟨379, [0]⟩, ⟨380, [0]⟩, ⟨381, [0]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨386, [0]⟩, ⟨388, [0]⟩, ⟨387, [0]⟩, ⟨389, [0]⟩, ⟨390, [0]⟩, ⟨391, [0]⟩, ⟨415, [0]⟩, ⟨417, [0]⟩, ⟨416, [0]⟩, ⟨419, [0]⟩, ⟨418, [0]⟩, ⟨420, [0]⟩, ⟨422, [0]⟩, ⟨421, [0]⟩, ⟨423, [0]⟩, ⟨425, [0]⟩, ⟨424, [0]⟩, ⟨426, [0]⟩, ⟨428, [0]⟩, ⟨427, [0]⟩, ⟨429, [0]⟩, ⟨431, [0]⟩, ⟨430, [0]⟩, ⟨432, [0]⟩, ⟨434, [0]⟩, ⟨433, [0]⟩, ⟨435, [0]⟩, ⟨436, [0]⟩, ⟨438, [0]⟩, ⟨437, [0]⟩]

abbrev RouteRow008Check (j : Fin 87) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 87, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2
  · exact RouteRow008Section3
  · exact RouteRow008Section4
  · exact RouteRow008Section5

theorem RouteRow008Valid (j : Fin 95) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨442, [0]⟩, ⟨443, [0]⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨446, [0]⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨450, [0]⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨451, [0]⟩, ⟨452, [0]⟩, ⟨455, [0]⟩, ⟨456, [0]⟩, ⟨453, [0]⟩, ⟨454, [0]⟩, ⟨457, [0]⟩, ⟨458, [0]⟩, ⟨460, [0]⟩, ⟨459, [0]⟩, ⟨461, [0]⟩, ⟨462, [0]⟩, ⟨463, [0]⟩, ⟨465, [0]⟩, ⟨464, [0]⟩, ⟨466, [0]⟩, ⟨467, [0]⟩, ⟨468, [0]⟩, ⟨470, [0]⟩, ⟨469, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨473, [0]⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨475, [0]⟩, ⟨476, []⟩, ⟨476, [0]⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨478, [0]⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨480, [0]⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨482, [0]⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨484, [0]⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨486, [0]⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨489, [0]⟩]

abbrev RouteRow009Check (j : Fin 86) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 86, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5

theorem RouteRow009Valid (j : Fin 95) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨492, [0]⟩, ⟨493, [0]⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨496, [0]⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨500, [0]⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨501, [0]⟩, ⟨502, [0]⟩, ⟨505, [0]⟩, ⟨506, [0]⟩, ⟨503, [0]⟩, ⟨504, [0]⟩, ⟨507, [0]⟩, ⟨508, [0]⟩, ⟨510, [0]⟩, ⟨509, [0]⟩, ⟨511, [0]⟩, ⟨512, [0]⟩, ⟨513, [0]⟩, ⟨515, [0]⟩, ⟨514, [0]⟩, ⟨516, [0]⟩, ⟨517, [0]⟩, ⟨518, [0]⟩, ⟨520, [0]⟩, ⟨519, [0]⟩, ⟨521, [0]⟩, ⟨522, [0]⟩, ⟨523, [0]⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨525, [0]⟩, ⟨526, []⟩, ⟨526, [0]⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨528, [0]⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨530, [0]⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨532, [0]⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨534, [0]⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨536, [0]⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨539, [0]⟩]

abbrev RouteRow010Check (j : Fin 85) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 85, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5

theorem RouteRow010Valid (j : Fin 95) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨541, [0]⟩, ⟨542, [0]⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨545, [0]⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨549, [0]⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨550, [0]⟩, ⟨551, [0]⟩, ⟨554, [0]⟩, ⟨555, [0]⟩, ⟨552, [0]⟩, ⟨553, [0]⟩, ⟨556, [0]⟩, ⟨557, [0]⟩, ⟨559, [0]⟩, ⟨558, [0]⟩, ⟨560, [0]⟩, ⟨561, [0]⟩, ⟨562, [0]⟩, ⟨564, [0]⟩, ⟨563, [0]⟩, ⟨565, [0]⟩, ⟨566, [0]⟩, ⟨567, [0]⟩, ⟨569, [0]⟩, ⟨568, [0]⟩, ⟨570, [0]⟩, ⟨571, [0]⟩, ⟨572, [0]⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨574, [0]⟩, ⟨575, []⟩, ⟨575, [0]⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨577, [0]⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨579, [0]⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨581, [0]⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨583, [0]⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨585, [0]⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨588, [0]⟩]

abbrev RouteRow011Check (j : Fin 84) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 84, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2
  · exact RouteRow011Section3
  · exact RouteRow011Section4
  · exact RouteRow011Section5

theorem RouteRow011Valid (j : Fin 95) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block312
