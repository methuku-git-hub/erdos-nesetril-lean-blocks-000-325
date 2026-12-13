module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow020 : Array (Route 2) := #[⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨599, [1]⟩, ⟨600, [1]⟩, ⟨603, [1]⟩, ⟨604, [1]⟩, ⟨601, [1]⟩, ⟨602, [1]⟩, ⟨605, [1]⟩, ⟨606, [1]⟩, ⟨608, [1]⟩, ⟨607, [1]⟩, ⟨609, [1]⟩, ⟨610, [1]⟩, ⟨611, [1]⟩, ⟨613, [1]⟩, ⟨612, [1]⟩, ⟨614, [1]⟩, ⟨615, [1]⟩, ⟨616, [1]⟩, ⟨618, [1]⟩, ⟨617, [1]⟩, ⟨619, [1]⟩, ⟨620, [1]⟩, ⟨621, [1]⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨623, [1]⟩, ⟨624, []⟩, ⟨624, [1]⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨626, [1]⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨628, [1]⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨630, [1]⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨632, [1]⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨634, [1]⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨637, [1]⟩]

abbrev RouteRow020Check (j : Fin 72) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow020Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 72, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1
  · exact RouteRow020Section2
  · exact RouteRow020Section3
  · exact RouteRow020Section4

theorem RouteRow020Valid (j : Fin 92) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 2) := #[⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨639, [1]⟩, ⟨640, [1]⟩, ⟨643, [1]⟩, ⟨644, [1]⟩, ⟨641, [1]⟩, ⟨642, [1]⟩, ⟨645, [1]⟩, ⟨646, [1]⟩, ⟨648, [1]⟩, ⟨647, [1]⟩, ⟨649, [1]⟩, ⟨650, [1]⟩, ⟨651, [1]⟩, ⟨653, [1]⟩, ⟨652, [1]⟩, ⟨654, [1]⟩, ⟨655, [1]⟩, ⟨656, [1]⟩, ⟨658, [1]⟩, ⟨657, [1]⟩, ⟨659, [1]⟩, ⟨660, [1]⟩, ⟨661, [1]⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨663, [1]⟩, ⟨664, []⟩, ⟨664, [1]⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨666, [1]⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨668, [1]⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨670, [1]⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨672, [1]⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨674, [1]⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨677, [1]⟩]

abbrev RouteRow021Check (j : Fin 71) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 71, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4

theorem RouteRow021Valid (j : Fin 92) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 2) := #[⟨277, [1, 0]⟩, ⟨278, [1, 0]⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨279, [1, 0]⟩, ⟨280, [1, 0]⟩, ⟨281, [1, 0]⟩, ⟨283, [1, 0]⟩, ⟨282, [1, 0]⟩, ⟨284, [1, 0]⟩, ⟨285, [1, 0]⟩, ⟨286, [1, 0]⟩, ⟨300, [1, 0]⟩, ⟨299, [1, 0]⟩, ⟨301, [1, 0]⟩, ⟨303, [1, 0]⟩, ⟨302, [1, 0]⟩, ⟨305, [1, 0]⟩, ⟨304, [1, 0]⟩, ⟨306, [1, 0]⟩, ⟨307, [1, 0]⟩, ⟨309, [1, 0]⟩, ⟨308, [1, 0]⟩, ⟨312, [1, 0]⟩, ⟨313, [1, 0]⟩, ⟨310, [1, 0]⟩, ⟨311, [1, 0]⟩, ⟨314, [1, 0]⟩, ⟨315, [1, 0]⟩, ⟨316, [1, 0]⟩, ⟨318, [1, 0]⟩, ⟨317, [1, 0]⟩, ⟨319, [1, 0]⟩, ⟨320, [1, 0]⟩, ⟨321, [1, 0]⟩, ⟨334, [1, 0]⟩, ⟨333, [1, 0]⟩, ⟨335, [1, 0]⟩, ⟨336, [1, 0]⟩, ⟨337, [1, 0]⟩, ⟨339, [1, 0]⟩, ⟨338, [1, 0]⟩, ⟨340, [1, 0]⟩, ⟨341, [1, 0]⟩, ⟨342, [1, 0]⟩, ⟨343, [1, 0]⟩, ⟨323, [1, 0]⟩, ⟨322, [1, 0]⟩, ⟨324, [1, 0]⟩, ⟨325, [1, 0]⟩, ⟨326, [1, 0]⟩, ⟨328, [1, 0]⟩, ⟨327, [1, 0]⟩, ⟨329, [1, 0]⟩, ⟨330, [1, 0]⟩, ⟨331, [1, 0]⟩, ⟨332, [1, 0]⟩, ⟨345, [1, 0]⟩, ⟨344, [1, 0]⟩, ⟨346, [1, 0]⟩, ⟨348, [1, 0]⟩, ⟨347, [1, 0]⟩, ⟨349, [1, 0]⟩, ⟨351, [1, 0]⟩, ⟨350, [1, 0]⟩, ⟨352, [1, 0]⟩, ⟨353, [1, 0]⟩, ⟨355, [1, 0]⟩, ⟨354, [1, 0]⟩, ⟨356, [1, 0]⟩]

abbrev RouteRow022Check (j : Fin 70) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 70, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4

theorem RouteRow022Valid (j : Fin 92) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 2) := #[⟨357, [1, 0]⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨358, [1, 0]⟩, ⟨359, [1, 0]⟩, ⟨360, [1, 0]⟩, ⟨362, [1, 0]⟩, ⟨361, [1, 0]⟩, ⟨363, [1, 0]⟩, ⟨364, [1, 0]⟩, ⟨365, [1, 0]⟩, ⟨379, [1, 0]⟩, ⟨378, [1, 0]⟩, ⟨380, [1, 0]⟩, ⟨382, [1, 0]⟩, ⟨381, [1, 0]⟩, ⟨384, [1, 0]⟩, ⟨383, [1, 0]⟩, ⟨385, [1, 0]⟩, ⟨386, [1, 0]⟩, ⟨388, [1, 0]⟩, ⟨387, [1, 0]⟩, ⟨391, [1, 0]⟩, ⟨392, [1, 0]⟩, ⟨389, [1, 0]⟩, ⟨390, [1, 0]⟩, ⟨393, [1, 0]⟩, ⟨394, [1, 0]⟩, ⟨395, [1, 0]⟩, ⟨397, [1, 0]⟩, ⟨396, [1, 0]⟩, ⟨398, [1, 0]⟩, ⟨399, [1, 0]⟩, ⟨400, [1, 0]⟩, ⟨413, [1, 0]⟩, ⟨412, [1, 0]⟩, ⟨414, [1, 0]⟩, ⟨415, [1, 0]⟩, ⟨416, [1, 0]⟩, ⟨418, [1, 0]⟩, ⟨417, [1, 0]⟩, ⟨419, [1, 0]⟩, ⟨420, [1, 0]⟩, ⟨421, [1, 0]⟩, ⟨422, [1, 0]⟩, ⟨402, [1, 0]⟩, ⟨401, [1, 0]⟩, ⟨403, [1, 0]⟩, ⟨404, [1, 0]⟩, ⟨405, [1, 0]⟩, ⟨407, [1, 0]⟩, ⟨406, [1, 0]⟩, ⟨408, [1, 0]⟩, ⟨409, [1, 0]⟩, ⟨410, [1, 0]⟩, ⟨411, [1, 0]⟩, ⟨424, [1, 0]⟩, ⟨423, [1, 0]⟩, ⟨425, [1, 0]⟩, ⟨427, [1, 0]⟩, ⟨426, [1, 0]⟩, ⟨428, [1, 0]⟩, ⟨430, [1, 0]⟩, ⟨429, [1, 0]⟩, ⟨431, [1, 0]⟩, ⟨432, [1, 0]⟩, ⟨434, [1, 0]⟩, ⟨433, [1, 0]⟩, ⟨435, [1, 0]⟩]

abbrev RouteRow023Check (j : Fin 69) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 69, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4

theorem RouteRow023Valid (j : Fin 92) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block100
