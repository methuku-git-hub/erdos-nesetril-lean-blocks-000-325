module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block232.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block232 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩]

abbrev RouteRow000Check (j : Fin 40) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 40, RouteRow000Check j :=
  Scan000_325.checkRow (w := 40) RouteRow000 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 40) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 2) := #[⟨0, [1]⟩, ⟨2, [1]⟩, ⟨3, [1]⟩, ⟨4, [1]⟩, ⟨17, [1]⟩, ⟨16, [1]⟩, ⟨18, [1]⟩, ⟨20, [1]⟩, ⟨19, [1]⟩, ⟨22, [1]⟩, ⟨21, [1]⟩, ⟨23, [1]⟩, ⟨24, [1]⟩, ⟨26, [1]⟩, ⟨25, [1]⟩, ⟨6, [1]⟩, ⟨5, [1]⟩, ⟨7, [1]⟩, ⟨9, [1]⟩, ⟨8, [1]⟩, ⟨11, [1]⟩, ⟨10, [1]⟩, ⟨12, [1]⟩, ⟨13, [1]⟩, ⟨15, [1]⟩, ⟨14, [1]⟩, ⟨28, [1]⟩, ⟨27, [1]⟩, ⟨29, [1]⟩, ⟨32, [1]⟩, ⟨31, [1]⟩, ⟨30, [1]⟩, ⟨34, [1]⟩, ⟨33, [1]⟩, ⟨35, [1]⟩, ⟨36, [1]⟩, ⟨39, [1]⟩, ⟨38, [1]⟩, ⟨37, [1]⟩]

abbrev RouteRow001Check (j : Fin 39) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 39, RouteRow001Check j :=
  Scan000_325.checkRow (w := 39) RouteRow001 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow001Valid (j : Fin 40) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 2) := #[⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨44, [1]⟩, ⟨43, [1]⟩, ⟨45, [1]⟩, ⟨47, [1]⟩, ⟨46, [1]⟩, ⟨49, [1]⟩, ⟨48, [1]⟩, ⟨50, [1]⟩, ⟨51, [1]⟩, ⟨53, [1]⟩, ⟨52, [1]⟩, ⟨54, []⟩, ⟨54, [1]⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨56, [1]⟩, ⟨58, []⟩, ⟨58, [1]⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨61, [1]⟩]

abbrev RouteRow002Check (j : Fin 38) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002OK : ∀ j : Fin 38, RouteRow002Check j :=
  Scan000_325.checkRow (w := 38) RouteRow002 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow002Valid (j : Fin 40) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 2) := #[⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨66, [1]⟩, ⟨65, [1]⟩, ⟨67, [1]⟩, ⟨69, [1]⟩, ⟨68, [1]⟩, ⟨71, [1]⟩, ⟨70, [1]⟩, ⟨72, [1]⟩, ⟨73, [1]⟩, ⟨75, [1]⟩, ⟨74, [1]⟩, ⟨76, []⟩, ⟨76, [1]⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨78, [1]⟩, ⟨80, []⟩, ⟨80, [1]⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨83, [1]⟩]

abbrev RouteRow003Check (j : Fin 37) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003OK : ∀ j : Fin 37, RouteRow003Check j :=
  Scan000_325.checkRow (w := 37) RouteRow003 (fun j route =>
    packedRouteOK 40 6 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow003Valid (j : Fin 40) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block232
