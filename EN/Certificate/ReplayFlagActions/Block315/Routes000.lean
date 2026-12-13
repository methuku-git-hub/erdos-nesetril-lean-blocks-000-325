module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block315.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block315

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block315 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩]

abbrev RouteRow000Check (j : Fin 116) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 116, RouteRow000Check j :=
  Scan000_325.checkRow (w := 116) RouteRow000 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 116) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 116 := by have := j.isLt; omega
  let k : Fin 116 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 1) := #[⟨0, [0]⟩, ⟨2, [0]⟩, ⟨3, [0]⟩, ⟨6, [0]⟩, ⟨7, [0]⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨8, [0]⟩, ⟨9, [0]⟩, ⟨10, [0]⟩, ⟨11, [0]⟩, ⟨12, [0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨28, [0]⟩, ⟨29, [0]⟩, ⟨32, [0]⟩, ⟨33, [0]⟩, ⟨34, [0]⟩, ⟨35, [0]⟩, ⟨36, [0]⟩, ⟨38, [0]⟩, ⟨37, [0]⟩, ⟨39, [0]⟩, ⟨40, [0]⟩, ⟨41, [0]⟩, ⟨42, [0]⟩, ⟨15, [0]⟩, ⟨16, [0]⟩, ⟨13, [0]⟩, ⟨14, [0]⟩, ⟨17, [0]⟩, ⟨18, [0]⟩, ⟨19, [0]⟩, ⟨20, [0]⟩, ⟨21, [0]⟩, ⟨23, [0]⟩, ⟨22, [0]⟩, ⟨24, [0]⟩, ⟨25, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨44, [0]⟩, ⟨43, [0]⟩, ⟨45, [0]⟩, ⟨46, [0]⟩, ⟨48, [0]⟩, ⟨47, [0]⟩, ⟨50, [0]⟩, ⟨49, [0]⟩, ⟨51, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨55, [0]⟩, ⟨54, [0]⟩, ⟨58, [0]⟩, ⟨59, [0]⟩, ⟨56, [0]⟩, ⟨57, [0]⟩, ⟨60, [0]⟩, ⟨61, [0]⟩, ⟨62, [0]⟩, ⟨63, [0]⟩, ⟨64, [0]⟩, ⟨66, [0]⟩, ⟨65, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨85, [0]⟩, ⟨84, [0]⟩, ⟨86, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨89, [0]⟩, ⟨91, [0]⟩, ⟨90, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨94, [0]⟩, ⟨95, [0]⟩, ⟨96, [0]⟩, ⟨72, [0]⟩, ⟨71, [0]⟩, ⟨73, [0]⟩, ⟨74, [0]⟩, ⟨75, [0]⟩, ⟨76, [0]⟩, ⟨78, [0]⟩, ⟨77, [0]⟩, ⟨79, [0]⟩, ⟨80, [0]⟩, ⟨81, [0]⟩, ⟨82, [0]⟩, ⟨83, [0]⟩, ⟨98, [0]⟩, ⟨97, [0]⟩, ⟨99, [0]⟩, ⟨100, [0]⟩, ⟨102, [0]⟩, ⟨101, [0]⟩, ⟨103, [0]⟩, ⟨105, [0]⟩, ⟨104, [0]⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨108, [0]⟩, ⟨110, [0]⟩, ⟨109, [0]⟩, ⟨111, [0]⟩, ⟨113, [0]⟩, ⟨112, [0]⟩, ⟨114, [0]⟩, ⟨115, [0]⟩]

abbrev RouteRow001Check (j : Fin 115) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 115, RouteRow001Check j :=
  Scan000_325.checkRow (w := 115) RouteRow001 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (1, 1 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow001Valid (j : Fin 116) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 115 := by have := j.isLt; omega
  let k : Fin 115 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 1) := #[⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨118, [0]⟩, ⟨119, [0]⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨127, [0]⟩, ⟨128, [0]⟩, ⟨125, [0]⟩, ⟨126, [0]⟩, ⟨129, [0]⟩, ⟨130, [0]⟩, ⟨131, [0]⟩, ⟨132, [0]⟩, ⟨133, [0]⟩, ⟨135, [0]⟩, ⟨134, [0]⟩, ⟨136, [0]⟩, ⟨137, [0]⟩, ⟨138, [0]⟩, ⟨139, [0]⟩, ⟨140, []⟩, ⟨140, [0]⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨143, [0]⟩, ⟨144, []⟩, ⟨144, [0]⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨148, [0]⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨149, [0]⟩, ⟨150, [0]⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨156, [0]⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨162, [0]⟩, ⟨161, [0]⟩, ⟨163, [0]⟩, ⟨164, [0]⟩, ⟨165, [0]⟩, ⟨166, [0]⟩, ⟨168, [0]⟩, ⟨167, [0]⟩, ⟨169, [0]⟩, ⟨170, [0]⟩, ⟨171, [0]⟩, ⟨172, [0]⟩, ⟨173, [0]⟩, ⟨174, []⟩, ⟨174, [0]⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨177, [0]⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨179, [0]⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨183, [0]⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨185, [0]⟩, ⟨186, []⟩, ⟨187, []⟩]

abbrev RouteRow002Check (j : Fin 114) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002OK : ∀ j : Fin 114, RouteRow002Check j :=
  Scan000_325.checkRow (w := 114) RouteRow002 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (2, 2 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow002Valid (j : Fin 116) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 114 := by have := j.isLt; omega
  let k : Fin 114 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 1) := #[⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨189, [0]⟩, ⟨190, [0]⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨198, [0]⟩, ⟨199, [0]⟩, ⟨196, [0]⟩, ⟨197, [0]⟩, ⟨200, [0]⟩, ⟨201, [0]⟩, ⟨202, [0]⟩, ⟨203, [0]⟩, ⟨204, [0]⟩, ⟨206, [0]⟩, ⟨205, [0]⟩, ⟨207, [0]⟩, ⟨208, [0]⟩, ⟨209, [0]⟩, ⟨210, [0]⟩, ⟨211, []⟩, ⟨211, [0]⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨214, [0]⟩, ⟨215, []⟩, ⟨215, [0]⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨219, [0]⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨220, [0]⟩, ⟨221, [0]⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨227, [0]⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨233, [0]⟩, ⟨232, [0]⟩, ⟨234, [0]⟩, ⟨235, [0]⟩, ⟨236, [0]⟩, ⟨237, [0]⟩, ⟨239, [0]⟩, ⟨238, [0]⟩, ⟨240, [0]⟩, ⟨241, [0]⟩, ⟨242, [0]⟩, ⟨243, [0]⟩, ⟨244, [0]⟩, ⟨245, []⟩, ⟨245, [0]⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨248, [0]⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨250, [0]⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨254, [0]⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨256, [0]⟩, ⟨257, []⟩, ⟨258, []⟩]

abbrev RouteRow003Check (j : Fin 113) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003OK : ∀ j : Fin 113, RouteRow003Check j :=
  Scan000_325.checkRow (w := 113) RouteRow003 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (3, 3 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow003Valid (j : Fin 116) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 113 := by have := j.isLt; omega
  let k : Fin 113 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block315
