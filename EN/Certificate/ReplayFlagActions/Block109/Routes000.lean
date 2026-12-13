module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block109.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [1, 0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨3, [1, 0]⟩, ⟨4, [1, 0]⟩, ⟨8, [1, 0]⟩, ⟨9, [1, 0]⟩, ⟨5, [1, 0]⟩, ⟨6, [1, 0]⟩, ⟨10, [1, 0]⟩, ⟨11, [1, 0]⟩, ⟨7, [1, 0]⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨28, [1, 0]⟩, ⟨30, []⟩, ⟨29, [1, 0]⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨12, [1, 0]⟩, ⟨13, [1, 0]⟩, ⟨16, [1, 0]⟩, ⟨17, [1, 0]⟩, ⟨14, [1, 0]⟩, ⟨15, [1, 0]⟩, ⟨18, [1, 0]⟩, ⟨19, [1, 0]⟩, ⟨20, [1, 0]⟩, ⟨31, [1, 0]⟩, ⟨33, [1, 0]⟩, ⟨36, [1, 0]⟩, ⟨32, [1, 0]⟩, ⟨34, [1, 0]⟩, ⟨35, [1, 0]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨45, [1, 0]⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨47, [1, 0]⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨21, [1, 0]⟩, ⟨24, [1, 0]⟩, ⟨22, [1, 0]⟩, ⟨25, [1, 0]⟩, ⟨23, [1, 0]⟩, ⟨26, [1, 0]⟩, ⟨37, [1, 0]⟩, ⟨40, [1, 0]⟩, ⟨43, [1, 0]⟩, ⟨38, [1, 0]⟩, ⟨41, [1, 0]⟩, ⟨39, [1, 0]⟩, ⟨42, [1, 0]⟩, ⟨48, [1, 0]⟩, ⟨51, [1, 0]⟩, ⟨49, [1, 0]⟩, ⟨52, [1, 0]⟩, ⟨54, [1, 0]⟩, ⟨50, [1, 0]⟩, ⟨53, [1, 0]⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨56, [1, 0]⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨57, [1, 0]⟩, ⟨59, [1, 0]⟩]

abbrev RouteRow000Check (j : Fin 112) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 112, RouteRow000Check j :=
  Scan000_325.checkRow (w := 112) RouteRow000 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 112) :
    let route := (RouteRow000[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow000OK j
  unfold RouteRow000Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow004 : Array (Route 2) := #[⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩]

abbrev RouteRow004Check (j : Fin 112) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (4, 0 + j.val) = true

theorem RouteRow004OK : ∀ j : Fin 112, RouteRow004Check j :=
  Scan000_325.checkRow (w := 112) RouteRow004 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (4, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow004Valid (j : Fin 112) :
    let route := (RouteRow004[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow004OK j
  unfold RouteRow004Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 2) := #[⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩]

abbrev RouteRow005Check (j : Fin 112) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (5, 0 + j.val) = true

theorem RouteRow005OK : ∀ j : Fin 112, RouteRow005Check j :=
  Scan000_325.checkRow (w := 112) RouteRow005 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (5, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow005Valid (j : Fin 112) :
    let route := (RouteRow005[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow005OK j
  unfold RouteRow005Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow008 : Array (Route 2) := #[⟨284, []⟩, ⟨284, [1]⟩, ⟨285, []⟩, ⟨285, [1]⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨286, [1]⟩, ⟨287, [1]⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨289, [1]⟩, ⟨290, [1]⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨291, [1]⟩, ⟨292, [1]⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨293, [1]⟩, ⟨294, [1]⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨296, [1]⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨298, [1]⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨302, [1]⟩, ⟨303, [1]⟩, ⟨300, [1]⟩, ⟨301, [1]⟩, ⟨306, [1]⟩, ⟨307, [1]⟩, ⟨304, [1]⟩, ⟨305, [1]⟩, ⟨308, [1]⟩, ⟨310, [1]⟩, ⟨309, [1]⟩, ⟨311, [1]⟩, ⟨313, [1]⟩, ⟨312, [1]⟩, ⟨314, [1]⟩, ⟨316, [1]⟩, ⟨315, [1]⟩, ⟨318, [1]⟩, ⟨317, [1]⟩, ⟨319, [1]⟩, ⟨320, [1]⟩, ⟨322, [1]⟩, ⟨321, [1]⟩, ⟨323, [1]⟩, ⟨325, [1]⟩, ⟨324, [1]⟩, ⟨326, [1]⟩, ⟨327, [1]⟩, ⟨328, []⟩, ⟨328, [1]⟩, ⟨329, []⟩, ⟨329, [1]⟩, ⟨330, []⟩, ⟨330, [1]⟩, ⟨331, []⟩, ⟨331, [1]⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨333, [1]⟩, ⟨334, []⟩, ⟨334, [1]⟩, ⟨335, []⟩, ⟨335, [1]⟩, ⟨336, []⟩, ⟨336, [1]⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨338, [1]⟩, ⟨339, []⟩, ⟨339, [1]⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨341, [1]⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨343, [1]⟩]

abbrev RouteRow008Check (j : Fin 112) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (8, 0 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 112, RouteRow008Check j :=
  Scan000_325.checkRow (w := 112) RouteRow008 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (8, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 112) :
    let route := (RouteRow008[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow008OK j
  unfold RouteRow008Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

end EN.Certificate.ReplayFlagActions.Block109
