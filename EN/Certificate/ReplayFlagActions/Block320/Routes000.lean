module

public import EN.Certificate.ReplayFlagActions.Block320.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block320 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩]

abbrev RouteRow000Check (j : Fin 38) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 38, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2

theorem RouteRow000Valid (j : Fin 38) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 1) := #[⟨0, [0]⟩, ⟨9, [0]⟩, ⟨10, [0]⟩, ⟨11, [0]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨5, [0]⟩, ⟨6, [0]⟩, ⟨2, [0]⟩, ⟨3, [0]⟩, ⟨4, [0]⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨18, [0]⟩, ⟨19, [0]⟩, ⟨16, [0]⟩, ⟨17, [0]⟩, ⟨20, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨25, [0]⟩, ⟨28, [0]⟩, ⟨23, [0]⟩, ⟨21, [0]⟩, ⟨22, [0]⟩, ⟨24, [0]⟩, ⟨31, [0]⟩, ⟨32, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨33, [0]⟩, ⟨37, [0]⟩, ⟨36, [0]⟩, ⟨35, [0]⟩, ⟨34, [0]⟩]

abbrev RouteRow001Check (j : Fin 37) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 37, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2

theorem RouteRow001Valid (j : Fin 38) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 1) := #[⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩]

abbrev RouteRow002Check (j : Fin 36) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 36, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0
  · exact RouteRow002Section1
  · exact RouteRow002Section2

theorem RouteRow002Valid (j : Fin 38) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 1) := #[⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩]

abbrev RouteRow003Check (j : Fin 35) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  pagedRouteOK 38 32 imageTable representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 35, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2

theorem RouteRow003Valid (j : Fin 38) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block320
