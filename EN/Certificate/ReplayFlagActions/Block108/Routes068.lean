module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2973, [0]⟩, ⟨2972, [0]⟩, ⟨2974, [0]⟩, ⟨2975, [0]⟩, ⟨2976, [0]⟩, ⟨2977, [0]⟩, ⟨2979, [0]⟩, ⟨2978, [0]⟩, ⟨2980, [0]⟩, ⟨2981, [0]⟩, ⟨2982, [0]⟩, ⟨2983, [0]⟩, ⟨2984, [0]⟩, ⟨2985, []⟩, ⟨2985, [0]⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2988, [0]⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2990, [0]⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2994, [0]⟩, ⟨2995, []⟩]

abbrev RouteRow068Check (j : Fin 44) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 44, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1
  · exact RouteRow068Section2

theorem RouteRow068Valid (j : Fin 112) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨2999, [0]⟩, ⟨2998, [0]⟩, ⟨3000, [0]⟩, ⟨3001, [0]⟩, ⟨3002, [0]⟩, ⟨3003, [0]⟩, ⟨3005, [0]⟩, ⟨3004, [0]⟩, ⟨3006, [0]⟩, ⟨3007, [0]⟩, ⟨3008, [0]⟩, ⟨3009, [0]⟩, ⟨3010, [0]⟩, ⟨3011, []⟩, ⟨3011, [0]⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3014, [0]⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3016, [0]⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3020, [0]⟩, ⟨3021, []⟩]

abbrev RouteRow069Check (j : Fin 43) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 43, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2

theorem RouteRow069Valid (j : Fin 112) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3024, [0]⟩, ⟨3023, [0]⟩, ⟨3025, [0]⟩, ⟨3026, [0]⟩, ⟨3027, [0]⟩, ⟨3028, [0]⟩, ⟨3030, [0]⟩, ⟨3029, [0]⟩, ⟨3031, [0]⟩, ⟨3032, [0]⟩, ⟨3033, [0]⟩, ⟨3034, [0]⟩, ⟨3035, [0]⟩, ⟨3036, []⟩, ⟨3036, [0]⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3039, [0]⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3041, [0]⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3045, [0]⟩, ⟨3046, []⟩]

abbrev RouteRow070Check (j : Fin 42) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow070Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 42, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1
  · exact RouteRow070Section2

theorem RouteRow070Valid (j : Fin 112) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩]

abbrev RouteRow071Check (j : Fin 41) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 41, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2

theorem RouteRow071Valid (j : Fin 112) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block108
