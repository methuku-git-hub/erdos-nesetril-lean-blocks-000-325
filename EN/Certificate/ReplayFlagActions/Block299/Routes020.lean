module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow020 : Array (Route 2) := #[⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨623, [1]⟩, ⟨624, [1]⟩, ⟨627, [1]⟩, ⟨628, [1]⟩, ⟨625, [1]⟩, ⟨626, [1]⟩, ⟨629, [1]⟩, ⟨630, [1]⟩, ⟨632, [1]⟩, ⟨631, [1]⟩, ⟨633, [1]⟩, ⟨634, [1]⟩, ⟨635, [1]⟩, ⟨637, [1]⟩, ⟨636, [1]⟩, ⟨638, [1]⟩, ⟨639, [1]⟩, ⟨640, [1]⟩, ⟨642, [1]⟩, ⟨641, [1]⟩, ⟨643, [1]⟩, ⟨644, [1]⟩, ⟨645, [1]⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨647, [1]⟩, ⟨648, []⟩, ⟨648, [1]⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨650, [1]⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨652, [1]⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨654, [1]⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨656, [1]⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨658, [1]⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨661, [1]⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨663, [1]⟩]

abbrev RouteRow020Check (j : Fin 75) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 75 (0 : Fin ((75 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 75 (1 : Fin ((75 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section2 : ∀ j : Fin (indexSliceWidth 75 (2 : Fin ((75 + 15) / 16))),
    RouteRow020Check (indexFromSlice (2 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section3 : ∀ j : Fin (indexSliceWidth 75 (3 : Fin ((75 + 15) / 16))),
    RouteRow020Check (indexFromSlice (3 : Fin ((75 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section4 : ∀ j : Fin (indexSliceWidth 75 (4 : Fin ((75 + 15) / 16))),
    RouteRow020Check (indexFromSlice (4 : Fin ((75 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 75, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1
  · exact RouteRow020Section2
  · exact RouteRow020Section3
  · exact RouteRow020Section4

theorem RouteRow020Valid (j : Fin 95) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 2) := #[⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨665, [1]⟩, ⟨666, [1]⟩, ⟨669, [1]⟩, ⟨670, [1]⟩, ⟨667, [1]⟩, ⟨668, [1]⟩, ⟨671, [1]⟩, ⟨672, [1]⟩, ⟨674, [1]⟩, ⟨673, [1]⟩, ⟨675, [1]⟩, ⟨676, [1]⟩, ⟨677, [1]⟩, ⟨679, [1]⟩, ⟨678, [1]⟩, ⟨680, [1]⟩, ⟨681, [1]⟩, ⟨682, [1]⟩, ⟨684, [1]⟩, ⟨683, [1]⟩, ⟨685, [1]⟩, ⟨686, [1]⟩, ⟨687, [1]⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨689, [1]⟩, ⟨690, []⟩, ⟨690, [1]⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨692, [1]⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨694, [1]⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨696, [1]⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨698, [1]⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨700, [1]⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨703, [1]⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨705, [1]⟩]

abbrev RouteRow021Check (j : Fin 74) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 74 (0 : Fin ((74 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 74 (1 : Fin ((74 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 74 (2 : Fin ((74 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 74 (3 : Fin ((74 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((74 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 74 (4 : Fin ((74 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((74 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 74, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4

theorem RouteRow021Valid (j : Fin 95) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 2) := #[⟨288, [1, 0]⟩, ⟨289, [1, 0]⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨290, [1, 0]⟩, ⟨291, [1, 0]⟩, ⟨292, [1, 0]⟩, ⟨294, [1, 0]⟩, ⟨293, [1, 0]⟩, ⟨295, [1, 0]⟩, ⟨296, [1, 0]⟩, ⟨297, [1, 0]⟩, ⟨311, [1, 0]⟩, ⟨310, [1, 0]⟩, ⟨312, [1, 0]⟩, ⟨314, [1, 0]⟩, ⟨313, [1, 0]⟩, ⟨316, [1, 0]⟩, ⟨315, [1, 0]⟩, ⟨317, [1, 0]⟩, ⟨318, [1, 0]⟩, ⟨320, [1, 0]⟩, ⟨319, [1, 0]⟩, ⟨323, [1, 0]⟩, ⟨324, [1, 0]⟩, ⟨321, [1, 0]⟩, ⟨322, [1, 0]⟩, ⟨325, [1, 0]⟩, ⟨326, [1, 0]⟩, ⟨327, [1, 0]⟩, ⟨329, [1, 0]⟩, ⟨328, [1, 0]⟩, ⟨330, [1, 0]⟩, ⟨331, [1, 0]⟩, ⟨332, [1, 0]⟩, ⟨345, [1, 0]⟩, ⟨344, [1, 0]⟩, ⟨346, [1, 0]⟩, ⟨347, [1, 0]⟩, ⟨348, [1, 0]⟩, ⟨350, [1, 0]⟩, ⟨349, [1, 0]⟩, ⟨351, [1, 0]⟩, ⟨352, [1, 0]⟩, ⟨353, [1, 0]⟩, ⟨354, [1, 0]⟩, ⟨334, [1, 0]⟩, ⟨333, [1, 0]⟩, ⟨335, [1, 0]⟩, ⟨336, [1, 0]⟩, ⟨337, [1, 0]⟩, ⟨339, [1, 0]⟩, ⟨338, [1, 0]⟩, ⟨340, [1, 0]⟩, ⟨341, [1, 0]⟩, ⟨342, [1, 0]⟩, ⟨343, [1, 0]⟩, ⟨356, [1, 0]⟩, ⟨355, [1, 0]⟩, ⟨357, [1, 0]⟩, ⟨359, [1, 0]⟩, ⟨358, [1, 0]⟩, ⟨360, [1, 0]⟩, ⟨362, [1, 0]⟩, ⟨361, [1, 0]⟩, ⟨363, [1, 0]⟩, ⟨364, [1, 0]⟩, ⟨366, [1, 0]⟩, ⟨365, [1, 0]⟩, ⟨367, [1, 0]⟩, ⟨369, [1, 0]⟩, ⟨368, [1, 0]⟩, ⟨370, [1, 0]⟩]

abbrev RouteRow022Check (j : Fin 73) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 73, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4

theorem RouteRow022Valid (j : Fin 95) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 2) := #[⟨371, [1, 0]⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨372, [1, 0]⟩, ⟨373, [1, 0]⟩, ⟨374, [1, 0]⟩, ⟨376, [1, 0]⟩, ⟨375, [1, 0]⟩, ⟨377, [1, 0]⟩, ⟨378, [1, 0]⟩, ⟨379, [1, 0]⟩, ⟨393, [1, 0]⟩, ⟨392, [1, 0]⟩, ⟨394, [1, 0]⟩, ⟨396, [1, 0]⟩, ⟨395, [1, 0]⟩, ⟨398, [1, 0]⟩, ⟨397, [1, 0]⟩, ⟨399, [1, 0]⟩, ⟨400, [1, 0]⟩, ⟨402, [1, 0]⟩, ⟨401, [1, 0]⟩, ⟨405, [1, 0]⟩, ⟨406, [1, 0]⟩, ⟨403, [1, 0]⟩, ⟨404, [1, 0]⟩, ⟨407, [1, 0]⟩, ⟨408, [1, 0]⟩, ⟨409, [1, 0]⟩, ⟨411, [1, 0]⟩, ⟨410, [1, 0]⟩, ⟨412, [1, 0]⟩, ⟨413, [1, 0]⟩, ⟨414, [1, 0]⟩, ⟨427, [1, 0]⟩, ⟨426, [1, 0]⟩, ⟨428, [1, 0]⟩, ⟨429, [1, 0]⟩, ⟨430, [1, 0]⟩, ⟨432, [1, 0]⟩, ⟨431, [1, 0]⟩, ⟨433, [1, 0]⟩, ⟨434, [1, 0]⟩, ⟨435, [1, 0]⟩, ⟨436, [1, 0]⟩, ⟨416, [1, 0]⟩, ⟨415, [1, 0]⟩, ⟨417, [1, 0]⟩, ⟨418, [1, 0]⟩, ⟨419, [1, 0]⟩, ⟨421, [1, 0]⟩, ⟨420, [1, 0]⟩, ⟨422, [1, 0]⟩, ⟨423, [1, 0]⟩, ⟨424, [1, 0]⟩, ⟨425, [1, 0]⟩, ⟨438, [1, 0]⟩, ⟨437, [1, 0]⟩, ⟨439, [1, 0]⟩, ⟨441, [1, 0]⟩, ⟨440, [1, 0]⟩, ⟨442, [1, 0]⟩, ⟨444, [1, 0]⟩, ⟨443, [1, 0]⟩, ⟨445, [1, 0]⟩, ⟨446, [1, 0]⟩, ⟨448, [1, 0]⟩, ⟨447, [1, 0]⟩, ⟨449, [1, 0]⟩, ⟨451, [1, 0]⟩, ⟨450, [1, 0]⟩, ⟨452, [1, 0]⟩]

abbrev RouteRow023Check (j : Fin 72) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 72, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4

theorem RouteRow023Valid (j : Fin 95) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block299
