module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block109.RouteCoordinates

@[expose] public section

section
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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def RouteRow009 : Array (Route 2) := #[⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩]

abbrev RouteRow009Check (j : Fin 112) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (9, 0 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 112, RouteRow009Check j :=
  Scan000_325.checkRow (w := 112) RouteRow009 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (9, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 112) :
    let route := (RouteRow009[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow009OK j
  unfold RouteRow009Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩]

abbrev RouteRow010Check (j : Fin 112) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (10, 0 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 112, RouteRow010Check j :=
  Scan000_325.checkRow (w := 112) RouteRow010 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (10, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 112) :
    let route := (RouteRow010[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow010OK j
  unfold RouteRow010Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow022 : Array (Route 2) := #[⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨673, []⟩, ⟨674, []⟩, ⟨675, []⟩, ⟨676, []⟩, ⟨677, []⟩, ⟨678, []⟩, ⟨679, []⟩]

abbrev RouteRow022Check (j : Fin 112) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (22, 0 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 112, RouteRow022Check j :=
  Scan000_325.checkRow (w := 112) RouteRow022 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (22, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow022Valid (j : Fin 112) :
    let route := (RouteRow022[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow022OK j
  unfold RouteRow022Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow024 : Array (Route 2) := #[⟨680, []⟩, ⟨680, [1]⟩, ⟨681, []⟩, ⟨681, [1]⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨682, [1]⟩, ⟨683, [1]⟩, ⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨685, [1]⟩, ⟨686, [1]⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨687, [1]⟩, ⟨688, [1]⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨689, [1]⟩, ⟨690, [1]⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨692, [1]⟩, ⟨693, []⟩, ⟨694, []⟩, ⟨694, [1]⟩, ⟨695, []⟩, ⟨696, []⟩, ⟨697, []⟩, ⟨698, []⟩, ⟨699, []⟩, ⟨700, []⟩, ⟨701, []⟩, ⟨702, []⟩, ⟨703, []⟩, ⟨704, []⟩, ⟨705, []⟩, ⟨706, []⟩, ⟨707, []⟩, ⟨708, []⟩, ⟨709, []⟩, ⟨710, []⟩, ⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨698, [1]⟩, ⟨699, [1]⟩, ⟨696, [1]⟩, ⟨697, [1]⟩, ⟨702, [1]⟩, ⟨703, [1]⟩, ⟨700, [1]⟩, ⟨701, [1]⟩, ⟨704, [1]⟩, ⟨706, [1]⟩, ⟨705, [1]⟩, ⟨707, [1]⟩, ⟨709, [1]⟩, ⟨708, [1]⟩, ⟨710, [1]⟩, ⟨712, [1]⟩, ⟨711, [1]⟩, ⟨714, [1]⟩, ⟨713, [1]⟩, ⟨715, [1]⟩, ⟨716, [1]⟩, ⟨718, [1]⟩, ⟨717, [1]⟩, ⟨719, [1]⟩, ⟨721, [1]⟩, ⟨720, [1]⟩, ⟨722, [1]⟩, ⟨723, [1]⟩, ⟨724, []⟩, ⟨724, [1]⟩, ⟨725, []⟩, ⟨725, [1]⟩, ⟨726, []⟩, ⟨726, [1]⟩, ⟨727, []⟩, ⟨727, [1]⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨729, [1]⟩, ⟨730, []⟩, ⟨730, [1]⟩, ⟨731, []⟩, ⟨731, [1]⟩, ⟨732, []⟩, ⟨732, [1]⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨734, [1]⟩, ⟨735, []⟩, ⟨735, [1]⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨737, [1]⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨739, [1]⟩]

abbrev RouteRow024Check (j : Fin 112) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (24, 0 + j.val) = true

theorem RouteRow024OK : ∀ j : Fin 112, RouteRow024Check j :=
  Scan000_325.checkRow (w := 112) RouteRow024 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (24, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow024Valid (j : Fin 112) :
    let route := (RouteRow024[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow024OK j
  unfold RouteRow024Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

end EN.Certificate.ReplayFlagActions.Block109
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def RouteRow037 : Array (Route 2) := #[⟨740, []⟩, ⟨741, []⟩, ⟨741, [1, 0]⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨743, [1, 0]⟩, ⟨744, [1, 0]⟩, ⟨748, [1, 0]⟩, ⟨749, [1, 0]⟩, ⟨745, [1, 0]⟩, ⟨746, [1, 0]⟩, ⟨750, [1, 0]⟩, ⟨751, [1, 0]⟩, ⟨747, [1, 0]⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨768, [1, 0]⟩, ⟨770, []⟩, ⟨769, [1, 0]⟩, ⟨771, []⟩, ⟨772, []⟩, ⟨773, []⟩, ⟨774, []⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨752, [1, 0]⟩, ⟨753, [1, 0]⟩, ⟨756, [1, 0]⟩, ⟨757, [1, 0]⟩, ⟨754, [1, 0]⟩, ⟨755, [1, 0]⟩, ⟨758, [1, 0]⟩, ⟨759, [1, 0]⟩, ⟨760, [1, 0]⟩, ⟨771, [1, 0]⟩, ⟨773, [1, 0]⟩, ⟨776, [1, 0]⟩, ⟨772, [1, 0]⟩, ⟨774, [1, 0]⟩, ⟨775, [1, 0]⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨785, [1, 0]⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨787, [1, 0]⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨761, [1, 0]⟩, ⟨764, [1, 0]⟩, ⟨762, [1, 0]⟩, ⟨765, [1, 0]⟩, ⟨763, [1, 0]⟩, ⟨766, [1, 0]⟩, ⟨777, [1, 0]⟩, ⟨780, [1, 0]⟩, ⟨783, [1, 0]⟩, ⟨778, [1, 0]⟩, ⟨781, [1, 0]⟩, ⟨779, [1, 0]⟩, ⟨782, [1, 0]⟩, ⟨788, [1, 0]⟩, ⟨791, [1, 0]⟩, ⟨789, [1, 0]⟩, ⟨792, [1, 0]⟩, ⟨794, [1, 0]⟩, ⟨790, [1, 0]⟩, ⟨793, [1, 0]⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨796, [1, 0]⟩, ⟨798, []⟩, ⟨799, []⟩, ⟨797, [1, 0]⟩, ⟨799, [1, 0]⟩]

abbrev RouteRow037Check (j : Fin 112) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (37, 0 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 112, RouteRow037Check j :=
  Scan000_325.checkRow (w := 112) RouteRow037 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (37, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow037Valid (j : Fin 112) :
    let route := (RouteRow037[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow037OK j
  unfold RouteRow037Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 2) := #[⟨800, []⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨808, []⟩, ⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩, ⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩]

abbrev RouteRow038Check (j : Fin 112) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (38, 0 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 112, RouteRow038Check j :=
  Scan000_325.checkRow (w := 112) RouteRow038 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (38, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow038Valid (j : Fin 112) :
    let route := (RouteRow038[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow038OK j
  unfold RouteRow038Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 2) := #[⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩, ⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨946, []⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨956, []⟩, ⟨957, []⟩, ⟨958, []⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩]

abbrev RouteRow039Check (j : Fin 112) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (39, 0 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 112, RouteRow039Check j :=
  Scan000_325.checkRow (w := 112) RouteRow039 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (39, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow039Valid (j : Fin 112) :
    let route := (RouteRow039[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow039OK j
  unfold RouteRow039Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

def RouteRow041 : Array (Route 2) := #[⟨1024, []⟩, ⟨1025, []⟩, ⟨1025, [1, 0]⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1027, [1, 0]⟩, ⟨1028, [1, 0]⟩, ⟨1032, [1, 0]⟩, ⟨1033, [1, 0]⟩, ⟨1029, [1, 0]⟩, ⟨1030, [1, 0]⟩, ⟨1034, [1, 0]⟩, ⟨1035, [1, 0]⟩, ⟨1031, [1, 0]⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1052, [1, 0]⟩, ⟨1054, []⟩, ⟨1053, [1, 0]⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1036, [1, 0]⟩, ⟨1037, [1, 0]⟩, ⟨1040, [1, 0]⟩, ⟨1041, [1, 0]⟩, ⟨1038, [1, 0]⟩, ⟨1039, [1, 0]⟩, ⟨1042, [1, 0]⟩, ⟨1043, [1, 0]⟩, ⟨1044, [1, 0]⟩, ⟨1055, [1, 0]⟩, ⟨1057, [1, 0]⟩, ⟨1060, [1, 0]⟩, ⟨1056, [1, 0]⟩, ⟨1058, [1, 0]⟩, ⟨1059, [1, 0]⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1069, [1, 0]⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1071, [1, 0]⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1045, [1, 0]⟩, ⟨1048, [1, 0]⟩, ⟨1046, [1, 0]⟩, ⟨1049, [1, 0]⟩, ⟨1047, [1, 0]⟩, ⟨1050, [1, 0]⟩, ⟨1061, [1, 0]⟩, ⟨1064, [1, 0]⟩, ⟨1067, [1, 0]⟩, ⟨1062, [1, 0]⟩, ⟨1065, [1, 0]⟩, ⟨1063, [1, 0]⟩, ⟨1066, [1, 0]⟩, ⟨1072, [1, 0]⟩, ⟨1075, [1, 0]⟩, ⟨1073, [1, 0]⟩, ⟨1076, [1, 0]⟩, ⟨1078, [1, 0]⟩, ⟨1074, [1, 0]⟩, ⟨1077, [1, 0]⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1080, [1, 0]⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1081, [1, 0]⟩, ⟨1083, [1, 0]⟩]

abbrev RouteRow041Check (j : Fin 112) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (41, 0 + j.val) = true

theorem RouteRow041OK : ∀ j : Fin 112, RouteRow041Check j :=
  Scan000_325.checkRow (w := 112) RouteRow041 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (41, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow041Valid (j : Fin 112) :
    let route := (RouteRow041[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow041OK j
  unfold RouteRow041Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

end EN.Certificate.ReplayFlagActions.Block109
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def RouteRow049 : Array (Route 2) := #[⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩]

abbrev RouteRow049Check (j : Fin 112) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (49, 0 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 112, RouteRow049Check j :=
  Scan000_325.checkRow (w := 112) RouteRow049 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (49, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow049Valid (j : Fin 112) :
    let route := (RouteRow049[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow049OK j
  unfold RouteRow049Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 2) := #[⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1307, []⟩]

abbrev RouteRow050Check (j : Fin 112) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (50, 0 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 112, RouteRow050Check j :=
  Scan000_325.checkRow (w := 112) RouteRow050 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (50, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow050Valid (j : Fin 112) :
    let route := (RouteRow050[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow050OK j
  unfold RouteRow050Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 2) := #[⟨1308, []⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩]

abbrev RouteRow051Check (j : Fin 112) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (51, 0 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 112, RouteRow051Check j :=
  Scan000_325.checkRow (w := 112) RouteRow051 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (51, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow051Valid (j : Fin 112) :
    let route := (RouteRow051[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow051OK j
  unfold RouteRow051Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

def RouteRow055 : Array (Route 2) := #[⟨1420, []⟩, ⟨1421, []⟩, ⟨1420, [1, 0, 0]⟩, ⟨1421, [1, 0, 0]⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1427, [1, 0, 0]⟩, ⟨1428, [1, 0, 0]⟩, ⟨1429, [1, 0, 0]⟩, ⟨1430, [1, 0, 0]⟩, ⟨1422, [1, 0, 0]⟩, ⟨1423, [1, 0, 0]⟩, ⟨1424, [1, 0, 0]⟩, ⟨1425, [1, 0, 0]⟩, ⟨1426, [1, 0, 0]⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1431, [1, 0, 0]⟩, ⟨1432, [1, 0, 0]⟩, ⟨1433, [1, 0, 0]⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1434, [1, 0, 0]⟩, ⟨1435, [1, 0, 0]⟩, ⟨1436, [1, 0, 0]⟩, ⟨1437, [1, 0, 0]⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1442, [1, 0, 0]⟩, ⟨1443, [1, 0, 0]⟩, ⟨1439, [1, 0, 0]⟩, ⟨1440, [1, 0, 0]⟩, ⟨1441, [1, 0, 0]⟩, ⟨1444, [1, 0, 0]⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1445, [1, 0, 0]⟩, ⟨1446, [1, 0, 0]⟩, ⟨1447, [1, 0, 0]⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1449, [1, 0, 0]⟩, ⟨1450, [1, 0, 0]⟩, ⟨1451, [1, 0, 0]⟩, ⟨1452, [1, 0, 0]⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1457, [1, 0, 0]⟩, ⟨1458, [1, 0, 0]⟩, ⟨1454, [1, 0, 0]⟩, ⟨1455, [1, 0, 0]⟩, ⟨1456, [1, 0, 0]⟩, ⟨1459, [1, 0, 0]⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1460, [1, 0, 0]⟩, ⟨1461, [1, 0, 0]⟩, ⟨1462, [1, 0, 0]⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1464, [1, 0, 0]⟩, ⟨1465, [1, 0, 0]⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1471, [1, 0, 0]⟩, ⟨1472, [1, 0, 0]⟩, ⟨1468, [1, 0, 0]⟩, ⟨1469, [1, 0, 0]⟩, ⟨1470, [1, 0, 0]⟩, ⟨1473, [1, 0, 0]⟩, ⟨1474, [1, 0, 0]⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1475, [1, 0, 0]⟩, ⟨1476, [1, 0, 0]⟩, ⟨1477, [1, 0, 0]⟩, ⟨1478, []⟩, ⟨1479, []⟩]

abbrev RouteRow055Check (j : Fin 112) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (55, 0 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 112, RouteRow055Check j :=
  Scan000_325.checkRow (w := 112) RouteRow055 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (55, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow055Valid (j : Fin 112) :
    let route := (RouteRow055[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow055OK j
  unfold RouteRow055Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block109
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def RouteRow104 : Array (Route 2) := #[⟨1480, []⟩, ⟨1481, []⟩, ⟨1481, [1, 0]⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1483, [1, 0]⟩, ⟨1484, [1, 0]⟩, ⟨1488, [1, 0]⟩, ⟨1489, [1, 0]⟩, ⟨1485, [1, 0]⟩, ⟨1486, [1, 0]⟩, ⟨1490, [1, 0]⟩, ⟨1491, [1, 0]⟩, ⟨1487, [1, 0]⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1508, [1, 0]⟩, ⟨1510, []⟩, ⟨1509, [1, 0]⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1492, [1, 0]⟩, ⟨1493, [1, 0]⟩, ⟨1496, [1, 0]⟩, ⟨1497, [1, 0]⟩, ⟨1494, [1, 0]⟩, ⟨1495, [1, 0]⟩, ⟨1498, [1, 0]⟩, ⟨1499, [1, 0]⟩, ⟨1500, [1, 0]⟩, ⟨1511, [1, 0]⟩, ⟨1513, [1, 0]⟩, ⟨1516, [1, 0]⟩, ⟨1512, [1, 0]⟩, ⟨1514, [1, 0]⟩, ⟨1515, [1, 0]⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1525, [1, 0]⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1527, [1, 0]⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1501, [1, 0]⟩, ⟨1504, [1, 0]⟩, ⟨1502, [1, 0]⟩, ⟨1505, [1, 0]⟩, ⟨1503, [1, 0]⟩, ⟨1506, [1, 0]⟩, ⟨1517, [1, 0]⟩, ⟨1520, [1, 0]⟩, ⟨1523, [1, 0]⟩, ⟨1518, [1, 0]⟩, ⟨1521, [1, 0]⟩, ⟨1519, [1, 0]⟩, ⟨1522, [1, 0]⟩, ⟨1528, [1, 0]⟩, ⟨1531, [1, 0]⟩, ⟨1529, [1, 0]⟩, ⟨1532, [1, 0]⟩, ⟨1534, [1, 0]⟩, ⟨1530, [1, 0]⟩, ⟨1533, [1, 0]⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1536, [1, 0]⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1537, [1, 0]⟩, ⟨1539, [1, 0]⟩]

abbrev RouteRow104Check (j : Fin 112) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (104, 0 + j.val) = true

theorem RouteRow104OK : ∀ j : Fin 112, RouteRow104Check j :=
  Scan000_325.checkRow (w := 112) RouteRow104 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (104, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow104Valid (j : Fin 112) :
    let route := (RouteRow104[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 104, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow104OK j
  unfold RouteRow104Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 104, j) hk

def RouteRow106 : Array (Route 2) := #[⟨1540, []⟩, ⟨1540, [1]⟩, ⟨1541, []⟩, ⟨1541, [1]⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1542, [1]⟩, ⟨1543, [1]⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1545, [1]⟩, ⟨1546, [1]⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1547, [1]⟩, ⟨1548, [1]⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1549, [1]⟩, ⟨1550, [1]⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1552, [1]⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1554, [1]⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1558, [1]⟩, ⟨1559, [1]⟩, ⟨1556, [1]⟩, ⟨1557, [1]⟩, ⟨1562, [1]⟩, ⟨1563, [1]⟩, ⟨1560, [1]⟩, ⟨1561, [1]⟩, ⟨1564, [1]⟩, ⟨1566, [1]⟩, ⟨1565, [1]⟩, ⟨1567, [1]⟩, ⟨1569, [1]⟩, ⟨1568, [1]⟩, ⟨1570, [1]⟩, ⟨1572, [1]⟩, ⟨1571, [1]⟩, ⟨1574, [1]⟩, ⟨1573, [1]⟩, ⟨1575, [1]⟩, ⟨1576, [1]⟩, ⟨1578, [1]⟩, ⟨1577, [1]⟩, ⟨1579, [1]⟩, ⟨1581, [1]⟩, ⟨1580, [1]⟩, ⟨1582, [1]⟩, ⟨1583, [1]⟩, ⟨1584, []⟩, ⟨1584, [1]⟩, ⟨1585, []⟩, ⟨1585, [1]⟩, ⟨1586, []⟩, ⟨1586, [1]⟩, ⟨1587, []⟩, ⟨1587, [1]⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1589, [1]⟩, ⟨1590, []⟩, ⟨1590, [1]⟩, ⟨1591, []⟩, ⟨1591, [1]⟩, ⟨1592, []⟩, ⟨1592, [1]⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1594, [1]⟩, ⟨1595, []⟩, ⟨1595, [1]⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1597, [1]⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1599, [1]⟩]

abbrev RouteRow106Check (j : Fin 112) : Prop :=
  let route := (RouteRow106[j.val]?).getD default
  packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (106, 0 + j.val) = true

theorem RouteRow106OK : ∀ j : Fin 112, RouteRow106Check j :=
  Scan000_325.checkRow (w := 112) RouteRow106 (fun j route =>
    packedRouteOK 112 7 32 packedImages representativePages fallbackCoordinates route
    (106, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow106Valid (j : Fin 112) :
    let route := (RouteRow106[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 106, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow106OK j
  unfold RouteRow106Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 106, j) hk

end EN.Certificate.ReplayFlagActions.Block109
end
end
