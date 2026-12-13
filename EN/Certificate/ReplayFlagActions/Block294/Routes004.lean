module

public import EN.Certificate.ReplayFlagActions.Block294.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block294

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block294 VerifiedFlagAction

def RouteRow004 : Array (Route 2) := #[⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨86, [1]⟩, ⟨88, [1]⟩, ⟨87, [1]⟩, ⟨89, [1]⟩, ⟨90, [1]⟩, ⟨91, [1]⟩, ⟨93, [1]⟩, ⟨92, [1]⟩, ⟨94, [1]⟩, ⟨95, [1]⟩, ⟨96, [1]⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨98, [1]⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨100, [1]⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨102, [1]⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨105, [1]⟩]

abbrev RouteRow004Check (j : Fin 36) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 36, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2

theorem RouteRow004Valid (j : Fin 40) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 2) := #[⟨0, [0, 0]⟩, ⟨1, [1, 0]⟩, ⟨3, [0, 0]⟩, ⟨1, [0, 0]⟩, ⟨2, [0, 0]⟩, ⟨9, [1, 0]⟩, ⟨10, [1, 0]⟩, ⟨13, [1, 0]⟩, ⟨14, [1, 0]⟩, ⟨11, [1, 0]⟩, ⟨12, [1, 0]⟩, ⟨4, [0, 0]⟩, ⟨6, [0, 0]⟩, ⟨7, [0, 0]⟩, ⟨5, [0, 0]⟩, ⟨8, [0, 0]⟩, ⟨15, [0, 0]⟩, ⟨16, [1, 0]⟩, ⟨17, [0, 0]⟩, ⟨18, [1, 0]⟩, ⟨16, [0, 0]⟩, ⟨18, [0, 0]⟩, ⟨9, [0, 0]⟩, ⟨11, [0, 0]⟩, ⟨13, [0, 0]⟩, ⟨10, [0, 0]⟩, ⟨12, [0, 0]⟩, ⟨14, [0, 0]⟩, ⟨19, [0, 0]⟩, ⟨20, [1, 0]⟩, ⟨22, [0, 0]⟩, ⟨23, [1, 0]⟩, ⟨20, [0, 0]⟩, ⟨21, [0, 0]⟩, ⟨23, [0, 0]⟩]

abbrev RouteRow005Check (j : Fin 35) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 35, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2

theorem RouteRow005Valid (j : Fin 40) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 2) := #[⟨24, [1, 0]⟩, ⟨27, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨26, [1, 0]⟩, ⟨33, [1, 0]⟩, ⟨34, [1, 0]⟩, ⟨37, [1, 0]⟩, ⟨38, [1, 0]⟩, ⟨35, [1, 0]⟩, ⟨36, [1, 0]⟩, ⟨39, [1, 0]⟩, ⟨40, [1, 0]⟩, ⟨42, [1, 0]⟩, ⟨41, [1, 0]⟩, ⟨43, [1, 0]⟩, ⟨50, [1, 0]⟩, ⟨51, [1, 0]⟩, ⟨53, [1, 0]⟩, ⟨54, [1, 0]⟩, ⟨52, [1, 0]⟩, ⟨55, [1, 0]⟩, ⟨44, [1, 0]⟩, ⟨45, [1, 0]⟩, ⟨48, [1, 0]⟩, ⟨46, [1, 0]⟩, ⟨47, [1, 0]⟩, ⟨49, [1, 0]⟩, ⟨56, [1, 0]⟩, ⟨57, [1, 0]⟩, ⟨60, [1, 0]⟩, ⟨61, [1, 0]⟩, ⟨58, [1, 0]⟩, ⟨59, [1, 0]⟩, ⟨62, [1, 0]⟩]

abbrev RouteRow006Check (j : Fin 34) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 34, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2

theorem RouteRow006Valid (j : Fin 40) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 2) := #[⟨85, [0, 0]⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨91, [1, 0]⟩, ⟨92, [1, 0]⟩, ⟨95, [1, 0]⟩, ⟨96, [1, 0]⟩, ⟨93, [1, 0]⟩, ⟨94, [1, 0]⟩, ⟨86, [0, 0]⟩, ⟨88, [0, 0]⟩, ⟨89, [0, 0]⟩, ⟨87, [0, 0]⟩, ⟨90, [0, 0]⟩, ⟨97, [0, 0]⟩, ⟨98, [1, 0]⟩, ⟨99, [0, 0]⟩, ⟨100, [1, 0]⟩, ⟨98, [0, 0]⟩, ⟨100, [0, 0]⟩, ⟨91, [0, 0]⟩, ⟨93, [0, 0]⟩, ⟨95, [0, 0]⟩, ⟨92, [0, 0]⟩, ⟨94, [0, 0]⟩, ⟨96, [0, 0]⟩, ⟨101, [0, 0]⟩, ⟨102, [1, 0]⟩, ⟨104, [0, 0]⟩, ⟨105, [1, 0]⟩, ⟨102, [0, 0]⟩, ⟨103, [0, 0]⟩, ⟨105, [0, 0]⟩]

abbrev RouteRow007Check (j : Fin 33) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 33, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2

theorem RouteRow007Valid (j : Fin 40) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block294
