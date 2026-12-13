module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [1]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨4, [1]⟩, ⟨5, [1]⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨9, [1]⟩, ⟨10, [1]⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨13, [1]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨16, [1]⟩, ⟨17, [1]⟩, ⟨20, [1]⟩, ⟨21, [1]⟩, ⟨18, [1]⟩, ⟨19, [1]⟩, ⟨22, [1]⟩, ⟨23, [1]⟩, ⟨25, [1]⟩, ⟨24, [1]⟩, ⟨26, [1]⟩, ⟨27, [1]⟩, ⟨28, [1]⟩, ⟨30, [1]⟩, ⟨29, [1]⟩, ⟨31, [1]⟩, ⟨32, [1]⟩, ⟨33, [1]⟩, ⟨35, [1]⟩, ⟨34, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨38, [1]⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨40, [1]⟩, ⟨41, []⟩, ⟨41, [1]⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨43, [1]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨45, [1]⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨47, [1]⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨49, [1]⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨51, [1]⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨54, [1]⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨56, [1]⟩]

abbrev RouteRow000Check (j : Fin 95) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 95, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5

theorem RouteRow000Valid (j : Fin 95) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 2) := #[⟨0, [0, 0]⟩, ⟨1, [0, 0]⟩, ⟨4, [1, 0]⟩, ⟨5, [1, 0]⟩, ⟨2, [0, 0]⟩, ⟨3, [0, 0]⟩, ⟨4, [0, 0]⟩, ⟨5, [0, 0]⟩, ⟨6, [0, 0]⟩, ⟨18, [1, 0]⟩, ⟨19, [1, 0]⟩, ⟨16, [1, 0]⟩, ⟨17, [1, 0]⟩, ⟨20, [1, 0]⟩, ⟨21, [1, 0]⟩, ⟨22, [1, 0]⟩, ⟨24, [1, 0]⟩, ⟨23, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨26, [1, 0]⟩, ⟨27, [1, 0]⟩, ⟨9, [1, 0]⟩, ⟨10, [1, 0]⟩, ⟨7, [0, 0]⟩, ⟨8, [0, 0]⟩, ⟨9, [0, 0]⟩, ⟨10, [0, 0]⟩, ⟨11, [0, 0]⟩, ⟨13, [1, 0]⟩, ⟨12, [0, 0]⟩, ⟨13, [0, 0]⟩, ⟨14, [0, 0]⟩, ⟨15, [0, 0]⟩, ⟨29, [1, 0]⟩, ⟨28, [1, 0]⟩, ⟨30, [1, 0]⟩, ⟨32, [1, 0]⟩, ⟨31, [1, 0]⟩, ⟨34, [1, 0]⟩, ⟨33, [1, 0]⟩, ⟨35, [1, 0]⟩, ⟨36, [1, 0]⟩, ⟨38, [1, 0]⟩, ⟨37, [1, 0]⟩, ⟨20, [0, 0]⟩, ⟨21, [0, 0]⟩, ⟨16, [0, 0]⟩, ⟨17, [0, 0]⟩, ⟨18, [0, 0]⟩, ⟨19, [0, 0]⟩, ⟨22, [0, 0]⟩, ⟨25, [0, 0]⟩, ⟨23, [0, 0]⟩, ⟨24, [0, 0]⟩, ⟨26, [0, 0]⟩, ⟨27, [0, 0]⟩, ⟨40, [1, 0]⟩, ⟨39, [0, 0]⟩, ⟨40, [0, 0]⟩, ⟨41, [1, 0]⟩, ⟨41, [0, 0]⟩, ⟨43, [1, 0]⟩, ⟨42, [0, 0]⟩, ⟨43, [0, 0]⟩, ⟨44, [0, 0]⟩, ⟨45, [1, 0]⟩, ⟨45, [0, 0]⟩, ⟨30, [0, 0]⟩, ⟨28, [0, 0]⟩, ⟨29, [0, 0]⟩, ⟨31, [0, 0]⟩, ⟨32, [0, 0]⟩, ⟨35, [0, 0]⟩, ⟨33, [0, 0]⟩, ⟨34, [0, 0]⟩, ⟨36, [0, 0]⟩, ⟨37, [0, 0]⟩, ⟨38, [0, 0]⟩, ⟨47, [1, 0]⟩, ⟨46, [0, 0]⟩, ⟨47, [0, 0]⟩, ⟨49, [1, 0]⟩, ⟨48, [0, 0]⟩, ⟨49, [0, 0]⟩, ⟨51, [1, 0]⟩, ⟨50, [0, 0]⟩, ⟨51, [0, 0]⟩, ⟨52, [0, 0]⟩, ⟨54, [1, 0]⟩, ⟨53, [0, 0]⟩, ⟨54, [0, 0]⟩, ⟨56, [1, 0]⟩, ⟨55, [0, 0]⟩, ⟨56, [0, 0]⟩]

abbrev RouteRow001Check (j : Fin 94) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow001Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow001Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 94, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2
  · exact RouteRow001Section3
  · exact RouteRow001Section4
  · exact RouteRow001Section5

theorem RouteRow001Valid (j : Fin 95) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 2) := #[⟨0, [0]⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨4, [0, 1]⟩, ⟨5, [0, 1]⟩, ⟨2, [0]⟩, ⟨3, [0]⟩, ⟨6, [0]⟩, ⟨18, [0]⟩, ⟨19, [0]⟩, ⟨20, [0]⟩, ⟨21, [0]⟩, ⟨16, [0]⟩, ⟨17, [0]⟩, ⟨22, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨23, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨20, [0, 1]⟩, ⟨21, [0, 1]⟩, ⟨18, [0, 1]⟩, ⟨19, [0, 1]⟩, ⟨16, [0, 1]⟩, ⟨17, [0, 1]⟩, ⟨22, [0, 1]⟩, ⟨25, [0, 1]⟩, ⟨24, [0, 1]⟩, ⟨23, [0, 1]⟩, ⟨26, [0, 1]⟩, ⟨27, [0, 1]⟩, ⟨40, [0]⟩, ⟨40, [0, 1]⟩, ⟨39, [0]⟩, ⟨41, [0]⟩, ⟨41, [0, 1]⟩, ⟨43, [0]⟩, ⟨43, [0, 1]⟩, ⟨42, [0]⟩, ⟨44, [0]⟩, ⟨45, [0]⟩, ⟨45, [0, 1]⟩, ⟨9, [0]⟩, ⟨10, [0]⟩, ⟨9, [0, 1]⟩, ⟨10, [0, 1]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨11, [0]⟩, ⟨13, [0]⟩, ⟨13, [0, 1]⟩, ⟨12, [0]⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨28, [0]⟩, ⟨32, [0]⟩, ⟨31, [0]⟩, ⟨34, [0]⟩, ⟨35, [0]⟩, ⟨33, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨37, [0]⟩, ⟨30, [0, 1]⟩, ⟨29, [0, 1]⟩, ⟨28, [0, 1]⟩, ⟨32, [0, 1]⟩, ⟨31, [0, 1]⟩, ⟨35, [0, 1]⟩, ⟨34, [0, 1]⟩, ⟨33, [0, 1]⟩, ⟨36, [0, 1]⟩, ⟨38, [0, 1]⟩, ⟨37, [0, 1]⟩, ⟨47, [0]⟩, ⟨47, [0, 1]⟩, ⟨46, [0]⟩, ⟨49, [0]⟩, ⟨49, [0, 1]⟩, ⟨48, [0]⟩, ⟨51, [0]⟩, ⟨51, [0, 1]⟩, ⟨50, [0]⟩, ⟨52, [0]⟩, ⟨54, [0]⟩, ⟨54, [0, 1]⟩, ⟨53, [0]⟩, ⟨56, [0]⟩, ⟨56, [0, 1]⟩, ⟨55, [0]⟩]

abbrev RouteRow002Check (j : Fin 93) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow002Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow002Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow002Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 93, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0
  · exact RouteRow002Section1
  · exact RouteRow002Section2
  · exact RouteRow002Section3
  · exact RouteRow002Section4
  · exact RouteRow002Section5

theorem RouteRow002Valid (j : Fin 95) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 2) := #[⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨59, [1]⟩, ⟨60, [1]⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨64, [1]⟩, ⟨65, [1]⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨68, [1]⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨71, [1]⟩, ⟨72, [1]⟩, ⟨75, [1]⟩, ⟨76, [1]⟩, ⟨73, [1]⟩, ⟨74, [1]⟩, ⟨77, [1]⟩, ⟨78, [1]⟩, ⟨80, [1]⟩, ⟨79, [1]⟩, ⟨81, [1]⟩, ⟨82, [1]⟩, ⟨83, [1]⟩, ⟨85, [1]⟩, ⟨84, [1]⟩, ⟨86, [1]⟩, ⟨87, [1]⟩, ⟨88, [1]⟩, ⟨90, [1]⟩, ⟨89, [1]⟩, ⟨91, [1]⟩, ⟨92, [1]⟩, ⟨93, [1]⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨95, [1]⟩, ⟨96, []⟩, ⟨96, [1]⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨98, [1]⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨100, [1]⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨102, [1]⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨104, [1]⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨106, [1]⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨109, [1]⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨111, [1]⟩]

abbrev RouteRow003Check (j : Fin 92) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 92, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2
  · exact RouteRow003Section3
  · exact RouteRow003Section4
  · exact RouteRow003Section5

theorem RouteRow003Valid (j : Fin 95) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block299
