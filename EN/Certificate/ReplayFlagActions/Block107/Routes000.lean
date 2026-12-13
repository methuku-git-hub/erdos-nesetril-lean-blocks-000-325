module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block107.RouteCoordinates

@[expose] public section

section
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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩]

abbrev RouteRow004Check (j : Fin 44) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004OK : ∀ j : Fin 44, RouteRow004Check j :=
  Scan000_325.checkRow (w := 44) RouteRow004 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow004Valid (j : Fin 48) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 1) := #[⟨75, [0]⟩, ⟨76, [0]⟩, ⟨79, [0]⟩, ⟨80, [0]⟩, ⟨81, [0]⟩, ⟨96, [0]⟩, ⟨97, [0]⟩, ⟨94, [0]⟩, ⟨95, [0]⟩, ⟨98, [0]⟩, ⟨99, [0]⟩, ⟨100, [0]⟩, ⟨102, [0]⟩, ⟨101, [0]⟩, ⟨103, [0]⟩, ⟨104, [0]⟩, ⟨105, [0]⟩, ⟨84, [0]⟩, ⟨85, [0]⟩, ⟨82, [0]⟩, ⟨83, [0]⟩, ⟨86, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨90, [0]⟩, ⟨89, [0]⟩, ⟨91, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨107, [0]⟩, ⟨106, [0]⟩, ⟨108, [0]⟩, ⟨110, [0]⟩, ⟨109, [0]⟩, ⟨112, [0]⟩, ⟨111, [0]⟩, ⟨113, [0]⟩, ⟨114, [0]⟩, ⟨116, [0]⟩, ⟨115, [0]⟩, ⟨118, [0]⟩, ⟨117, [0]⟩, ⟨119, [0]⟩]

abbrev RouteRow005Check (j : Fin 43) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005OK : ∀ j : Fin 43, RouteRow005Check j :=
  Scan000_325.checkRow (w := 43) RouteRow005 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow005Valid (j : Fin 48) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 1) := #[⟨120, [0]⟩, ⟨123, [0]⟩, ⟨124, [0]⟩, ⟨125, [0]⟩, ⟨140, [0]⟩, ⟨141, [0]⟩, ⟨138, [0]⟩, ⟨139, [0]⟩, ⟨142, [0]⟩, ⟨143, [0]⟩, ⟨144, [0]⟩, ⟨146, [0]⟩, ⟨145, [0]⟩, ⟨147, [0]⟩, ⟨148, [0]⟩, ⟨149, [0]⟩, ⟨128, [0]⟩, ⟨129, [0]⟩, ⟨126, [0]⟩, ⟨127, [0]⟩, ⟨130, [0]⟩, ⟨131, [0]⟩, ⟨132, [0]⟩, ⟨134, [0]⟩, ⟨133, [0]⟩, ⟨135, [0]⟩, ⟨136, [0]⟩, ⟨137, [0]⟩, ⟨151, [0]⟩, ⟨150, [0]⟩, ⟨152, [0]⟩, ⟨154, [0]⟩, ⟨153, [0]⟩, ⟨156, [0]⟩, ⟨155, [0]⟩, ⟨157, [0]⟩, ⟨158, [0]⟩, ⟨160, [0]⟩, ⟨159, [0]⟩, ⟨162, [0]⟩, ⟨161, [0]⟩, ⟨163, [0]⟩]

abbrev RouteRow006Check (j : Fin 42) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 42, RouteRow006Check j :=
  Scan000_325.checkRow (w := 42) RouteRow006 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow006Valid (j : Fin 48) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 1) := #[⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨169, [0]⟩, ⟨170, [0]⟩, ⟨167, [0]⟩, ⟨168, [0]⟩, ⟨171, [0]⟩, ⟨172, [0]⟩, ⟨173, [0]⟩, ⟨175, [0]⟩, ⟨174, [0]⟩, ⟨176, [0]⟩, ⟨177, [0]⟩, ⟨178, [0]⟩, ⟨179, []⟩, ⟨179, [0]⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨181, [0]⟩, ⟨182, []⟩, ⟨182, [0]⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨185, [0]⟩, ⟨186, []⟩, ⟨186, [0]⟩, ⟨187, []⟩]

abbrev RouteRow007Check (j : Fin 41) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007OK : ∀ j : Fin 41, RouteRow007Check j :=
  Scan000_325.checkRow (w := 41) RouteRow007 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow007Valid (j : Fin 48) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block107
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨192, [0]⟩, ⟨193, [0]⟩, ⟨190, [0]⟩, ⟨191, [0]⟩, ⟨194, [0]⟩, ⟨195, [0]⟩, ⟨196, [0]⟩, ⟨198, [0]⟩, ⟨197, [0]⟩, ⟨199, [0]⟩, ⟨200, [0]⟩, ⟨201, [0]⟩, ⟨202, []⟩, ⟨202, [0]⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨204, [0]⟩, ⟨205, []⟩, ⟨205, [0]⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨208, [0]⟩, ⟨209, []⟩, ⟨209, [0]⟩, ⟨210, []⟩]

abbrev RouteRow008Check (j : Fin 40) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 40, RouteRow008Check j :=
  Scan000_325.checkRow (w := 40) RouteRow008 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 48) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨214, [0]⟩, ⟨215, [0]⟩, ⟨212, [0]⟩, ⟨213, [0]⟩, ⟨216, [0]⟩, ⟨217, [0]⟩, ⟨218, [0]⟩, ⟨220, [0]⟩, ⟨219, [0]⟩, ⟨221, [0]⟩, ⟨222, [0]⟩, ⟨223, [0]⟩, ⟨224, []⟩, ⟨224, [0]⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨226, [0]⟩, ⟨227, []⟩, ⟨227, [0]⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨230, [0]⟩, ⟨231, []⟩, ⟨231, [0]⟩, ⟨232, []⟩]

abbrev RouteRow009Check (j : Fin 39) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 39, RouteRow009Check j :=
  Scan000_325.checkRow (w := 39) RouteRow009 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 48) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩]

abbrev RouteRow010Check (j : Fin 38) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 38, RouteRow010Check j :=
  Scan000_325.checkRow (w := 38) RouteRow010 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 48) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩]

abbrev RouteRow011Check (j : Fin 37) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 37, RouteRow011Check j :=
  Scan000_325.checkRow (w := 37) RouteRow011 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 48) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block107
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩]

abbrev RouteRow012Check (j : Fin 36) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 36, RouteRow012Check j :=
  Scan000_325.checkRow (w := 36) RouteRow012 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow012Valid (j : Fin 48) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 1) := #[⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩]

abbrev RouteRow013Check (j : Fin 35) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 35, RouteRow013Check j :=
  Scan000_325.checkRow (w := 35) RouteRow013 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow013Valid (j : Fin 48) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 1) := #[⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩]

abbrev RouteRow014Check (j : Fin 34) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014OK : ∀ j : Fin 34, RouteRow014Check j :=
  Scan000_325.checkRow (w := 34) RouteRow014 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow014Valid (j : Fin 48) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 1) := #[⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩]

abbrev RouteRow015Check (j : Fin 33) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015OK : ∀ j : Fin 33, RouteRow015Check j :=
  Scan000_325.checkRow (w := 33) RouteRow015 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow015Valid (j : Fin 48) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block107
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩]

abbrev RouteRow016Check (j : Fin 32) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 32, RouteRow016Check j :=
  Scan000_325.checkRow (w := 32) RouteRow016 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 48) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 1) := #[⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩]

abbrev RouteRow017Check (j : Fin 31) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 31, RouteRow017Check j :=
  Scan000_325.checkRow (w := 31) RouteRow017 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 48) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 1) := #[⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩]

abbrev RouteRow018Check (j : Fin 30) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 30, RouteRow018Check j :=
  Scan000_325.checkRow (w := 30) RouteRow018 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 48) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 1) := #[⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩]

abbrev RouteRow019Check (j : Fin 29) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 29, RouteRow019Check j :=
  Scan000_325.checkRow (w := 29) RouteRow019 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 48) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block107
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block107

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block107 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩]

abbrev RouteRow020Check (j : Fin 28) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020OK : ∀ j : Fin 28, RouteRow020Check j :=
  Scan000_325.checkRow (w := 28) RouteRow020 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow020Valid (j : Fin 48) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩]

abbrev RouteRow021Check (j : Fin 27) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021OK : ∀ j : Fin 27, RouteRow021Check j :=
  Scan000_325.checkRow (w := 27) RouteRow021 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow021Valid (j : Fin 48) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨308, [0]⟩, ⟨309, [0]⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨310, [0]⟩, ⟨311, [0]⟩, ⟨312, [0]⟩, ⟨314, [0]⟩, ⟨313, [0]⟩, ⟨315, [0]⟩, ⟨316, [0]⟩, ⟨317, [0]⟩, ⟨331, [0]⟩, ⟨330, [0]⟩, ⟨332, [0]⟩, ⟨334, [0]⟩, ⟨333, [0]⟩, ⟨336, [0]⟩, ⟨335, [0]⟩, ⟨337, [0]⟩, ⟨338, [0]⟩, ⟨340, [0]⟩, ⟨339, [0]⟩, ⟨342, [0]⟩, ⟨341, [0]⟩, ⟨343, [0]⟩]

abbrev RouteRow022Check (j : Fin 26) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 26, RouteRow022Check j :=
  Scan000_325.checkRow (w := 26) RouteRow022 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow022Valid (j : Fin 48) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨344, [0]⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨345, [0]⟩, ⟨346, [0]⟩, ⟨347, [0]⟩, ⟨349, [0]⟩, ⟨348, [0]⟩, ⟨350, [0]⟩, ⟨351, [0]⟩, ⟨352, [0]⟩, ⟨366, [0]⟩, ⟨365, [0]⟩, ⟨367, [0]⟩, ⟨369, [0]⟩, ⟨368, [0]⟩, ⟨371, [0]⟩, ⟨370, [0]⟩, ⟨372, [0]⟩, ⟨373, [0]⟩, ⟨375, [0]⟩, ⟨374, [0]⟩, ⟨377, [0]⟩, ⟨376, [0]⟩, ⟨378, [0]⟩]

abbrev RouteRow023Check (j : Fin 25) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023OK : ∀ j : Fin 25, RouteRow023Check j :=
  Scan000_325.checkRow (w := 25) RouteRow023 (fun j route =>
    packedRouteOK 48 6 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow023Valid (j : Fin 48) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block107
end
end
