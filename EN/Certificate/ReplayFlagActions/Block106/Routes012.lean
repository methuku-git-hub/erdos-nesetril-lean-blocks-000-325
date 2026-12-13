module

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨574, [0]⟩, ⟨575, [0]⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨583, [0]⟩, ⟨586, [0]⟩, ⟨587, [0]⟩, ⟨584, [0]⟩, ⟨585, [0]⟩, ⟨611, [0]⟩, ⟨612, [0]⟩, ⟨615, [0]⟩, ⟨616, [0]⟩, ⟨613, [0]⟩, ⟨614, [0]⟩, ⟨617, [0]⟩, ⟨623, [0]⟩, ⟨625, [0]⟩, ⟨626, [0]⟩, ⟨624, [0]⟩, ⟨627, [0]⟩, ⟨618, [0]⟩, ⟨621, [0]⟩, ⟨619, [0]⟩, ⟨620, [0]⟩, ⟨622, [0]⟩, ⟨628, [0]⟩, ⟨631, [0]⟩, ⟨632, [0]⟩, ⟨629, [0]⟩, ⟨630, [0]⟩, ⟨633, [0]⟩, ⟨588, [0]⟩, ⟨589, [0]⟩, ⟨592, [0]⟩, ⟨593, [0]⟩, ⟨590, [0]⟩, ⟨591, [0]⟩, ⟨594, [0]⟩, ⟨600, [0]⟩, ⟨602, [0]⟩, ⟨603, [0]⟩, ⟨601, [0]⟩, ⟨604, [0]⟩, ⟨595, [0]⟩, ⟨598, [0]⟩, ⟨596, [0]⟩, ⟨597, [0]⟩, ⟨599, [0]⟩, ⟨605, [0]⟩, ⟨608, [0]⟩, ⟨609, [0]⟩, ⟨606, [0]⟩, ⟨607, [0]⟩, ⟨610, [0]⟩, ⟨634, [0]⟩, ⟨636, [0]⟩, ⟨635, [0]⟩, ⟨638, [0]⟩, ⟨637, [0]⟩, ⟨645, [0]⟩, ⟨647, [0]⟩, ⟨648, [0]⟩, ⟨646, [0]⟩, ⟨650, [0]⟩, ⟨649, [0]⟩, ⟨639, [0]⟩, ⟨642, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨644, [0]⟩, ⟨643, [0]⟩, ⟨651, [0]⟩, ⟨654, [0]⟩, ⟨655, [0]⟩, ⟨652, [0]⟩, ⟨653, [0]⟩, ⟨657, [0]⟩, ⟨656, [0]⟩]

abbrev RouteRow012Check (j : Fin 80) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 80, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4

theorem RouteRow012Valid (j : Fin 92) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 1) := #[⟨658, [0]⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨666, [0]⟩, ⟨669, [0]⟩, ⟨670, [0]⟩, ⟨667, [0]⟩, ⟨668, [0]⟩, ⟨694, [0]⟩, ⟨695, [0]⟩, ⟨698, [0]⟩, ⟨699, [0]⟩, ⟨696, [0]⟩, ⟨697, [0]⟩, ⟨700, [0]⟩, ⟨706, [0]⟩, ⟨708, [0]⟩, ⟨709, [0]⟩, ⟨707, [0]⟩, ⟨710, [0]⟩, ⟨701, [0]⟩, ⟨704, [0]⟩, ⟨702, [0]⟩, ⟨703, [0]⟩, ⟨705, [0]⟩, ⟨711, [0]⟩, ⟨714, [0]⟩, ⟨715, [0]⟩, ⟨712, [0]⟩, ⟨713, [0]⟩, ⟨716, [0]⟩, ⟨671, [0]⟩, ⟨672, [0]⟩, ⟨675, [0]⟩, ⟨676, [0]⟩, ⟨673, [0]⟩, ⟨674, [0]⟩, ⟨677, [0]⟩, ⟨683, [0]⟩, ⟨685, [0]⟩, ⟨686, [0]⟩, ⟨684, [0]⟩, ⟨687, [0]⟩, ⟨678, [0]⟩, ⟨681, [0]⟩, ⟨679, [0]⟩, ⟨680, [0]⟩, ⟨682, [0]⟩, ⟨688, [0]⟩, ⟨691, [0]⟩, ⟨692, [0]⟩, ⟨689, [0]⟩, ⟨690, [0]⟩, ⟨693, [0]⟩, ⟨717, [0]⟩, ⟨719, [0]⟩, ⟨718, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨728, [0]⟩, ⟨730, [0]⟩, ⟨731, [0]⟩, ⟨729, [0]⟩, ⟨733, [0]⟩, ⟨732, [0]⟩, ⟨722, [0]⟩, ⟨725, [0]⟩, ⟨723, [0]⟩, ⟨724, [0]⟩, ⟨727, [0]⟩, ⟨726, [0]⟩, ⟨734, [0]⟩, ⟨737, [0]⟩, ⟨738, [0]⟩, ⟨735, [0]⟩, ⟨736, [0]⟩, ⟨740, [0]⟩, ⟨739, [0]⟩]

abbrev RouteRow013Check (j : Fin 79) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 79, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1
  · exact RouteRow013Section2
  · exact RouteRow013Section3
  · exact RouteRow013Section4

theorem RouteRow013Valid (j : Fin 92) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 1) := #[⟨316, [0]⟩, ⟨317, [0]⟩, ⟨318, [0]⟩, ⟨328, [0]⟩, ⟨331, [0]⟩, ⟨332, [0]⟩, ⟨329, [0]⟩, ⟨330, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨360, [0]⟩, ⟨361, [0]⟩, ⟨358, [0]⟩, ⟨359, [0]⟩, ⟨362, [0]⟩, ⟨368, [0]⟩, ⟨370, [0]⟩, ⟨371, [0]⟩, ⟨369, [0]⟩, ⟨372, [0]⟩, ⟨363, [0]⟩, ⟨366, [0]⟩, ⟨364, [0]⟩, ⟨365, [0]⟩, ⟨367, [0]⟩, ⟨373, [0]⟩, ⟨376, [0]⟩, ⟨377, [0]⟩, ⟨374, [0]⟩, ⟨375, [0]⟩, ⟨378, [0]⟩, ⟨333, [0]⟩, ⟨334, [0]⟩, ⟨337, [0]⟩, ⟨338, [0]⟩, ⟨335, [0]⟩, ⟨336, [0]⟩, ⟨339, [0]⟩, ⟨345, [0]⟩, ⟨347, [0]⟩, ⟨348, [0]⟩, ⟨346, [0]⟩, ⟨349, [0]⟩, ⟨340, [0]⟩, ⟨343, [0]⟩, ⟨341, [0]⟩, ⟨342, [0]⟩, ⟨344, [0]⟩, ⟨350, [0]⟩, ⟨353, [0]⟩, ⟨354, [0]⟩, ⟨351, [0]⟩, ⟨352, [0]⟩, ⟨355, [0]⟩, ⟨379, [0]⟩, ⟨381, [0]⟩, ⟨380, [0]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨390, [0]⟩, ⟨392, [0]⟩, ⟨393, [0]⟩, ⟨391, [0]⟩, ⟨395, [0]⟩, ⟨394, [0]⟩, ⟨384, [0]⟩, ⟨387, [0]⟩, ⟨385, [0]⟩, ⟨386, [0]⟩, ⟨389, [0]⟩, ⟨388, [0]⟩, ⟨396, [0]⟩, ⟨399, [0]⟩, ⟨400, [0]⟩, ⟨397, [0]⟩, ⟨398, [0]⟩, ⟨402, [0]⟩, ⟨401, [0]⟩]

abbrev RouteRow014Check (j : Fin 78) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 78, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4

theorem RouteRow014Valid (j : Fin 92) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 1) := #[⟨403, [0]⟩, ⟨404, [0]⟩, ⟨414, [0]⟩, ⟨417, [0]⟩, ⟨418, [0]⟩, ⟨415, [0]⟩, ⟨416, [0]⟩, ⟨442, [0]⟩, ⟨443, [0]⟩, ⟨446, [0]⟩, ⟨447, [0]⟩, ⟨444, [0]⟩, ⟨445, [0]⟩, ⟨448, [0]⟩, ⟨454, [0]⟩, ⟨456, [0]⟩, ⟨457, [0]⟩, ⟨455, [0]⟩, ⟨458, [0]⟩, ⟨449, [0]⟩, ⟨452, [0]⟩, ⟨450, [0]⟩, ⟨451, [0]⟩, ⟨453, [0]⟩, ⟨459, [0]⟩, ⟨462, [0]⟩, ⟨463, [0]⟩, ⟨460, [0]⟩, ⟨461, [0]⟩, ⟨464, [0]⟩, ⟨419, [0]⟩, ⟨420, [0]⟩, ⟨423, [0]⟩, ⟨424, [0]⟩, ⟨421, [0]⟩, ⟨422, [0]⟩, ⟨425, [0]⟩, ⟨431, [0]⟩, ⟨433, [0]⟩, ⟨434, [0]⟩, ⟨432, [0]⟩, ⟨435, [0]⟩, ⟨426, [0]⟩, ⟨429, [0]⟩, ⟨427, [0]⟩, ⟨428, [0]⟩, ⟨430, [0]⟩, ⟨436, [0]⟩, ⟨439, [0]⟩, ⟨440, [0]⟩, ⟨437, [0]⟩, ⟨438, [0]⟩, ⟨441, [0]⟩, ⟨465, [0]⟩, ⟨467, [0]⟩, ⟨466, [0]⟩, ⟨469, [0]⟩, ⟨468, [0]⟩, ⟨476, [0]⟩, ⟨478, [0]⟩, ⟨479, [0]⟩, ⟨477, [0]⟩, ⟨481, [0]⟩, ⟨480, [0]⟩, ⟨470, [0]⟩, ⟨473, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨475, [0]⟩, ⟨474, [0]⟩, ⟨482, [0]⟩, ⟨485, [0]⟩, ⟨486, [0]⟩, ⟨483, [0]⟩, ⟨484, [0]⟩, ⟨488, [0]⟩, ⟨487, [0]⟩]

abbrev RouteRow015Check (j : Fin 77) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 77, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4

theorem RouteRow015Valid (j : Fin 92) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block106
