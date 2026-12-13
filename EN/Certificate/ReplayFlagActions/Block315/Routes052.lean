module

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨2602, []⟩, ⟨2603, []⟩, ⟨2604, []⟩, ⟨2604, [0]⟩, ⟨2605, []⟩, ⟨2606, []⟩, ⟨2605, [0]⟩, ⟨2606, [0]⟩, ⟨2607, []⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2612, [0]⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2624, []⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2618, [0]⟩, ⟨2617, [0]⟩, ⟨2619, [0]⟩, ⟨2620, [0]⟩, ⟨2621, [0]⟩, ⟨2622, [0]⟩, ⟨2624, [0]⟩, ⟨2623, [0]⟩, ⟨2625, [0]⟩, ⟨2626, [0]⟩, ⟨2627, [0]⟩, ⟨2628, [0]⟩, ⟨2629, [0]⟩, ⟨2630, []⟩, ⟨2630, [0]⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2633, [0]⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2635, [0]⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2639, [0]⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2641, [0]⟩, ⟨2642, []⟩, ⟨2643, []⟩]

abbrev RouteRow052Check (j : Fin 64) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052Section0 : ∀ j : Fin (indexSliceWidth 64 (0 : Fin ((64 + 15) / 16))),
    RouteRow052Check (indexFromSlice (0 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section1 : ∀ j : Fin (indexSliceWidth 64 (1 : Fin ((64 + 15) / 16))),
    RouteRow052Check (indexFromSlice (1 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section2 : ∀ j : Fin (indexSliceWidth 64 (2 : Fin ((64 + 15) / 16))),
    RouteRow052Check (indexFromSlice (2 : Fin ((64 + 15) / 16)) j) := by decide +kernel
theorem RouteRow052Section3 : ∀ j : Fin (indexSliceWidth 64 (3 : Fin ((64 + 15) / 16))),
    RouteRow052Check (indexFromSlice (3 : Fin ((64 + 15) / 16)) j) := by decide +kernel

theorem RouteRow052OK : ∀ j : Fin 64, RouteRow052Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow052Section0
  · exact RouteRow052Section1
  · exact RouteRow052Section2
  · exact RouteRow052Section3

theorem RouteRow052Valid (j : Fin 116) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨2644, []⟩, ⟨2645, []⟩, ⟨2645, [0]⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2646, [0]⟩, ⟨2647, [0]⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2653, [0]⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2659, [0]⟩, ⟨2658, [0]⟩, ⟨2660, [0]⟩, ⟨2661, [0]⟩, ⟨2662, [0]⟩, ⟨2663, [0]⟩, ⟨2665, [0]⟩, ⟨2664, [0]⟩, ⟨2666, [0]⟩, ⟨2667, [0]⟩, ⟨2668, [0]⟩, ⟨2669, [0]⟩, ⟨2670, [0]⟩, ⟨2671, []⟩, ⟨2671, [0]⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2674, [0]⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2676, [0]⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2680, [0]⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2682, [0]⟩, ⟨2683, []⟩, ⟨2684, []⟩]

abbrev RouteRow053Check (j : Fin 63) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 63 (0 : Fin ((63 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 63 (1 : Fin ((63 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 63 (2 : Fin ((63 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((63 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section3 : ∀ j : Fin (indexSliceWidth 63 (3 : Fin ((63 + 15) / 16))),
    RouteRow053Check (indexFromSlice (3 : Fin ((63 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 63, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2
  · exact RouteRow053Section3

theorem RouteRow053Valid (j : Fin 116) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩]

abbrev RouteRow054Check (j : Fin 62) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 62 (0 : Fin ((62 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 62 (1 : Fin ((62 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 62 (2 : Fin ((62 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((62 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section3 : ∀ j : Fin (indexSliceWidth 62 (3 : Fin ((62 + 15) / 16))),
    RouteRow054Check (indexFromSlice (3 : Fin ((62 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 62, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2
  · exact RouteRow054Section3

theorem RouteRow054Valid (j : Fin 116) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨2685, [0]⟩, ⟨2689, [0]⟩, ⟨2690, [0]⟩, ⟨2687, [0]⟩, ⟨2688, [0]⟩, ⟨2691, [0]⟩, ⟨2692, [0]⟩, ⟨2693, [0]⟩, ⟨2694, [0]⟩, ⟨2695, [0]⟩, ⟨2697, [0]⟩, ⟨2696, [0]⟩, ⟨2698, [0]⟩, ⟨2699, [0]⟩, ⟨2700, [0]⟩, ⟨2701, [0]⟩, ⟨2716, [0]⟩, ⟨2715, [0]⟩, ⟨2717, [0]⟩, ⟨2718, [0]⟩, ⟨2719, [0]⟩, ⟨2720, [0]⟩, ⟨2722, [0]⟩, ⟨2721, [0]⟩, ⟨2723, [0]⟩, ⟨2724, [0]⟩, ⟨2725, [0]⟩, ⟨2726, [0]⟩, ⟨2727, [0]⟩, ⟨2703, [0]⟩, ⟨2702, [0]⟩, ⟨2704, [0]⟩, ⟨2705, [0]⟩, ⟨2706, [0]⟩, ⟨2707, [0]⟩, ⟨2709, [0]⟩, ⟨2708, [0]⟩, ⟨2710, [0]⟩, ⟨2711, [0]⟩, ⟨2712, [0]⟩, ⟨2713, [0]⟩, ⟨2714, [0]⟩, ⟨2729, [0]⟩, ⟨2728, [0]⟩, ⟨2730, [0]⟩, ⟨2731, [0]⟩, ⟨2733, [0]⟩, ⟨2732, [0]⟩, ⟨2734, [0]⟩, ⟨2736, [0]⟩, ⟨2735, [0]⟩, ⟨2737, [0]⟩, ⟨2738, [0]⟩, ⟨2739, [0]⟩, ⟨2741, [0]⟩, ⟨2740, [0]⟩, ⟨2742, [0]⟩, ⟨2744, [0]⟩, ⟨2743, [0]⟩, ⟨2745, [0]⟩, ⟨2746, [0]⟩]

abbrev RouteRow055Check (j : Fin 61) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 61 (0 : Fin ((61 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 61 (1 : Fin ((61 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 61 (2 : Fin ((61 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((61 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section3 : ∀ j : Fin (indexSliceWidth 61 (3 : Fin ((61 + 15) / 16))),
    RouteRow055Check (indexFromSlice (3 : Fin ((61 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 61, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2
  · exact RouteRow055Section3

theorem RouteRow055Valid (j : Fin 116) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block315
