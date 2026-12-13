module

public import EN.Certificate.ReplayFlagActions.Block109.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def RouteRow009 : Array (Route 2) := #[⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩]

abbrev RouteRow009Check (j : Fin 112) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (9, 0 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow009Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 112, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5
  · exact RouteRow009Section6

theorem RouteRow009Valid (j : Fin 112) :
    let route := (RouteRow009[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow009OK j
  unfold RouteRow009Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩]

abbrev RouteRow010Check (j : Fin 112) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (10, 0 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 112, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5
  · exact RouteRow010Section6

theorem RouteRow010Valid (j : Fin 112) :
    let route := (RouteRow010[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow010OK j
  unfold RouteRow010Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow022 : Array (Route 2) := #[⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩]

abbrev RouteRow022Check (j : Fin 112) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (22, 0 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow022Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 112, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4
  · exact RouteRow022Section5
  · exact RouteRow022Section6

theorem RouteRow022Valid (j : Fin 112) :
    let route := (RouteRow022[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow022OK j
  unfold RouteRow022Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow024 : Array (Route 2) := #[⟨680, []⟩, ⟨680, [1]⟩, ⟨681, []⟩, ⟨681, [1]⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨682, [1]⟩, ⟨683, [1]⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨685, [1]⟩, ⟨686, [1]⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨687, [1]⟩, ⟨688, [1]⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨689, [1]⟩, ⟨690, [1]⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨692, [1]⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨694, [1]⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨698, [1]⟩, ⟨699, [1]⟩, ⟨696, [1]⟩, ⟨697, [1]⟩, ⟨702, [1]⟩, ⟨703, [1]⟩, ⟨700, [1]⟩, ⟨701, [1]⟩, ⟨704, [1]⟩, ⟨706, [1]⟩, ⟨705, [1]⟩, ⟨707, [1]⟩, ⟨709, [1]⟩, ⟨708, [1]⟩, ⟨710, [1]⟩, ⟨712, [1]⟩, ⟨711, [1]⟩, ⟨714, [1]⟩, ⟨713, [1]⟩, ⟨715, [1]⟩, ⟨716, [1]⟩, ⟨718, [1]⟩, ⟨717, [1]⟩, ⟨719, [1]⟩, ⟨721, [1]⟩, ⟨720, [1]⟩, ⟨722, [1]⟩, ⟨723, [1]⟩, ⟨724, []⟩, ⟨724, [1]⟩, ⟨725, []⟩, ⟨725, [1]⟩, ⟨726, []⟩, ⟨726, [1]⟩, ⟨727, []⟩, ⟨727, [1]⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨729, [1]⟩, ⟨730, []⟩, ⟨730, [1]⟩, ⟨731, []⟩, ⟨731, [1]⟩, ⟨732, []⟩, ⟨732, [1]⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨734, [1]⟩, ⟨735, []⟩, ⟨735, [1]⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨737, [1]⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨739, [1]⟩]

abbrev RouteRow024Check (j : Fin 112) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (24, 0 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow024Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow024Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow024Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow024Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow024Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 112, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1
  · exact RouteRow024Section2
  · exact RouteRow024Section3
  · exact RouteRow024Section4
  · exact RouteRow024Section5
  · exact RouteRow024Section6

theorem RouteRow024Valid (j : Fin 112) :
    let route := (RouteRow024[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow024OK j
  unfold RouteRow024Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

end EN.Certificate.ReplayFlagActions.Block109
