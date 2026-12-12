module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow021 : Array (Route 1) := #[⟨2605, []⟩, ⟨2606, []⟩, ⟨2607, []⟩, ⟨2607, [0]⟩, ⟨2608, []⟩, ⟨2609, []⟩, ⟨2610, []⟩, ⟨2611, []⟩, ⟨2612, []⟩, ⟨2613, []⟩, ⟨2614, []⟩, ⟨2613, [0]⟩, ⟨2614, [0]⟩, ⟨2615, []⟩, ⟨2616, []⟩, ⟨2617, []⟩, ⟨2618, []⟩, ⟨2619, []⟩, ⟨2619, [0]⟩, ⟨2620, []⟩, ⟨2621, []⟩, ⟨2622, []⟩, ⟨2623, []⟩, ⟨2624, []⟩, ⟨2624, [0]⟩, ⟨2625, []⟩, ⟨2626, []⟩, ⟨2627, []⟩, ⟨2628, []⟩, ⟨2629, []⟩, ⟨2629, [0]⟩, ⟨2630, []⟩, ⟨2631, []⟩, ⟨2632, []⟩, ⟨2633, []⟩, ⟨2634, []⟩, ⟨2635, []⟩, ⟨2636, []⟩, ⟨2637, []⟩, ⟨2638, []⟩, ⟨2639, []⟩, ⟨2640, []⟩, ⟨2641, []⟩, ⟨2642, []⟩, ⟨2643, []⟩, ⟨2644, []⟩, ⟨2645, []⟩, ⟨2646, []⟩, ⟨2647, []⟩, ⟨2648, []⟩, ⟨2649, []⟩, ⟨2650, []⟩, ⟨2651, []⟩, ⟨2652, []⟩, ⟨2653, []⟩, ⟨2654, []⟩, ⟨2655, []⟩, ⟨2656, []⟩, ⟨2657, []⟩, ⟨2658, []⟩, ⟨2659, []⟩, ⟨2660, []⟩, ⟨2661, []⟩, ⟨2662, []⟩, ⟨2663, []⟩, ⟨2664, []⟩, ⟨2665, []⟩, ⟨2666, []⟩, ⟨2667, []⟩, ⟨2668, []⟩, ⟨2669, []⟩, ⟨2670, []⟩, ⟨2671, []⟩, ⟨2672, []⟩, ⟨2673, []⟩, ⟨2674, []⟩, ⟨2675, []⟩, ⟨2676, []⟩, ⟨2677, []⟩, ⟨2678, []⟩, ⟨2679, []⟩, ⟨2680, []⟩, ⟨2681, []⟩, ⟨2682, []⟩, ⟨2683, []⟩, ⟨2684, []⟩, ⟨2685, []⟩, ⟨2686, []⟩, ⟨2687, []⟩, ⟨2688, []⟩, ⟨2689, []⟩, ⟨2634, [0]⟩, ⟨2635, [0]⟩, ⟨2638, [0]⟩, ⟨2639, [0]⟩, ⟨2636, [0]⟩, ⟨2637, [0]⟩, ⟨2640, [0]⟩, ⟨2641, [0]⟩, ⟨2642, [0]⟩, ⟨2643, [0]⟩, ⟨2645, [0]⟩, ⟨2644, [0]⟩, ⟨2646, [0]⟩, ⟨2647, [0]⟩, ⟨2648, [0]⟩, ⟨2649, [0]⟩, ⟨2651, [0]⟩, ⟨2650, [0]⟩, ⟨2652, [0]⟩, ⟨2653, [0]⟩, ⟨2654, [0]⟩, ⟨2655, [0]⟩, ⟨2657, [0]⟩, ⟨2656, [0]⟩, ⟨2658, [0]⟩, ⟨2659, [0]⟩, ⟨2660, [0]⟩, ⟨2661, [0]⟩, ⟨2662, [0]⟩, ⟨2664, [0]⟩, ⟨2663, [0]⟩, ⟨2665, [0]⟩, ⟨2666, [0]⟩, ⟨2667, [0]⟩, ⟨2668, [0]⟩, ⟨2670, [0]⟩, ⟨2669, [0]⟩, ⟨2671, [0]⟩, ⟨2672, [0]⟩, ⟨2673, [0]⟩, ⟨2674, [0]⟩, ⟨2675, [0]⟩, ⟨2677, [0]⟩, ⟨2676, [0]⟩, ⟨2678, [0]⟩, ⟨2679, [0]⟩, ⟨2680, [0]⟩, ⟨2681, [0]⟩, ⟨2682, [0]⟩, ⟨2684, [0]⟩, ⟨2683, [0]⟩, ⟨2685, [0]⟩, ⟨2686, [0]⟩, ⟨2687, [0]⟩, ⟨2688, [0]⟩, ⟨2689, [0]⟩, ⟨2690, []⟩, ⟨2691, []⟩, ⟨2691, [0]⟩, ⟨2692, []⟩, ⟨2693, []⟩, ⟨2693, [0]⟩, ⟨2694, []⟩, ⟨2695, []⟩, ⟨2695, [0]⟩, ⟨2696, []⟩, ⟨2697, []⟩, ⟨2698, []⟩, ⟨2698, [0]⟩, ⟨2699, []⟩, ⟨2700, []⟩, ⟨2700, [0]⟩, ⟨2701, []⟩, ⟨2702, []⟩, ⟨2703, []⟩, ⟨2703, [0]⟩, ⟨2704, []⟩, ⟨2705, []⟩, ⟨2705, [0]⟩, ⟨2706, []⟩, ⟨2707, []⟩, ⟨2708, []⟩, ⟨2709, []⟩, ⟨2709, [0]⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2711, [0]⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2714, [0]⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2716, [0]⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2720, [0]⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2722, [0]⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2726, [0]⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2728, [0]⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2733, [0]⟩]
def RouteRow021Reversals : ℕ := 0

abbrev RouteRow021Check (j : Fin 207) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow021Reversals j.val == 1)
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 207 (0 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 207 (1 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 207 (2 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 207 (3 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 207 (4 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section5 : ∀ j : Fin (indexSliceWidth 207 (5 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (5 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section6 : ∀ j : Fin (indexSliceWidth 207 (6 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (6 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section7 : ∀ j : Fin (indexSliceWidth 207 (7 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (7 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section8 : ∀ j : Fin (indexSliceWidth 207 (8 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (8 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section9 : ∀ j : Fin (indexSliceWidth 207 (9 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (9 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section10 : ∀ j : Fin (indexSliceWidth 207 (10 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (10 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section11 : ∀ j : Fin (indexSliceWidth 207 (11 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (11 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section12 : ∀ j : Fin (indexSliceWidth 207 (12 : Fin ((207 + 15) / 16))),
    RouteRow021Check (indexFromSlice (12 : Fin ((207 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 207, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4
  · exact RouteRow021Section5
  · exact RouteRow021Section6
  · exact RouteRow021Section7
  · exact RouteRow021Section8
  · exact RouteRow021Section9
  · exact RouteRow021Section10
  · exact RouteRow021Section11
  · exact RouteRow021Section12



def RouteRow022 : Array (Route 1) := #[⟨2734, []⟩, ⟨2735, []⟩, ⟨2735, [0]⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2741, [0]⟩, ⟨2742, [0]⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2747, [0]⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2752, [0]⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2757, [0]⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2762, [0]⟩, ⟨2763, [0]⟩, ⟨2766, [0]⟩, ⟨2767, [0]⟩, ⟨2764, [0]⟩, ⟨2765, [0]⟩, ⟨2768, [0]⟩, ⟨2769, [0]⟩, ⟨2770, [0]⟩, ⟨2771, [0]⟩, ⟨2773, [0]⟩, ⟨2772, [0]⟩, ⟨2774, [0]⟩, ⟨2775, [0]⟩, ⟨2776, [0]⟩, ⟨2777, [0]⟩, ⟨2779, [0]⟩, ⟨2778, [0]⟩, ⟨2780, [0]⟩, ⟨2781, [0]⟩, ⟨2782, [0]⟩, ⟨2783, [0]⟩, ⟨2785, [0]⟩, ⟨2784, [0]⟩, ⟨2786, [0]⟩, ⟨2787, [0]⟩, ⟨2788, [0]⟩, ⟨2789, [0]⟩, ⟨2790, [0]⟩, ⟨2792, [0]⟩, ⟨2791, [0]⟩, ⟨2793, [0]⟩, ⟨2794, [0]⟩, ⟨2795, [0]⟩, ⟨2796, [0]⟩, ⟨2798, [0]⟩, ⟨2797, [0]⟩, ⟨2799, [0]⟩, ⟨2800, [0]⟩, ⟨2801, [0]⟩, ⟨2802, [0]⟩, ⟨2803, [0]⟩, ⟨2805, [0]⟩, ⟨2804, [0]⟩, ⟨2806, [0]⟩, ⟨2807, [0]⟩, ⟨2808, [0]⟩, ⟨2809, [0]⟩, ⟨2810, [0]⟩, ⟨2812, [0]⟩, ⟨2811, [0]⟩, ⟨2813, [0]⟩, ⟨2814, [0]⟩, ⟨2815, [0]⟩, ⟨2816, [0]⟩, ⟨2817, [0]⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2819, [0]⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2821, [0]⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2823, [0]⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2826, [0]⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2828, [0]⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2831, [0]⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2833, [0]⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2837, [0]⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2839, [0]⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2842, [0]⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2844, [0]⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2848, [0]⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2850, [0]⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2854, [0]⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2856, [0]⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2861, [0]⟩]
def RouteRow022Reversals : ℕ := 0

abbrev RouteRow022Check (j : Fin 206) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow022Reversals j.val == 1)
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 206 (0 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 206 (1 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 206 (2 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 206 (3 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 206 (4 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 206 (5 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section6 : ∀ j : Fin (indexSliceWidth 206 (6 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (6 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section7 : ∀ j : Fin (indexSliceWidth 206 (7 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (7 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section8 : ∀ j : Fin (indexSliceWidth 206 (8 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (8 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section9 : ∀ j : Fin (indexSliceWidth 206 (9 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (9 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section10 : ∀ j : Fin (indexSliceWidth 206 (10 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (10 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section11 : ∀ j : Fin (indexSliceWidth 206 (11 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (11 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section12 : ∀ j : Fin (indexSliceWidth 206 (12 : Fin ((206 + 15) / 16))),
    RouteRow022Check (indexFromSlice (12 : Fin ((206 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 206, RouteRow022Check j := by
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
  · exact RouteRow022Section7
  · exact RouteRow022Section8
  · exact RouteRow022Section9
  · exact RouteRow022Section10
  · exact RouteRow022Section11
  · exact RouteRow022Section12



def RouteRow023 : Array (Route 1) := #[⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩]
def RouteRow023Reversals : ℕ := 0

abbrev RouteRow023Check (j : Fin 205) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow023Reversals j.val == 1)
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 205 (0 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 205 (1 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 205 (2 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 205 (3 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 205 (4 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section5 : ∀ j : Fin (indexSliceWidth 205 (5 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (5 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section6 : ∀ j : Fin (indexSliceWidth 205 (6 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (6 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section7 : ∀ j : Fin (indexSliceWidth 205 (7 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (7 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section8 : ∀ j : Fin (indexSliceWidth 205 (8 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (8 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section9 : ∀ j : Fin (indexSliceWidth 205 (9 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (9 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section10 : ∀ j : Fin (indexSliceWidth 205 (10 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (10 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section11 : ∀ j : Fin (indexSliceWidth 205 (11 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (11 : Fin ((205 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section12 : ∀ j : Fin (indexSliceWidth 205 (12 : Fin ((205 + 15) / 16))),
    RouteRow023Check (indexFromSlice (12 : Fin ((205 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 205, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4
  · exact RouteRow023Section5
  · exact RouteRow023Section6
  · exact RouteRow023Section7
  · exact RouteRow023Section8
  · exact RouteRow023Section9
  · exact RouteRow023Section10
  · exact RouteRow023Section11
  · exact RouteRow023Section12



def RouteRow025 : Array (Route 1) := #[⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3072, [0]⟩, ⟨3073, [0]⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3078, [0]⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3083, [0]⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3088, [0]⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3093, [0]⟩, ⟨3094, [0]⟩, ⟨3097, [0]⟩, ⟨3098, [0]⟩, ⟨3095, [0]⟩, ⟨3096, [0]⟩, ⟨3099, [0]⟩, ⟨3100, [0]⟩, ⟨3101, [0]⟩, ⟨3102, [0]⟩, ⟨3104, [0]⟩, ⟨3103, [0]⟩, ⟨3105, [0]⟩, ⟨3106, [0]⟩, ⟨3107, [0]⟩, ⟨3108, [0]⟩, ⟨3110, [0]⟩, ⟨3109, [0]⟩, ⟨3111, [0]⟩, ⟨3112, [0]⟩, ⟨3113, [0]⟩, ⟨3114, [0]⟩, ⟨3116, [0]⟩, ⟨3115, [0]⟩, ⟨3117, [0]⟩, ⟨3118, [0]⟩, ⟨3119, [0]⟩, ⟨3120, [0]⟩, ⟨3121, [0]⟩, ⟨3123, [0]⟩, ⟨3122, [0]⟩, ⟨3124, [0]⟩, ⟨3125, [0]⟩, ⟨3126, [0]⟩, ⟨3127, [0]⟩, ⟨3129, [0]⟩, ⟨3128, [0]⟩, ⟨3130, [0]⟩, ⟨3131, [0]⟩, ⟨3132, [0]⟩, ⟨3133, [0]⟩, ⟨3134, [0]⟩, ⟨3136, [0]⟩, ⟨3135, [0]⟩, ⟨3137, [0]⟩, ⟨3138, [0]⟩, ⟨3139, [0]⟩, ⟨3140, [0]⟩, ⟨3141, [0]⟩, ⟨3143, [0]⟩, ⟨3142, [0]⟩, ⟨3144, [0]⟩, ⟨3145, [0]⟩, ⟨3146, [0]⟩, ⟨3147, [0]⟩, ⟨3148, [0]⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3150, [0]⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3152, [0]⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3154, [0]⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3157, [0]⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3159, [0]⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3162, [0]⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3164, [0]⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3168, [0]⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3170, [0]⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3173, [0]⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3175, [0]⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3179, [0]⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3181, [0]⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3185, [0]⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3187, [0]⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3192, [0]⟩]
def RouteRow025Reversals : ℕ := 0

abbrev RouteRow025Check (j : Fin 203) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow025Reversals j.val == 1)
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 203 (0 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 203 (1 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section2 : ∀ j : Fin (indexSliceWidth 203 (2 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (2 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section3 : ∀ j : Fin (indexSliceWidth 203 (3 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (3 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section4 : ∀ j : Fin (indexSliceWidth 203 (4 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (4 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section5 : ∀ j : Fin (indexSliceWidth 203 (5 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (5 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section6 : ∀ j : Fin (indexSliceWidth 203 (6 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (6 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section7 : ∀ j : Fin (indexSliceWidth 203 (7 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (7 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section8 : ∀ j : Fin (indexSliceWidth 203 (8 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (8 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section9 : ∀ j : Fin (indexSliceWidth 203 (9 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (9 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section10 : ∀ j : Fin (indexSliceWidth 203 (10 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (10 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section11 : ∀ j : Fin (indexSliceWidth 203 (11 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (11 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section12 : ∀ j : Fin (indexSliceWidth 203 (12 : Fin ((203 + 15) / 16))),
    RouteRow025Check (indexFromSlice (12 : Fin ((203 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 203, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1
  · exact RouteRow025Section2
  · exact RouteRow025Section3
  · exact RouteRow025Section4
  · exact RouteRow025Section5
  · exact RouteRow025Section6
  · exact RouteRow025Section7
  · exact RouteRow025Section8
  · exact RouteRow025Section9
  · exact RouteRow025Section10
  · exact RouteRow025Section11
  · exact RouteRow025Section12



end EN.Certificate.ReplayFlagActions.Block313
