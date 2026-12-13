module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨621, [0, 0]⟩, ⟨622, [0, 0]⟩, ⟨636, [1, 0]⟩, ⟨635, [1, 0]⟩, ⟨637, [1, 0]⟩, ⟨639, [1, 0]⟩, ⟨638, [1, 0]⟩, ⟨641, [1, 0]⟩, ⟨640, [1, 0]⟩, ⟨642, [1, 0]⟩, ⟨643, [1, 0]⟩, ⟨645, [1, 0]⟩, ⟨644, [1, 0]⟩, ⟨627, [0, 0]⟩, ⟨628, [0, 0]⟩, ⟨623, [0, 0]⟩, ⟨624, [0, 0]⟩, ⟨625, [0, 0]⟩, ⟨626, [0, 0]⟩, ⟨629, [0, 0]⟩, ⟨632, [0, 0]⟩, ⟨630, [0, 0]⟩, ⟨631, [0, 0]⟩, ⟨633, [0, 0]⟩, ⟨634, [0, 0]⟩, ⟨647, [1, 0]⟩, ⟨646, [0, 0]⟩, ⟨647, [0, 0]⟩, ⟨648, [1, 0]⟩, ⟨648, [0, 0]⟩, ⟨650, [1, 0]⟩, ⟨649, [0, 0]⟩, ⟨650, [0, 0]⟩, ⟨651, [0, 0]⟩, ⟨652, [1, 0]⟩, ⟨652, [0, 0]⟩, ⟨637, [0, 0]⟩, ⟨635, [0, 0]⟩, ⟨636, [0, 0]⟩, ⟨638, [0, 0]⟩, ⟨639, [0, 0]⟩, ⟨642, [0, 0]⟩, ⟨640, [0, 0]⟩, ⟨641, [0, 0]⟩, ⟨643, [0, 0]⟩, ⟨644, [0, 0]⟩, ⟨645, [0, 0]⟩, ⟨654, [1, 0]⟩, ⟨653, [0, 0]⟩, ⟨654, [0, 0]⟩, ⟨656, [1, 0]⟩, ⟨655, [0, 0]⟩, ⟨656, [0, 0]⟩, ⟨658, [1, 0]⟩, ⟨657, [0, 0]⟩, ⟨658, [0, 0]⟩, ⟨659, [0, 0]⟩, ⟨661, [1, 0]⟩, ⟨660, [0, 0]⟩, ⟨661, [0, 0]⟩, ⟨663, [1, 0]⟩, ⟨662, [0, 0]⟩, ⟨663, [0, 0]⟩]

abbrev RouteRow032Check (j : Fin 63) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 63, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3

theorem RouteRow032Valid (j : Fin 95) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨664, [0, 0]⟩, ⟨678, [1, 0]⟩, ⟨677, [1, 0]⟩, ⟨679, [1, 0]⟩, ⟨681, [1, 0]⟩, ⟨680, [1, 0]⟩, ⟨683, [1, 0]⟩, ⟨682, [1, 0]⟩, ⟨684, [1, 0]⟩, ⟨685, [1, 0]⟩, ⟨687, [1, 0]⟩, ⟨686, [1, 0]⟩, ⟨669, [0, 0]⟩, ⟨670, [0, 0]⟩, ⟨665, [0, 0]⟩, ⟨666, [0, 0]⟩, ⟨667, [0, 0]⟩, ⟨668, [0, 0]⟩, ⟨671, [0, 0]⟩, ⟨674, [0, 0]⟩, ⟨672, [0, 0]⟩, ⟨673, [0, 0]⟩, ⟨675, [0, 0]⟩, ⟨676, [0, 0]⟩, ⟨689, [1, 0]⟩, ⟨688, [0, 0]⟩, ⟨689, [0, 0]⟩, ⟨690, [1, 0]⟩, ⟨690, [0, 0]⟩, ⟨692, [1, 0]⟩, ⟨691, [0, 0]⟩, ⟨692, [0, 0]⟩, ⟨693, [0, 0]⟩, ⟨694, [1, 0]⟩, ⟨694, [0, 0]⟩, ⟨679, [0, 0]⟩, ⟨677, [0, 0]⟩, ⟨678, [0, 0]⟩, ⟨680, [0, 0]⟩, ⟨681, [0, 0]⟩, ⟨684, [0, 0]⟩, ⟨682, [0, 0]⟩, ⟨683, [0, 0]⟩, ⟨685, [0, 0]⟩, ⟨686, [0, 0]⟩, ⟨687, [0, 0]⟩, ⟨696, [1, 0]⟩, ⟨695, [0, 0]⟩, ⟨696, [0, 0]⟩, ⟨698, [1, 0]⟩, ⟨697, [0, 0]⟩, ⟨698, [0, 0]⟩, ⟨700, [1, 0]⟩, ⟨699, [0, 0]⟩, ⟨700, [0, 0]⟩, ⟨701, [0, 0]⟩, ⟨703, [1, 0]⟩, ⟨702, [0, 0]⟩, ⟨703, [0, 0]⟩, ⟨705, [1, 0]⟩, ⟨704, [0, 0]⟩, ⟨705, [0, 0]⟩]

abbrev RouteRow033Check (j : Fin 62) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((62 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 62, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3

theorem RouteRow033Valid (j : Fin 95) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩]

abbrev RouteRow034Check (j : Fin 61) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow034Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow034Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow034Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 61, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0
  · exact RouteRow034Section1
  · exact RouteRow034Section2
  · exact RouteRow034Section3

theorem RouteRow034Valid (j : Fin 95) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨711, [1, 0]⟩, ⟨713, [1, 0]⟩, ⟨715, [1, 0]⟩, ⟨714, [1, 0]⟩, ⟨717, [1, 0]⟩, ⟨716, [1, 0]⟩, ⟨718, [1, 0]⟩, ⟨719, [1, 0]⟩, ⟨721, [1, 0]⟩, ⟨720, [1, 0]⟩, ⟨724, [1, 0]⟩, ⟨725, [1, 0]⟩, ⟨722, [1, 0]⟩, ⟨723, [1, 0]⟩, ⟨726, [1, 0]⟩, ⟨727, [1, 0]⟩, ⟨728, [1, 0]⟩, ⟨730, [1, 0]⟩, ⟨729, [1, 0]⟩, ⟨731, [1, 0]⟩, ⟨732, [1, 0]⟩, ⟨733, [1, 0]⟩, ⟨746, [1, 0]⟩, ⟨745, [1, 0]⟩, ⟨747, [1, 0]⟩, ⟨748, [1, 0]⟩, ⟨749, [1, 0]⟩, ⟨751, [1, 0]⟩, ⟨750, [1, 0]⟩, ⟨752, [1, 0]⟩, ⟨753, [1, 0]⟩, ⟨754, [1, 0]⟩, ⟨755, [1, 0]⟩, ⟨735, [1, 0]⟩, ⟨734, [1, 0]⟩, ⟨736, [1, 0]⟩, ⟨737, [1, 0]⟩, ⟨738, [1, 0]⟩, ⟨740, [1, 0]⟩, ⟨739, [1, 0]⟩, ⟨741, [1, 0]⟩, ⟨742, [1, 0]⟩, ⟨743, [1, 0]⟩, ⟨744, [1, 0]⟩, ⟨757, [1, 0]⟩, ⟨756, [1, 0]⟩, ⟨758, [1, 0]⟩, ⟨760, [1, 0]⟩, ⟨759, [1, 0]⟩, ⟨761, [1, 0]⟩, ⟨763, [1, 0]⟩, ⟨762, [1, 0]⟩, ⟨764, [1, 0]⟩, ⟨765, [1, 0]⟩, ⟨767, [1, 0]⟩, ⟨766, [1, 0]⟩, ⟨768, [1, 0]⟩, ⟨770, [1, 0]⟩, ⟨769, [1, 0]⟩, ⟨771, [1, 0]⟩]

abbrev RouteRow035Check (j : Fin 60) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 60, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3

theorem RouteRow035Valid (j : Fin 95) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block299
