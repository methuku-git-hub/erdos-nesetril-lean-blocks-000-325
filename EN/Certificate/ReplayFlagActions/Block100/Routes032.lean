module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨597, [0, 0]⟩, ⟨598, [0, 0]⟩, ⟨612, [1, 0]⟩, ⟨611, [1, 0]⟩, ⟨613, [1, 0]⟩, ⟨615, [1, 0]⟩, ⟨614, [1, 0]⟩, ⟨617, [1, 0]⟩, ⟨616, [1, 0]⟩, ⟨618, [1, 0]⟩, ⟨619, [1, 0]⟩, ⟨621, [1, 0]⟩, ⟨620, [1, 0]⟩, ⟨603, [0, 0]⟩, ⟨604, [0, 0]⟩, ⟨599, [0, 0]⟩, ⟨600, [0, 0]⟩, ⟨601, [0, 0]⟩, ⟨602, [0, 0]⟩, ⟨605, [0, 0]⟩, ⟨608, [0, 0]⟩, ⟨606, [0, 0]⟩, ⟨607, [0, 0]⟩, ⟨609, [0, 0]⟩, ⟨610, [0, 0]⟩, ⟨623, [1, 0]⟩, ⟨622, [0, 0]⟩, ⟨623, [0, 0]⟩, ⟨624, [1, 0]⟩, ⟨624, [0, 0]⟩, ⟨626, [1, 0]⟩, ⟨625, [0, 0]⟩, ⟨626, [0, 0]⟩, ⟨627, [0, 0]⟩, ⟨628, [1, 0]⟩, ⟨628, [0, 0]⟩, ⟨613, [0, 0]⟩, ⟨611, [0, 0]⟩, ⟨612, [0, 0]⟩, ⟨614, [0, 0]⟩, ⟨615, [0, 0]⟩, ⟨618, [0, 0]⟩, ⟨616, [0, 0]⟩, ⟨617, [0, 0]⟩, ⟨619, [0, 0]⟩, ⟨620, [0, 0]⟩, ⟨621, [0, 0]⟩, ⟨630, [1, 0]⟩, ⟨629, [0, 0]⟩, ⟨630, [0, 0]⟩, ⟨632, [1, 0]⟩, ⟨631, [0, 0]⟩, ⟨632, [0, 0]⟩, ⟨634, [1, 0]⟩, ⟨633, [0, 0]⟩, ⟨634, [0, 0]⟩, ⟨635, [0, 0]⟩, ⟨637, [1, 0]⟩, ⟨636, [0, 0]⟩, ⟨637, [0, 0]⟩]

abbrev RouteRow032Check (j : Fin 60) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 60, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3

theorem RouteRow032Valid (j : Fin 92) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨638, [0, 0]⟩, ⟨652, [1, 0]⟩, ⟨651, [1, 0]⟩, ⟨653, [1, 0]⟩, ⟨655, [1, 0]⟩, ⟨654, [1, 0]⟩, ⟨657, [1, 0]⟩, ⟨656, [1, 0]⟩, ⟨658, [1, 0]⟩, ⟨659, [1, 0]⟩, ⟨661, [1, 0]⟩, ⟨660, [1, 0]⟩, ⟨643, [0, 0]⟩, ⟨644, [0, 0]⟩, ⟨639, [0, 0]⟩, ⟨640, [0, 0]⟩, ⟨641, [0, 0]⟩, ⟨642, [0, 0]⟩, ⟨645, [0, 0]⟩, ⟨648, [0, 0]⟩, ⟨646, [0, 0]⟩, ⟨647, [0, 0]⟩, ⟨649, [0, 0]⟩, ⟨650, [0, 0]⟩, ⟨663, [1, 0]⟩, ⟨662, [0, 0]⟩, ⟨663, [0, 0]⟩, ⟨664, [1, 0]⟩, ⟨664, [0, 0]⟩, ⟨666, [1, 0]⟩, ⟨665, [0, 0]⟩, ⟨666, [0, 0]⟩, ⟨667, [0, 0]⟩, ⟨668, [1, 0]⟩, ⟨668, [0, 0]⟩, ⟨653, [0, 0]⟩, ⟨651, [0, 0]⟩, ⟨652, [0, 0]⟩, ⟨654, [0, 0]⟩, ⟨655, [0, 0]⟩, ⟨658, [0, 0]⟩, ⟨656, [0, 0]⟩, ⟨657, [0, 0]⟩, ⟨659, [0, 0]⟩, ⟨660, [0, 0]⟩, ⟨661, [0, 0]⟩, ⟨670, [1, 0]⟩, ⟨669, [0, 0]⟩, ⟨670, [0, 0]⟩, ⟨672, [1, 0]⟩, ⟨671, [0, 0]⟩, ⟨672, [0, 0]⟩, ⟨674, [1, 0]⟩, ⟨673, [0, 0]⟩, ⟨674, [0, 0]⟩, ⟨675, [0, 0]⟩, ⟨677, [1, 0]⟩, ⟨676, [0, 0]⟩, ⟨677, [0, 0]⟩]

abbrev RouteRow033Check (j : Fin 59) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 59, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3

theorem RouteRow033Valid (j : Fin 92) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩]

abbrev RouteRow034Check (j : Fin 58) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    RouteRow034Check (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    RouteRow034Check (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    RouteRow034Check (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 58, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0
  · exact RouteRow034Section1
  · exact RouteRow034Section2
  · exact RouteRow034Section3

theorem RouteRow034Valid (j : Fin 92) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨683, [1, 0]⟩, ⟨685, [1, 0]⟩, ⟨687, [1, 0]⟩, ⟨686, [1, 0]⟩, ⟨689, [1, 0]⟩, ⟨688, [1, 0]⟩, ⟨690, [1, 0]⟩, ⟨691, [1, 0]⟩, ⟨693, [1, 0]⟩, ⟨692, [1, 0]⟩, ⟨696, [1, 0]⟩, ⟨697, [1, 0]⟩, ⟨694, [1, 0]⟩, ⟨695, [1, 0]⟩, ⟨698, [1, 0]⟩, ⟨699, [1, 0]⟩, ⟨700, [1, 0]⟩, ⟨702, [1, 0]⟩, ⟨701, [1, 0]⟩, ⟨703, [1, 0]⟩, ⟨704, [1, 0]⟩, ⟨705, [1, 0]⟩, ⟨718, [1, 0]⟩, ⟨717, [1, 0]⟩, ⟨719, [1, 0]⟩, ⟨720, [1, 0]⟩, ⟨721, [1, 0]⟩, ⟨723, [1, 0]⟩, ⟨722, [1, 0]⟩, ⟨724, [1, 0]⟩, ⟨725, [1, 0]⟩, ⟨726, [1, 0]⟩, ⟨727, [1, 0]⟩, ⟨707, [1, 0]⟩, ⟨706, [1, 0]⟩, ⟨708, [1, 0]⟩, ⟨709, [1, 0]⟩, ⟨710, [1, 0]⟩, ⟨712, [1, 0]⟩, ⟨711, [1, 0]⟩, ⟨713, [1, 0]⟩, ⟨714, [1, 0]⟩, ⟨715, [1, 0]⟩, ⟨716, [1, 0]⟩, ⟨729, [1, 0]⟩, ⟨728, [1, 0]⟩, ⟨730, [1, 0]⟩, ⟨732, [1, 0]⟩, ⟨731, [1, 0]⟩, ⟨733, [1, 0]⟩, ⟨735, [1, 0]⟩, ⟨734, [1, 0]⟩, ⟨736, [1, 0]⟩, ⟨737, [1, 0]⟩, ⟨739, [1, 0]⟩, ⟨738, [1, 0]⟩, ⟨740, [1, 0]⟩]

abbrev RouteRow035Check (j : Fin 57) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((57 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 57, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3

theorem RouteRow035Valid (j : Fin 92) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block100
