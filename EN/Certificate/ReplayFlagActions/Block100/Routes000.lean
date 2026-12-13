module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [1]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨4, [1]⟩, ⟨5, [1]⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨9, [1]⟩, ⟨10, [1]⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨13, [1]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨16, [1]⟩, ⟨17, [1]⟩, ⟨20, [1]⟩, ⟨21, [1]⟩, ⟨18, [1]⟩, ⟨19, [1]⟩, ⟨22, [1]⟩, ⟨23, [1]⟩, ⟨25, [1]⟩, ⟨24, [1]⟩, ⟨26, [1]⟩, ⟨27, [1]⟩, ⟨28, [1]⟩, ⟨30, [1]⟩, ⟨29, [1]⟩, ⟨31, [1]⟩, ⟨32, [1]⟩, ⟨33, [1]⟩, ⟨35, [1]⟩, ⟨34, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨38, [1]⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨40, [1]⟩, ⟨41, []⟩, ⟨41, [1]⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨43, [1]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨45, [1]⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨47, [1]⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨49, [1]⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨51, [1]⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨54, [1]⟩]

abbrev RouteRow000Check (j : Fin 92) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 92, RouteRow000Check j :=
  Scan000_325.checkRow (w := 92) RouteRow000 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 92) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 2) := #[⟨0, [0, 0]⟩, ⟨1, [0, 0]⟩, ⟨4, [1, 0]⟩, ⟨5, [1, 0]⟩, ⟨2, [0, 0]⟩, ⟨3, [0, 0]⟩, ⟨4, [0, 0]⟩, ⟨5, [0, 0]⟩, ⟨6, [0, 0]⟩, ⟨18, [1, 0]⟩, ⟨19, [1, 0]⟩, ⟨16, [1, 0]⟩, ⟨17, [1, 0]⟩, ⟨20, [1, 0]⟩, ⟨21, [1, 0]⟩, ⟨22, [1, 0]⟩, ⟨24, [1, 0]⟩, ⟨23, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨26, [1, 0]⟩, ⟨27, [1, 0]⟩, ⟨9, [1, 0]⟩, ⟨10, [1, 0]⟩, ⟨7, [0, 0]⟩, ⟨8, [0, 0]⟩, ⟨9, [0, 0]⟩, ⟨10, [0, 0]⟩, ⟨11, [0, 0]⟩, ⟨13, [1, 0]⟩, ⟨12, [0, 0]⟩, ⟨13, [0, 0]⟩, ⟨14, [0, 0]⟩, ⟨15, [0, 0]⟩, ⟨29, [1, 0]⟩, ⟨28, [1, 0]⟩, ⟨30, [1, 0]⟩, ⟨32, [1, 0]⟩, ⟨31, [1, 0]⟩, ⟨34, [1, 0]⟩, ⟨33, [1, 0]⟩, ⟨35, [1, 0]⟩, ⟨36, [1, 0]⟩, ⟨38, [1, 0]⟩, ⟨37, [1, 0]⟩, ⟨20, [0, 0]⟩, ⟨21, [0, 0]⟩, ⟨16, [0, 0]⟩, ⟨17, [0, 0]⟩, ⟨18, [0, 0]⟩, ⟨19, [0, 0]⟩, ⟨22, [0, 0]⟩, ⟨25, [0, 0]⟩, ⟨23, [0, 0]⟩, ⟨24, [0, 0]⟩, ⟨26, [0, 0]⟩, ⟨27, [0, 0]⟩, ⟨40, [1, 0]⟩, ⟨39, [0, 0]⟩, ⟨40, [0, 0]⟩, ⟨41, [1, 0]⟩, ⟨41, [0, 0]⟩, ⟨43, [1, 0]⟩, ⟨42, [0, 0]⟩, ⟨43, [0, 0]⟩, ⟨44, [0, 0]⟩, ⟨45, [1, 0]⟩, ⟨45, [0, 0]⟩, ⟨30, [0, 0]⟩, ⟨28, [0, 0]⟩, ⟨29, [0, 0]⟩, ⟨31, [0, 0]⟩, ⟨32, [0, 0]⟩, ⟨35, [0, 0]⟩, ⟨33, [0, 0]⟩, ⟨34, [0, 0]⟩, ⟨36, [0, 0]⟩, ⟨37, [0, 0]⟩, ⟨38, [0, 0]⟩, ⟨47, [1, 0]⟩, ⟨46, [0, 0]⟩, ⟨47, [0, 0]⟩, ⟨49, [1, 0]⟩, ⟨48, [0, 0]⟩, ⟨49, [0, 0]⟩, ⟨51, [1, 0]⟩, ⟨50, [0, 0]⟩, ⟨51, [0, 0]⟩, ⟨52, [0, 0]⟩, ⟨54, [1, 0]⟩, ⟨53, [0, 0]⟩, ⟨54, [0, 0]⟩]

abbrev RouteRow001Check (j : Fin 91) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 91, RouteRow001Check j :=
  Scan000_325.checkRow (w := 91) RouteRow001 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow001Valid (j : Fin 92) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 2) := #[⟨0, [0]⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨4, [0, 1]⟩, ⟨5, [0, 1]⟩, ⟨2, [0]⟩, ⟨3, [0]⟩, ⟨6, [0]⟩, ⟨18, [0]⟩, ⟨19, [0]⟩, ⟨20, [0]⟩, ⟨21, [0]⟩, ⟨16, [0]⟩, ⟨17, [0]⟩, ⟨22, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨23, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨20, [0, 1]⟩, ⟨21, [0, 1]⟩, ⟨18, [0, 1]⟩, ⟨19, [0, 1]⟩, ⟨16, [0, 1]⟩, ⟨17, [0, 1]⟩, ⟨22, [0, 1]⟩, ⟨25, [0, 1]⟩, ⟨24, [0, 1]⟩, ⟨23, [0, 1]⟩, ⟨26, [0, 1]⟩, ⟨27, [0, 1]⟩, ⟨40, [0]⟩, ⟨40, [0, 1]⟩, ⟨39, [0]⟩, ⟨41, [0]⟩, ⟨41, [0, 1]⟩, ⟨43, [0]⟩, ⟨43, [0, 1]⟩, ⟨42, [0]⟩, ⟨44, [0]⟩, ⟨45, [0]⟩, ⟨45, [0, 1]⟩, ⟨9, [0]⟩, ⟨10, [0]⟩, ⟨9, [0, 1]⟩, ⟨10, [0, 1]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨11, [0]⟩, ⟨13, [0]⟩, ⟨13, [0, 1]⟩, ⟨12, [0]⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨28, [0]⟩, ⟨32, [0]⟩, ⟨31, [0]⟩, ⟨34, [0]⟩, ⟨35, [0]⟩, ⟨33, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨37, [0]⟩, ⟨30, [0, 1]⟩, ⟨29, [0, 1]⟩, ⟨28, [0, 1]⟩, ⟨32, [0, 1]⟩, ⟨31, [0, 1]⟩, ⟨35, [0, 1]⟩, ⟨34, [0, 1]⟩, ⟨33, [0, 1]⟩, ⟨36, [0, 1]⟩, ⟨38, [0, 1]⟩, ⟨37, [0, 1]⟩, ⟨47, [0]⟩, ⟨47, [0, 1]⟩, ⟨46, [0]⟩, ⟨49, [0]⟩, ⟨49, [0, 1]⟩, ⟨48, [0]⟩, ⟨51, [0]⟩, ⟨51, [0, 1]⟩, ⟨50, [0]⟩, ⟨52, [0]⟩, ⟨54, [0]⟩, ⟨54, [0, 1]⟩, ⟨53, [0]⟩]

abbrev RouteRow002Check (j : Fin 90) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002OK : ∀ j : Fin 90, RouteRow002Check j :=
  Scan000_325.checkRow (w := 90) RouteRow002 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow002Valid (j : Fin 92) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 2) := #[⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨57, [1]⟩, ⟨58, [1]⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨62, [1]⟩, ⟨63, [1]⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨66, [1]⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨69, [1]⟩, ⟨70, [1]⟩, ⟨73, [1]⟩, ⟨74, [1]⟩, ⟨71, [1]⟩, ⟨72, [1]⟩, ⟨75, [1]⟩, ⟨76, [1]⟩, ⟨78, [1]⟩, ⟨77, [1]⟩, ⟨79, [1]⟩, ⟨80, [1]⟩, ⟨81, [1]⟩, ⟨83, [1]⟩, ⟨82, [1]⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨86, [1]⟩, ⟨88, [1]⟩, ⟨87, [1]⟩, ⟨89, [1]⟩, ⟨90, [1]⟩, ⟨91, [1]⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨93, [1]⟩, ⟨94, []⟩, ⟨94, [1]⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨96, [1]⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨98, [1]⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨100, [1]⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨102, [1]⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨104, [1]⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨107, [1]⟩]

abbrev RouteRow003Check (j : Fin 89) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003OK : ∀ j : Fin 89, RouteRow003Check j :=
  Scan000_325.checkRow (w := 89) RouteRow003 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow003Valid (j : Fin 92) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow004 : Array (Route 2) := #[⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨109, [1]⟩, ⟨110, [1]⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨114, [1]⟩, ⟨115, [1]⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨118, [1]⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨121, [1]⟩, ⟨122, [1]⟩, ⟨125, [1]⟩, ⟨126, [1]⟩, ⟨123, [1]⟩, ⟨124, [1]⟩, ⟨127, [1]⟩, ⟨128, [1]⟩, ⟨130, [1]⟩, ⟨129, [1]⟩, ⟨131, [1]⟩, ⟨132, [1]⟩, ⟨133, [1]⟩, ⟨135, [1]⟩, ⟨134, [1]⟩, ⟨136, [1]⟩, ⟨137, [1]⟩, ⟨138, [1]⟩, ⟨140, [1]⟩, ⟨139, [1]⟩, ⟨141, [1]⟩, ⟨142, [1]⟩, ⟨143, [1]⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨145, [1]⟩, ⟨146, []⟩, ⟨146, [1]⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨148, [1]⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨150, [1]⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨152, [1]⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨154, [1]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨156, [1]⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨159, [1]⟩]

abbrev RouteRow004Check (j : Fin 88) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004OK : ∀ j : Fin 88, RouteRow004Check j :=
  Scan000_325.checkRow (w := 88) RouteRow004 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow004Valid (j : Fin 92) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 2) := #[⟨55, [0, 0]⟩, ⟨56, [0, 0]⟩, ⟨57, [0, 0]⟩, ⟨58, [0, 0]⟩, ⟨59, [0, 0]⟩, ⟨71, [1, 0]⟩, ⟨72, [1, 0]⟩, ⟨69, [1, 0]⟩, ⟨70, [1, 0]⟩, ⟨73, [1, 0]⟩, ⟨74, [1, 0]⟩, ⟨75, [1, 0]⟩, ⟨77, [1, 0]⟩, ⟨76, [1, 0]⟩, ⟨78, [1, 0]⟩, ⟨79, [1, 0]⟩, ⟨80, [1, 0]⟩, ⟨62, [1, 0]⟩, ⟨63, [1, 0]⟩, ⟨60, [0, 0]⟩, ⟨61, [0, 0]⟩, ⟨62, [0, 0]⟩, ⟨63, [0, 0]⟩, ⟨64, [0, 0]⟩, ⟨66, [1, 0]⟩, ⟨65, [0, 0]⟩, ⟨66, [0, 0]⟩, ⟨67, [0, 0]⟩, ⟨68, [0, 0]⟩, ⟨82, [1, 0]⟩, ⟨81, [1, 0]⟩, ⟨83, [1, 0]⟩, ⟨85, [1, 0]⟩, ⟨84, [1, 0]⟩, ⟨87, [1, 0]⟩, ⟨86, [1, 0]⟩, ⟨88, [1, 0]⟩, ⟨89, [1, 0]⟩, ⟨91, [1, 0]⟩, ⟨90, [1, 0]⟩, ⟨73, [0, 0]⟩, ⟨74, [0, 0]⟩, ⟨69, [0, 0]⟩, ⟨70, [0, 0]⟩, ⟨71, [0, 0]⟩, ⟨72, [0, 0]⟩, ⟨75, [0, 0]⟩, ⟨78, [0, 0]⟩, ⟨76, [0, 0]⟩, ⟨77, [0, 0]⟩, ⟨79, [0, 0]⟩, ⟨80, [0, 0]⟩, ⟨93, [1, 0]⟩, ⟨92, [0, 0]⟩, ⟨93, [0, 0]⟩, ⟨94, [1, 0]⟩, ⟨94, [0, 0]⟩, ⟨96, [1, 0]⟩, ⟨95, [0, 0]⟩, ⟨96, [0, 0]⟩, ⟨97, [0, 0]⟩, ⟨98, [1, 0]⟩, ⟨98, [0, 0]⟩, ⟨83, [0, 0]⟩, ⟨81, [0, 0]⟩, ⟨82, [0, 0]⟩, ⟨84, [0, 0]⟩, ⟨85, [0, 0]⟩, ⟨88, [0, 0]⟩, ⟨86, [0, 0]⟩, ⟨87, [0, 0]⟩, ⟨89, [0, 0]⟩, ⟨90, [0, 0]⟩, ⟨91, [0, 0]⟩, ⟨100, [1, 0]⟩, ⟨99, [0, 0]⟩, ⟨100, [0, 0]⟩, ⟨102, [1, 0]⟩, ⟨101, [0, 0]⟩, ⟨102, [0, 0]⟩, ⟨104, [1, 0]⟩, ⟨103, [0, 0]⟩, ⟨104, [0, 0]⟩, ⟨105, [0, 0]⟩, ⟨107, [1, 0]⟩, ⟨106, [0, 0]⟩, ⟨107, [0, 0]⟩]

abbrev RouteRow005Check (j : Fin 87) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005OK : ∀ j : Fin 87, RouteRow005Check j :=
  Scan000_325.checkRow (w := 87) RouteRow005 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow005Valid (j : Fin 92) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 2) := #[⟨108, [0, 0]⟩, ⟨109, [0, 0]⟩, ⟨110, [0, 0]⟩, ⟨111, [0, 0]⟩, ⟨123, [1, 0]⟩, ⟨124, [1, 0]⟩, ⟨121, [1, 0]⟩, ⟨122, [1, 0]⟩, ⟨125, [1, 0]⟩, ⟨126, [1, 0]⟩, ⟨127, [1, 0]⟩, ⟨129, [1, 0]⟩, ⟨128, [1, 0]⟩, ⟨130, [1, 0]⟩, ⟨131, [1, 0]⟩, ⟨132, [1, 0]⟩, ⟨114, [1, 0]⟩, ⟨115, [1, 0]⟩, ⟨112, [0, 0]⟩, ⟨113, [0, 0]⟩, ⟨114, [0, 0]⟩, ⟨115, [0, 0]⟩, ⟨116, [0, 0]⟩, ⟨118, [1, 0]⟩, ⟨117, [0, 0]⟩, ⟨118, [0, 0]⟩, ⟨119, [0, 0]⟩, ⟨120, [0, 0]⟩, ⟨134, [1, 0]⟩, ⟨133, [1, 0]⟩, ⟨135, [1, 0]⟩, ⟨137, [1, 0]⟩, ⟨136, [1, 0]⟩, ⟨139, [1, 0]⟩, ⟨138, [1, 0]⟩, ⟨140, [1, 0]⟩, ⟨141, [1, 0]⟩, ⟨143, [1, 0]⟩, ⟨142, [1, 0]⟩, ⟨125, [0, 0]⟩, ⟨126, [0, 0]⟩, ⟨121, [0, 0]⟩, ⟨122, [0, 0]⟩, ⟨123, [0, 0]⟩, ⟨124, [0, 0]⟩, ⟨127, [0, 0]⟩, ⟨130, [0, 0]⟩, ⟨128, [0, 0]⟩, ⟨129, [0, 0]⟩, ⟨131, [0, 0]⟩, ⟨132, [0, 0]⟩, ⟨145, [1, 0]⟩, ⟨144, [0, 0]⟩, ⟨145, [0, 0]⟩, ⟨146, [1, 0]⟩, ⟨146, [0, 0]⟩, ⟨148, [1, 0]⟩, ⟨147, [0, 0]⟩, ⟨148, [0, 0]⟩, ⟨149, [0, 0]⟩, ⟨150, [1, 0]⟩, ⟨150, [0, 0]⟩, ⟨135, [0, 0]⟩, ⟨133, [0, 0]⟩, ⟨134, [0, 0]⟩, ⟨136, [0, 0]⟩, ⟨137, [0, 0]⟩, ⟨140, [0, 0]⟩, ⟨138, [0, 0]⟩, ⟨139, [0, 0]⟩, ⟨141, [0, 0]⟩, ⟨142, [0, 0]⟩, ⟨143, [0, 0]⟩, ⟨152, [1, 0]⟩, ⟨151, [0, 0]⟩, ⟨152, [0, 0]⟩, ⟨154, [1, 0]⟩, ⟨153, [0, 0]⟩, ⟨154, [0, 0]⟩, ⟨156, [1, 0]⟩, ⟨155, [0, 0]⟩, ⟨156, [0, 0]⟩, ⟨157, [0, 0]⟩, ⟨159, [1, 0]⟩, ⟨158, [0, 0]⟩, ⟨159, [0, 0]⟩]

abbrev RouteRow006Check (j : Fin 86) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 86, RouteRow006Check j :=
  Scan000_325.checkRow (w := 86) RouteRow006 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow006Valid (j : Fin 92) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 2) := #[⟨55, [0]⟩, ⟨56, [0]⟩, ⟨59, [0]⟩, ⟨71, [0]⟩, ⟨72, [0]⟩, ⟨73, [0]⟩, ⟨74, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨75, [0]⟩, ⟨77, [0]⟩, ⟨78, [0]⟩, ⟨76, [0]⟩, ⟨79, [0]⟩, ⟨80, [0]⟩, ⟨73, [0, 1]⟩, ⟨74, [0, 1]⟩, ⟨71, [0, 1]⟩, ⟨72, [0, 1]⟩, ⟨69, [0, 1]⟩, ⟨70, [0, 1]⟩, ⟨75, [0, 1]⟩, ⟨78, [0, 1]⟩, ⟨77, [0, 1]⟩, ⟨76, [0, 1]⟩, ⟨79, [0, 1]⟩, ⟨80, [0, 1]⟩, ⟨93, [0]⟩, ⟨93, [0, 1]⟩, ⟨92, [0]⟩, ⟨94, [0]⟩, ⟨94, [0, 1]⟩, ⟨96, [0]⟩, ⟨96, [0, 1]⟩, ⟨95, [0]⟩, ⟨97, [0]⟩, ⟨98, [0]⟩, ⟨98, [0, 1]⟩, ⟨62, [0]⟩, ⟨63, [0]⟩, ⟨62, [0, 1]⟩, ⟨63, [0, 1]⟩, ⟨60, [0]⟩, ⟨61, [0]⟩, ⟨64, [0]⟩, ⟨66, [0]⟩, ⟨66, [0, 1]⟩, ⟨65, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨82, [0]⟩, ⟨83, [0]⟩, ⟨81, [0]⟩, ⟨85, [0]⟩, ⟨84, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨86, [0]⟩, ⟨89, [0]⟩, ⟨91, [0]⟩, ⟨90, [0]⟩, ⟨83, [0, 1]⟩, ⟨82, [0, 1]⟩, ⟨81, [0, 1]⟩, ⟨85, [0, 1]⟩, ⟨84, [0, 1]⟩, ⟨88, [0, 1]⟩, ⟨87, [0, 1]⟩, ⟨86, [0, 1]⟩, ⟨89, [0, 1]⟩, ⟨91, [0, 1]⟩, ⟨90, [0, 1]⟩, ⟨100, [0]⟩, ⟨100, [0, 1]⟩, ⟨99, [0]⟩, ⟨102, [0]⟩, ⟨102, [0, 1]⟩, ⟨101, [0]⟩, ⟨104, [0]⟩, ⟨104, [0, 1]⟩, ⟨103, [0]⟩, ⟨105, [0]⟩, ⟨107, [0]⟩, ⟨107, [0, 1]⟩, ⟨106, [0]⟩]

abbrev RouteRow007Check (j : Fin 85) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007OK : ∀ j : Fin 85, RouteRow007Check j :=
  Scan000_325.checkRow (w := 85) RouteRow007 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow007Valid (j : Fin 92) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨108, [0]⟩, ⟨111, [0]⟩, ⟨123, [0]⟩, ⟨124, [0]⟩, ⟨125, [0]⟩, ⟨126, [0]⟩, ⟨121, [0]⟩, ⟨122, [0]⟩, ⟨127, [0]⟩, ⟨129, [0]⟩, ⟨130, [0]⟩, ⟨128, [0]⟩, ⟨131, [0]⟩, ⟨132, [0]⟩, ⟨125, [0, 1]⟩, ⟨126, [0, 1]⟩, ⟨123, [0, 1]⟩, ⟨124, [0, 1]⟩, ⟨121, [0, 1]⟩, ⟨122, [0, 1]⟩, ⟨127, [0, 1]⟩, ⟨130, [0, 1]⟩, ⟨129, [0, 1]⟩, ⟨128, [0, 1]⟩, ⟨131, [0, 1]⟩, ⟨132, [0, 1]⟩, ⟨145, [0]⟩, ⟨145, [0, 1]⟩, ⟨144, [0]⟩, ⟨146, [0]⟩, ⟨146, [0, 1]⟩, ⟨148, [0]⟩, ⟨148, [0, 1]⟩, ⟨147, [0]⟩, ⟨149, [0]⟩, ⟨150, [0]⟩, ⟨150, [0, 1]⟩, ⟨114, [0]⟩, ⟨115, [0]⟩, ⟨114, [0, 1]⟩, ⟨115, [0, 1]⟩, ⟨112, [0]⟩, ⟨113, [0]⟩, ⟨116, [0]⟩, ⟨118, [0]⟩, ⟨118, [0, 1]⟩, ⟨117, [0]⟩, ⟨119, [0]⟩, ⟨120, [0]⟩, ⟨134, [0]⟩, ⟨135, [0]⟩, ⟨133, [0]⟩, ⟨137, [0]⟩, ⟨136, [0]⟩, ⟨139, [0]⟩, ⟨140, [0]⟩, ⟨138, [0]⟩, ⟨141, [0]⟩, ⟨143, [0]⟩, ⟨142, [0]⟩, ⟨135, [0, 1]⟩, ⟨134, [0, 1]⟩, ⟨133, [0, 1]⟩, ⟨137, [0, 1]⟩, ⟨136, [0, 1]⟩, ⟨140, [0, 1]⟩, ⟨139, [0, 1]⟩, ⟨138, [0, 1]⟩, ⟨141, [0, 1]⟩, ⟨143, [0, 1]⟩, ⟨142, [0, 1]⟩, ⟨152, [0]⟩, ⟨152, [0, 1]⟩, ⟨151, [0]⟩, ⟨154, [0]⟩, ⟨154, [0, 1]⟩, ⟨153, [0]⟩, ⟨156, [0]⟩, ⟨156, [0, 1]⟩, ⟨155, [0]⟩, ⟨157, [0]⟩, ⟨159, [0]⟩, ⟨159, [0, 1]⟩, ⟨158, [0]⟩]

abbrev RouteRow008Check (j : Fin 84) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 84, RouteRow008Check j :=
  Scan000_325.checkRow (w := 84) RouteRow008 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 92) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨163, [1]⟩, ⟨164, [1]⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨167, [1]⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨163, [1, 0]⟩, ⟨164, [1, 0]⟩, ⟨161, [0, 0]⟩, ⟨162, [0, 0]⟩, ⟨163, [0, 0]⟩, ⟨164, [0, 0]⟩, ⟨165, [0, 0]⟩, ⟨167, [1, 0]⟩, ⟨166, [0, 0]⟩, ⟨167, [0, 0]⟩, ⟨168, [0, 0]⟩, ⟨169, [0, 0]⟩, ⟨170, []⟩, ⟨170, [1, 0]⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨172, [1, 0]⟩, ⟨173, []⟩, ⟨173, [1, 0]⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨176, [1, 0]⟩, ⟨163, [0]⟩, ⟨164, [0]⟩, ⟨163, [0, 1]⟩, ⟨164, [0, 1]⟩, ⟨161, [0]⟩, ⟨162, [0]⟩, ⟨165, [0]⟩, ⟨167, [0]⟩, ⟨167, [0, 1]⟩, ⟨166, [0]⟩, ⟨168, [0]⟩, ⟨169, [0]⟩, ⟨170, [1]⟩, ⟨171, [0]⟩, ⟨170, [0]⟩, ⟨172, [1]⟩, ⟨172, [0]⟩, ⟨173, [1]⟩, ⟨174, [0]⟩, ⟨173, [0]⟩, ⟨175, [0]⟩, ⟨176, [1]⟩, ⟨176, [0]⟩, ⟨171, [0, 0]⟩, ⟨170, [0, 0]⟩, ⟨170, [0, 1]⟩, ⟨172, [0, 0]⟩, ⟨172, [0, 1]⟩, ⟨174, [0, 0]⟩, ⟨173, [0, 0]⟩, ⟨173, [0, 1]⟩, ⟨175, [0, 0]⟩, ⟨176, [0, 0]⟩, ⟨176, [0, 1]⟩, ⟨177, []⟩, ⟨177, [0, 0]⟩, ⟨177, [0]⟩, ⟨178, []⟩, ⟨178, [0, 0]⟩, ⟨178, [0]⟩, ⟨179, []⟩, ⟨179, [0, 0]⟩, ⟨179, [0]⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨181, [0, 0]⟩, ⟨181, [0]⟩]

abbrev RouteRow009Check (j : Fin 83) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 83, RouteRow009Check j :=
  Scan000_325.checkRow (w := 83) RouteRow009 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 92) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨184, [1]⟩, ⟨185, [1]⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨188, [1]⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨191, [1]⟩, ⟨192, [1]⟩, ⟨195, [1]⟩, ⟨196, [1]⟩, ⟨193, [1]⟩, ⟨194, [1]⟩, ⟨197, [1]⟩, ⟨198, [1]⟩, ⟨200, [1]⟩, ⟨199, [1]⟩, ⟨201, [1]⟩, ⟨202, [1]⟩, ⟨203, [1]⟩, ⟨205, [1]⟩, ⟨204, [1]⟩, ⟨206, [1]⟩, ⟨207, [1]⟩, ⟨208, [1]⟩, ⟨210, [1]⟩, ⟨209, [1]⟩, ⟨211, [1]⟩, ⟨212, [1]⟩, ⟨213, [1]⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨215, [1]⟩, ⟨216, []⟩, ⟨216, [1]⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨218, [1]⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨220, [1]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨222, [1]⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨224, [1]⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨226, [1]⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨229, [1]⟩]

abbrev RouteRow010Check (j : Fin 82) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 82, RouteRow010Check j :=
  Scan000_325.checkRow (w := 82) RouteRow010 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 92) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨231, [1]⟩, ⟨232, [1]⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨235, [1]⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨238, [1]⟩, ⟨239, [1]⟩, ⟨242, [1]⟩, ⟨243, [1]⟩, ⟨240, [1]⟩, ⟨241, [1]⟩, ⟨244, [1]⟩, ⟨245, [1]⟩, ⟨247, [1]⟩, ⟨246, [1]⟩, ⟨248, [1]⟩, ⟨249, [1]⟩, ⟨250, [1]⟩, ⟨252, [1]⟩, ⟨251, [1]⟩, ⟨253, [1]⟩, ⟨254, [1]⟩, ⟨255, [1]⟩, ⟨257, [1]⟩, ⟨256, [1]⟩, ⟨258, [1]⟩, ⟨259, [1]⟩, ⟨260, [1]⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨262, [1]⟩, ⟨263, []⟩, ⟨263, [1]⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨265, [1]⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨267, [1]⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨269, [1]⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨271, [1]⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨273, [1]⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨276, [1]⟩]

abbrev RouteRow011Check (j : Fin 81) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 81, RouteRow011Check j :=
  Scan000_325.checkRow (w := 81) RouteRow011 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 92) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow012 : Array (Route 2) := #[⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩]

abbrev RouteRow012Check (j : Fin 80) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 80, RouteRow012Check j :=
  Scan000_325.checkRow (w := 80) RouteRow012 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow012Valid (j : Fin 92) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 2) := #[⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩]

abbrev RouteRow013Check (j : Fin 79) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 79, RouteRow013Check j :=
  Scan000_325.checkRow (w := 79) RouteRow013 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow013Valid (j : Fin 92) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 2) := #[⟨277, [1]⟩, ⟨278, [1]⟩, ⟨281, [1]⟩, ⟨282, [1]⟩, ⟨284, [1]⟩, ⟨283, [1]⟩, ⟨285, [1]⟩, ⟨286, [1]⟩, ⟨310, [1]⟩, ⟨311, [1]⟩, ⟨314, [1]⟩, ⟨315, [1]⟩, ⟨312, [1]⟩, ⟨313, [1]⟩, ⟨316, [1]⟩, ⟨317, [1]⟩, ⟨319, [1]⟩, ⟨318, [1]⟩, ⟨320, [1]⟩, ⟨321, [1]⟩, ⟨322, [1]⟩, ⟨324, [1]⟩, ⟨323, [1]⟩, ⟨325, [1]⟩, ⟨326, [1]⟩, ⟨327, [1]⟩, ⟨329, [1]⟩, ⟨328, [1]⟩, ⟨330, [1]⟩, ⟨331, [1]⟩, ⟨332, [1]⟩, ⟨287, [1]⟩, ⟨288, [1]⟩, ⟨291, [1]⟩, ⟨292, [1]⟩, ⟨289, [1]⟩, ⟨290, [1]⟩, ⟨293, [1]⟩, ⟨294, [1]⟩, ⟨296, [1]⟩, ⟨295, [1]⟩, ⟨297, [1]⟩, ⟨298, [1]⟩, ⟨299, [1]⟩, ⟨301, [1]⟩, ⟨300, [1]⟩, ⟨302, [1]⟩, ⟨303, [1]⟩, ⟨304, [1]⟩, ⟨306, [1]⟩, ⟨305, [1]⟩, ⟨307, [1]⟩, ⟨308, [1]⟩, ⟨309, [1]⟩, ⟨333, [1]⟩, ⟨335, [1]⟩, ⟨334, [1]⟩, ⟨337, [1]⟩, ⟨336, [1]⟩, ⟨338, [1]⟩, ⟨340, [1]⟩, ⟨339, [1]⟩, ⟨341, [1]⟩, ⟨343, [1]⟩, ⟨342, [1]⟩, ⟨344, [1]⟩, ⟨346, [1]⟩, ⟨345, [1]⟩, ⟨347, [1]⟩, ⟨349, [1]⟩, ⟨348, [1]⟩, ⟨350, [1]⟩, ⟨352, [1]⟩, ⟨351, [1]⟩, ⟨353, [1]⟩, ⟨354, [1]⟩, ⟨356, [1]⟩, ⟨355, [1]⟩]

abbrev RouteRow014Check (j : Fin 78) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014OK : ∀ j : Fin 78, RouteRow014Check j :=
  Scan000_325.checkRow (w := 78) RouteRow014 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow014Valid (j : Fin 92) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 2) := #[⟨357, [1]⟩, ⟨360, [1]⟩, ⟨361, [1]⟩, ⟨363, [1]⟩, ⟨362, [1]⟩, ⟨364, [1]⟩, ⟨365, [1]⟩, ⟨389, [1]⟩, ⟨390, [1]⟩, ⟨393, [1]⟩, ⟨394, [1]⟩, ⟨391, [1]⟩, ⟨392, [1]⟩, ⟨395, [1]⟩, ⟨396, [1]⟩, ⟨398, [1]⟩, ⟨397, [1]⟩, ⟨399, [1]⟩, ⟨400, [1]⟩, ⟨401, [1]⟩, ⟨403, [1]⟩, ⟨402, [1]⟩, ⟨404, [1]⟩, ⟨405, [1]⟩, ⟨406, [1]⟩, ⟨408, [1]⟩, ⟨407, [1]⟩, ⟨409, [1]⟩, ⟨410, [1]⟩, ⟨411, [1]⟩, ⟨366, [1]⟩, ⟨367, [1]⟩, ⟨370, [1]⟩, ⟨371, [1]⟩, ⟨368, [1]⟩, ⟨369, [1]⟩, ⟨372, [1]⟩, ⟨373, [1]⟩, ⟨375, [1]⟩, ⟨374, [1]⟩, ⟨376, [1]⟩, ⟨377, [1]⟩, ⟨378, [1]⟩, ⟨380, [1]⟩, ⟨379, [1]⟩, ⟨381, [1]⟩, ⟨382, [1]⟩, ⟨383, [1]⟩, ⟨385, [1]⟩, ⟨384, [1]⟩, ⟨386, [1]⟩, ⟨387, [1]⟩, ⟨388, [1]⟩, ⟨412, [1]⟩, ⟨414, [1]⟩, ⟨413, [1]⟩, ⟨416, [1]⟩, ⟨415, [1]⟩, ⟨417, [1]⟩, ⟨419, [1]⟩, ⟨418, [1]⟩, ⟨420, [1]⟩, ⟨422, [1]⟩, ⟨421, [1]⟩, ⟨423, [1]⟩, ⟨425, [1]⟩, ⟨424, [1]⟩, ⟨426, [1]⟩, ⟨428, [1]⟩, ⟨427, [1]⟩, ⟨429, [1]⟩, ⟨431, [1]⟩, ⟨430, [1]⟩, ⟨432, [1]⟩, ⟨433, [1]⟩, ⟨435, [1]⟩, ⟨434, [1]⟩]

abbrev RouteRow015Check (j : Fin 77) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015OK : ∀ j : Fin 77, RouteRow015Check j :=
  Scan000_325.checkRow (w := 77) RouteRow015 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow015Valid (j : Fin 92) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨438, [1]⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨441, [1]⟩, ⟨442, [1]⟩, ⟨445, [1]⟩, ⟨446, [1]⟩, ⟨443, [1]⟩, ⟨444, [1]⟩, ⟨447, [1]⟩, ⟨448, [1]⟩, ⟨450, [1]⟩, ⟨449, [1]⟩, ⟨451, [1]⟩, ⟨452, [1]⟩, ⟨453, [1]⟩, ⟨455, [1]⟩, ⟨454, [1]⟩, ⟨456, [1]⟩, ⟨457, [1]⟩, ⟨458, [1]⟩, ⟨460, [1]⟩, ⟨459, [1]⟩, ⟨461, [1]⟩, ⟨462, [1]⟩, ⟨463, [1]⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨465, [1]⟩, ⟨466, []⟩, ⟨466, [1]⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨468, [1]⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨470, [1]⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨472, [1]⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨474, [1]⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨476, [1]⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨479, [1]⟩]

abbrev RouteRow016Check (j : Fin 76) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 76, RouteRow016Check j :=
  Scan000_325.checkRow (w := 76) RouteRow016 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 92) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 2) := #[⟨480, []⟩, ⟨481, []⟩, ⟨481, [1]⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨484, [1]⟩, ⟨485, [1]⟩, ⟨488, [1]⟩, ⟨489, [1]⟩, ⟨486, [1]⟩, ⟨487, [1]⟩, ⟨490, [1]⟩, ⟨491, [1]⟩, ⟨493, [1]⟩, ⟨492, [1]⟩, ⟨494, [1]⟩, ⟨495, [1]⟩, ⟨496, [1]⟩, ⟨498, [1]⟩, ⟨497, [1]⟩, ⟨499, [1]⟩, ⟨500, [1]⟩, ⟨501, [1]⟩, ⟨503, [1]⟩, ⟨502, [1]⟩, ⟨504, [1]⟩, ⟨505, [1]⟩, ⟨506, [1]⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨508, [1]⟩, ⟨509, []⟩, ⟨509, [1]⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨511, [1]⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨513, [1]⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨515, [1]⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨517, [1]⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨519, [1]⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨522, [1]⟩]

abbrev RouteRow017Check (j : Fin 75) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 75, RouteRow017Check j :=
  Scan000_325.checkRow (w := 75) RouteRow017 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 92) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 2) := #[⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩]

abbrev RouteRow018Check (j : Fin 74) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 74, RouteRow018Check j :=
  Scan000_325.checkRow (w := 74) RouteRow018 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 92) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 2) := #[⟨523, [1]⟩, ⟨525, [1]⟩, ⟨526, [1]⟩, ⟨550, [1]⟩, ⟨551, [1]⟩, ⟨554, [1]⟩, ⟨555, [1]⟩, ⟨552, [1]⟩, ⟨553, [1]⟩, ⟨556, [1]⟩, ⟨557, [1]⟩, ⟨559, [1]⟩, ⟨558, [1]⟩, ⟨560, [1]⟩, ⟨561, [1]⟩, ⟨562, [1]⟩, ⟨564, [1]⟩, ⟨563, [1]⟩, ⟨565, [1]⟩, ⟨566, [1]⟩, ⟨567, [1]⟩, ⟨569, [1]⟩, ⟨568, [1]⟩, ⟨570, [1]⟩, ⟨571, [1]⟩, ⟨572, [1]⟩, ⟨527, [1]⟩, ⟨528, [1]⟩, ⟨531, [1]⟩, ⟨532, [1]⟩, ⟨529, [1]⟩, ⟨530, [1]⟩, ⟨533, [1]⟩, ⟨534, [1]⟩, ⟨536, [1]⟩, ⟨535, [1]⟩, ⟨537, [1]⟩, ⟨538, [1]⟩, ⟨539, [1]⟩, ⟨541, [1]⟩, ⟨540, [1]⟩, ⟨542, [1]⟩, ⟨543, [1]⟩, ⟨544, [1]⟩, ⟨546, [1]⟩, ⟨545, [1]⟩, ⟨547, [1]⟩, ⟨548, [1]⟩, ⟨549, [1]⟩, ⟨573, [1]⟩, ⟨575, [1]⟩, ⟨574, [1]⟩, ⟨577, [1]⟩, ⟨576, [1]⟩, ⟨578, [1]⟩, ⟨580, [1]⟩, ⟨579, [1]⟩, ⟨581, [1]⟩, ⟨583, [1]⟩, ⟨582, [1]⟩, ⟨584, [1]⟩, ⟨586, [1]⟩, ⟨585, [1]⟩, ⟨587, [1]⟩, ⟨589, [1]⟩, ⟨588, [1]⟩, ⟨590, [1]⟩, ⟨592, [1]⟩, ⟨591, [1]⟩, ⟨593, [1]⟩, ⟨594, [1]⟩, ⟨596, [1]⟩, ⟨595, [1]⟩]

abbrev RouteRow019Check (j : Fin 73) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 73, RouteRow019Check j :=
  Scan000_325.checkRow (w := 73) RouteRow019 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 92) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow020 : Array (Route 2) := #[⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨599, [1]⟩, ⟨600, [1]⟩, ⟨603, [1]⟩, ⟨604, [1]⟩, ⟨601, [1]⟩, ⟨602, [1]⟩, ⟨605, [1]⟩, ⟨606, [1]⟩, ⟨608, [1]⟩, ⟨607, [1]⟩, ⟨609, [1]⟩, ⟨610, [1]⟩, ⟨611, [1]⟩, ⟨613, [1]⟩, ⟨612, [1]⟩, ⟨614, [1]⟩, ⟨615, [1]⟩, ⟨616, [1]⟩, ⟨618, [1]⟩, ⟨617, [1]⟩, ⟨619, [1]⟩, ⟨620, [1]⟩, ⟨621, [1]⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨623, [1]⟩, ⟨624, []⟩, ⟨624, [1]⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨626, [1]⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨628, [1]⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨630, [1]⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨632, [1]⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨634, [1]⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨637, [1]⟩]

abbrev RouteRow020Check (j : Fin 72) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020OK : ∀ j : Fin 72, RouteRow020Check j :=
  Scan000_325.checkRow (w := 72) RouteRow020 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow020Valid (j : Fin 92) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 2) := #[⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨639, [1]⟩, ⟨640, [1]⟩, ⟨643, [1]⟩, ⟨644, [1]⟩, ⟨641, [1]⟩, ⟨642, [1]⟩, ⟨645, [1]⟩, ⟨646, [1]⟩, ⟨648, [1]⟩, ⟨647, [1]⟩, ⟨649, [1]⟩, ⟨650, [1]⟩, ⟨651, [1]⟩, ⟨653, [1]⟩, ⟨652, [1]⟩, ⟨654, [1]⟩, ⟨655, [1]⟩, ⟨656, [1]⟩, ⟨658, [1]⟩, ⟨657, [1]⟩, ⟨659, [1]⟩, ⟨660, [1]⟩, ⟨661, [1]⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨663, [1]⟩, ⟨664, []⟩, ⟨664, [1]⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨666, [1]⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨668, [1]⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨670, [1]⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨672, [1]⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨674, [1]⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨677, [1]⟩]

abbrev RouteRow021Check (j : Fin 71) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021OK : ∀ j : Fin 71, RouteRow021Check j :=
  Scan000_325.checkRow (w := 71) RouteRow021 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow021Valid (j : Fin 92) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 2) := #[⟨277, [1, 0]⟩, ⟨278, [1, 0]⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨279, [1, 0]⟩, ⟨280, [1, 0]⟩, ⟨281, [1, 0]⟩, ⟨283, [1, 0]⟩, ⟨282, [1, 0]⟩, ⟨284, [1, 0]⟩, ⟨285, [1, 0]⟩, ⟨286, [1, 0]⟩, ⟨300, [1, 0]⟩, ⟨299, [1, 0]⟩, ⟨301, [1, 0]⟩, ⟨303, [1, 0]⟩, ⟨302, [1, 0]⟩, ⟨305, [1, 0]⟩, ⟨304, [1, 0]⟩, ⟨306, [1, 0]⟩, ⟨307, [1, 0]⟩, ⟨309, [1, 0]⟩, ⟨308, [1, 0]⟩, ⟨312, [1, 0]⟩, ⟨313, [1, 0]⟩, ⟨310, [1, 0]⟩, ⟨311, [1, 0]⟩, ⟨314, [1, 0]⟩, ⟨315, [1, 0]⟩, ⟨316, [1, 0]⟩, ⟨318, [1, 0]⟩, ⟨317, [1, 0]⟩, ⟨319, [1, 0]⟩, ⟨320, [1, 0]⟩, ⟨321, [1, 0]⟩, ⟨334, [1, 0]⟩, ⟨333, [1, 0]⟩, ⟨335, [1, 0]⟩, ⟨336, [1, 0]⟩, ⟨337, [1, 0]⟩, ⟨339, [1, 0]⟩, ⟨338, [1, 0]⟩, ⟨340, [1, 0]⟩, ⟨341, [1, 0]⟩, ⟨342, [1, 0]⟩, ⟨343, [1, 0]⟩, ⟨323, [1, 0]⟩, ⟨322, [1, 0]⟩, ⟨324, [1, 0]⟩, ⟨325, [1, 0]⟩, ⟨326, [1, 0]⟩, ⟨328, [1, 0]⟩, ⟨327, [1, 0]⟩, ⟨329, [1, 0]⟩, ⟨330, [1, 0]⟩, ⟨331, [1, 0]⟩, ⟨332, [1, 0]⟩, ⟨345, [1, 0]⟩, ⟨344, [1, 0]⟩, ⟨346, [1, 0]⟩, ⟨348, [1, 0]⟩, ⟨347, [1, 0]⟩, ⟨349, [1, 0]⟩, ⟨351, [1, 0]⟩, ⟨350, [1, 0]⟩, ⟨352, [1, 0]⟩, ⟨353, [1, 0]⟩, ⟨355, [1, 0]⟩, ⟨354, [1, 0]⟩, ⟨356, [1, 0]⟩]

abbrev RouteRow022Check (j : Fin 70) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 70, RouteRow022Check j :=
  Scan000_325.checkRow (w := 70) RouteRow022 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow022Valid (j : Fin 92) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 2) := #[⟨357, [1, 0]⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨358, [1, 0]⟩, ⟨359, [1, 0]⟩, ⟨360, [1, 0]⟩, ⟨362, [1, 0]⟩, ⟨361, [1, 0]⟩, ⟨363, [1, 0]⟩, ⟨364, [1, 0]⟩, ⟨365, [1, 0]⟩, ⟨379, [1, 0]⟩, ⟨378, [1, 0]⟩, ⟨380, [1, 0]⟩, ⟨382, [1, 0]⟩, ⟨381, [1, 0]⟩, ⟨384, [1, 0]⟩, ⟨383, [1, 0]⟩, ⟨385, [1, 0]⟩, ⟨386, [1, 0]⟩, ⟨388, [1, 0]⟩, ⟨387, [1, 0]⟩, ⟨391, [1, 0]⟩, ⟨392, [1, 0]⟩, ⟨389, [1, 0]⟩, ⟨390, [1, 0]⟩, ⟨393, [1, 0]⟩, ⟨394, [1, 0]⟩, ⟨395, [1, 0]⟩, ⟨397, [1, 0]⟩, ⟨396, [1, 0]⟩, ⟨398, [1, 0]⟩, ⟨399, [1, 0]⟩, ⟨400, [1, 0]⟩, ⟨413, [1, 0]⟩, ⟨412, [1, 0]⟩, ⟨414, [1, 0]⟩, ⟨415, [1, 0]⟩, ⟨416, [1, 0]⟩, ⟨418, [1, 0]⟩, ⟨417, [1, 0]⟩, ⟨419, [1, 0]⟩, ⟨420, [1, 0]⟩, ⟨421, [1, 0]⟩, ⟨422, [1, 0]⟩, ⟨402, [1, 0]⟩, ⟨401, [1, 0]⟩, ⟨403, [1, 0]⟩, ⟨404, [1, 0]⟩, ⟨405, [1, 0]⟩, ⟨407, [1, 0]⟩, ⟨406, [1, 0]⟩, ⟨408, [1, 0]⟩, ⟨409, [1, 0]⟩, ⟨410, [1, 0]⟩, ⟨411, [1, 0]⟩, ⟨424, [1, 0]⟩, ⟨423, [1, 0]⟩, ⟨425, [1, 0]⟩, ⟨427, [1, 0]⟩, ⟨426, [1, 0]⟩, ⟨428, [1, 0]⟩, ⟨430, [1, 0]⟩, ⟨429, [1, 0]⟩, ⟨431, [1, 0]⟩, ⟨432, [1, 0]⟩, ⟨434, [1, 0]⟩, ⟨433, [1, 0]⟩, ⟨435, [1, 0]⟩]

abbrev RouteRow023Check (j : Fin 69) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023OK : ∀ j : Fin 69, RouteRow023Check j :=
  Scan000_325.checkRow (w := 69) RouteRow023 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow023Valid (j : Fin 92) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end
