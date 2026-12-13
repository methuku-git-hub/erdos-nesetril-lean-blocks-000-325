module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨9, [0]⟩, ⟨10, [0]⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨13, [0]⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨17, [0]⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨18, [0]⟩, ⟨19, [0]⟩, ⟨22, [0]⟩, ⟨23, [0]⟩, ⟨20, [0]⟩, ⟨21, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨27, [0]⟩, ⟨26, [0]⟩, ⟨28, [0]⟩, ⟨29, [0]⟩, ⟨30, [0]⟩, ⟨32, [0]⟩, ⟨31, [0]⟩, ⟨33, [0]⟩, ⟨34, [0]⟩, ⟨35, [0]⟩, ⟨37, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨39, [0]⟩, ⟨40, [0]⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨42, [0]⟩, ⟨43, []⟩, ⟨43, [0]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨45, [0]⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨47, [0]⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨49, [0]⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨51, [0]⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨53, [0]⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨56, [0]⟩]

abbrev RouteRow000Check (j : Fin 95) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 95, RouteRow000Check j :=
  Scan000_325.checkRow (w := 95) RouteRow000 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 1) := #[⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩]

abbrev RouteRow001Check (j : Fin 94) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 94, RouteRow001Check j :=
  Scan000_325.checkRow (w := 94) RouteRow001 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 1) := #[⟨57, [0]⟩, ⟨59, [0]⟩, ⟨60, [0]⟩, ⟨63, [0]⟩, ⟨64, [0]⟩, ⟨61, [0]⟩, ⟨62, [0]⟩, ⟨65, [0]⟩, ⟨66, [0]⟩, ⟨67, [0]⟩, ⟨70, [0]⟩, ⟨71, [0]⟩, ⟨68, [0]⟩, ⟨69, [0]⟩, ⟨72, [0]⟩, ⟨73, [0]⟩, ⟨75, [0]⟩, ⟨74, [0]⟩, ⟨76, [0]⟩, ⟨77, [0]⟩, ⟨78, [0]⟩, ⟨80, [0]⟩, ⟨79, [0]⟩, ⟨104, [0]⟩, ⟨105, [0]⟩, ⟨108, [0]⟩, ⟨109, [0]⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨110, [0]⟩, ⟨111, [0]⟩, ⟨113, [0]⟩, ⟨112, [0]⟩, ⟨114, [0]⟩, ⟨115, [0]⟩, ⟨116, [0]⟩, ⟨118, [0]⟩, ⟨117, [0]⟩, ⟨119, [0]⟩, ⟨120, [0]⟩, ⟨121, [0]⟩, ⟨123, [0]⟩, ⟨122, [0]⟩, ⟨124, [0]⟩, ⟨125, [0]⟩, ⟨126, [0]⟩, ⟨81, [0]⟩, ⟨82, [0]⟩, ⟨85, [0]⟩, ⟨86, [0]⟩, ⟨83, [0]⟩, ⟨84, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨90, [0]⟩, ⟨89, [0]⟩, ⟨91, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨95, [0]⟩, ⟨94, [0]⟩, ⟨96, [0]⟩, ⟨97, [0]⟩, ⟨98, [0]⟩, ⟨100, [0]⟩, ⟨99, [0]⟩, ⟨101, [0]⟩, ⟨102, [0]⟩, ⟨103, [0]⟩, ⟨127, [0]⟩, ⟨129, [0]⟩, ⟨128, [0]⟩, ⟨131, [0]⟩, ⟨130, [0]⟩, ⟨132, [0]⟩, ⟨134, [0]⟩, ⟨133, [0]⟩, ⟨135, [0]⟩, ⟨137, [0]⟩, ⟨136, [0]⟩, ⟨138, [0]⟩, ⟨140, [0]⟩, ⟨139, [0]⟩, ⟨141, [0]⟩, ⟨143, [0]⟩, ⟨142, [0]⟩, ⟨144, [0]⟩, ⟨146, [0]⟩, ⟨145, [0]⟩, ⟨147, [0]⟩, ⟨148, [0]⟩, ⟨150, [0]⟩, ⟨149, [0]⟩]

abbrev RouteRow002Check (j : Fin 93) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002OK : ∀ j : Fin 93, RouteRow002Check j :=
  Scan000_325.checkRow (w := 93) RouteRow002 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 1) := #[⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨153, [0]⟩, ⟨154, [0]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨158, [0]⟩, ⟨159, [0]⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨162, [0]⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨166, [0]⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨167, [0]⟩, ⟨168, [0]⟩, ⟨171, [0]⟩, ⟨172, [0]⟩, ⟨169, [0]⟩, ⟨170, [0]⟩, ⟨173, [0]⟩, ⟨174, [0]⟩, ⟨176, [0]⟩, ⟨175, [0]⟩, ⟨177, [0]⟩, ⟨178, [0]⟩, ⟨179, [0]⟩, ⟨181, [0]⟩, ⟨180, [0]⟩, ⟨182, [0]⟩, ⟨183, [0]⟩, ⟨184, [0]⟩, ⟨186, [0]⟩, ⟨185, [0]⟩, ⟨187, [0]⟩, ⟨188, [0]⟩, ⟨189, [0]⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨191, [0]⟩, ⟨192, []⟩, ⟨192, [0]⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨194, [0]⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨196, [0]⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨198, [0]⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨200, [0]⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨202, [0]⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨205, [0]⟩]

abbrev RouteRow003Check (j : Fin 92) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003OK : ∀ j : Fin 92, RouteRow003Check j :=
  Scan000_325.checkRow (w := 92) RouteRow003 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨207, [0]⟩, ⟨208, [0]⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨212, [0]⟩, ⟨213, [0]⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨216, [0]⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨220, [0]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨221, [0]⟩, ⟨222, [0]⟩, ⟨225, [0]⟩, ⟨226, [0]⟩, ⟨223, [0]⟩, ⟨224, [0]⟩, ⟨227, [0]⟩, ⟨228, [0]⟩, ⟨230, [0]⟩, ⟨229, [0]⟩, ⟨231, [0]⟩, ⟨232, [0]⟩, ⟨233, [0]⟩, ⟨235, [0]⟩, ⟨234, [0]⟩, ⟨236, [0]⟩, ⟨237, [0]⟩, ⟨238, [0]⟩, ⟨240, [0]⟩, ⟨239, [0]⟩, ⟨241, [0]⟩, ⟨242, [0]⟩, ⟨243, [0]⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨245, [0]⟩, ⟨246, []⟩, ⟨246, [0]⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨248, [0]⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨250, [0]⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨252, [0]⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨254, [0]⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨256, [0]⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨259, [0]⟩]

abbrev RouteRow004Check (j : Fin 91) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004OK : ∀ j : Fin 91, RouteRow004Check j :=
  Scan000_325.checkRow (w := 91) RouteRow004 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (4, 4 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow004Valid (j : Fin 95) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 1) := #[⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩]

abbrev RouteRow005Check (j : Fin 90) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005OK : ∀ j : Fin 90, RouteRow005Check j :=
  Scan000_325.checkRow (w := 90) RouteRow005 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (5, 5 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow005Valid (j : Fin 95) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 1) := #[⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩]

abbrev RouteRow006Check (j : Fin 89) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 89, RouteRow006Check j :=
  Scan000_325.checkRow (w := 89) RouteRow006 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (6, 6 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow006Valid (j : Fin 95) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 1) := #[⟨260, [0]⟩, ⟨261, [0]⟩, ⟨264, [0]⟩, ⟨265, [0]⟩, ⟨266, [0]⟩, ⟨269, [0]⟩, ⟨270, [0]⟩, ⟨267, [0]⟩, ⟨268, [0]⟩, ⟨271, [0]⟩, ⟨272, [0]⟩, ⟨274, [0]⟩, ⟨273, [0]⟩, ⟨275, [0]⟩, ⟨276, [0]⟩, ⟨277, [0]⟩, ⟨279, [0]⟩, ⟨278, [0]⟩, ⟨303, [0]⟩, ⟨304, [0]⟩, ⟨307, [0]⟩, ⟨308, [0]⟩, ⟨305, [0]⟩, ⟨306, [0]⟩, ⟨309, [0]⟩, ⟨310, [0]⟩, ⟨312, [0]⟩, ⟨311, [0]⟩, ⟨313, [0]⟩, ⟨314, [0]⟩, ⟨315, [0]⟩, ⟨317, [0]⟩, ⟨316, [0]⟩, ⟨318, [0]⟩, ⟨319, [0]⟩, ⟨320, [0]⟩, ⟨322, [0]⟩, ⟨321, [0]⟩, ⟨323, [0]⟩, ⟨324, [0]⟩, ⟨325, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨284, [0]⟩, ⟨285, [0]⟩, ⟨282, [0]⟩, ⟨283, [0]⟩, ⟨286, [0]⟩, ⟨287, [0]⟩, ⟨289, [0]⟩, ⟨288, [0]⟩, ⟨290, [0]⟩, ⟨291, [0]⟩, ⟨292, [0]⟩, ⟨294, [0]⟩, ⟨293, [0]⟩, ⟨295, [0]⟩, ⟨296, [0]⟩, ⟨297, [0]⟩, ⟨299, [0]⟩, ⟨298, [0]⟩, ⟨300, [0]⟩, ⟨301, [0]⟩, ⟨302, [0]⟩, ⟨326, [0]⟩, ⟨328, [0]⟩, ⟨327, [0]⟩, ⟨330, [0]⟩, ⟨329, [0]⟩, ⟨331, [0]⟩, ⟨333, [0]⟩, ⟨332, [0]⟩, ⟨334, [0]⟩, ⟨336, [0]⟩, ⟨335, [0]⟩, ⟨337, [0]⟩, ⟨339, [0]⟩, ⟨338, [0]⟩, ⟨340, [0]⟩, ⟨342, [0]⟩, ⟨341, [0]⟩, ⟨343, [0]⟩, ⟨345, [0]⟩, ⟨344, [0]⟩, ⟨346, [0]⟩, ⟨347, [0]⟩, ⟨349, [0]⟩, ⟨348, [0]⟩]

abbrev RouteRow007Check (j : Fin 88) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007OK : ∀ j : Fin 88, RouteRow007Check j :=
  Scan000_325.checkRow (w := 88) RouteRow007 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (7, 7 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow007Valid (j : Fin 95) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨350, [0]⟩, ⟨353, [0]⟩, ⟨354, [0]⟩, ⟨355, [0]⟩, ⟨358, [0]⟩, ⟨359, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨360, [0]⟩, ⟨361, [0]⟩, ⟨363, [0]⟩, ⟨362, [0]⟩, ⟨364, [0]⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨368, [0]⟩, ⟨367, [0]⟩, ⟨392, [0]⟩, ⟨393, [0]⟩, ⟨396, [0]⟩, ⟨397, [0]⟩, ⟨394, [0]⟩, ⟨395, [0]⟩, ⟨398, [0]⟩, ⟨399, [0]⟩, ⟨401, [0]⟩, ⟨400, [0]⟩, ⟨402, [0]⟩, ⟨403, [0]⟩, ⟨404, [0]⟩, ⟨406, [0]⟩, ⟨405, [0]⟩, ⟨407, [0]⟩, ⟨408, [0]⟩, ⟨409, [0]⟩, ⟨411, [0]⟩, ⟨410, [0]⟩, ⟨412, [0]⟩, ⟨413, [0]⟩, ⟨414, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨373, [0]⟩, ⟨374, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨375, [0]⟩, ⟨376, [0]⟩, ⟨378, [0]⟩, ⟨377, [0]⟩, ⟨379, [0]⟩, ⟨380, [0]⟩, ⟨381, [0]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨386, [0]⟩, ⟨388, [0]⟩, ⟨387, [0]⟩, ⟨389, [0]⟩, ⟨390, [0]⟩, ⟨391, [0]⟩, ⟨415, [0]⟩, ⟨417, [0]⟩, ⟨416, [0]⟩, ⟨419, [0]⟩, ⟨418, [0]⟩, ⟨420, [0]⟩, ⟨422, [0]⟩, ⟨421, [0]⟩, ⟨423, [0]⟩, ⟨425, [0]⟩, ⟨424, [0]⟩, ⟨426, [0]⟩, ⟨428, [0]⟩, ⟨427, [0]⟩, ⟨429, [0]⟩, ⟨431, [0]⟩, ⟨430, [0]⟩, ⟨432, [0]⟩, ⟨434, [0]⟩, ⟨433, [0]⟩, ⟨435, [0]⟩, ⟨436, [0]⟩, ⟨438, [0]⟩, ⟨437, [0]⟩]

abbrev RouteRow008Check (j : Fin 87) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 87, RouteRow008Check j :=
  Scan000_325.checkRow (w := 87) RouteRow008 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 95) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨442, [0]⟩, ⟨443, [0]⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨446, [0]⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨450, [0]⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨451, [0]⟩, ⟨452, [0]⟩, ⟨455, [0]⟩, ⟨456, [0]⟩, ⟨453, [0]⟩, ⟨454, [0]⟩, ⟨457, [0]⟩, ⟨458, [0]⟩, ⟨460, [0]⟩, ⟨459, [0]⟩, ⟨461, [0]⟩, ⟨462, [0]⟩, ⟨463, [0]⟩, ⟨465, [0]⟩, ⟨464, [0]⟩, ⟨466, [0]⟩, ⟨467, [0]⟩, ⟨468, [0]⟩, ⟨470, [0]⟩, ⟨469, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨473, [0]⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨475, [0]⟩, ⟨476, []⟩, ⟨476, [0]⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨478, [0]⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨480, [0]⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨482, [0]⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨484, [0]⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨486, [0]⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨489, [0]⟩]

abbrev RouteRow009Check (j : Fin 86) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 86, RouteRow009Check j :=
  Scan000_325.checkRow (w := 86) RouteRow009 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 95) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨492, [0]⟩, ⟨493, [0]⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨496, [0]⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨500, [0]⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨501, [0]⟩, ⟨502, [0]⟩, ⟨505, [0]⟩, ⟨506, [0]⟩, ⟨503, [0]⟩, ⟨504, [0]⟩, ⟨507, [0]⟩, ⟨508, [0]⟩, ⟨510, [0]⟩, ⟨509, [0]⟩, ⟨511, [0]⟩, ⟨512, [0]⟩, ⟨513, [0]⟩, ⟨515, [0]⟩, ⟨514, [0]⟩, ⟨516, [0]⟩, ⟨517, [0]⟩, ⟨518, [0]⟩, ⟨520, [0]⟩, ⟨519, [0]⟩, ⟨521, [0]⟩, ⟨522, [0]⟩, ⟨523, [0]⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨525, [0]⟩, ⟨526, []⟩, ⟨526, [0]⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨528, [0]⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨530, [0]⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨532, [0]⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨534, [0]⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨536, [0]⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨539, [0]⟩]

abbrev RouteRow010Check (j : Fin 85) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 85, RouteRow010Check j :=
  Scan000_325.checkRow (w := 85) RouteRow010 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 95) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨541, [0]⟩, ⟨542, [0]⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨545, [0]⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨549, [0]⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨550, [0]⟩, ⟨551, [0]⟩, ⟨554, [0]⟩, ⟨555, [0]⟩, ⟨552, [0]⟩, ⟨553, [0]⟩, ⟨556, [0]⟩, ⟨557, [0]⟩, ⟨559, [0]⟩, ⟨558, [0]⟩, ⟨560, [0]⟩, ⟨561, [0]⟩, ⟨562, [0]⟩, ⟨564, [0]⟩, ⟨563, [0]⟩, ⟨565, [0]⟩, ⟨566, [0]⟩, ⟨567, [0]⟩, ⟨569, [0]⟩, ⟨568, [0]⟩, ⟨570, [0]⟩, ⟨571, [0]⟩, ⟨572, [0]⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨574, [0]⟩, ⟨575, []⟩, ⟨575, [0]⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨577, [0]⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨579, [0]⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨581, [0]⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨583, [0]⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨585, [0]⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨588, [0]⟩]

abbrev RouteRow011Check (j : Fin 84) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 84, RouteRow011Check j :=
  Scan000_325.checkRow (w := 84) RouteRow011 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 95) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩]

abbrev RouteRow012Check (j : Fin 83) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 83, RouteRow012Check j :=
  Scan000_325.checkRow (w := 83) RouteRow012 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (12, 12 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow012Valid (j : Fin 95) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

def RouteRow013 : Array (Route 1) := #[⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩]

abbrev RouteRow013Check (j : Fin 82) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 82, RouteRow013Check j :=
  Scan000_325.checkRow (w := 82) RouteRow013 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (13, 13 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow013Valid (j : Fin 95) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 1) := #[⟨589, [0]⟩, ⟨590, [0]⟩, ⟨593, [0]⟩, ⟨594, [0]⟩, ⟨596, [0]⟩, ⟨595, [0]⟩, ⟨597, [0]⟩, ⟨598, [0]⟩, ⟨599, [0]⟩, ⟨601, [0]⟩, ⟨600, [0]⟩, ⟨625, [0]⟩, ⟨626, [0]⟩, ⟨629, [0]⟩, ⟨630, [0]⟩, ⟨627, [0]⟩, ⟨628, [0]⟩, ⟨631, [0]⟩, ⟨632, [0]⟩, ⟨634, [0]⟩, ⟨633, [0]⟩, ⟨635, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨639, [0]⟩, ⟨638, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨642, [0]⟩, ⟨644, [0]⟩, ⟨643, [0]⟩, ⟨645, [0]⟩, ⟨646, [0]⟩, ⟨647, [0]⟩, ⟨602, [0]⟩, ⟨603, [0]⟩, ⟨606, [0]⟩, ⟨607, [0]⟩, ⟨604, [0]⟩, ⟨605, [0]⟩, ⟨608, [0]⟩, ⟨609, [0]⟩, ⟨611, [0]⟩, ⟨610, [0]⟩, ⟨612, [0]⟩, ⟨613, [0]⟩, ⟨614, [0]⟩, ⟨616, [0]⟩, ⟨615, [0]⟩, ⟨617, [0]⟩, ⟨618, [0]⟩, ⟨619, [0]⟩, ⟨621, [0]⟩, ⟨620, [0]⟩, ⟨622, [0]⟩, ⟨623, [0]⟩, ⟨624, [0]⟩, ⟨648, [0]⟩, ⟨650, [0]⟩, ⟨649, [0]⟩, ⟨652, [0]⟩, ⟨651, [0]⟩, ⟨653, [0]⟩, ⟨655, [0]⟩, ⟨654, [0]⟩, ⟨656, [0]⟩, ⟨658, [0]⟩, ⟨657, [0]⟩, ⟨659, [0]⟩, ⟨661, [0]⟩, ⟨660, [0]⟩, ⟨662, [0]⟩, ⟨664, [0]⟩, ⟨663, [0]⟩, ⟨665, [0]⟩, ⟨667, [0]⟩, ⟨666, [0]⟩, ⟨668, [0]⟩, ⟨669, [0]⟩, ⟨671, [0]⟩, ⟨670, [0]⟩]

abbrev RouteRow014Check (j : Fin 81) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j.val) = true

theorem RouteRow014OK : ∀ j : Fin 81, RouteRow014Check j :=
  Scan000_325.checkRow (w := 81) RouteRow014 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (14, 14 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow014Valid (j : Fin 95) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow015 : Array (Route 1) := #[⟨672, [0]⟩, ⟨675, [0]⟩, ⟨676, [0]⟩, ⟨678, [0]⟩, ⟨677, [0]⟩, ⟨679, [0]⟩, ⟨680, [0]⟩, ⟨681, [0]⟩, ⟨683, [0]⟩, ⟨682, [0]⟩, ⟨707, [0]⟩, ⟨708, [0]⟩, ⟨711, [0]⟩, ⟨712, [0]⟩, ⟨709, [0]⟩, ⟨710, [0]⟩, ⟨713, [0]⟩, ⟨714, [0]⟩, ⟨716, [0]⟩, ⟨715, [0]⟩, ⟨717, [0]⟩, ⟨718, [0]⟩, ⟨719, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨722, [0]⟩, ⟨723, [0]⟩, ⟨724, [0]⟩, ⟨726, [0]⟩, ⟨725, [0]⟩, ⟨727, [0]⟩, ⟨728, [0]⟩, ⟨729, [0]⟩, ⟨684, [0]⟩, ⟨685, [0]⟩, ⟨688, [0]⟩, ⟨689, [0]⟩, ⟨686, [0]⟩, ⟨687, [0]⟩, ⟨690, [0]⟩, ⟨691, [0]⟩, ⟨693, [0]⟩, ⟨692, [0]⟩, ⟨694, [0]⟩, ⟨695, [0]⟩, ⟨696, [0]⟩, ⟨698, [0]⟩, ⟨697, [0]⟩, ⟨699, [0]⟩, ⟨700, [0]⟩, ⟨701, [0]⟩, ⟨703, [0]⟩, ⟨702, [0]⟩, ⟨704, [0]⟩, ⟨705, [0]⟩, ⟨706, [0]⟩, ⟨730, [0]⟩, ⟨732, [0]⟩, ⟨731, [0]⟩, ⟨734, [0]⟩, ⟨733, [0]⟩, ⟨735, [0]⟩, ⟨737, [0]⟩, ⟨736, [0]⟩, ⟨738, [0]⟩, ⟨740, [0]⟩, ⟨739, [0]⟩, ⟨741, [0]⟩, ⟨743, [0]⟩, ⟨742, [0]⟩, ⟨744, [0]⟩, ⟨746, [0]⟩, ⟨745, [0]⟩, ⟨747, [0]⟩, ⟨749, [0]⟩, ⟨748, [0]⟩, ⟨750, [0]⟩, ⟨751, [0]⟩, ⟨753, [0]⟩, ⟨752, [0]⟩]

abbrev RouteRow015Check (j : Fin 80) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j.val) = true

theorem RouteRow015OK : ∀ j : Fin 80, RouteRow015Check j :=
  Scan000_325.checkRow (w := 80) RouteRow015 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (15, 15 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow015Valid (j : Fin 95) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluing (present := flagsPresent) (blockIndex 15, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 15, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨756, [0]⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨760, [0]⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨761, [0]⟩, ⟨762, [0]⟩, ⟨765, [0]⟩, ⟨766, [0]⟩, ⟨763, [0]⟩, ⟨764, [0]⟩, ⟨767, [0]⟩, ⟨768, [0]⟩, ⟨770, [0]⟩, ⟨769, [0]⟩, ⟨771, [0]⟩, ⟨772, [0]⟩, ⟨773, [0]⟩, ⟨775, [0]⟩, ⟨774, [0]⟩, ⟨776, [0]⟩, ⟨777, [0]⟩, ⟨778, [0]⟩, ⟨780, [0]⟩, ⟨779, [0]⟩, ⟨781, [0]⟩, ⟨782, [0]⟩, ⟨783, [0]⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨785, [0]⟩, ⟨786, []⟩, ⟨786, [0]⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨788, [0]⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨790, [0]⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨792, [0]⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨794, [0]⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨796, [0]⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨799, [0]⟩]

abbrev RouteRow016Check (j : Fin 79) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016OK : ∀ j : Fin 79, RouteRow016Check j :=
  Scan000_325.checkRow (w := 79) RouteRow016 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (16, 16 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow016Valid (j : Fin 95) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 1) := #[⟨800, []⟩, ⟨801, []⟩, ⟨801, [0]⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨805, [0]⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨806, [0]⟩, ⟨807, [0]⟩, ⟨810, [0]⟩, ⟨811, [0]⟩, ⟨808, [0]⟩, ⟨809, [0]⟩, ⟨812, [0]⟩, ⟨813, [0]⟩, ⟨815, [0]⟩, ⟨814, [0]⟩, ⟨816, [0]⟩, ⟨817, [0]⟩, ⟨818, [0]⟩, ⟨820, [0]⟩, ⟨819, [0]⟩, ⟨821, [0]⟩, ⟨822, [0]⟩, ⟨823, [0]⟩, ⟨825, [0]⟩, ⟨824, [0]⟩, ⟨826, [0]⟩, ⟨827, [0]⟩, ⟨828, [0]⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨830, [0]⟩, ⟨831, []⟩, ⟨831, [0]⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨833, [0]⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨835, [0]⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨837, [0]⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨839, [0]⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨841, [0]⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨844, [0]⟩]

abbrev RouteRow017Check (j : Fin 78) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017OK : ∀ j : Fin 78, RouteRow017Check j :=
  Scan000_325.checkRow (w := 78) RouteRow017 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (17, 17 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow017Valid (j : Fin 95) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 1) := #[⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩]

abbrev RouteRow018Check (j : Fin 77) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018OK : ∀ j : Fin 77, RouteRow018Check j :=
  Scan000_325.checkRow (w := 77) RouteRow018 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (18, 18 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow018Valid (j : Fin 95) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 1) := #[⟨845, [0]⟩, ⟨847, [0]⟩, ⟨848, [0]⟩, ⟨849, [0]⟩, ⟨851, [0]⟩, ⟨850, [0]⟩, ⟨875, [0]⟩, ⟨876, [0]⟩, ⟨879, [0]⟩, ⟨880, [0]⟩, ⟨877, [0]⟩, ⟨878, [0]⟩, ⟨881, [0]⟩, ⟨882, [0]⟩, ⟨884, [0]⟩, ⟨883, [0]⟩, ⟨885, [0]⟩, ⟨886, [0]⟩, ⟨887, [0]⟩, ⟨889, [0]⟩, ⟨888, [0]⟩, ⟨890, [0]⟩, ⟨891, [0]⟩, ⟨892, [0]⟩, ⟨894, [0]⟩, ⟨893, [0]⟩, ⟨895, [0]⟩, ⟨896, [0]⟩, ⟨897, [0]⟩, ⟨852, [0]⟩, ⟨853, [0]⟩, ⟨856, [0]⟩, ⟨857, [0]⟩, ⟨854, [0]⟩, ⟨855, [0]⟩, ⟨858, [0]⟩, ⟨859, [0]⟩, ⟨861, [0]⟩, ⟨860, [0]⟩, ⟨862, [0]⟩, ⟨863, [0]⟩, ⟨864, [0]⟩, ⟨866, [0]⟩, ⟨865, [0]⟩, ⟨867, [0]⟩, ⟨868, [0]⟩, ⟨869, [0]⟩, ⟨871, [0]⟩, ⟨870, [0]⟩, ⟨872, [0]⟩, ⟨873, [0]⟩, ⟨874, [0]⟩, ⟨898, [0]⟩, ⟨900, [0]⟩, ⟨899, [0]⟩, ⟨902, [0]⟩, ⟨901, [0]⟩, ⟨903, [0]⟩, ⟨905, [0]⟩, ⟨904, [0]⟩, ⟨906, [0]⟩, ⟨908, [0]⟩, ⟨907, [0]⟩, ⟨909, [0]⟩, ⟨911, [0]⟩, ⟨910, [0]⟩, ⟨912, [0]⟩, ⟨914, [0]⟩, ⟨913, [0]⟩, ⟨915, [0]⟩, ⟨917, [0]⟩, ⟨916, [0]⟩, ⟨918, [0]⟩, ⟨919, [0]⟩, ⟨921, [0]⟩, ⟨920, [0]⟩]

abbrev RouteRow019Check (j : Fin 76) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 76, RouteRow019Check j :=
  Scan000_325.checkRow (w := 76) RouteRow019 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (19, 19 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow019Valid (j : Fin 95) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 76 := by have := j.isLt; omega
  let k : Fin 76 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨925, [0]⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨926, [0]⟩, ⟨927, [0]⟩, ⟨930, [0]⟩, ⟨931, [0]⟩, ⟨928, [0]⟩, ⟨929, [0]⟩, ⟨932, [0]⟩, ⟨933, [0]⟩, ⟨935, [0]⟩, ⟨934, [0]⟩, ⟨936, [0]⟩, ⟨937, [0]⟩, ⟨938, [0]⟩, ⟨940, [0]⟩, ⟨939, [0]⟩, ⟨941, [0]⟩, ⟨942, [0]⟩, ⟨943, [0]⟩, ⟨945, [0]⟩, ⟨944, [0]⟩, ⟨946, [0]⟩, ⟨947, [0]⟩, ⟨948, [0]⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨950, [0]⟩, ⟨951, []⟩, ⟨951, [0]⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨953, [0]⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨955, [0]⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨957, [0]⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨959, [0]⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨961, [0]⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨964, [0]⟩]

abbrev RouteRow020Check (j : Fin 75) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020OK : ∀ j : Fin 75, RouteRow020Check j :=
  Scan000_325.checkRow (w := 75) RouteRow020 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow020Valid (j : Fin 95) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 75 := by have := j.isLt; omega
  let k : Fin 75 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨967, [0]⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨968, [0]⟩, ⟨969, [0]⟩, ⟨972, [0]⟩, ⟨973, [0]⟩, ⟨970, [0]⟩, ⟨971, [0]⟩, ⟨974, [0]⟩, ⟨975, [0]⟩, ⟨977, [0]⟩, ⟨976, [0]⟩, ⟨978, [0]⟩, ⟨979, [0]⟩, ⟨980, [0]⟩, ⟨982, [0]⟩, ⟨981, [0]⟩, ⟨983, [0]⟩, ⟨984, [0]⟩, ⟨985, [0]⟩, ⟨987, [0]⟩, ⟨986, [0]⟩, ⟨988, [0]⟩, ⟨989, [0]⟩, ⟨990, [0]⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨992, [0]⟩, ⟨993, []⟩, ⟨993, [0]⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨995, [0]⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨997, [0]⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨999, [0]⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1001, [0]⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1003, [0]⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1006, [0]⟩]

abbrev RouteRow021Check (j : Fin 74) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021OK : ∀ j : Fin 74, RouteRow021Check j :=
  Scan000_325.checkRow (w := 74) RouteRow021 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow021Valid (j : Fin 95) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 74 := by have := j.isLt; omega
  let k : Fin 74 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨1007, []⟩, ⟨1008, []⟩, ⟨1008, [0]⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1009, [0]⟩, ⟨1010, [0]⟩, ⟨1013, [0]⟩, ⟨1014, [0]⟩, ⟨1011, [0]⟩, ⟨1012, [0]⟩, ⟨1015, [0]⟩, ⟨1016, [0]⟩, ⟨1018, [0]⟩, ⟨1017, [0]⟩, ⟨1019, [0]⟩, ⟨1020, [0]⟩, ⟨1021, [0]⟩, ⟨1023, [0]⟩, ⟨1022, [0]⟩, ⟨1024, [0]⟩, ⟨1025, [0]⟩, ⟨1026, [0]⟩, ⟨1028, [0]⟩, ⟨1027, [0]⟩, ⟨1029, [0]⟩, ⟨1030, [0]⟩, ⟨1031, [0]⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1033, [0]⟩, ⟨1034, []⟩, ⟨1034, [0]⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1036, [0]⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1038, [0]⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1040, [0]⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1042, [0]⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1044, [0]⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1047, [0]⟩]

abbrev RouteRow022Check (j : Fin 73) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 73, RouteRow022Check j :=
  Scan000_325.checkRow (w := 73) RouteRow022 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow022Valid (j : Fin 95) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩]

abbrev RouteRow023Check (j : Fin 72) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023OK : ∀ j : Fin 72, RouteRow023Check j :=
  Scan000_325.checkRow (w := 72) RouteRow023 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow023Valid (j : Fin 95) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block312
end
end
