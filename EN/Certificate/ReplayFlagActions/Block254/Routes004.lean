module

public import EN.Certificate.ReplayFlagActions.Block254.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow004 : Array (Route 2) := #[⟨0, [1, 0, 0]⟩, ⟨1, [1, 0, 0]⟩, ⟨2, [1, 0, 0]⟩, ⟨3, [1, 0, 0]⟩, ⟨8, [1, 0, 0]⟩, ⟨10, [1, 0, 0]⟩, ⟨9, [1, 0, 0]⟩, ⟨11, [1, 0, 0]⟩, ⟨12, [1, 0, 0]⟩, ⟨17, [1, 0, 0]⟩, ⟨18, [1, 0, 0]⟩, ⟨19, [1, 0, 0]⟩, ⟨20, [1, 0, 0]⟩, ⟨13, [1, 0, 0]⟩, ⟨14, [1, 0, 0]⟩, ⟨15, [1, 0, 0]⟩, ⟨16, [1, 0, 0]⟩, ⟨21, [1, 0, 0]⟩, ⟨23, [1, 0, 0]⟩, ⟨22, [1, 0, 0]⟩, ⟨24, [1, 0, 0]⟩, ⟨25, [1, 0, 0]⟩, ⟨31, [1, 0, 0]⟩, ⟨32, [1, 0, 0]⟩, ⟨33, [1, 0, 0]⟩, ⟨34, [1, 0, 0]⟩, ⟨35, [1, 0, 0]⟩, ⟨26, [1, 0, 0]⟩, ⟨27, [1, 0, 0]⟩, ⟨28, [1, 0, 0]⟩, ⟨29, [1, 0, 0]⟩, ⟨30, [1, 0, 0]⟩, ⟨36, [1, 0, 0]⟩, ⟨38, [1, 0, 0]⟩, ⟨37, [1, 0, 0]⟩, ⟨39, [1, 0, 0]⟩, ⟨40, [1, 0, 0]⟩, ⟨41, [1, 0, 0]⟩]

abbrev RouteRow004Check (j : Fin 38) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 38, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2

theorem RouteRow004Valid (j : Fin 42) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 2) := #[⟨42, [1, 0, 0]⟩, ⟨43, [1, 0, 0]⟩, ⟨44, [1, 0, 0]⟩, ⟨49, [1, 0, 0]⟩, ⟨51, [1, 0, 0]⟩, ⟨50, [1, 0, 0]⟩, ⟨52, [1, 0, 0]⟩, ⟨53, [1, 0, 0]⟩, ⟨58, [1, 0, 0]⟩, ⟨59, [1, 0, 0]⟩, ⟨60, [1, 0, 0]⟩, ⟨61, [1, 0, 0]⟩, ⟨54, [1, 0, 0]⟩, ⟨55, [1, 0, 0]⟩, ⟨56, [1, 0, 0]⟩, ⟨57, [1, 0, 0]⟩, ⟨62, [1, 0, 0]⟩, ⟨64, [1, 0, 0]⟩, ⟨63, [1, 0, 0]⟩, ⟨65, [1, 0, 0]⟩, ⟨66, [1, 0, 0]⟩, ⟨72, [1, 0, 0]⟩, ⟨73, [1, 0, 0]⟩, ⟨74, [1, 0, 0]⟩, ⟨75, [1, 0, 0]⟩, ⟨76, [1, 0, 0]⟩, ⟨67, [1, 0, 0]⟩, ⟨68, [1, 0, 0]⟩, ⟨69, [1, 0, 0]⟩, ⟨70, [1, 0, 0]⟩, ⟨71, [1, 0, 0]⟩, ⟨77, [1, 0, 0]⟩, ⟨79, [1, 0, 0]⟩, ⟨78, [1, 0, 0]⟩, ⟨80, [1, 0, 0]⟩, ⟨81, [1, 0, 0]⟩, ⟨82, [1, 0, 0]⟩]

abbrev RouteRow005Check (j : Fin 37) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 37, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2

theorem RouteRow005Valid (j : Fin 42) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 2) := #[⟨0, [0, 0, 0]⟩, ⟨1, [0, 0, 0]⟩, ⟨28, [0, 0, 0]⟩, ⟨30, [0, 0, 0]⟩, ⟨29, [0, 0, 0]⟩, ⟨26, [0, 0, 0]⟩, ⟨27, [0, 0, 0]⟩, ⟨19, [0, 0, 0]⟩, ⟨20, [0, 0, 0]⟩, ⟨17, [0, 0, 0]⟩, ⟨18, [0, 0, 0]⟩, ⟨6, [0, 0, 0]⟩, ⟨7, [0, 0, 0]⟩, ⟨4, [0, 0, 0]⟩, ⟨5, [0, 0, 0]⟩, ⟨33, [0, 0, 0]⟩, ⟨35, [0, 0, 0]⟩, ⟨34, [0, 0, 0]⟩, ⟨31, [0, 0, 0]⟩, ⟨32, [0, 0, 0]⟩, ⟨24, [0, 0, 0]⟩, ⟨25, [0, 0, 0]⟩, ⟨21, [0, 0, 0]⟩, ⟨22, [0, 0, 0]⟩, ⟨23, [0, 0, 0]⟩, ⟨11, [0, 0, 0]⟩, ⟨12, [0, 0, 0]⟩, ⟨8, [0, 0, 0]⟩, ⟨9, [0, 0, 0]⟩, ⟨10, [0, 0, 0]⟩, ⟨39, [0, 0, 0]⟩, ⟨41, [0, 0, 0]⟩, ⟨40, [0, 0, 0]⟩, ⟨36, [0, 0, 0]⟩, ⟨37, [0, 0, 0]⟩, ⟨38, [0, 0, 0]⟩]

abbrev RouteRow006Check (j : Fin 36) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 36, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2

theorem RouteRow006Valid (j : Fin 42) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 2) := #[⟨42, [0, 0, 0]⟩, ⟨69, [0, 0, 0]⟩, ⟨71, [0, 0, 0]⟩, ⟨70, [0, 0, 0]⟩, ⟨67, [0, 0, 0]⟩, ⟨68, [0, 0, 0]⟩, ⟨60, [0, 0, 0]⟩, ⟨61, [0, 0, 0]⟩, ⟨58, [0, 0, 0]⟩, ⟨59, [0, 0, 0]⟩, ⟨47, [0, 0, 0]⟩, ⟨48, [0, 0, 0]⟩, ⟨45, [0, 0, 0]⟩, ⟨46, [0, 0, 0]⟩, ⟨74, [0, 0, 0]⟩, ⟨76, [0, 0, 0]⟩, ⟨75, [0, 0, 0]⟩, ⟨72, [0, 0, 0]⟩, ⟨73, [0, 0, 0]⟩, ⟨65, [0, 0, 0]⟩, ⟨66, [0, 0, 0]⟩, ⟨62, [0, 0, 0]⟩, ⟨63, [0, 0, 0]⟩, ⟨64, [0, 0, 0]⟩, ⟨52, [0, 0, 0]⟩, ⟨53, [0, 0, 0]⟩, ⟨49, [0, 0, 0]⟩, ⟨50, [0, 0, 0]⟩, ⟨51, [0, 0, 0]⟩, ⟨80, [0, 0, 0]⟩, ⟨82, [0, 0, 0]⟩, ⟨81, [0, 0, 0]⟩, ⟨77, [0, 0, 0]⟩, ⟨78, [0, 0, 0]⟩, ⟨79, [0, 0, 0]⟩]

abbrev RouteRow007Check (j : Fin 35) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 35, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2

theorem RouteRow007Valid (j : Fin 42) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block254
