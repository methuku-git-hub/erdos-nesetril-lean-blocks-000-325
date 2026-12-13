module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨2, [0]⟩, ⟨3, [0]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨6, [0]⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨10, [0]⟩, ⟨11, [0]⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨16, [0]⟩, ⟨17, [0]⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨18, [0]⟩, ⟨24, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨25, [0]⟩, ⟨28, [0]⟩, ⟨19, [0]⟩, ⟨22, [0]⟩, ⟨20, [0]⟩, ⟨21, [0]⟩, ⟨23, [0]⟩, ⟨29, [0]⟩, ⟨32, [0]⟩, ⟨33, [0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨34, [0]⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨36, [0]⟩, ⟨37, []⟩, ⟨37, [0]⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨38, [0]⟩, ⟨41, [0]⟩, ⟨39, [0]⟩, ⟨40, [0]⟩, ⟨43, [0]⟩, ⟨42, [0]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨45, [0]⟩, ⟨46, [0]⟩, ⟨47, []⟩, ⟨47, [0]⟩]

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

def RouteRow001 : Array (Route 1) := #[⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩]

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

def RouteRow002 : Array (Route 1) := #[⟨48, [0]⟩, ⟨57, [0]⟩, ⟨58, [0]⟩, ⟨61, [0]⟩, ⟨62, [0]⟩, ⟨63, [0]⟩, ⟨59, [0]⟩, ⟨60, [0]⟩, ⟨50, [0]⟩, ⟨51, [0]⟩, ⟨55, [0]⟩, ⟨56, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨54, [0]⟩, ⟨64, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨65, [0]⟩, ⟨66, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨96, [0]⟩, ⟨97, [0]⟩, ⟨94, [0]⟩, ⟨95, [0]⟩, ⟨98, [0]⟩, ⟨104, [0]⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨105, [0]⟩, ⟨108, [0]⟩, ⟨99, [0]⟩, ⟨102, [0]⟩, ⟨100, [0]⟩, ⟨101, [0]⟩, ⟨103, [0]⟩, ⟨109, [0]⟩, ⟨112, [0]⟩, ⟨113, [0]⟩, ⟨110, [0]⟩, ⟨111, [0]⟩, ⟨114, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨73, [0]⟩, ⟨74, [0]⟩, ⟨71, [0]⟩, ⟨72, [0]⟩, ⟨75, [0]⟩, ⟨81, [0]⟩, ⟨83, [0]⟩, ⟨84, [0]⟩, ⟨82, [0]⟩, ⟨85, [0]⟩, ⟨76, [0]⟩, ⟨79, [0]⟩, ⟨77, [0]⟩, ⟨78, [0]⟩, ⟨80, [0]⟩, ⟨86, [0]⟩, ⟨89, [0]⟩, ⟨90, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨91, [0]⟩, ⟨115, [0]⟩, ⟨117, [0]⟩, ⟨116, [0]⟩, ⟨119, [0]⟩, ⟨118, [0]⟩, ⟨126, [0]⟩, ⟨128, [0]⟩, ⟨129, [0]⟩, ⟨127, [0]⟩, ⟨131, [0]⟩, ⟨130, [0]⟩, ⟨120, [0]⟩, ⟨123, [0]⟩, ⟨121, [0]⟩, ⟨122, [0]⟩, ⟨125, [0]⟩, ⟨124, [0]⟩, ⟨132, [0]⟩, ⟨135, [0]⟩, ⟨136, [0]⟩, ⟨133, [0]⟩, ⟨134, [0]⟩, ⟨138, [0]⟩, ⟨137, [0]⟩]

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

def RouteRow003 : Array (Route 1) := #[⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩]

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

def RouteRow005 : Array (Route 1) := #[⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩]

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

def RouteRow006 : Array (Route 1) := #[⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩]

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

def RouteRow007 : Array (Route 1) := #[⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩]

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

def RouteRow009 : Array (Route 1) := #[⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩]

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

def RouteRow010 : Array (Route 1) := #[⟨139, [0]⟩, ⟨140, [0]⟩, ⟨144, [0]⟩, ⟨145, [0]⟩, ⟨141, [0]⟩, ⟨142, [0]⟩, ⟨143, [0]⟩, ⟨153, [0]⟩, ⟨156, [0]⟩, ⟨157, [0]⟩, ⟨154, [0]⟩, ⟨155, [0]⟩, ⟨181, [0]⟩, ⟨182, [0]⟩, ⟨185, [0]⟩, ⟨186, [0]⟩, ⟨183, [0]⟩, ⟨184, [0]⟩, ⟨187, [0]⟩, ⟨193, [0]⟩, ⟨195, [0]⟩, ⟨196, [0]⟩, ⟨194, [0]⟩, ⟨197, [0]⟩, ⟨188, [0]⟩, ⟨191, [0]⟩, ⟨189, [0]⟩, ⟨190, [0]⟩, ⟨192, [0]⟩, ⟨198, [0]⟩, ⟨201, [0]⟩, ⟨202, [0]⟩, ⟨199, [0]⟩, ⟨200, [0]⟩, ⟨203, [0]⟩, ⟨158, [0]⟩, ⟨159, [0]⟩, ⟨162, [0]⟩, ⟨163, [0]⟩, ⟨160, [0]⟩, ⟨161, [0]⟩, ⟨164, [0]⟩, ⟨170, [0]⟩, ⟨172, [0]⟩, ⟨173, [0]⟩, ⟨171, [0]⟩, ⟨174, [0]⟩, ⟨165, [0]⟩, ⟨168, [0]⟩, ⟨166, [0]⟩, ⟨167, [0]⟩, ⟨169, [0]⟩, ⟨175, [0]⟩, ⟨178, [0]⟩, ⟨179, [0]⟩, ⟨176, [0]⟩, ⟨177, [0]⟩, ⟨180, [0]⟩, ⟨204, [0]⟩, ⟨206, [0]⟩, ⟨205, [0]⟩, ⟨208, [0]⟩, ⟨207, [0]⟩, ⟨215, [0]⟩, ⟨217, [0]⟩, ⟨218, [0]⟩, ⟨216, [0]⟩, ⟨220, [0]⟩, ⟨219, [0]⟩, ⟨209, [0]⟩, ⟨212, [0]⟩, ⟨210, [0]⟩, ⟨211, [0]⟩, ⟨214, [0]⟩, ⟨213, [0]⟩, ⟨221, [0]⟩, ⟨224, [0]⟩, ⟨225, [0]⟩, ⟨222, [0]⟩, ⟨223, [0]⟩, ⟨227, [0]⟩, ⟨226, [0]⟩]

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

def RouteRow011 : Array (Route 1) := #[⟨228, [0]⟩, ⟨232, [0]⟩, ⟨233, [0]⟩, ⟨229, [0]⟩, ⟨230, [0]⟩, ⟨231, [0]⟩, ⟨241, [0]⟩, ⟨244, [0]⟩, ⟨245, [0]⟩, ⟨242, [0]⟩, ⟨243, [0]⟩, ⟨269, [0]⟩, ⟨270, [0]⟩, ⟨273, [0]⟩, ⟨274, [0]⟩, ⟨271, [0]⟩, ⟨272, [0]⟩, ⟨275, [0]⟩, ⟨281, [0]⟩, ⟨283, [0]⟩, ⟨284, [0]⟩, ⟨282, [0]⟩, ⟨285, [0]⟩, ⟨276, [0]⟩, ⟨279, [0]⟩, ⟨277, [0]⟩, ⟨278, [0]⟩, ⟨280, [0]⟩, ⟨286, [0]⟩, ⟨289, [0]⟩, ⟨290, [0]⟩, ⟨287, [0]⟩, ⟨288, [0]⟩, ⟨291, [0]⟩, ⟨246, [0]⟩, ⟨247, [0]⟩, ⟨250, [0]⟩, ⟨251, [0]⟩, ⟨248, [0]⟩, ⟨249, [0]⟩, ⟨252, [0]⟩, ⟨258, [0]⟩, ⟨260, [0]⟩, ⟨261, [0]⟩, ⟨259, [0]⟩, ⟨262, [0]⟩, ⟨253, [0]⟩, ⟨256, [0]⟩, ⟨254, [0]⟩, ⟨255, [0]⟩, ⟨257, [0]⟩, ⟨263, [0]⟩, ⟨266, [0]⟩, ⟨267, [0]⟩, ⟨264, [0]⟩, ⟨265, [0]⟩, ⟨268, [0]⟩, ⟨292, [0]⟩, ⟨294, [0]⟩, ⟨293, [0]⟩, ⟨296, [0]⟩, ⟨295, [0]⟩, ⟨303, [0]⟩, ⟨305, [0]⟩, ⟨306, [0]⟩, ⟨304, [0]⟩, ⟨308, [0]⟩, ⟨307, [0]⟩, ⟨297, [0]⟩, ⟨300, [0]⟩, ⟨298, [0]⟩, ⟨299, [0]⟩, ⟨302, [0]⟩, ⟨301, [0]⟩, ⟨309, [0]⟩, ⟨312, [0]⟩, ⟨313, [0]⟩, ⟨310, [0]⟩, ⟨311, [0]⟩, ⟨315, [0]⟩, ⟨314, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow012 : Array (Route 1) := #[⟨574, [0]⟩, ⟨575, [0]⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨583, [0]⟩, ⟨586, [0]⟩, ⟨587, [0]⟩, ⟨584, [0]⟩, ⟨585, [0]⟩, ⟨611, [0]⟩, ⟨612, [0]⟩, ⟨615, [0]⟩, ⟨616, [0]⟩, ⟨613, [0]⟩, ⟨614, [0]⟩, ⟨617, [0]⟩, ⟨623, [0]⟩, ⟨625, [0]⟩, ⟨626, [0]⟩, ⟨624, [0]⟩, ⟨627, [0]⟩, ⟨618, [0]⟩, ⟨621, [0]⟩, ⟨619, [0]⟩, ⟨620, [0]⟩, ⟨622, [0]⟩, ⟨628, [0]⟩, ⟨631, [0]⟩, ⟨632, [0]⟩, ⟨629, [0]⟩, ⟨630, [0]⟩, ⟨633, [0]⟩, ⟨588, [0]⟩, ⟨589, [0]⟩, ⟨592, [0]⟩, ⟨593, [0]⟩, ⟨590, [0]⟩, ⟨591, [0]⟩, ⟨594, [0]⟩, ⟨600, [0]⟩, ⟨602, [0]⟩, ⟨603, [0]⟩, ⟨601, [0]⟩, ⟨604, [0]⟩, ⟨595, [0]⟩, ⟨598, [0]⟩, ⟨596, [0]⟩, ⟨597, [0]⟩, ⟨599, [0]⟩, ⟨605, [0]⟩, ⟨608, [0]⟩, ⟨609, [0]⟩, ⟨606, [0]⟩, ⟨607, [0]⟩, ⟨610, [0]⟩, ⟨634, [0]⟩, ⟨636, [0]⟩, ⟨635, [0]⟩, ⟨638, [0]⟩, ⟨637, [0]⟩, ⟨645, [0]⟩, ⟨647, [0]⟩, ⟨648, [0]⟩, ⟨646, [0]⟩, ⟨650, [0]⟩, ⟨649, [0]⟩, ⟨639, [0]⟩, ⟨642, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩, ⟨644, [0]⟩, ⟨643, [0]⟩, ⟨651, [0]⟩, ⟨654, [0]⟩, ⟨655, [0]⟩, ⟨652, [0]⟩, ⟨653, [0]⟩, ⟨657, [0]⟩, ⟨656, [0]⟩]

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

def RouteRow013 : Array (Route 1) := #[⟨658, [0]⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨666, [0]⟩, ⟨669, [0]⟩, ⟨670, [0]⟩, ⟨667, [0]⟩, ⟨668, [0]⟩, ⟨694, [0]⟩, ⟨695, [0]⟩, ⟨698, [0]⟩, ⟨699, [0]⟩, ⟨696, [0]⟩, ⟨697, [0]⟩, ⟨700, [0]⟩, ⟨706, [0]⟩, ⟨708, [0]⟩, ⟨709, [0]⟩, ⟨707, [0]⟩, ⟨710, [0]⟩, ⟨701, [0]⟩, ⟨704, [0]⟩, ⟨702, [0]⟩, ⟨703, [0]⟩, ⟨705, [0]⟩, ⟨711, [0]⟩, ⟨714, [0]⟩, ⟨715, [0]⟩, ⟨712, [0]⟩, ⟨713, [0]⟩, ⟨716, [0]⟩, ⟨671, [0]⟩, ⟨672, [0]⟩, ⟨675, [0]⟩, ⟨676, [0]⟩, ⟨673, [0]⟩, ⟨674, [0]⟩, ⟨677, [0]⟩, ⟨683, [0]⟩, ⟨685, [0]⟩, ⟨686, [0]⟩, ⟨684, [0]⟩, ⟨687, [0]⟩, ⟨678, [0]⟩, ⟨681, [0]⟩, ⟨679, [0]⟩, ⟨680, [0]⟩, ⟨682, [0]⟩, ⟨688, [0]⟩, ⟨691, [0]⟩, ⟨692, [0]⟩, ⟨689, [0]⟩, ⟨690, [0]⟩, ⟨693, [0]⟩, ⟨717, [0]⟩, ⟨719, [0]⟩, ⟨718, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨728, [0]⟩, ⟨730, [0]⟩, ⟨731, [0]⟩, ⟨729, [0]⟩, ⟨733, [0]⟩, ⟨732, [0]⟩, ⟨722, [0]⟩, ⟨725, [0]⟩, ⟨723, [0]⟩, ⟨724, [0]⟩, ⟨727, [0]⟩, ⟨726, [0]⟩, ⟨734, [0]⟩, ⟨737, [0]⟩, ⟨738, [0]⟩, ⟨735, [0]⟩, ⟨736, [0]⟩, ⟨740, [0]⟩, ⟨739, [0]⟩]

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

def RouteRow014 : Array (Route 1) := #[⟨316, [0]⟩, ⟨317, [0]⟩, ⟨318, [0]⟩, ⟨328, [0]⟩, ⟨331, [0]⟩, ⟨332, [0]⟩, ⟨329, [0]⟩, ⟨330, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨360, [0]⟩, ⟨361, [0]⟩, ⟨358, [0]⟩, ⟨359, [0]⟩, ⟨362, [0]⟩, ⟨368, [0]⟩, ⟨370, [0]⟩, ⟨371, [0]⟩, ⟨369, [0]⟩, ⟨372, [0]⟩, ⟨363, [0]⟩, ⟨366, [0]⟩, ⟨364, [0]⟩, ⟨365, [0]⟩, ⟨367, [0]⟩, ⟨373, [0]⟩, ⟨376, [0]⟩, ⟨377, [0]⟩, ⟨374, [0]⟩, ⟨375, [0]⟩, ⟨378, [0]⟩, ⟨333, [0]⟩, ⟨334, [0]⟩, ⟨337, [0]⟩, ⟨338, [0]⟩, ⟨335, [0]⟩, ⟨336, [0]⟩, ⟨339, [0]⟩, ⟨345, [0]⟩, ⟨347, [0]⟩, ⟨348, [0]⟩, ⟨346, [0]⟩, ⟨349, [0]⟩, ⟨340, [0]⟩, ⟨343, [0]⟩, ⟨341, [0]⟩, ⟨342, [0]⟩, ⟨344, [0]⟩, ⟨350, [0]⟩, ⟨353, [0]⟩, ⟨354, [0]⟩, ⟨351, [0]⟩, ⟨352, [0]⟩, ⟨355, [0]⟩, ⟨379, [0]⟩, ⟨381, [0]⟩, ⟨380, [0]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨390, [0]⟩, ⟨392, [0]⟩, ⟨393, [0]⟩, ⟨391, [0]⟩, ⟨395, [0]⟩, ⟨394, [0]⟩, ⟨384, [0]⟩, ⟨387, [0]⟩, ⟨385, [0]⟩, ⟨386, [0]⟩, ⟨389, [0]⟩, ⟨388, [0]⟩, ⟨396, [0]⟩, ⟨399, [0]⟩, ⟨400, [0]⟩, ⟨397, [0]⟩, ⟨398, [0]⟩, ⟨402, [0]⟩, ⟨401, [0]⟩]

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

def RouteRow015 : Array (Route 1) := #[⟨403, [0]⟩, ⟨404, [0]⟩, ⟨414, [0]⟩, ⟨417, [0]⟩, ⟨418, [0]⟩, ⟨415, [0]⟩, ⟨416, [0]⟩, ⟨442, [0]⟩, ⟨443, [0]⟩, ⟨446, [0]⟩, ⟨447, [0]⟩, ⟨444, [0]⟩, ⟨445, [0]⟩, ⟨448, [0]⟩, ⟨454, [0]⟩, ⟨456, [0]⟩, ⟨457, [0]⟩, ⟨455, [0]⟩, ⟨458, [0]⟩, ⟨449, [0]⟩, ⟨452, [0]⟩, ⟨450, [0]⟩, ⟨451, [0]⟩, ⟨453, [0]⟩, ⟨459, [0]⟩, ⟨462, [0]⟩, ⟨463, [0]⟩, ⟨460, [0]⟩, ⟨461, [0]⟩, ⟨464, [0]⟩, ⟨419, [0]⟩, ⟨420, [0]⟩, ⟨423, [0]⟩, ⟨424, [0]⟩, ⟨421, [0]⟩, ⟨422, [0]⟩, ⟨425, [0]⟩, ⟨431, [0]⟩, ⟨433, [0]⟩, ⟨434, [0]⟩, ⟨432, [0]⟩, ⟨435, [0]⟩, ⟨426, [0]⟩, ⟨429, [0]⟩, ⟨427, [0]⟩, ⟨428, [0]⟩, ⟨430, [0]⟩, ⟨436, [0]⟩, ⟨439, [0]⟩, ⟨440, [0]⟩, ⟨437, [0]⟩, ⟨438, [0]⟩, ⟨441, [0]⟩, ⟨465, [0]⟩, ⟨467, [0]⟩, ⟨466, [0]⟩, ⟨469, [0]⟩, ⟨468, [0]⟩, ⟨476, [0]⟩, ⟨478, [0]⟩, ⟨479, [0]⟩, ⟨477, [0]⟩, ⟨481, [0]⟩, ⟨480, [0]⟩, ⟨470, [0]⟩, ⟨473, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨475, [0]⟩, ⟨474, [0]⟩, ⟨482, [0]⟩, ⟨485, [0]⟩, ⟨486, [0]⟩, ⟨483, [0]⟩, ⟨484, [0]⟩, ⟨488, [0]⟩, ⟨487, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨489, [0]⟩, ⟨499, [0]⟩, ⟨502, [0]⟩, ⟨503, [0]⟩, ⟨500, [0]⟩, ⟨501, [0]⟩, ⟨527, [0]⟩, ⟨528, [0]⟩, ⟨531, [0]⟩, ⟨532, [0]⟩, ⟨529, [0]⟩, ⟨530, [0]⟩, ⟨533, [0]⟩, ⟨539, [0]⟩, ⟨541, [0]⟩, ⟨542, [0]⟩, ⟨540, [0]⟩, ⟨543, [0]⟩, ⟨534, [0]⟩, ⟨537, [0]⟩, ⟨535, [0]⟩, ⟨536, [0]⟩, ⟨538, [0]⟩, ⟨544, [0]⟩, ⟨547, [0]⟩, ⟨548, [0]⟩, ⟨545, [0]⟩, ⟨546, [0]⟩, ⟨549, [0]⟩, ⟨504, [0]⟩, ⟨505, [0]⟩, ⟨508, [0]⟩, ⟨509, [0]⟩, ⟨506, [0]⟩, ⟨507, [0]⟩, ⟨510, [0]⟩, ⟨516, [0]⟩, ⟨518, [0]⟩, ⟨519, [0]⟩, ⟨517, [0]⟩, ⟨520, [0]⟩, ⟨511, [0]⟩, ⟨514, [0]⟩, ⟨512, [0]⟩, ⟨513, [0]⟩, ⟨515, [0]⟩, ⟨521, [0]⟩, ⟨524, [0]⟩, ⟨525, [0]⟩, ⟨522, [0]⟩, ⟨523, [0]⟩, ⟨526, [0]⟩, ⟨550, [0]⟩, ⟨552, [0]⟩, ⟨551, [0]⟩, ⟨554, [0]⟩, ⟨553, [0]⟩, ⟨561, [0]⟩, ⟨563, [0]⟩, ⟨564, [0]⟩, ⟨562, [0]⟩, ⟨566, [0]⟩, ⟨565, [0]⟩, ⟨555, [0]⟩, ⟨558, [0]⟩, ⟨556, [0]⟩, ⟨557, [0]⟩, ⟨560, [0]⟩, ⟨559, [0]⟩, ⟨567, [0]⟩, ⟨570, [0]⟩, ⟨571, [0]⟩, ⟨568, [0]⟩, ⟨569, [0]⟩, ⟨573, [0]⟩, ⟨572, [0]⟩]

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

def RouteRow017 : Array (Route 1) := #[⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨748, [0]⟩, ⟨749, [0]⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨750, [0]⟩, ⟨751, [0]⟩, ⟨754, [0]⟩, ⟨755, [0]⟩, ⟨752, [0]⟩, ⟨753, [0]⟩, ⟨756, [0]⟩, ⟨762, [0]⟩, ⟨764, [0]⟩, ⟨765, [0]⟩, ⟨763, [0]⟩, ⟨766, [0]⟩, ⟨757, [0]⟩, ⟨760, [0]⟩, ⟨758, [0]⟩, ⟨759, [0]⟩, ⟨761, [0]⟩, ⟨767, [0]⟩, ⟨770, [0]⟩, ⟨771, [0]⟩, ⟨768, [0]⟩, ⟨769, [0]⟩, ⟨772, [0]⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨774, [0]⟩, ⟨775, []⟩, ⟨775, [0]⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨776, [0]⟩, ⟨779, [0]⟩, ⟨777, [0]⟩, ⟨778, [0]⟩, ⟨781, [0]⟩, ⟨780, [0]⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨784, []⟩, ⟨783, [0]⟩, ⟨784, [0]⟩, ⟨785, []⟩, ⟨785, [0]⟩]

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

def RouteRow018 : Array (Route 1) := #[⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩]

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

def RouteRow019 : Array (Route 1) := #[⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨786, [0]⟩, ⟨787, [0]⟩, ⟨813, [0]⟩, ⟨814, [0]⟩, ⟨817, [0]⟩, ⟨818, [0]⟩, ⟨815, [0]⟩, ⟨816, [0]⟩, ⟨819, [0]⟩, ⟨825, [0]⟩, ⟨827, [0]⟩, ⟨828, [0]⟩, ⟨826, [0]⟩, ⟨829, [0]⟩, ⟨820, [0]⟩, ⟨823, [0]⟩, ⟨821, [0]⟩, ⟨822, [0]⟩, ⟨824, [0]⟩, ⟨830, [0]⟩, ⟨833, [0]⟩, ⟨834, [0]⟩, ⟨831, [0]⟩, ⟨832, [0]⟩, ⟨835, [0]⟩, ⟨790, [0]⟩, ⟨791, [0]⟩, ⟨794, [0]⟩, ⟨795, [0]⟩, ⟨792, [0]⟩, ⟨793, [0]⟩, ⟨796, [0]⟩, ⟨802, [0]⟩, ⟨804, [0]⟩, ⟨805, [0]⟩, ⟨803, [0]⟩, ⟨806, [0]⟩, ⟨797, [0]⟩, ⟨800, [0]⟩, ⟨798, [0]⟩, ⟨799, [0]⟩, ⟨801, [0]⟩, ⟨807, [0]⟩, ⟨810, [0]⟩, ⟨811, [0]⟩, ⟨808, [0]⟩, ⟨809, [0]⟩, ⟨812, [0]⟩, ⟨836, [0]⟩, ⟨838, [0]⟩, ⟨837, [0]⟩, ⟨840, [0]⟩, ⟨839, [0]⟩, ⟨847, [0]⟩, ⟨849, [0]⟩, ⟨850, [0]⟩, ⟨848, [0]⟩, ⟨852, [0]⟩, ⟨851, [0]⟩, ⟨841, [0]⟩, ⟨844, [0]⟩, ⟨842, [0]⟩, ⟨843, [0]⟩, ⟨846, [0]⟩, ⟨845, [0]⟩, ⟨853, [0]⟩, ⟨856, [0]⟩, ⟨857, [0]⟩, ⟨854, [0]⟩, ⟨855, [0]⟩, ⟨859, [0]⟩, ⟨858, [0]⟩]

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

def RouteRow021 : Array (Route 1) := #[⟨860, [0]⟩, ⟨886, [0]⟩, ⟨887, [0]⟩, ⟨890, [0]⟩, ⟨891, [0]⟩, ⟨888, [0]⟩, ⟨889, [0]⟩, ⟨892, [0]⟩, ⟨898, [0]⟩, ⟨900, [0]⟩, ⟨901, [0]⟩, ⟨899, [0]⟩, ⟨902, [0]⟩, ⟨893, [0]⟩, ⟨896, [0]⟩, ⟨894, [0]⟩, ⟨895, [0]⟩, ⟨897, [0]⟩, ⟨903, [0]⟩, ⟨906, [0]⟩, ⟨907, [0]⟩, ⟨904, [0]⟩, ⟨905, [0]⟩, ⟨908, [0]⟩, ⟨863, [0]⟩, ⟨864, [0]⟩, ⟨867, [0]⟩, ⟨868, [0]⟩, ⟨865, [0]⟩, ⟨866, [0]⟩, ⟨869, [0]⟩, ⟨875, [0]⟩, ⟨877, [0]⟩, ⟨878, [0]⟩, ⟨876, [0]⟩, ⟨879, [0]⟩, ⟨870, [0]⟩, ⟨873, [0]⟩, ⟨871, [0]⟩, ⟨872, [0]⟩, ⟨874, [0]⟩, ⟨880, [0]⟩, ⟨883, [0]⟩, ⟨884, [0]⟩, ⟨881, [0]⟩, ⟨882, [0]⟩, ⟨885, [0]⟩, ⟨909, [0]⟩, ⟨911, [0]⟩, ⟨910, [0]⟩, ⟨913, [0]⟩, ⟨912, [0]⟩, ⟨920, [0]⟩, ⟨922, [0]⟩, ⟨923, [0]⟩, ⟨921, [0]⟩, ⟨925, [0]⟩, ⟨924, [0]⟩, ⟨914, [0]⟩, ⟨917, [0]⟩, ⟨915, [0]⟩, ⟨916, [0]⟩, ⟨919, [0]⟩, ⟨918, [0]⟩, ⟨926, [0]⟩, ⟨929, [0]⟩, ⟨930, [0]⟩, ⟨927, [0]⟩, ⟨928, [0]⟩, ⟨932, [0]⟩, ⟨931, [0]⟩]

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

def RouteRow022 : Array (Route 1) := #[⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩]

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

def RouteRow023 : Array (Route 1) := #[⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block106
end
end
