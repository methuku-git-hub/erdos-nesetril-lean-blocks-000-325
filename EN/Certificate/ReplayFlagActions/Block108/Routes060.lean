module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2739, [0]⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2745, [0]⟩, ⟨2744, [0]⟩, ⟨2746, [0]⟩, ⟨2747, [0]⟩, ⟨2748, [0]⟩, ⟨2749, [0]⟩, ⟨2751, [0]⟩, ⟨2750, [0]⟩, ⟨2752, [0]⟩, ⟨2753, [0]⟩, ⟨2754, [0]⟩, ⟨2755, [0]⟩, ⟨2756, [0]⟩, ⟨2757, []⟩, ⟨2757, [0]⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2760, [0]⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2762, [0]⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2766, [0]⟩, ⟨2767, []⟩]

abbrev RouteRow060Check (j : Fin 52) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    RouteRow060Check (indexFromSlice (3 : Fin ((52 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 52, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2
  · exact RouteRow060Section3

theorem RouteRow060Valid (j : Fin 112) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2772, [0]⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2778, [0]⟩, ⟨2777, [0]⟩, ⟨2779, [0]⟩, ⟨2780, [0]⟩, ⟨2781, [0]⟩, ⟨2782, [0]⟩, ⟨2784, [0]⟩, ⟨2783, [0]⟩, ⟨2785, [0]⟩, ⟨2786, [0]⟩, ⟨2787, [0]⟩, ⟨2788, [0]⟩, ⟨2789, [0]⟩, ⟨2790, []⟩, ⟨2790, [0]⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2793, [0]⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2795, [0]⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2799, [0]⟩, ⟨2800, []⟩]

abbrev RouteRow061Check (j : Fin 51) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 51, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3

theorem RouteRow061Valid (j : Fin 112) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2804, [0]⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2810, [0]⟩, ⟨2809, [0]⟩, ⟨2811, [0]⟩, ⟨2812, [0]⟩, ⟨2813, [0]⟩, ⟨2814, [0]⟩, ⟨2816, [0]⟩, ⟨2815, [0]⟩, ⟨2817, [0]⟩, ⟨2818, [0]⟩, ⟨2819, [0]⟩, ⟨2820, [0]⟩, ⟨2821, [0]⟩, ⟨2822, []⟩, ⟨2822, [0]⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2825, [0]⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2827, [0]⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2831, [0]⟩, ⟨2832, []⟩]

abbrev RouteRow062Check (j : Fin 50) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 50, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3

theorem RouteRow062Valid (j : Fin 112) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2835, [0]⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2841, [0]⟩, ⟨2840, [0]⟩, ⟨2842, [0]⟩, ⟨2843, [0]⟩, ⟨2844, [0]⟩, ⟨2845, [0]⟩, ⟨2847, [0]⟩, ⟨2846, [0]⟩, ⟨2848, [0]⟩, ⟨2849, [0]⟩, ⟨2850, [0]⟩, ⟨2851, [0]⟩, ⟨2852, [0]⟩, ⟨2853, []⟩, ⟨2853, [0]⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2856, [0]⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2858, [0]⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2862, [0]⟩, ⟨2863, []⟩]

abbrev RouteRow063Check (j : Fin 49) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 49, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3

theorem RouteRow063Valid (j : Fin 112) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block108
