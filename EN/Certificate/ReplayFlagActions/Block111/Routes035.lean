module

public import EN.Certificate.ReplayFlagActions.Block111.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def RouteRow035 : Array (Route 2) := #[⟨660, []⟩, ⟨661, []⟩, ⟨661, [1]⟩, ⟨662, []⟩, ⟨662, [1]⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨666, [1]⟩, ⟨667, [1]⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨669, [1]⟩, ⟨670, [1]⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨675, [1]⟩, ⟨676, [1]⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨677, [1]⟩, ⟨678, [1]⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨683, [1]⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨685, [1]⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨688, [1]⟩, ⟨689, [1]⟩, ⟨692, [1]⟩, ⟨693, [1]⟩, ⟨690, [1]⟩, ⟨691, [1]⟩, ⟨696, [1]⟩, ⟨697, [1]⟩, ⟨694, [1]⟩, ⟨695, [1]⟩, ⟨698, [1]⟩, ⟨699, [1]⟩, ⟨700, [1]⟩, ⟨701, [1]⟩, ⟨703, [1]⟩, ⟨702, [1]⟩, ⟨704, [1]⟩, ⟨706, [1]⟩, ⟨705, [1]⟩, ⟨707, [1]⟩, ⟨708, [1]⟩, ⟨709, [1]⟩, ⟨711, [1]⟩, ⟨710, [1]⟩, ⟨713, [1]⟩, ⟨712, [1]⟩, ⟨714, [1]⟩, ⟨715, [1]⟩, ⟨716, [1]⟩, ⟨717, [1]⟩, ⟨719, [1]⟩, ⟨718, [1]⟩, ⟨720, [1]⟩, ⟨722, [1]⟩, ⟨721, [1]⟩, ⟨723, [1]⟩, ⟨724, [1]⟩, ⟨725, [1]⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨727, [1]⟩, ⟨728, []⟩, ⟨728, [1]⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨730, [1]⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨732, [1]⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨734, [1]⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨736, [1]⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨738, [1]⟩, ⟨739, []⟩, ⟨739, [1]⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨742, [1]⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨744, [1]⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨746, [1]⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨749, [1]⟩]

abbrev RouteRow035Check (j : Fin 152) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (35, 0 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow035Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 152, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3
  · exact RouteRow035Section4
  · exact RouteRow035Section5
  · exact RouteRow035Section6
  · exact RouteRow035Section7
  · exact RouteRow035Section8
  · exact RouteRow035Section9

theorem RouteRow035Valid (j : Fin 152) :
    let route := (RouteRow035[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow035OK j
  unfold RouteRow035Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

def RouteRow039 : Array (Route 2) := #[⟨750, []⟩, ⟨751, []⟩, ⟨751, [1]⟩, ⟨751, [0, 0, 1, 0, 0]⟩, ⟨751, [1, 0, 0, 1, 0, 0]⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨755, [1]⟩, ⟨756, [1]⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨758, [1]⟩, ⟨759, [1]⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨753, [0, 0, 1, 0, 0]⟩, ⟨754, [0, 0, 1, 0, 0]⟩, ⟨758, [0, 0, 1, 0, 0]⟩, ⟨759, [0, 0, 1, 0, 0]⟩, ⟨758, [1, 0, 0, 1, 0, 0]⟩, ⟨759, [1, 0, 0, 1, 0, 0]⟩, ⟨755, [0, 0, 1, 0, 0]⟩, ⟨756, [0, 0, 1, 0, 0]⟩, ⟨755, [1, 0, 0, 1, 0, 0]⟩, ⟨756, [1, 0, 0, 1, 0, 0]⟩, ⟨757, [0, 0, 1, 0, 0]⟩, ⟨760, [0, 0, 1, 0, 0]⟩, ⟨761, [0, 0, 1, 0, 0]⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨763, [1]⟩, ⟨764, []⟩, ⟨763, [0, 0, 1, 0, 0]⟩, ⟨763, [1, 0, 0, 1, 0, 0]⟩, ⟨764, [0, 0, 1, 0, 0]⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨768, [0, 0, 1, 0, 0]⟩, ⟨769, [0, 0, 1, 0, 0]⟩, ⟨770, [0, 0, 1, 0, 0]⟩, ⟨771, [0, 0, 1, 0, 0]⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨775, [0, 0, 1, 0, 0]⟩, ⟨779, [0, 0, 1, 0, 0]⟩, ⟨780, [0, 0, 1, 0, 0]⟩, ⟨776, [0, 0, 1, 0, 0]⟩, ⟨777, [0, 0, 1, 0, 0]⟩, ⟨778, [0, 0, 1, 0, 0]⟩, ⟨781, [0, 0, 1, 0, 0]⟩, ⟨782, [0, 0, 1, 0, 0]⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨784, [0, 0, 1, 0, 0]⟩, ⟨785, [0, 0, 1, 0, 0]⟩, ⟨786, [0, 0, 1, 0, 0]⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨766, [1]⟩, ⟨767, [1]⟩, ⟨770, [1]⟩, ⟨771, [1]⟩, ⟨768, [1]⟩, ⟨769, [1]⟩, ⟨770, [1, 0, 0, 1, 0, 0]⟩, ⟨771, [1, 0, 0, 1, 0, 0]⟩, ⟨768, [1, 0, 0, 1, 0, 0]⟩, ⟨769, [1, 0, 0, 1, 0, 0]⟩, ⟨772, [1]⟩, ⟨773, [1]⟩, ⟨774, [1]⟩, ⟨775, [1]⟩, ⟨777, [1]⟩, ⟨776, [1]⟩, ⟨778, [1]⟩, ⟨780, [1]⟩, ⟨779, [1]⟩, ⟨781, [1]⟩, ⟨782, [1]⟩, ⟨775, [1, 0, 0, 1, 0, 0]⟩, ⟨780, [1, 0, 0, 1, 0, 0]⟩, ⟨779, [1, 0, 0, 1, 0, 0]⟩, ⟨777, [1, 0, 0, 1, 0, 0]⟩, ⟨776, [1, 0, 0, 1, 0, 0]⟩, ⟨778, [1, 0, 0, 1, 0, 0]⟩, ⟨781, [1, 0, 0, 1, 0, 0]⟩, ⟨782, [1, 0, 0, 1, 0, 0]⟩, ⟨783, [1]⟩, ⟨785, [1]⟩, ⟨784, [1]⟩, ⟨786, [1]⟩, ⟨785, [1, 0, 0, 1, 0, 0]⟩, ⟨784, [1, 0, 0, 1, 0, 0]⟩, ⟨786, [1, 0, 0, 1, 0, 0]⟩, ⟨787, [1]⟩, ⟨788, [1]⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨790, [1]⟩, ⟨790, [0, 0, 1, 0, 0]⟩, ⟨790, [1, 0, 0, 1, 0, 0]⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨792, [1]⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨794, [1]⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨796, [1]⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨798, [1]⟩, ⟨793, [0, 0, 1, 0, 0]⟩, ⟨796, [0, 0, 1, 0, 0]⟩, ⟨796, [1, 0, 0, 1, 0, 0]⟩, ⟨794, [0, 0, 1, 0, 0]⟩, ⟨794, [1, 0, 0, 1, 0, 0]⟩, ⟨795, [0, 0, 1, 0, 0]⟩, ⟨797, [0, 0, 1, 0, 0]⟩, ⟨798, [0, 0, 1, 0, 0]⟩, ⟨798, [1, 0, 0, 1, 0, 0]⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨800, [1]⟩, ⟨801, []⟩, ⟨800, [0, 0, 1, 0, 0]⟩, ⟨800, [1, 0, 0, 1, 0, 0]⟩, ⟨801, [0, 0, 1, 0, 0]⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨803, [1]⟩]

abbrev RouteRow039Check (j : Fin 152) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (39, 0 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow039Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 152, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4
  · exact RouteRow039Section5
  · exact RouteRow039Section6
  · exact RouteRow039Section7
  · exact RouteRow039Section8
  · exact RouteRow039Section9

theorem RouteRow039Valid (j : Fin 152) :
    let route := (RouteRow039[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow039OK j
  unfold RouteRow039Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

def RouteRow069 : Array (Route 2) := #[⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨805, [0, 0, 1, 0, 0]⟩, ⟨806, [0, 0, 1, 0, 0]⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨808, [0, 0, 1, 0, 0]⟩, ⟨809, [0, 0, 1, 0, 0]⟩, ⟨815, [0, 0, 1, 0, 0]⟩, ⟨816, [0, 0, 1, 0, 0]⟩, ⟨817, [0, 0, 1, 0, 0]⟩, ⟨818, [0, 0, 1, 0, 0]⟩, ⟨810, [0, 0, 1, 0, 0]⟩, ⟨811, [0, 0, 1, 0, 0]⟩, ⟨812, [0, 0, 1, 0, 0]⟩, ⟨813, [0, 0, 1, 0, 0]⟩, ⟨814, [0, 0, 1, 0, 0]⟩, ⟨819, [0, 0, 1, 0, 0]⟩, ⟨820, [0, 0, 1, 0, 0]⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨822, [0, 0, 1, 0, 0]⟩, ⟨823, [0, 0, 1, 0, 0]⟩, ⟨824, [0, 0, 1, 0, 0]⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨828, [0, 0, 1, 0, 0]⟩, ⟨829, [0, 0, 1, 0, 0]⟩, ⟨830, [0, 0, 1, 0, 0]⟩, ⟨831, [0, 0, 1, 0, 0]⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨835, [0, 0, 1, 0, 0]⟩, ⟨839, [0, 0, 1, 0, 0]⟩, ⟨840, [0, 0, 1, 0, 0]⟩, ⟨836, [0, 0, 1, 0, 0]⟩, ⟨837, [0, 0, 1, 0, 0]⟩, ⟨838, [0, 0, 1, 0, 0]⟩, ⟨841, [0, 0, 1, 0, 0]⟩, ⟨842, [0, 0, 1, 0, 0]⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨844, [0, 0, 1, 0, 0]⟩, ⟨845, [0, 0, 1, 0, 0]⟩, ⟨846, [0, 0, 1, 0, 0]⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨851, [0, 0, 1, 0, 0]⟩, ⟨852, [0, 0, 1, 0, 0]⟩, ⟨853, [0, 0, 1, 0, 0]⟩, ⟨854, [0, 0, 1, 0, 0]⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨858, [0, 0, 1, 0, 0]⟩, ⟨862, [0, 0, 1, 0, 0]⟩, ⟨863, [0, 0, 1, 0, 0]⟩, ⟨859, [0, 0, 1, 0, 0]⟩, ⟨860, [0, 0, 1, 0, 0]⟩, ⟨861, [0, 0, 1, 0, 0]⟩, ⟨864, [0, 0, 1, 0, 0]⟩, ⟨865, [0, 0, 1, 0, 0]⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨867, [0, 0, 1, 0, 0]⟩, ⟨868, [0, 0, 1, 0, 0]⟩, ⟨869, [0, 0, 1, 0, 0]⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨873, [0, 0, 1, 0, 0]⟩, ⟨874, [0, 0, 1, 0, 0]⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨878, [0, 0, 1, 0, 0]⟩, ⟨882, [0, 0, 1, 0, 0]⟩, ⟨883, [0, 0, 1, 0, 0]⟩, ⟨879, [0, 0, 1, 0, 0]⟩, ⟨880, [0, 0, 1, 0, 0]⟩, ⟨881, [0, 0, 1, 0, 0]⟩, ⟨884, [0, 0, 1, 0, 0]⟩, ⟨885, [0, 0, 1, 0, 0]⟩, ⟨886, [0, 0, 1, 0, 0]⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨888, [0, 0, 1, 0, 0]⟩, ⟨889, [0, 0, 1, 0, 0]⟩, ⟨890, [0, 0, 1, 0, 0]⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩]

abbrev RouteRow069Check (j : Fin 152) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (69, 0 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 152, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9

theorem RouteRow069Valid (j : Fin 152) :
    let route := (RouteRow069[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow069OK j
  unfold RouteRow069Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow071 : Array (Route 2) := #[⟨894, []⟩, ⟨894, [0, 1, 0, 0, 0]⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨897, [0, 1, 0, 0, 0]⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨898, [0, 1, 0, 0, 0]⟩, ⟨899, [0, 1, 0, 0, 0]⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨905, [0, 1, 0, 0, 0]⟩, ⟨906, [0, 1, 0, 0, 0]⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨909, [0, 1, 0, 0, 0]⟩, ⟨910, [0, 1, 0, 0, 0]⟩, ⟨907, [0, 1, 0, 0, 0]⟩, ⟨908, [0, 1, 0, 0, 0]⟩, ⟨911, [0, 1, 0, 0, 0]⟩, ⟨912, [0, 1, 0, 0, 0]⟩, ⟨913, [0, 1, 0, 0, 0]⟩, ⟨914, [0, 1, 0, 0, 0]⟩, ⟨918, [0, 1, 0, 0, 0]⟩, ⟨919, [0, 1, 0, 0, 0]⟩, ⟨915, [0, 1, 0, 0, 0]⟩, ⟨916, [0, 1, 0, 0, 0]⟩, ⟨917, [0, 1, 0, 0, 0]⟩, ⟨921, [0, 1, 0, 0, 0]⟩, ⟨920, [0, 1, 0, 0, 0]⟩, ⟨922, [0, 1, 0, 0, 0]⟩, ⟨923, [0, 1, 0, 0, 0]⟩, ⟨924, [0, 1, 0, 0, 0]⟩, ⟨927, [0, 1, 0, 0, 0]⟩, ⟨925, [0, 1, 0, 0, 0]⟩, ⟨926, [0, 1, 0, 0, 0]⟩, ⟨928, []⟩, ⟨928, [0, 1, 0, 0, 0]⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨931, [0, 1, 0, 0, 0]⟩, ⟨932, [0, 1, 0, 0, 0]⟩, ⟨933, []⟩, ⟨933, [0, 1, 0, 0, 0]⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨937, [0, 1, 0, 0, 0]⟩, ⟨938, [0, 1, 0, 0, 0]⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨939, [0, 1, 0, 0, 0]⟩, ⟨940, [0, 1, 0, 0, 0]⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨945, [0, 1, 0, 0, 0]⟩, ⟨946, [0, 1, 0, 0, 0]⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨948, [0, 1, 0, 0, 0]⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨952, [0, 1, 0, 0, 0]⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨955, [0, 1, 0, 0, 0]⟩, ⟨954, [0, 1, 0, 0, 0]⟩, ⟨956, [0, 1, 0, 0, 0]⟩, ⟨957, [0, 1, 0, 0, 0]⟩, ⟨960, [0, 1, 0, 0, 0]⟩, ⟨958, [0, 1, 0, 0, 0]⟩, ⟨959, [0, 1, 0, 0, 0]⟩, ⟨961, [0, 1, 0, 0, 0]⟩, ⟨963, [0, 1, 0, 0, 0]⟩, ⟨962, [0, 1, 0, 0, 0]⟩, ⟨964, [0, 1, 0, 0, 0]⟩, ⟨965, [0, 1, 0, 0, 0]⟩, ⟨966, [0, 1, 0, 0, 0]⟩, ⟨969, [0, 1, 0, 0, 0]⟩, ⟨967, [0, 1, 0, 0, 0]⟩, ⟨968, [0, 1, 0, 0, 0]⟩, ⟨970, [0, 1, 0, 0, 0]⟩, ⟨971, []⟩, ⟨971, [0, 1, 0, 0, 0]⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨974, [0, 1, 0, 0, 0]⟩, ⟨975, [0, 1, 0, 0, 0]⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨977, [0, 1, 0, 0, 0]⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨981, [0, 1, 0, 0, 0]⟩, ⟨982, [0, 1, 0, 0, 0]⟩, ⟨983, []⟩]

abbrev RouteRow071Check (j : Fin 152) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (71, 0 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow071Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 152, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2
  · exact RouteRow071Section3
  · exact RouteRow071Section4
  · exact RouteRow071Section5
  · exact RouteRow071Section6
  · exact RouteRow071Section7
  · exact RouteRow071Section8
  · exact RouteRow071Section9

theorem RouteRow071Valid (j : Fin 152) :
    let route := (RouteRow071[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow071OK j
  unfold RouteRow071Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block111
