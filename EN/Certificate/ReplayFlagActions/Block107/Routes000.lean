module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block107.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩]

abbrev RouteRow000Check (j : Fin 48) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 48, RouteRow000Check j :=
  Scan000_325.checkRow (w := 48) RouteRow000 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 48) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 1) := #[⟨0, [0]⟩, ⟨2, [0]⟩, ⟨5, [0]⟩, ⟨6, [0]⟩, ⟨3, [0]⟩, ⟨4, [0]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨9, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨22, [0]⟩, ⟨23, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨28, [0]⟩, ⟨30, [0]⟩, ⟨29, [0]⟩, ⟨31, [0]⟩, ⟨32, [0]⟩, ⟨33, [0]⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨10, [0]⟩, ⟨11, [0]⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨16, [0]⟩, ⟨18, [0]⟩, ⟨17, [0]⟩, ⟨19, [0]⟩, ⟨20, [0]⟩, ⟨21, [0]⟩, ⟨35, [0]⟩, ⟨34, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨37, [0]⟩, ⟨40, [0]⟩, ⟨39, [0]⟩, ⟨41, [0]⟩, ⟨42, [0]⟩, ⟨44, [0]⟩, ⟨43, [0]⟩, ⟨46, [0]⟩, ⟨45, [0]⟩, ⟨47, [0]⟩]

abbrev RouteRow001Check (j : Fin 47) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 47, RouteRow001Check j :=
  Scan000_325.checkRow (w := 47) RouteRow001 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow001Valid (j : Fin 48) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 1) := #[⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨49, [0]⟩, ⟨50, [0]⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨56, [0]⟩, ⟨57, [0]⟩, ⟨54, [0]⟩, ⟨55, [0]⟩, ⟨58, [0]⟩, ⟨59, [0]⟩, ⟨60, [0]⟩, ⟨62, [0]⟩, ⟨61, [0]⟩, ⟨63, [0]⟩, ⟨64, [0]⟩, ⟨65, [0]⟩, ⟨66, []⟩, ⟨66, [0]⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨68, [0]⟩, ⟨69, []⟩, ⟨69, [0]⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨72, [0]⟩, ⟨73, []⟩, ⟨73, [0]⟩, ⟨74, []⟩]

abbrev RouteRow002Check (j : Fin 46) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002OK : ∀ j : Fin 46, RouteRow002Check j :=
  Scan000_325.checkRow (w := 46) RouteRow002 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow002Valid (j : Fin 48) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 1) := #[⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩]

abbrev RouteRow003Check (j : Fin 45) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003OK : ∀ j : Fin 45, RouteRow003Check j :=
  Scan000_325.checkRow (w := 45) RouteRow003 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow003Valid (j : Fin 48) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block107
