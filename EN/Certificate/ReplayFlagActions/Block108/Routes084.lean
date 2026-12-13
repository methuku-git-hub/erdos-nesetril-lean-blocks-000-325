module

public import EN.Certificate.ReplayFlagActions.Block108.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block108

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block108 VerifiedFlagAction

def RouteRow084 : Array (Route 1) := #[⟨3088, [0]⟩, ⟨3502, []⟩, ⟨3089, [0]⟩, ⟨3090, [0]⟩, ⟨3091, [0]⟩, ⟨3092, [0]⟩, ⟨3094, [0]⟩, ⟨3093, [0]⟩, ⟨3095, [0]⟩, ⟨3096, [0]⟩, ⟨3097, [0]⟩, ⟨3098, [0]⟩, ⟨3099, [0]⟩, ⟨3114, [0]⟩, ⟨3113, [0]⟩, ⟨3115, [0]⟩, ⟨3116, [0]⟩, ⟨3118, [0]⟩, ⟨3117, [0]⟩, ⟨3119, [0]⟩, ⟨3121, [0]⟩, ⟨3120, [0]⟩, ⟨3122, [0]⟩, ⟨3123, [0]⟩, ⟨3124, [0]⟩, ⟨3126, [0]⟩, ⟨3125, [0]⟩, ⟨3127, [0]⟩]

abbrev RouteRow084Check (j : Fin 28) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow084Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 28, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0
  · exact RouteRow084Section1

theorem RouteRow084Valid (j : Fin 112) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 84, j) hk

def RouteRow085 : Array (Route 1) := #[⟨3047, [0]⟩, ⟨3049, [0]⟩, ⟨3050, [0]⟩, ⟨3051, [0]⟩, ⟨3052, [0]⟩, ⟨3054, [0]⟩, ⟨3053, [0]⟩, ⟨3055, [0]⟩, ⟨3056, [0]⟩, ⟨3057, [0]⟩, ⟨3058, [0]⟩, ⟨3059, [0]⟩, ⟨3074, [0]⟩, ⟨3073, [0]⟩, ⟨3075, [0]⟩, ⟨3076, [0]⟩, ⟨3078, [0]⟩, ⟨3077, [0]⟩, ⟨3079, [0]⟩, ⟨3081, [0]⟩, ⟨3080, [0]⟩, ⟨3082, [0]⟩, ⟨3083, [0]⟩, ⟨3084, [0]⟩, ⟨3086, [0]⟩, ⟨3085, [0]⟩, ⟨3087, [0]⟩]

abbrev RouteRow085Check (j : Fin 27) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 27, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1

theorem RouteRow085Valid (j : Fin 112) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 85, j) hk

def RouteRow086 : Array (Route 1) := #[⟨3128, [0]⟩, ⟨3129, [0]⟩, ⟨3130, [0]⟩, ⟨3131, [0]⟩, ⟨3133, [0]⟩, ⟨3132, [0]⟩, ⟨3134, [0]⟩, ⟨3135, [0]⟩, ⟨3136, [0]⟩, ⟨3137, [0]⟩, ⟨3138, [0]⟩, ⟨3153, [0]⟩, ⟨3152, [0]⟩, ⟨3154, [0]⟩, ⟨3155, [0]⟩, ⟨3157, [0]⟩, ⟨3156, [0]⟩, ⟨3158, [0]⟩, ⟨3160, [0]⟩, ⟨3159, [0]⟩, ⟨3161, [0]⟩, ⟨3162, [0]⟩, ⟨3163, [0]⟩, ⟨3165, [0]⟩, ⟨3164, [0]⟩, ⟨3166, [0]⟩]

abbrev RouteRow086Check (j : Fin 26) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow086Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 26, RouteRow086Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow086Section0
  · exact RouteRow086Section1

theorem RouteRow086Valid (j : Fin 112) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 86, j) hk

def RouteRow087 : Array (Route 1) := #[⟨3167, [0]⟩, ⟨3168, [0]⟩, ⟨3169, [0]⟩, ⟨3171, [0]⟩, ⟨3170, [0]⟩, ⟨3172, [0]⟩, ⟨3173, [0]⟩, ⟨3174, [0]⟩, ⟨3175, [0]⟩, ⟨3176, [0]⟩, ⟨3191, [0]⟩, ⟨3190, [0]⟩, ⟨3192, [0]⟩, ⟨3193, [0]⟩, ⟨3195, [0]⟩, ⟨3194, [0]⟩, ⟨3196, [0]⟩, ⟨3198, [0]⟩, ⟨3197, [0]⟩, ⟨3199, [0]⟩, ⟨3200, [0]⟩, ⟨3201, [0]⟩, ⟨3203, [0]⟩, ⟨3202, [0]⟩, ⟨3204, [0]⟩]

abbrev RouteRow087Check (j : Fin 25) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow087Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 25, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0
  · exact RouteRow087Section1

theorem RouteRow087Valid (j : Fin 112) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 87, j) hk

end EN.Certificate.ReplayFlagActions.Block108
