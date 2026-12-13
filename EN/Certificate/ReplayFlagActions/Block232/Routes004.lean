module

public import EN.Certificate.ReplayFlagActions.Block232.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block232 VerifiedFlagAction

def RouteRow004 : Array (Route 2) := #[⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨87, [1]⟩, ⟨86, [1]⟩, ⟨88, [1]⟩, ⟨90, [1]⟩, ⟨89, [1]⟩, ⟨92, [1]⟩, ⟨91, [1]⟩, ⟨93, [1]⟩, ⟨94, [1]⟩, ⟨96, [1]⟩, ⟨95, [1]⟩, ⟨97, []⟩, ⟨97, [1]⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨99, [1]⟩, ⟨101, []⟩, ⟨101, [1]⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨104, [1]⟩]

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

def RouteRow005 : Array (Route 2) := #[⟨0, [1, 0]⟩, ⟨3, [1, 0]⟩, ⟨1, [1, 0]⟩, ⟨2, [1, 0]⟩, ⟨4, [1, 0]⟩, ⟨10, [1, 0]⟩, ⟨13, [1, 0]⟩, ⟨14, [1, 0]⟩, ⟨11, [1, 0]⟩, ⟨12, [1, 0]⟩, ⟨15, [1, 0]⟩, ⟨16, [1, 0]⟩, ⟨18, [1, 0]⟩, ⟨17, [1, 0]⟩, ⟨19, [1, 0]⟩, ⟨20, [1, 0]⟩, ⟨27, [1, 0]⟩, ⟨29, [1, 0]⟩, ⟨30, [1, 0]⟩, ⟨28, [1, 0]⟩, ⟨31, [1, 0]⟩, ⟨32, [1, 0]⟩, ⟨21, [1, 0]⟩, ⟨24, [1, 0]⟩, ⟨22, [1, 0]⟩, ⟨23, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨26, [1, 0]⟩, ⟨33, [1, 0]⟩, ⟨36, [1, 0]⟩, ⟨37, [1, 0]⟩, ⟨34, [1, 0]⟩, ⟨35, [1, 0]⟩, ⟨38, [1, 0]⟩, ⟨39, [1, 0]⟩]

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

def RouteRow006 : Array (Route 2) := #[⟨63, [0, 0]⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨64, [0, 0]⟩, ⟨70, [1, 0]⟩, ⟨73, [1, 0]⟩, ⟨74, [1, 0]⟩, ⟨71, [1, 0]⟩, ⟨72, [1, 0]⟩, ⟨75, [1, 0]⟩, ⟨66, [0, 0]⟩, ⟨67, [0, 0]⟩, ⟨65, [0, 0]⟩, ⟨69, [0, 0]⟩, ⟨68, [0, 0]⟩, ⟨76, [1, 0]⟩, ⟨77, [0, 0]⟩, ⟨78, [1, 0]⟩, ⟨76, [0, 0]⟩, ⟨79, [0, 0]⟩, ⟨78, [0, 0]⟩, ⟨71, [0, 0]⟩, ⟨73, [0, 0]⟩, ⟨70, [0, 0]⟩, ⟨72, [0, 0]⟩, ⟨75, [0, 0]⟩, ⟨74, [0, 0]⟩, ⟨80, [1, 0]⟩, ⟨82, [0, 0]⟩, ⟨83, [1, 0]⟩, ⟨80, [0, 0]⟩, ⟨81, [0, 0]⟩, ⟨84, [0, 0]⟩, ⟨83, [0, 0]⟩]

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

def RouteRow007 : Array (Route 2) := #[⟨0, [0, 0]⟩, ⟨2, [0, 0]⟩, ⟨4, [0, 0]⟩, ⟨22, [0, 0]⟩, ⟨24, [0, 0]⟩, ⟨26, [0, 0]⟩, ⟨21, [0, 0]⟩, ⟨23, [0, 0]⟩, ⟨25, [0, 0]⟩, ⟨6, [0, 0]⟩, ⟨7, [0, 0]⟩, ⟨5, [0, 0]⟩, ⟨9, [0, 0]⟩, ⟨8, [0, 0]⟩, ⟨28, [0, 0]⟩, ⟨29, [0, 0]⟩, ⟨32, [0, 0]⟩, ⟨27, [0, 0]⟩, ⟨31, [0, 0]⟩, ⟨30, [0, 0]⟩, ⟨11, [0, 0]⟩, ⟨13, [0, 0]⟩, ⟨10, [0, 0]⟩, ⟨12, [0, 0]⟩, ⟨15, [0, 0]⟩, ⟨14, [0, 0]⟩, ⟨34, [0, 0]⟩, ⟨36, [0, 0]⟩, ⟨39, [0, 0]⟩, ⟨33, [0, 0]⟩, ⟨35, [0, 0]⟩, ⟨38, [0, 0]⟩, ⟨37, [0, 0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block232
