module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block254.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩]

abbrev RouteRow000Check (j : Fin 42) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 42, RouteRow000Check j :=
  Scan000_325.checkRow (w := 42) RouteRow000 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 42) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 2) := #[⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩]

abbrev RouteRow001Check (j : Fin 41) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 41, RouteRow001Check j :=
  Scan000_325.checkRow (w := 41) RouteRow001 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow001Valid (j : Fin 42) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 2) := #[⟨0, [1, 0]⟩, ⟨1, [1, 0]⟩, ⟨15, [1, 0]⟩, ⟨16, [1, 0]⟩, ⟨13, [1, 0]⟩, ⟨14, [1, 0]⟩, ⟨28, [1, 0]⟩, ⟨29, [1, 0]⟩, ⟨30, [1, 0]⟩, ⟨26, [1, 0]⟩, ⟨27, [1, 0]⟩, ⟨6, [1, 0]⟩, ⟨7, [1, 0]⟩, ⟨4, [1, 0]⟩, ⟨5, [1, 0]⟩, ⟨19, [1, 0]⟩, ⟨20, [1, 0]⟩, ⟨17, [1, 0]⟩, ⟨18, [1, 0]⟩, ⟨33, [1, 0]⟩, ⟨34, [1, 0]⟩, ⟨35, [1, 0]⟩, ⟨31, [1, 0]⟩, ⟨32, [1, 0]⟩, ⟨11, [1, 0]⟩, ⟨12, [1, 0]⟩, ⟨8, [1, 0]⟩, ⟨9, [1, 0]⟩, ⟨10, [1, 0]⟩, ⟨24, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨21, [1, 0]⟩, ⟨22, [1, 0]⟩, ⟨23, [1, 0]⟩, ⟨39, [1, 0]⟩, ⟨40, [1, 0]⟩, ⟨41, [1, 0]⟩, ⟨36, [1, 0]⟩, ⟨37, [1, 0]⟩, ⟨38, [1, 0]⟩]

abbrev RouteRow002Check (j : Fin 40) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002OK : ∀ j : Fin 40, RouteRow002Check j :=
  Scan000_325.checkRow (w := 40) RouteRow002 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow002Valid (j : Fin 42) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 2) := #[⟨42, [1, 0]⟩, ⟨56, [1, 0]⟩, ⟨57, [1, 0]⟩, ⟨54, [1, 0]⟩, ⟨55, [1, 0]⟩, ⟨69, [1, 0]⟩, ⟨70, [1, 0]⟩, ⟨71, [1, 0]⟩, ⟨67, [1, 0]⟩, ⟨68, [1, 0]⟩, ⟨47, [1, 0]⟩, ⟨48, [1, 0]⟩, ⟨45, [1, 0]⟩, ⟨46, [1, 0]⟩, ⟨60, [1, 0]⟩, ⟨61, [1, 0]⟩, ⟨58, [1, 0]⟩, ⟨59, [1, 0]⟩, ⟨74, [1, 0]⟩, ⟨75, [1, 0]⟩, ⟨76, [1, 0]⟩, ⟨72, [1, 0]⟩, ⟨73, [1, 0]⟩, ⟨52, [1, 0]⟩, ⟨53, [1, 0]⟩, ⟨49, [1, 0]⟩, ⟨50, [1, 0]⟩, ⟨51, [1, 0]⟩, ⟨65, [1, 0]⟩, ⟨66, [1, 0]⟩, ⟨62, [1, 0]⟩, ⟨63, [1, 0]⟩, ⟨64, [1, 0]⟩, ⟨80, [1, 0]⟩, ⟨81, [1, 0]⟩, ⟨82, [1, 0]⟩, ⟨77, [1, 0]⟩, ⟨78, [1, 0]⟩, ⟨79, [1, 0]⟩]

abbrev RouteRow003Check (j : Fin 39) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003OK : ∀ j : Fin 39, RouteRow003Check j :=
  Scan000_325.checkRow (w := 39) RouteRow003 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow003Valid (j : Fin 42) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block254
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow004 : Array (Route 2) := #[⟨0, [1, 0, 0]⟩, ⟨1, [1, 0, 0]⟩, ⟨2, [1, 0, 0]⟩, ⟨3, [1, 0, 0]⟩, ⟨8, [1, 0, 0]⟩, ⟨10, [1, 0, 0]⟩, ⟨9, [1, 0, 0]⟩, ⟨11, [1, 0, 0]⟩, ⟨12, [1, 0, 0]⟩, ⟨17, [1, 0, 0]⟩, ⟨18, [1, 0, 0]⟩, ⟨19, [1, 0, 0]⟩, ⟨20, [1, 0, 0]⟩, ⟨13, [1, 0, 0]⟩, ⟨14, [1, 0, 0]⟩, ⟨15, [1, 0, 0]⟩, ⟨16, [1, 0, 0]⟩, ⟨21, [1, 0, 0]⟩, ⟨23, [1, 0, 0]⟩, ⟨22, [1, 0, 0]⟩, ⟨24, [1, 0, 0]⟩, ⟨25, [1, 0, 0]⟩, ⟨31, [1, 0, 0]⟩, ⟨32, [1, 0, 0]⟩, ⟨33, [1, 0, 0]⟩, ⟨34, [1, 0, 0]⟩, ⟨35, [1, 0, 0]⟩, ⟨26, [1, 0, 0]⟩, ⟨27, [1, 0, 0]⟩, ⟨28, [1, 0, 0]⟩, ⟨29, [1, 0, 0]⟩, ⟨30, [1, 0, 0]⟩, ⟨36, [1, 0, 0]⟩, ⟨38, [1, 0, 0]⟩, ⟨37, [1, 0, 0]⟩, ⟨39, [1, 0, 0]⟩, ⟨40, [1, 0, 0]⟩, ⟨41, [1, 0, 0]⟩]

abbrev RouteRow004Check (j : Fin 38) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004OK : ∀ j : Fin 38, RouteRow004Check j :=
  Scan000_325.checkRow (w := 38) RouteRow004 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 2) := #[⟨42, [1, 0, 0]⟩, ⟨43, [1, 0, 0]⟩, ⟨44, [1, 0, 0]⟩, ⟨49, [1, 0, 0]⟩, ⟨51, [1, 0, 0]⟩, ⟨50, [1, 0, 0]⟩, ⟨52, [1, 0, 0]⟩, ⟨53, [1, 0, 0]⟩, ⟨58, [1, 0, 0]⟩, ⟨59, [1, 0, 0]⟩, ⟨60, [1, 0, 0]⟩, ⟨61, [1, 0, 0]⟩, ⟨54, [1, 0, 0]⟩, ⟨55, [1, 0, 0]⟩, ⟨56, [1, 0, 0]⟩, ⟨57, [1, 0, 0]⟩, ⟨62, [1, 0, 0]⟩, ⟨64, [1, 0, 0]⟩, ⟨63, [1, 0, 0]⟩, ⟨65, [1, 0, 0]⟩, ⟨66, [1, 0, 0]⟩, ⟨72, [1, 0, 0]⟩, ⟨73, [1, 0, 0]⟩, ⟨74, [1, 0, 0]⟩, ⟨75, [1, 0, 0]⟩, ⟨76, [1, 0, 0]⟩, ⟨67, [1, 0, 0]⟩, ⟨68, [1, 0, 0]⟩, ⟨69, [1, 0, 0]⟩, ⟨70, [1, 0, 0]⟩, ⟨71, [1, 0, 0]⟩, ⟨77, [1, 0, 0]⟩, ⟨79, [1, 0, 0]⟩, ⟨78, [1, 0, 0]⟩, ⟨80, [1, 0, 0]⟩, ⟨81, [1, 0, 0]⟩, ⟨82, [1, 0, 0]⟩]

abbrev RouteRow005Check (j : Fin 37) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005OK : ∀ j : Fin 37, RouteRow005Check j :=
  Scan000_325.checkRow (w := 37) RouteRow005 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 2) := #[⟨0, [0, 0, 0]⟩, ⟨1, [0, 0, 0]⟩, ⟨28, [0, 0, 0]⟩, ⟨30, [0, 0, 0]⟩, ⟨29, [0, 0, 0]⟩, ⟨26, [0, 0, 0]⟩, ⟨27, [0, 0, 0]⟩, ⟨19, [0, 0, 0]⟩, ⟨20, [0, 0, 0]⟩, ⟨17, [0, 0, 0]⟩, ⟨18, [0, 0, 0]⟩, ⟨6, [0, 0, 0]⟩, ⟨7, [0, 0, 0]⟩, ⟨4, [0, 0, 0]⟩, ⟨5, [0, 0, 0]⟩, ⟨33, [0, 0, 0]⟩, ⟨35, [0, 0, 0]⟩, ⟨34, [0, 0, 0]⟩, ⟨31, [0, 0, 0]⟩, ⟨32, [0, 0, 0]⟩, ⟨24, [0, 0, 0]⟩, ⟨25, [0, 0, 0]⟩, ⟨21, [0, 0, 0]⟩, ⟨22, [0, 0, 0]⟩, ⟨23, [0, 0, 0]⟩, ⟨11, [0, 0, 0]⟩, ⟨12, [0, 0, 0]⟩, ⟨8, [0, 0, 0]⟩, ⟨9, [0, 0, 0]⟩, ⟨10, [0, 0, 0]⟩, ⟨39, [0, 0, 0]⟩, ⟨41, [0, 0, 0]⟩, ⟨40, [0, 0, 0]⟩, ⟨36, [0, 0, 0]⟩, ⟨37, [0, 0, 0]⟩, ⟨38, [0, 0, 0]⟩]

abbrev RouteRow006Check (j : Fin 36) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 36, RouteRow006Check j :=
  Scan000_325.checkRow (w := 36) RouteRow006 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 2) := #[⟨42, [0, 0, 0]⟩, ⟨69, [0, 0, 0]⟩, ⟨71, [0, 0, 0]⟩, ⟨70, [0, 0, 0]⟩, ⟨67, [0, 0, 0]⟩, ⟨68, [0, 0, 0]⟩, ⟨60, [0, 0, 0]⟩, ⟨61, [0, 0, 0]⟩, ⟨58, [0, 0, 0]⟩, ⟨59, [0, 0, 0]⟩, ⟨47, [0, 0, 0]⟩, ⟨48, [0, 0, 0]⟩, ⟨45, [0, 0, 0]⟩, ⟨46, [0, 0, 0]⟩, ⟨74, [0, 0, 0]⟩, ⟨76, [0, 0, 0]⟩, ⟨75, [0, 0, 0]⟩, ⟨72, [0, 0, 0]⟩, ⟨73, [0, 0, 0]⟩, ⟨65, [0, 0, 0]⟩, ⟨66, [0, 0, 0]⟩, ⟨62, [0, 0, 0]⟩, ⟨63, [0, 0, 0]⟩, ⟨64, [0, 0, 0]⟩, ⟨52, [0, 0, 0]⟩, ⟨53, [0, 0, 0]⟩, ⟨49, [0, 0, 0]⟩, ⟨50, [0, 0, 0]⟩, ⟨51, [0, 0, 0]⟩, ⟨80, [0, 0, 0]⟩, ⟨82, [0, 0, 0]⟩, ⟨81, [0, 0, 0]⟩, ⟨77, [0, 0, 0]⟩, ⟨78, [0, 0, 0]⟩, ⟨79, [0, 0, 0]⟩]

abbrev RouteRow007Check (j : Fin 35) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007OK : ∀ j : Fin 35, RouteRow007Check j :=
  Scan000_325.checkRow (w := 35) RouteRow007 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block254
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨83, []⟩, ⟨84, []⟩, ⟨84, [1, 0, 0]⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨87, [1, 0, 0]⟩, ⟨88, [1, 0, 0]⟩, ⟨89, [1, 0, 0]⟩, ⟨90, [1, 0, 0]⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨92, [1, 0, 0]⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨95, [1, 0, 0]⟩, ⟨96, [1, 0, 0]⟩, ⟨97, [1, 0, 0]⟩, ⟨98, [1, 0, 0]⟩, ⟨99, [1, 0, 0]⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨101, [1, 0, 0]⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩]

abbrev RouteRow008Check (j : Fin 34) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 34, RouteRow008Check j :=
  Scan000_325.checkRow (w := 34) RouteRow008 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 42) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩]

abbrev RouteRow009Check (j : Fin 33) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 33, RouteRow009Check j :=
  Scan000_325.checkRow (w := 33) RouteRow009 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 42) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨105, [1, 0, 0]⟩, ⟨107, [1, 0, 0]⟩, ⟨108, [1, 0, 0]⟩, ⟨113, [1, 0, 0]⟩, ⟨114, [1, 0, 0]⟩, ⟨115, [1, 0, 0]⟩, ⟨116, [1, 0, 0]⟩, ⟨109, [1, 0, 0]⟩, ⟨110, [1, 0, 0]⟩, ⟨111, [1, 0, 0]⟩, ⟨112, [1, 0, 0]⟩, ⟨117, [1, 0, 0]⟩, ⟨119, [1, 0, 0]⟩, ⟨118, [1, 0, 0]⟩, ⟨120, [1, 0, 0]⟩, ⟨121, [1, 0, 0]⟩, ⟨127, [1, 0, 0]⟩, ⟨128, [1, 0, 0]⟩, ⟨129, [1, 0, 0]⟩, ⟨130, [1, 0, 0]⟩, ⟨131, [1, 0, 0]⟩, ⟨122, [1, 0, 0]⟩, ⟨123, [1, 0, 0]⟩, ⟨124, [1, 0, 0]⟩, ⟨125, [1, 0, 0]⟩, ⟨126, [1, 0, 0]⟩, ⟨132, [1, 0, 0]⟩, ⟨134, [1, 0, 0]⟩, ⟨133, [1, 0, 0]⟩, ⟨135, [1, 0, 0]⟩, ⟨136, [1, 0, 0]⟩, ⟨137, [1, 0, 0]⟩]

abbrev RouteRow010Check (j : Fin 32) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 32, RouteRow010Check j :=
  Scan000_325.checkRow (w := 32) RouteRow010 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 42) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨140, [1, 0, 0]⟩, ⟨141, [1, 0, 0]⟩, ⟨142, [1, 0, 0]⟩, ⟨143, [1, 0, 0]⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨145, [1, 0, 0]⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨148, [1, 0, 0]⟩, ⟨149, [1, 0, 0]⟩, ⟨150, [1, 0, 0]⟩, ⟨151, [1, 0, 0]⟩, ⟨152, [1, 0, 0]⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨154, [1, 0, 0]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩]

abbrev RouteRow011Check (j : Fin 31) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 31, RouteRow011Check j :=
  Scan000_325.checkRow (w := 31) RouteRow011 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 42) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block254
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow012 : Array (Route 2) := #[⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨159, [1, 0, 0]⟩, ⟨160, [1, 0, 0]⟩, ⟨161, [1, 0, 0]⟩, ⟨162, [1, 0, 0]⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨164, [1, 0, 0]⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨167, [1, 0, 0]⟩, ⟨168, [1, 0, 0]⟩, ⟨169, [1, 0, 0]⟩, ⟨170, [1, 0, 0]⟩, ⟨171, [1, 0, 0]⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨173, [1, 0, 0]⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩]

abbrev RouteRow012Check (j : Fin 30) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 30, RouteRow012Check j :=
  Scan000_325.checkRow (w := 30) RouteRow012 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow012Valid (j : Fin 42) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 2) := #[⟨0, [1]⟩, ⟨1, [1]⟩, ⟨2, [1]⟩, ⟨3, [1]⟩, ⟨4, [1]⟩, ⟨5, [1]⟩, ⟨6, [1]⟩, ⟨7, [1]⟩, ⟨8, [1]⟩, ⟨9, [1]⟩, ⟨10, [1]⟩, ⟨11, [1]⟩, ⟨12, [1]⟩, ⟨26, [1]⟩, ⟨27, [1]⟩, ⟨28, [1]⟩, ⟨30, [1]⟩, ⟨29, [1]⟩, ⟨31, [1]⟩, ⟨32, [1]⟩, ⟨33, [1]⟩, ⟨35, [1]⟩, ⟨34, [1]⟩, ⟨36, [1]⟩, ⟨37, [1]⟩, ⟨38, [1]⟩, ⟨39, [1]⟩, ⟨41, [1]⟩, ⟨40, [1]⟩]

abbrev RouteRow013Check (j : Fin 29) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 29, RouteRow013Check j :=
  Scan000_325.checkRow (w := 29) RouteRow013 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow013Valid (j : Fin 42) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 2) := #[⟨42, [1]⟩, ⟨43, [1]⟩, ⟨44, [1]⟩, ⟨45, [1]⟩, ⟨46, [1]⟩, ⟨47, [1]⟩, ⟨48, [1]⟩, ⟨49, [1]⟩, ⟨50, [1]⟩, ⟨51, [1]⟩, ⟨52, [1]⟩, ⟨53, [1]⟩, ⟨67, [1]⟩, ⟨68, [1]⟩, ⟨69, [1]⟩, ⟨71, [1]⟩, ⟨70, [1]⟩, ⟨72, [1]⟩, ⟨73, [1]⟩, ⟨74, [1]⟩, ⟨76, [1]⟩, ⟨75, [1]⟩, ⟨77, [1]⟩, ⟨78, [1]⟩, ⟨79, [1]⟩, ⟨80, [1]⟩, ⟨82, [1]⟩, ⟨81, [1]⟩]

abbrev RouteRow014Check (j : Fin 28) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014OK : ∀ j : Fin 28, RouteRow014Check j :=
  Scan000_325.checkRow (w := 28) RouteRow014 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow014Valid (j : Fin 42) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 2) := #[⟨0, [0]⟩, ⟨1, [0]⟩, ⟨15, [0]⟩, ⟨16, [0]⟩, ⟨13, [0]⟩, ⟨14, [0]⟩, ⟨28, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨11, [0]⟩, ⟨12, [0]⟩, ⟨8, [0]⟩, ⟨10, [0]⟩, ⟨9, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨21, [0]⟩, ⟨23, [0]⟩, ⟨22, [0]⟩, ⟨39, [0]⟩, ⟨40, [0]⟩, ⟨41, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨37, [0]⟩]

abbrev RouteRow015Check (j : Fin 27) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015OK : ∀ j : Fin 27, RouteRow015Check j :=
  Scan000_325.checkRow (w := 27) RouteRow015 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow015Valid (j : Fin 42) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block254
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨42, [0]⟩, ⟨56, [0]⟩, ⟨57, [0]⟩, ⟨54, [0]⟩, ⟨55, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨71, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨49, [0]⟩, ⟨51, [0]⟩, ⟨50, [0]⟩, ⟨65, [0]⟩, ⟨66, [0]⟩, ⟨62, [0]⟩, ⟨64, [0]⟩, ⟨63, [0]⟩, ⟨80, [0]⟩, ⟨81, [0]⟩, ⟨82, [0]⟩, ⟨77, [0]⟩, ⟨79, [0]⟩, ⟨78, [0]⟩]

abbrev RouteRow016Check (j : Fin 26) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 26, RouteRow016Check j :=
  Scan000_325.checkRow (w := 26) RouteRow016 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 42) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 2) := #[⟨0, [0, 0]⟩, ⟨1, [0, 0]⟩, ⟨2, [0, 0]⟩, ⟨3, [0, 0]⟩, ⟨8, [0, 0]⟩, ⟨10, [0, 0]⟩, ⟨9, [0, 0]⟩, ⟨11, [0, 0]⟩, ⟨12, [0, 0]⟩, ⟨31, [0, 0]⟩, ⟨32, [0, 0]⟩, ⟨33, [0, 0]⟩, ⟨35, [0, 0]⟩, ⟨34, [0, 0]⟩, ⟨26, [0, 0]⟩, ⟨27, [0, 0]⟩, ⟨28, [0, 0]⟩, ⟨30, [0, 0]⟩, ⟨29, [0, 0]⟩, ⟨36, [0, 0]⟩, ⟨38, [0, 0]⟩, ⟨37, [0, 0]⟩, ⟨39, [0, 0]⟩, ⟨41, [0, 0]⟩, ⟨40, [0, 0]⟩]

abbrev RouteRow017Check (j : Fin 25) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 25, RouteRow017Check j :=
  Scan000_325.checkRow (w := 25) RouteRow017 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 42) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 2) := #[⟨42, [0, 0]⟩, ⟨43, [0, 0]⟩, ⟨44, [0, 0]⟩, ⟨49, [0, 0]⟩, ⟨51, [0, 0]⟩, ⟨50, [0, 0]⟩, ⟨52, [0, 0]⟩, ⟨53, [0, 0]⟩, ⟨72, [0, 0]⟩, ⟨73, [0, 0]⟩, ⟨74, [0, 0]⟩, ⟨76, [0, 0]⟩, ⟨75, [0, 0]⟩, ⟨67, [0, 0]⟩, ⟨68, [0, 0]⟩, ⟨69, [0, 0]⟩, ⟨71, [0, 0]⟩, ⟨70, [0, 0]⟩, ⟨77, [0, 0]⟩, ⟨79, [0, 0]⟩, ⟨78, [0, 0]⟩, ⟨80, [0, 0]⟩, ⟨82, [0, 0]⟩, ⟨81, [0, 0]⟩]

abbrev RouteRow018Check (j : Fin 24) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 24, RouteRow018Check j :=
  Scan000_325.checkRow (w := 24) RouteRow018 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 42) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 2) := #[⟨0, [0, 1]⟩, ⟨1, [0, 1]⟩, ⟨28, [0, 1]⟩, ⟨30, [0, 1]⟩, ⟨29, [0, 1]⟩, ⟨26, [0, 1]⟩, ⟨27, [0, 1]⟩, ⟨24, [0, 1]⟩, ⟨25, [0, 1]⟩, ⟨21, [0, 1]⟩, ⟨23, [0, 1]⟩, ⟨22, [0, 1]⟩, ⟨11, [0, 1]⟩, ⟨12, [0, 1]⟩, ⟨8, [0, 1]⟩, ⟨10, [0, 1]⟩, ⟨9, [0, 1]⟩, ⟨39, [0, 1]⟩, ⟨41, [0, 1]⟩, ⟨40, [0, 1]⟩, ⟨36, [0, 1]⟩, ⟨38, [0, 1]⟩, ⟨37, [0, 1]⟩]

abbrev RouteRow019Check (j : Fin 23) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 23, RouteRow019Check j :=
  Scan000_325.checkRow (w := 23) RouteRow019 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 42) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block254
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow020 : Array (Route 2) := #[⟨42, [0, 1]⟩, ⟨69, [0, 1]⟩, ⟨71, [0, 1]⟩, ⟨70, [0, 1]⟩, ⟨67, [0, 1]⟩, ⟨68, [0, 1]⟩, ⟨65, [0, 1]⟩, ⟨66, [0, 1]⟩, ⟨62, [0, 1]⟩, ⟨64, [0, 1]⟩, ⟨63, [0, 1]⟩, ⟨52, [0, 1]⟩, ⟨53, [0, 1]⟩, ⟨49, [0, 1]⟩, ⟨51, [0, 1]⟩, ⟨50, [0, 1]⟩, ⟨80, [0, 1]⟩, ⟨82, [0, 1]⟩, ⟨81, [0, 1]⟩, ⟨77, [0, 1]⟩, ⟨79, [0, 1]⟩, ⟨78, [0, 1]⟩]

abbrev RouteRow020Check (j : Fin 22) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020OK : ∀ j : Fin 22, RouteRow020Check j :=
  Scan000_325.checkRow (w := 22) RouteRow020 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow020Valid (j : Fin 42) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 2) := #[⟨83, [1]⟩, ⟨84, [1]⟩, ⟨84, [0, 0]⟩, ⟨85, [1]⟩, ⟨86, [1]⟩, ⟨95, [1]⟩, ⟨96, [1]⟩, ⟨97, [1]⟩, ⟨99, [1]⟩, ⟨98, [1]⟩, ⟨95, [0, 0]⟩, ⟨96, [0, 0]⟩, ⟨97, [0, 0]⟩, ⟨99, [0, 0]⟩, ⟨98, [0, 0]⟩, ⟨100, [1]⟩, ⟨101, [1]⟩, ⟨101, [0, 0]⟩, ⟨102, [1]⟩, ⟨104, [1]⟩, ⟨103, [1]⟩]

abbrev RouteRow021Check (j : Fin 21) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021OK : ∀ j : Fin 21, RouteRow021Check j :=
  Scan000_325.checkRow (w := 21) RouteRow021 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow021Valid (j : Fin 42) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 2) := #[⟨105, [1]⟩, ⟨106, [1]⟩, ⟨107, [1]⟩, ⟨108, [1]⟩, ⟨122, [1]⟩, ⟨123, [1]⟩, ⟨124, [1]⟩, ⟨126, [1]⟩, ⟨125, [1]⟩, ⟨127, [1]⟩, ⟨128, [1]⟩, ⟨129, [1]⟩, ⟨131, [1]⟩, ⟨130, [1]⟩, ⟨132, [1]⟩, ⟨133, [1]⟩, ⟨134, [1]⟩, ⟨135, [1]⟩, ⟨137, [1]⟩, ⟨136, [1]⟩]

abbrev RouteRow022Check (j : Fin 20) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 20, RouteRow022Check j :=
  Scan000_325.checkRow (w := 20) RouteRow022 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow022Valid (j : Fin 42) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 2) := #[⟨105, [0, 0]⟩, ⟨107, [0, 0]⟩, ⟨108, [0, 0]⟩, ⟨127, [0, 0]⟩, ⟨128, [0, 0]⟩, ⟨129, [0, 0]⟩, ⟨131, [0, 0]⟩, ⟨130, [0, 0]⟩, ⟨122, [0, 0]⟩, ⟨123, [0, 0]⟩, ⟨124, [0, 0]⟩, ⟨126, [0, 0]⟩, ⟨125, [0, 0]⟩, ⟨132, [0, 0]⟩, ⟨134, [0, 0]⟩, ⟨133, [0, 0]⟩, ⟨135, [0, 0]⟩, ⟨137, [0, 0]⟩, ⟨136, [0, 0]⟩]

abbrev RouteRow023Check (j : Fin 19) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023OK : ∀ j : Fin 19, RouteRow023Check j :=
  Scan000_325.checkRow (w := 19) RouteRow023 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow023Valid (j : Fin 42) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block254
end
end
