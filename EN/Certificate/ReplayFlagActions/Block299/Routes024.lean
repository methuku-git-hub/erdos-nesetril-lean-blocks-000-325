module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨189, [0, 0]⟩, ⟨190, [0, 0]⟩, ⟨191, [0, 0]⟩, ⟨192, [0, 0]⟩, ⟨193, [0, 0]⟩, ⟨195, [1, 0]⟩, ⟨194, [0, 0]⟩, ⟨195, [0, 0]⟩, ⟨196, [0, 0]⟩, ⟨197, [0, 0]⟩, ⟨211, [1, 0]⟩, ⟨210, [1, 0]⟩, ⟨212, [1, 0]⟩, ⟨214, [1, 0]⟩, ⟨213, [1, 0]⟩, ⟨216, [1, 0]⟩, ⟨215, [1, 0]⟩, ⟨217, [1, 0]⟩, ⟨218, [1, 0]⟩, ⟨220, [1, 0]⟩, ⟨219, [1, 0]⟩, ⟨202, [0, 0]⟩, ⟨203, [0, 0]⟩, ⟨198, [0, 0]⟩, ⟨199, [0, 0]⟩, ⟨200, [0, 0]⟩, ⟨201, [0, 0]⟩, ⟨204, [0, 0]⟩, ⟨207, [0, 0]⟩, ⟨205, [0, 0]⟩, ⟨206, [0, 0]⟩, ⟨208, [0, 0]⟩, ⟨209, [0, 0]⟩, ⟨222, [1, 0]⟩, ⟨221, [0, 0]⟩, ⟨222, [0, 0]⟩, ⟨223, [1, 0]⟩, ⟨223, [0, 0]⟩, ⟨225, [1, 0]⟩, ⟨224, [0, 0]⟩, ⟨225, [0, 0]⟩, ⟨226, [0, 0]⟩, ⟨227, [1, 0]⟩, ⟨227, [0, 0]⟩, ⟨212, [0, 0]⟩, ⟨210, [0, 0]⟩, ⟨211, [0, 0]⟩, ⟨213, [0, 0]⟩, ⟨214, [0, 0]⟩, ⟨217, [0, 0]⟩, ⟨215, [0, 0]⟩, ⟨216, [0, 0]⟩, ⟨218, [0, 0]⟩, ⟨219, [0, 0]⟩, ⟨220, [0, 0]⟩, ⟨229, [1, 0]⟩, ⟨228, [0, 0]⟩, ⟨229, [0, 0]⟩, ⟨231, [1, 0]⟩, ⟨230, [0, 0]⟩, ⟨231, [0, 0]⟩, ⟨233, [1, 0]⟩, ⟨232, [0, 0]⟩, ⟨233, [0, 0]⟩, ⟨234, [0, 0]⟩, ⟨236, [1, 0]⟩, ⟨235, [0, 0]⟩, ⟨236, [0, 0]⟩, ⟨238, [1, 0]⟩, ⟨237, [0, 0]⟩, ⟨238, [0, 0]⟩]

abbrev RouteRow024Check (j : Fin 71) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024OK : ∀ j : Fin 71, RouteRow024Check j :=
  Scan000_325.checkRow (w := 71) RouteRow024 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow024Valid (j : Fin 95) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨239, [0, 0]⟩, ⟨240, [0, 0]⟩, ⟨241, [0, 0]⟩, ⟨242, [0, 0]⟩, ⟨244, [1, 0]⟩, ⟨243, [0, 0]⟩, ⟨244, [0, 0]⟩, ⟨245, [0, 0]⟩, ⟨246, [0, 0]⟩, ⟨260, [1, 0]⟩, ⟨259, [1, 0]⟩, ⟨261, [1, 0]⟩, ⟨263, [1, 0]⟩, ⟨262, [1, 0]⟩, ⟨265, [1, 0]⟩, ⟨264, [1, 0]⟩, ⟨266, [1, 0]⟩, ⟨267, [1, 0]⟩, ⟨269, [1, 0]⟩, ⟨268, [1, 0]⟩, ⟨251, [0, 0]⟩, ⟨252, [0, 0]⟩, ⟨247, [0, 0]⟩, ⟨248, [0, 0]⟩, ⟨249, [0, 0]⟩, ⟨250, [0, 0]⟩, ⟨253, [0, 0]⟩, ⟨256, [0, 0]⟩, ⟨254, [0, 0]⟩, ⟨255, [0, 0]⟩, ⟨257, [0, 0]⟩, ⟨258, [0, 0]⟩, ⟨271, [1, 0]⟩, ⟨270, [0, 0]⟩, ⟨271, [0, 0]⟩, ⟨272, [1, 0]⟩, ⟨272, [0, 0]⟩, ⟨274, [1, 0]⟩, ⟨273, [0, 0]⟩, ⟨274, [0, 0]⟩, ⟨275, [0, 0]⟩, ⟨276, [1, 0]⟩, ⟨276, [0, 0]⟩, ⟨261, [0, 0]⟩, ⟨259, [0, 0]⟩, ⟨260, [0, 0]⟩, ⟨262, [0, 0]⟩, ⟨263, [0, 0]⟩, ⟨266, [0, 0]⟩, ⟨264, [0, 0]⟩, ⟨265, [0, 0]⟩, ⟨267, [0, 0]⟩, ⟨268, [0, 0]⟩, ⟨269, [0, 0]⟩, ⟨278, [1, 0]⟩, ⟨277, [0, 0]⟩, ⟨278, [0, 0]⟩, ⟨280, [1, 0]⟩, ⟨279, [0, 0]⟩, ⟨280, [0, 0]⟩, ⟨282, [1, 0]⟩, ⟨281, [0, 0]⟩, ⟨282, [0, 0]⟩, ⟨283, [0, 0]⟩, ⟨285, [1, 0]⟩, ⟨284, [0, 0]⟩, ⟨285, [0, 0]⟩, ⟨287, [1, 0]⟩, ⟨286, [0, 0]⟩, ⟨287, [0, 0]⟩]

abbrev RouteRow025Check (j : Fin 70) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025OK : ∀ j : Fin 70, RouteRow025Check j :=
  Scan000_325.checkRow (w := 70) RouteRow025 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow025Valid (j : Fin 95) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨288, [0, 0]⟩, ⟨289, [0, 0]⟩, ⟨292, [0, 0]⟩, ⟨295, [0, 0]⟩, ⟨293, [0, 0]⟩, ⟨294, [0, 0]⟩, ⟨296, [0, 0]⟩, ⟨297, [0, 0]⟩, ⟨335, [0, 0]⟩, ⟨333, [0, 0]⟩, ⟨334, [0, 0]⟩, ⟨337, [0, 0]⟩, ⟨336, [0, 0]⟩, ⟨340, [0, 0]⟩, ⟨338, [0, 0]⟩, ⟨339, [0, 0]⟩, ⟨341, [0, 0]⟩, ⟨343, [0, 0]⟩, ⟨342, [0, 0]⟩, ⟨302, [0, 0]⟩, ⟨303, [0, 0]⟩, ⟨298, [0, 0]⟩, ⟨299, [0, 0]⟩, ⟨300, [0, 0]⟩, ⟨301, [0, 0]⟩, ⟨304, [0, 0]⟩, ⟨307, [0, 0]⟩, ⟨305, [0, 0]⟩, ⟨306, [0, 0]⟩, ⟨308, [0, 0]⟩, ⟨309, [0, 0]⟩, ⟨346, [0, 0]⟩, ⟨344, [0, 0]⟩, ⟨345, [0, 0]⟩, ⟨348, [0, 0]⟩, ⟨347, [0, 0]⟩, ⟨351, [0, 0]⟩, ⟨349, [0, 0]⟩, ⟨350, [0, 0]⟩, ⟨352, [0, 0]⟩, ⟨354, [0, 0]⟩, ⟨353, [0, 0]⟩, ⟨312, [0, 0]⟩, ⟨310, [0, 0]⟩, ⟨311, [0, 0]⟩, ⟨313, [0, 0]⟩, ⟨314, [0, 0]⟩, ⟨317, [0, 0]⟩, ⟨315, [0, 0]⟩, ⟨316, [0, 0]⟩, ⟨318, [0, 0]⟩, ⟨319, [0, 0]⟩, ⟨320, [0, 0]⟩, ⟨357, [0, 0]⟩, ⟨355, [0, 0]⟩, ⟨356, [0, 0]⟩, ⟨360, [0, 0]⟩, ⟨358, [0, 0]⟩, ⟨359, [0, 0]⟩, ⟨363, [0, 0]⟩, ⟨361, [0, 0]⟩, ⟨362, [0, 0]⟩, ⟨364, [0, 0]⟩, ⟨367, [0, 0]⟩, ⟨365, [0, 0]⟩, ⟨366, [0, 0]⟩, ⟨370, [0, 0]⟩, ⟨368, [0, 0]⟩, ⟨369, [0, 0]⟩]

abbrev RouteRow026Check (j : Fin 69) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026OK : ∀ j : Fin 69, RouteRow026Check j :=
  Scan000_325.checkRow (w := 69) RouteRow026 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow026Valid (j : Fin 95) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨371, [0, 0]⟩, ⟨374, [0, 0]⟩, ⟨377, [0, 0]⟩, ⟨375, [0, 0]⟩, ⟨376, [0, 0]⟩, ⟨378, [0, 0]⟩, ⟨379, [0, 0]⟩, ⟨417, [0, 0]⟩, ⟨415, [0, 0]⟩, ⟨416, [0, 0]⟩, ⟨419, [0, 0]⟩, ⟨418, [0, 0]⟩, ⟨422, [0, 0]⟩, ⟨420, [0, 0]⟩, ⟨421, [0, 0]⟩, ⟨423, [0, 0]⟩, ⟨425, [0, 0]⟩, ⟨424, [0, 0]⟩, ⟨384, [0, 0]⟩, ⟨385, [0, 0]⟩, ⟨380, [0, 0]⟩, ⟨381, [0, 0]⟩, ⟨382, [0, 0]⟩, ⟨383, [0, 0]⟩, ⟨386, [0, 0]⟩, ⟨389, [0, 0]⟩, ⟨387, [0, 0]⟩, ⟨388, [0, 0]⟩, ⟨390, [0, 0]⟩, ⟨391, [0, 0]⟩, ⟨428, [0, 0]⟩, ⟨426, [0, 0]⟩, ⟨427, [0, 0]⟩, ⟨430, [0, 0]⟩, ⟨429, [0, 0]⟩, ⟨433, [0, 0]⟩, ⟨431, [0, 0]⟩, ⟨432, [0, 0]⟩, ⟨434, [0, 0]⟩, ⟨436, [0, 0]⟩, ⟨435, [0, 0]⟩, ⟨394, [0, 0]⟩, ⟨392, [0, 0]⟩, ⟨393, [0, 0]⟩, ⟨395, [0, 0]⟩, ⟨396, [0, 0]⟩, ⟨399, [0, 0]⟩, ⟨397, [0, 0]⟩, ⟨398, [0, 0]⟩, ⟨400, [0, 0]⟩, ⟨401, [0, 0]⟩, ⟨402, [0, 0]⟩, ⟨439, [0, 0]⟩, ⟨437, [0, 0]⟩, ⟨438, [0, 0]⟩, ⟨442, [0, 0]⟩, ⟨440, [0, 0]⟩, ⟨441, [0, 0]⟩, ⟨445, [0, 0]⟩, ⟨443, [0, 0]⟩, ⟨444, [0, 0]⟩, ⟨446, [0, 0]⟩, ⟨449, [0, 0]⟩, ⟨447, [0, 0]⟩, ⟨448, [0, 0]⟩, ⟨452, [0, 0]⟩, ⟨450, [0, 0]⟩, ⟨451, [0, 0]⟩]

abbrev RouteRow027Check (j : Fin 68) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 68, RouteRow027Check j :=
  Scan000_325.checkRow (w := 68) RouteRow027 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow027Valid (j : Fin 95) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow028 : Array (Route 2) := #[⟨453, [0, 0]⟩, ⟨455, [1, 0]⟩, ⟨454, [0, 0]⟩, ⟨455, [0, 0]⟩, ⟨456, [0, 0]⟩, ⟨457, [0, 0]⟩, ⟨471, [1, 0]⟩, ⟨470, [1, 0]⟩, ⟨472, [1, 0]⟩, ⟨474, [1, 0]⟩, ⟨473, [1, 0]⟩, ⟨476, [1, 0]⟩, ⟨475, [1, 0]⟩, ⟨477, [1, 0]⟩, ⟨478, [1, 0]⟩, ⟨480, [1, 0]⟩, ⟨479, [1, 0]⟩, ⟨462, [0, 0]⟩, ⟨463, [0, 0]⟩, ⟨458, [0, 0]⟩, ⟨459, [0, 0]⟩, ⟨460, [0, 0]⟩, ⟨461, [0, 0]⟩, ⟨464, [0, 0]⟩, ⟨467, [0, 0]⟩, ⟨465, [0, 0]⟩, ⟨466, [0, 0]⟩, ⟨468, [0, 0]⟩, ⟨469, [0, 0]⟩, ⟨482, [1, 0]⟩, ⟨481, [0, 0]⟩, ⟨482, [0, 0]⟩, ⟨483, [1, 0]⟩, ⟨483, [0, 0]⟩, ⟨485, [1, 0]⟩, ⟨484, [0, 0]⟩, ⟨485, [0, 0]⟩, ⟨486, [0, 0]⟩, ⟨487, [1, 0]⟩, ⟨487, [0, 0]⟩, ⟨472, [0, 0]⟩, ⟨470, [0, 0]⟩, ⟨471, [0, 0]⟩, ⟨473, [0, 0]⟩, ⟨474, [0, 0]⟩, ⟨477, [0, 0]⟩, ⟨475, [0, 0]⟩, ⟨476, [0, 0]⟩, ⟨478, [0, 0]⟩, ⟨479, [0, 0]⟩, ⟨480, [0, 0]⟩, ⟨489, [1, 0]⟩, ⟨488, [0, 0]⟩, ⟨489, [0, 0]⟩, ⟨491, [1, 0]⟩, ⟨490, [0, 0]⟩, ⟨491, [0, 0]⟩, ⟨493, [1, 0]⟩, ⟨492, [0, 0]⟩, ⟨493, [0, 0]⟩, ⟨494, [0, 0]⟩, ⟨496, [1, 0]⟩, ⟨495, [0, 0]⟩, ⟨496, [0, 0]⟩, ⟨498, [1, 0]⟩, ⟨497, [0, 0]⟩, ⟨498, [0, 0]⟩]

abbrev RouteRow028Check (j : Fin 67) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028OK : ∀ j : Fin 67, RouteRow028Check j :=
  Scan000_325.checkRow (w := 67) RouteRow028 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow028Valid (j : Fin 95) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 2) := #[⟨544, [1, 0]⟩, ⟨710, []⟩, ⟨545, [1, 0]⟩, ⟨546, [1, 0]⟩, ⟨547, [1, 0]⟩, ⟨561, [1, 0]⟩, ⟨560, [1, 0]⟩, ⟨562, [1, 0]⟩, ⟨564, [1, 0]⟩, ⟨563, [1, 0]⟩, ⟨566, [1, 0]⟩, ⟨565, [1, 0]⟩, ⟨567, [1, 0]⟩, ⟨568, [1, 0]⟩, ⟨570, [1, 0]⟩, ⟨569, [1, 0]⟩, ⟨573, [1, 0]⟩, ⟨574, [1, 0]⟩, ⟨571, [1, 0]⟩, ⟨572, [1, 0]⟩, ⟨575, [1, 0]⟩, ⟨576, [1, 0]⟩, ⟨577, [1, 0]⟩, ⟨579, [1, 0]⟩, ⟨578, [1, 0]⟩, ⟨580, [1, 0]⟩, ⟨581, [1, 0]⟩, ⟨582, [1, 0]⟩, ⟨595, [1, 0]⟩, ⟨594, [1, 0]⟩, ⟨596, [1, 0]⟩, ⟨597, [1, 0]⟩, ⟨598, [1, 0]⟩, ⟨600, [1, 0]⟩, ⟨599, [1, 0]⟩, ⟨601, [1, 0]⟩, ⟨602, [1, 0]⟩, ⟨603, [1, 0]⟩, ⟨604, [1, 0]⟩, ⟨584, [1, 0]⟩, ⟨583, [1, 0]⟩, ⟨585, [1, 0]⟩, ⟨586, [1, 0]⟩, ⟨587, [1, 0]⟩, ⟨589, [1, 0]⟩, ⟨588, [1, 0]⟩, ⟨590, [1, 0]⟩, ⟨591, [1, 0]⟩, ⟨592, [1, 0]⟩, ⟨593, [1, 0]⟩, ⟨606, [1, 0]⟩, ⟨605, [1, 0]⟩, ⟨607, [1, 0]⟩, ⟨609, [1, 0]⟩, ⟨608, [1, 0]⟩, ⟨610, [1, 0]⟩, ⟨612, [1, 0]⟩, ⟨611, [1, 0]⟩, ⟨613, [1, 0]⟩, ⟨614, [1, 0]⟩, ⟨616, [1, 0]⟩, ⟨615, [1, 0]⟩, ⟨617, [1, 0]⟩, ⟨619, [1, 0]⟩, ⟨618, [1, 0]⟩, ⟨620, [1, 0]⟩]

abbrev RouteRow029Check (j : Fin 66) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029OK : ∀ j : Fin 66, RouteRow029Check j :=
  Scan000_325.checkRow (w := 66) RouteRow029 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow029Valid (j : Fin 95) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 2) := #[⟨499, [0, 0]⟩, ⟨500, [0, 0]⟩, ⟨501, [0, 0]⟩, ⟨502, [0, 0]⟩, ⟨516, [1, 0]⟩, ⟨515, [1, 0]⟩, ⟨517, [1, 0]⟩, ⟨519, [1, 0]⟩, ⟨518, [1, 0]⟩, ⟨521, [1, 0]⟩, ⟨520, [1, 0]⟩, ⟨522, [1, 0]⟩, ⟨523, [1, 0]⟩, ⟨525, [1, 0]⟩, ⟨524, [1, 0]⟩, ⟨507, [0, 0]⟩, ⟨508, [0, 0]⟩, ⟨503, [0, 0]⟩, ⟨504, [0, 0]⟩, ⟨505, [0, 0]⟩, ⟨506, [0, 0]⟩, ⟨509, [0, 0]⟩, ⟨512, [0, 0]⟩, ⟨510, [0, 0]⟩, ⟨511, [0, 0]⟩, ⟨513, [0, 0]⟩, ⟨514, [0, 0]⟩, ⟨527, [1, 0]⟩, ⟨526, [0, 0]⟩, ⟨527, [0, 0]⟩, ⟨528, [1, 0]⟩, ⟨528, [0, 0]⟩, ⟨530, [1, 0]⟩, ⟨529, [0, 0]⟩, ⟨530, [0, 0]⟩, ⟨531, [0, 0]⟩, ⟨532, [1, 0]⟩, ⟨532, [0, 0]⟩, ⟨517, [0, 0]⟩, ⟨515, [0, 0]⟩, ⟨516, [0, 0]⟩, ⟨518, [0, 0]⟩, ⟨519, [0, 0]⟩, ⟨522, [0, 0]⟩, ⟨520, [0, 0]⟩, ⟨521, [0, 0]⟩, ⟨523, [0, 0]⟩, ⟨524, [0, 0]⟩, ⟨525, [0, 0]⟩, ⟨534, [1, 0]⟩, ⟨533, [0, 0]⟩, ⟨534, [0, 0]⟩, ⟨536, [1, 0]⟩, ⟨535, [0, 0]⟩, ⟨536, [0, 0]⟩, ⟨538, [1, 0]⟩, ⟨537, [0, 0]⟩, ⟨538, [0, 0]⟩, ⟨539, [0, 0]⟩, ⟨541, [1, 0]⟩, ⟨540, [0, 0]⟩, ⟨541, [0, 0]⟩, ⟨543, [1, 0]⟩, ⟨542, [0, 0]⟩, ⟨543, [0, 0]⟩]

abbrev RouteRow030Check (j : Fin 65) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030OK : ∀ j : Fin 65, RouteRow030Check j :=
  Scan000_325.checkRow (w := 65) RouteRow030 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow030Valid (j : Fin 95) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 2) := #[⟨544, [0, 0]⟩, ⟨546, [0, 0]⟩, ⟨547, [0, 0]⟩, ⟨585, [0, 0]⟩, ⟨583, [0, 0]⟩, ⟨584, [0, 0]⟩, ⟨587, [0, 0]⟩, ⟨586, [0, 0]⟩, ⟨590, [0, 0]⟩, ⟨588, [0, 0]⟩, ⟨589, [0, 0]⟩, ⟨591, [0, 0]⟩, ⟨593, [0, 0]⟩, ⟨592, [0, 0]⟩, ⟨552, [0, 0]⟩, ⟨553, [0, 0]⟩, ⟨548, [0, 0]⟩, ⟨549, [0, 0]⟩, ⟨550, [0, 0]⟩, ⟨551, [0, 0]⟩, ⟨554, [0, 0]⟩, ⟨557, [0, 0]⟩, ⟨555, [0, 0]⟩, ⟨556, [0, 0]⟩, ⟨558, [0, 0]⟩, ⟨559, [0, 0]⟩, ⟨596, [0, 0]⟩, ⟨594, [0, 0]⟩, ⟨595, [0, 0]⟩, ⟨598, [0, 0]⟩, ⟨597, [0, 0]⟩, ⟨601, [0, 0]⟩, ⟨599, [0, 0]⟩, ⟨600, [0, 0]⟩, ⟨602, [0, 0]⟩, ⟨604, [0, 0]⟩, ⟨603, [0, 0]⟩, ⟨562, [0, 0]⟩, ⟨560, [0, 0]⟩, ⟨561, [0, 0]⟩, ⟨563, [0, 0]⟩, ⟨564, [0, 0]⟩, ⟨567, [0, 0]⟩, ⟨565, [0, 0]⟩, ⟨566, [0, 0]⟩, ⟨568, [0, 0]⟩, ⟨569, [0, 0]⟩, ⟨570, [0, 0]⟩, ⟨607, [0, 0]⟩, ⟨605, [0, 0]⟩, ⟨606, [0, 0]⟩, ⟨610, [0, 0]⟩, ⟨608, [0, 0]⟩, ⟨609, [0, 0]⟩, ⟨613, [0, 0]⟩, ⟨611, [0, 0]⟩, ⟨612, [0, 0]⟩, ⟨614, [0, 0]⟩, ⟨617, [0, 0]⟩, ⟨615, [0, 0]⟩, ⟨616, [0, 0]⟩, ⟨620, [0, 0]⟩, ⟨618, [0, 0]⟩, ⟨619, [0, 0]⟩]

abbrev RouteRow031Check (j : Fin 64) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031OK : ∀ j : Fin 64, RouteRow031Check j :=
  Scan000_325.checkRow (w := 64) RouteRow031 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow031Valid (j : Fin 95) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨621, [0, 0]⟩, ⟨622, [0, 0]⟩, ⟨636, [1, 0]⟩, ⟨635, [1, 0]⟩, ⟨637, [1, 0]⟩, ⟨639, [1, 0]⟩, ⟨638, [1, 0]⟩, ⟨641, [1, 0]⟩, ⟨640, [1, 0]⟩, ⟨642, [1, 0]⟩, ⟨643, [1, 0]⟩, ⟨645, [1, 0]⟩, ⟨644, [1, 0]⟩, ⟨627, [0, 0]⟩, ⟨628, [0, 0]⟩, ⟨623, [0, 0]⟩, ⟨624, [0, 0]⟩, ⟨625, [0, 0]⟩, ⟨626, [0, 0]⟩, ⟨629, [0, 0]⟩, ⟨632, [0, 0]⟩, ⟨630, [0, 0]⟩, ⟨631, [0, 0]⟩, ⟨633, [0, 0]⟩, ⟨634, [0, 0]⟩, ⟨647, [1, 0]⟩, ⟨646, [0, 0]⟩, ⟨647, [0, 0]⟩, ⟨648, [1, 0]⟩, ⟨648, [0, 0]⟩, ⟨650, [1, 0]⟩, ⟨649, [0, 0]⟩, ⟨650, [0, 0]⟩, ⟨651, [0, 0]⟩, ⟨652, [1, 0]⟩, ⟨652, [0, 0]⟩, ⟨637, [0, 0]⟩, ⟨635, [0, 0]⟩, ⟨636, [0, 0]⟩, ⟨638, [0, 0]⟩, ⟨639, [0, 0]⟩, ⟨642, [0, 0]⟩, ⟨640, [0, 0]⟩, ⟨641, [0, 0]⟩, ⟨643, [0, 0]⟩, ⟨644, [0, 0]⟩, ⟨645, [0, 0]⟩, ⟨654, [1, 0]⟩, ⟨653, [0, 0]⟩, ⟨654, [0, 0]⟩, ⟨656, [1, 0]⟩, ⟨655, [0, 0]⟩, ⟨656, [0, 0]⟩, ⟨658, [1, 0]⟩, ⟨657, [0, 0]⟩, ⟨658, [0, 0]⟩, ⟨659, [0, 0]⟩, ⟨661, [1, 0]⟩, ⟨660, [0, 0]⟩, ⟨661, [0, 0]⟩, ⟨663, [1, 0]⟩, ⟨662, [0, 0]⟩, ⟨663, [0, 0]⟩]

abbrev RouteRow032Check (j : Fin 63) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 63, RouteRow032Check j :=
  Scan000_325.checkRow (w := 63) RouteRow032 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 95) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨664, [0, 0]⟩, ⟨678, [1, 0]⟩, ⟨677, [1, 0]⟩, ⟨679, [1, 0]⟩, ⟨681, [1, 0]⟩, ⟨680, [1, 0]⟩, ⟨683, [1, 0]⟩, ⟨682, [1, 0]⟩, ⟨684, [1, 0]⟩, ⟨685, [1, 0]⟩, ⟨687, [1, 0]⟩, ⟨686, [1, 0]⟩, ⟨669, [0, 0]⟩, ⟨670, [0, 0]⟩, ⟨665, [0, 0]⟩, ⟨666, [0, 0]⟩, ⟨667, [0, 0]⟩, ⟨668, [0, 0]⟩, ⟨671, [0, 0]⟩, ⟨674, [0, 0]⟩, ⟨672, [0, 0]⟩, ⟨673, [0, 0]⟩, ⟨675, [0, 0]⟩, ⟨676, [0, 0]⟩, ⟨689, [1, 0]⟩, ⟨688, [0, 0]⟩, ⟨689, [0, 0]⟩, ⟨690, [1, 0]⟩, ⟨690, [0, 0]⟩, ⟨692, [1, 0]⟩, ⟨691, [0, 0]⟩, ⟨692, [0, 0]⟩, ⟨693, [0, 0]⟩, ⟨694, [1, 0]⟩, ⟨694, [0, 0]⟩, ⟨679, [0, 0]⟩, ⟨677, [0, 0]⟩, ⟨678, [0, 0]⟩, ⟨680, [0, 0]⟩, ⟨681, [0, 0]⟩, ⟨684, [0, 0]⟩, ⟨682, [0, 0]⟩, ⟨683, [0, 0]⟩, ⟨685, [0, 0]⟩, ⟨686, [0, 0]⟩, ⟨687, [0, 0]⟩, ⟨696, [1, 0]⟩, ⟨695, [0, 0]⟩, ⟨696, [0, 0]⟩, ⟨698, [1, 0]⟩, ⟨697, [0, 0]⟩, ⟨698, [0, 0]⟩, ⟨700, [1, 0]⟩, ⟨699, [0, 0]⟩, ⟨700, [0, 0]⟩, ⟨701, [0, 0]⟩, ⟨703, [1, 0]⟩, ⟨702, [0, 0]⟩, ⟨703, [0, 0]⟩, ⟨705, [1, 0]⟩, ⟨704, [0, 0]⟩, ⟨705, [0, 0]⟩]

abbrev RouteRow033Check (j : Fin 62) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 62, RouteRow033Check j :=
  Scan000_325.checkRow (w := 62) RouteRow033 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 95) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨711, []⟩, ⟨712, []⟩, ⟨713, []⟩, ⟨714, []⟩, ⟨715, []⟩, ⟨716, []⟩, ⟨717, []⟩, ⟨718, []⟩, ⟨719, []⟩, ⟨720, []⟩, ⟨721, []⟩, ⟨722, []⟩, ⟨723, []⟩, ⟨724, []⟩, ⟨725, []⟩, ⟨726, []⟩, ⟨727, []⟩, ⟨728, []⟩, ⟨729, []⟩, ⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩, ⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩, ⟨750, []⟩, ⟨751, []⟩, ⟨752, []⟩, ⟨753, []⟩, ⟨754, []⟩, ⟨755, []⟩, ⟨756, []⟩, ⟨757, []⟩, ⟨758, []⟩, ⟨759, []⟩, ⟨760, []⟩, ⟨761, []⟩, ⟨762, []⟩, ⟨763, []⟩, ⟨764, []⟩, ⟨765, []⟩, ⟨766, []⟩, ⟨767, []⟩, ⟨768, []⟩, ⟨769, []⟩, ⟨770, []⟩, ⟨771, []⟩]

abbrev RouteRow034Check (j : Fin 61) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 61, RouteRow034Check j :=
  Scan000_325.checkRow (w := 61) RouteRow034 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow034Valid (j : Fin 95) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨711, [1, 0]⟩, ⟨713, [1, 0]⟩, ⟨715, [1, 0]⟩, ⟨714, [1, 0]⟩, ⟨717, [1, 0]⟩, ⟨716, [1, 0]⟩, ⟨718, [1, 0]⟩, ⟨719, [1, 0]⟩, ⟨721, [1, 0]⟩, ⟨720, [1, 0]⟩, ⟨724, [1, 0]⟩, ⟨725, [1, 0]⟩, ⟨722, [1, 0]⟩, ⟨723, [1, 0]⟩, ⟨726, [1, 0]⟩, ⟨727, [1, 0]⟩, ⟨728, [1, 0]⟩, ⟨730, [1, 0]⟩, ⟨729, [1, 0]⟩, ⟨731, [1, 0]⟩, ⟨732, [1, 0]⟩, ⟨733, [1, 0]⟩, ⟨746, [1, 0]⟩, ⟨745, [1, 0]⟩, ⟨747, [1, 0]⟩, ⟨748, [1, 0]⟩, ⟨749, [1, 0]⟩, ⟨751, [1, 0]⟩, ⟨750, [1, 0]⟩, ⟨752, [1, 0]⟩, ⟨753, [1, 0]⟩, ⟨754, [1, 0]⟩, ⟨755, [1, 0]⟩, ⟨735, [1, 0]⟩, ⟨734, [1, 0]⟩, ⟨736, [1, 0]⟩, ⟨737, [1, 0]⟩, ⟨738, [1, 0]⟩, ⟨740, [1, 0]⟩, ⟨739, [1, 0]⟩, ⟨741, [1, 0]⟩, ⟨742, [1, 0]⟩, ⟨743, [1, 0]⟩, ⟨744, [1, 0]⟩, ⟨757, [1, 0]⟩, ⟨756, [1, 0]⟩, ⟨758, [1, 0]⟩, ⟨760, [1, 0]⟩, ⟨759, [1, 0]⟩, ⟨761, [1, 0]⟩, ⟨763, [1, 0]⟩, ⟨762, [1, 0]⟩, ⟨764, [1, 0]⟩, ⟨765, [1, 0]⟩, ⟨767, [1, 0]⟩, ⟨766, [1, 0]⟩, ⟨768, [1, 0]⟩, ⟨770, [1, 0]⟩, ⟨769, [1, 0]⟩, ⟨771, [1, 0]⟩]

abbrev RouteRow035Check (j : Fin 60) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 60, RouteRow035Check j :=
  Scan000_325.checkRow (w := 60) RouteRow035 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 95) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨772, []⟩, ⟨773, []⟩, ⟨773, [1, 0]⟩, ⟨774, []⟩, ⟨774, [1, 0]⟩, ⟨775, []⟩, ⟨776, []⟩, ⟨777, []⟩, ⟨777, [1, 0]⟩, ⟨778, []⟩, ⟨779, []⟩, ⟨778, [1, 0]⟩, ⟨779, [1, 0]⟩, ⟨780, []⟩, ⟨781, []⟩, ⟨782, []⟩, ⟨783, []⟩, ⟨783, [1, 0]⟩, ⟨784, []⟩, ⟨785, []⟩, ⟨786, []⟩, ⟨787, []⟩, ⟨788, []⟩, ⟨789, []⟩, ⟨790, []⟩, ⟨791, []⟩, ⟨792, []⟩, ⟨793, []⟩, ⟨794, []⟩, ⟨795, []⟩, ⟨796, []⟩, ⟨797, []⟩, ⟨788, [1, 0]⟩, ⟨787, [1, 0]⟩, ⟨789, [1, 0]⟩, ⟨790, [1, 0]⟩, ⟨791, [1, 0]⟩, ⟨793, [1, 0]⟩, ⟨792, [1, 0]⟩, ⟨794, [1, 0]⟩, ⟨795, [1, 0]⟩, ⟨796, [1, 0]⟩, ⟨797, [1, 0]⟩, ⟨798, []⟩, ⟨798, [1, 0]⟩, ⟨799, []⟩, ⟨800, []⟩, ⟨800, [1, 0]⟩, ⟨801, []⟩, ⟨802, []⟩, ⟨802, [1, 0]⟩, ⟨803, []⟩, ⟨804, []⟩, ⟨805, []⟩, ⟨805, [1, 0]⟩, ⟨806, []⟩, ⟨807, []⟩, ⟨807, [1, 0]⟩, ⟨808, []⟩]

abbrev RouteRow036Check (j : Fin 59) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 59, RouteRow036Check j :=
  Scan000_325.checkRow (w := 59) RouteRow036 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow036Valid (j : Fin 95) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨809, []⟩, ⟨810, []⟩, ⟨811, []⟩, ⟨812, []⟩, ⟨813, []⟩, ⟨814, []⟩, ⟨815, []⟩, ⟨816, []⟩, ⟨817, []⟩, ⟨818, []⟩, ⟨819, []⟩, ⟨820, []⟩, ⟨821, []⟩, ⟨822, []⟩, ⟨823, []⟩, ⟨824, []⟩, ⟨825, []⟩, ⟨826, []⟩, ⟨827, []⟩, ⟨828, []⟩, ⟨829, []⟩, ⟨830, []⟩, ⟨831, []⟩, ⟨832, []⟩, ⟨833, []⟩, ⟨834, []⟩, ⟨835, []⟩, ⟨836, []⟩, ⟨837, []⟩, ⟨838, []⟩, ⟨839, []⟩, ⟨840, []⟩, ⟨841, []⟩, ⟨842, []⟩, ⟨843, []⟩, ⟨844, []⟩, ⟨845, []⟩, ⟨846, []⟩, ⟨847, []⟩, ⟨848, []⟩, ⟨849, []⟩, ⟨850, []⟩, ⟨851, []⟩, ⟨852, []⟩, ⟨853, []⟩, ⟨854, []⟩, ⟨855, []⟩, ⟨856, []⟩, ⟨857, []⟩, ⟨858, []⟩, ⟨859, []⟩, ⟨860, []⟩, ⟨861, []⟩, ⟨862, []⟩, ⟨863, []⟩, ⟨864, []⟩, ⟨865, []⟩, ⟨866, []⟩]

abbrev RouteRow037Check (j : Fin 58) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 58, RouteRow037Check j :=
  Scan000_325.checkRow (w := 58) RouteRow037 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow037Valid (j : Fin 95) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 2) := #[⟨809, [1, 0]⟩, ⟨812, [1, 0]⟩, ⟨811, [1, 0]⟩, ⟨813, [1, 0]⟩, ⟨814, [1, 0]⟩, ⟨816, [1, 0]⟩, ⟨815, [1, 0]⟩, ⟨819, [1, 0]⟩, ⟨820, [1, 0]⟩, ⟨817, [1, 0]⟩, ⟨818, [1, 0]⟩, ⟨821, [1, 0]⟩, ⟨822, [1, 0]⟩, ⟨823, [1, 0]⟩, ⟨825, [1, 0]⟩, ⟨824, [1, 0]⟩, ⟨826, [1, 0]⟩, ⟨827, [1, 0]⟩, ⟨828, [1, 0]⟩, ⟨841, [1, 0]⟩, ⟨840, [1, 0]⟩, ⟨842, [1, 0]⟩, ⟨843, [1, 0]⟩, ⟨844, [1, 0]⟩, ⟨846, [1, 0]⟩, ⟨845, [1, 0]⟩, ⟨847, [1, 0]⟩, ⟨848, [1, 0]⟩, ⟨849, [1, 0]⟩, ⟨850, [1, 0]⟩, ⟨830, [1, 0]⟩, ⟨829, [1, 0]⟩, ⟨831, [1, 0]⟩, ⟨832, [1, 0]⟩, ⟨833, [1, 0]⟩, ⟨835, [1, 0]⟩, ⟨834, [1, 0]⟩, ⟨836, [1, 0]⟩, ⟨837, [1, 0]⟩, ⟨838, [1, 0]⟩, ⟨839, [1, 0]⟩, ⟨852, [1, 0]⟩, ⟨851, [1, 0]⟩, ⟨853, [1, 0]⟩, ⟨855, [1, 0]⟩, ⟨854, [1, 0]⟩, ⟨856, [1, 0]⟩, ⟨858, [1, 0]⟩, ⟨857, [1, 0]⟩, ⟨859, [1, 0]⟩, ⟨860, [1, 0]⟩, ⟨862, [1, 0]⟩, ⟨861, [1, 0]⟩, ⟨863, [1, 0]⟩, ⟨865, [1, 0]⟩, ⟨864, [1, 0]⟩, ⟨866, [1, 0]⟩]

abbrev RouteRow038Check (j : Fin 57) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 57, RouteRow038Check j :=
  Scan000_325.checkRow (w := 57) RouteRow038 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow038Valid (j : Fin 95) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 2) := #[⟨867, []⟩, ⟨868, []⟩, ⟨869, []⟩, ⟨870, []⟩, ⟨871, []⟩, ⟨872, []⟩, ⟨873, []⟩, ⟨874, []⟩, ⟨875, []⟩, ⟨876, []⟩, ⟨877, []⟩, ⟨878, []⟩, ⟨879, []⟩, ⟨880, []⟩, ⟨881, []⟩, ⟨882, []⟩, ⟨883, []⟩, ⟨884, []⟩, ⟨885, []⟩, ⟨886, []⟩, ⟨887, []⟩, ⟨888, []⟩, ⟨889, []⟩, ⟨890, []⟩, ⟨891, []⟩, ⟨892, []⟩, ⟨893, []⟩, ⟨894, []⟩, ⟨895, []⟩, ⟨896, []⟩, ⟨897, []⟩, ⟨898, []⟩, ⟨899, []⟩, ⟨900, []⟩, ⟨901, []⟩, ⟨902, []⟩, ⟨903, []⟩, ⟨904, []⟩, ⟨905, []⟩, ⟨906, []⟩, ⟨907, []⟩, ⟨908, []⟩, ⟨909, []⟩, ⟨910, []⟩, ⟨911, []⟩, ⟨912, []⟩, ⟨913, []⟩, ⟨914, []⟩, ⟨915, []⟩, ⟨916, []⟩, ⟨917, []⟩, ⟨918, []⟩, ⟨919, []⟩, ⟨920, []⟩, ⟨921, []⟩, ⟨922, []⟩]

abbrev RouteRow039Check (j : Fin 56) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 56, RouteRow039Check j :=
  Scan000_325.checkRow (w := 56) RouteRow039 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow039Valid (j : Fin 95) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow040 : Array (Route 2) := #[⟨867, [1, 0]⟩, ⟨869, [1, 0]⟩, ⟨870, [1, 0]⟩, ⟨872, [1, 0]⟩, ⟨871, [1, 0]⟩, ⟨875, [1, 0]⟩, ⟨876, [1, 0]⟩, ⟨873, [1, 0]⟩, ⟨874, [1, 0]⟩, ⟨877, [1, 0]⟩, ⟨878, [1, 0]⟩, ⟨879, [1, 0]⟩, ⟨881, [1, 0]⟩, ⟨880, [1, 0]⟩, ⟨882, [1, 0]⟩, ⟨883, [1, 0]⟩, ⟨884, [1, 0]⟩, ⟨897, [1, 0]⟩, ⟨896, [1, 0]⟩, ⟨898, [1, 0]⟩, ⟨899, [1, 0]⟩, ⟨900, [1, 0]⟩, ⟨902, [1, 0]⟩, ⟨901, [1, 0]⟩, ⟨903, [1, 0]⟩, ⟨904, [1, 0]⟩, ⟨905, [1, 0]⟩, ⟨906, [1, 0]⟩, ⟨886, [1, 0]⟩, ⟨885, [1, 0]⟩, ⟨887, [1, 0]⟩, ⟨888, [1, 0]⟩, ⟨889, [1, 0]⟩, ⟨891, [1, 0]⟩, ⟨890, [1, 0]⟩, ⟨892, [1, 0]⟩, ⟨893, [1, 0]⟩, ⟨894, [1, 0]⟩, ⟨895, [1, 0]⟩, ⟨908, [1, 0]⟩, ⟨907, [1, 0]⟩, ⟨909, [1, 0]⟩, ⟨911, [1, 0]⟩, ⟨910, [1, 0]⟩, ⟨912, [1, 0]⟩, ⟨914, [1, 0]⟩, ⟨913, [1, 0]⟩, ⟨915, [1, 0]⟩, ⟨916, [1, 0]⟩, ⟨918, [1, 0]⟩, ⟨917, [1, 0]⟩, ⟨919, [1, 0]⟩, ⟨921, [1, 0]⟩, ⟨920, [1, 0]⟩, ⟨922, [1, 0]⟩]

abbrev RouteRow040Check (j : Fin 55) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040OK : ∀ j : Fin 55, RouteRow040Check j :=
  Scan000_325.checkRow (w := 55) RouteRow040 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (40, 40 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow040Valid (j : Fin 95) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 2) := #[⟨923, []⟩, ⟨924, []⟩, ⟨925, []⟩, ⟨925, [1, 0]⟩, ⟨926, []⟩, ⟨927, []⟩, ⟨926, [1, 0]⟩, ⟨927, [1, 0]⟩, ⟨928, []⟩, ⟨929, []⟩, ⟨930, []⟩, ⟨931, []⟩, ⟨931, [1, 0]⟩, ⟨932, []⟩, ⟨933, []⟩, ⟨934, []⟩, ⟨935, []⟩, ⟨936, []⟩, ⟨937, []⟩, ⟨938, []⟩, ⟨939, []⟩, ⟨940, []⟩, ⟨941, []⟩, ⟨942, []⟩, ⟨943, []⟩, ⟨944, []⟩, ⟨945, []⟩, ⟨936, [1, 0]⟩, ⟨935, [1, 0]⟩, ⟨937, [1, 0]⟩, ⟨938, [1, 0]⟩, ⟨939, [1, 0]⟩, ⟨941, [1, 0]⟩, ⟨940, [1, 0]⟩, ⟨942, [1, 0]⟩, ⟨943, [1, 0]⟩, ⟨944, [1, 0]⟩, ⟨945, [1, 0]⟩, ⟨946, []⟩, ⟨946, [1, 0]⟩, ⟨947, []⟩, ⟨948, []⟩, ⟨948, [1, 0]⟩, ⟨949, []⟩, ⟨950, []⟩, ⟨950, [1, 0]⟩, ⟨951, []⟩, ⟨952, []⟩, ⟨953, []⟩, ⟨953, [1, 0]⟩, ⟨954, []⟩, ⟨955, []⟩, ⟨955, [1, 0]⟩, ⟨956, []⟩]

abbrev RouteRow041Check (j : Fin 54) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041OK : ∀ j : Fin 54, RouteRow041Check j :=
  Scan000_325.checkRow (w := 54) RouteRow041 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (41, 41 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow041Valid (j : Fin 95) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

def RouteRow042 : Array (Route 2) := #[⟨957, []⟩, ⟨958, []⟩, ⟨958, [1, 0]⟩, ⟨959, []⟩, ⟨960, []⟩, ⟨959, [1, 0]⟩, ⟨960, [1, 0]⟩, ⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨964, [1, 0]⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨969, [1, 0]⟩, ⟨968, [1, 0]⟩, ⟨970, [1, 0]⟩, ⟨971, [1, 0]⟩, ⟨972, [1, 0]⟩, ⟨974, [1, 0]⟩, ⟨973, [1, 0]⟩, ⟨975, [1, 0]⟩, ⟨976, [1, 0]⟩, ⟨977, [1, 0]⟩, ⟨978, [1, 0]⟩, ⟨979, []⟩, ⟨979, [1, 0]⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨981, [1, 0]⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨983, [1, 0]⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨986, [1, 0]⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨988, [1, 0]⟩, ⟨989, []⟩]

abbrev RouteRow042Check (j : Fin 53) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (42, 42 + j.val) = true

theorem RouteRow042OK : ∀ j : Fin 53, RouteRow042Check j :=
  Scan000_325.checkRow (w := 53) RouteRow042 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (42, 42 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow042Valid (j : Fin 95) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 42, j) hk

def RouteRow043 : Array (Route 2) := #[⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩]

abbrev RouteRow043Check (j : Fin 52) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (43, 43 + j.val) = true

theorem RouteRow043OK : ∀ j : Fin 52, RouteRow043Check j :=
  Scan000_325.checkRow (w := 52) RouteRow043 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (43, 43 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow043Valid (j : Fin 95) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 43, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow044 : Array (Route 2) := #[⟨990, [1, 0]⟩, ⟨994, [1, 0]⟩, ⟨995, [1, 0]⟩, ⟨992, [1, 0]⟩, ⟨993, [1, 0]⟩, ⟨996, [1, 0]⟩, ⟨997, [1, 0]⟩, ⟨998, [1, 0]⟩, ⟨1000, [1, 0]⟩, ⟨999, [1, 0]⟩, ⟨1001, [1, 0]⟩, ⟨1002, [1, 0]⟩, ⟨1003, [1, 0]⟩, ⟨1016, [1, 0]⟩, ⟨1015, [1, 0]⟩, ⟨1017, [1, 0]⟩, ⟨1018, [1, 0]⟩, ⟨1019, [1, 0]⟩, ⟨1021, [1, 0]⟩, ⟨1020, [1, 0]⟩, ⟨1022, [1, 0]⟩, ⟨1023, [1, 0]⟩, ⟨1024, [1, 0]⟩, ⟨1025, [1, 0]⟩, ⟨1005, [1, 0]⟩, ⟨1004, [1, 0]⟩, ⟨1006, [1, 0]⟩, ⟨1007, [1, 0]⟩, ⟨1008, [1, 0]⟩, ⟨1010, [1, 0]⟩, ⟨1009, [1, 0]⟩, ⟨1011, [1, 0]⟩, ⟨1012, [1, 0]⟩, ⟨1013, [1, 0]⟩, ⟨1014, [1, 0]⟩, ⟨1027, [1, 0]⟩, ⟨1026, [1, 0]⟩, ⟨1028, [1, 0]⟩, ⟨1030, [1, 0]⟩, ⟨1029, [1, 0]⟩, ⟨1031, [1, 0]⟩, ⟨1033, [1, 0]⟩, ⟨1032, [1, 0]⟩, ⟨1034, [1, 0]⟩, ⟨1035, [1, 0]⟩, ⟨1037, [1, 0]⟩, ⟨1036, [1, 0]⟩, ⟨1038, [1, 0]⟩, ⟨1040, [1, 0]⟩, ⟨1039, [1, 0]⟩, ⟨1041, [1, 0]⟩]

abbrev RouteRow044Check (j : Fin 51) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (44, 44 + j.val) = true

theorem RouteRow044OK : ∀ j : Fin 51, RouteRow044Check j :=
  Scan000_325.checkRow (w := 51) RouteRow044 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (44, 44 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow044Valid (j : Fin 95) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluing (present := flagsPresent) (blockIndex 44, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 44, j) hk

def RouteRow045 : Array (Route 2) := #[⟨288, [0]⟩, ⟨289, [0]⟩, ⟨290, [0]⟩, ⟨291, [0]⟩, ⟨706, [1]⟩, ⟨707, [1]⟩, ⟨292, [0]⟩, ⟨294, [0]⟩, ⟨295, [0]⟩, ⟨293, [0]⟩, ⟨296, [0]⟩, ⟨297, [0]⟩, ⟨311, [0]⟩, ⟨312, [0]⟩, ⟨310, [0]⟩, ⟨314, [0]⟩, ⟨313, [0]⟩, ⟨316, [0]⟩, ⟨317, [0]⟩, ⟨315, [0]⟩, ⟨318, [0]⟩, ⟨320, [0]⟩, ⟨319, [0]⟩, ⟨334, [0]⟩, ⟨335, [0]⟩, ⟨333, [0]⟩, ⟨337, [0]⟩, ⟨336, [0]⟩, ⟨339, [0]⟩, ⟨340, [0]⟩, ⟨338, [0]⟩, ⟨341, [0]⟩, ⟨343, [0]⟩, ⟨342, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨355, [0]⟩, ⟨359, [0]⟩, ⟨360, [0]⟩, ⟨358, [0]⟩, ⟨362, [0]⟩, ⟨363, [0]⟩, ⟨361, [0]⟩, ⟨364, [0]⟩, ⟨366, [0]⟩, ⟨367, [0]⟩, ⟨365, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨368, [0]⟩]

abbrev RouteRow045Check (j : Fin 50) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (45, 45 + j.val) = true

theorem RouteRow045OK : ∀ j : Fin 50, RouteRow045Check j :=
  Scan000_325.checkRow (w := 50) RouteRow045 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (45, 45 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow045Valid (j : Fin 95) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluing (present := flagsPresent) (blockIndex 45, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 45, j) hk

def RouteRow046 : Array (Route 2) := #[⟨371, [0]⟩, ⟨372, [0]⟩, ⟨373, [0]⟩, ⟨708, [1]⟩, ⟨709, [1]⟩, ⟨374, [0]⟩, ⟨376, [0]⟩, ⟨377, [0]⟩, ⟨375, [0]⟩, ⟨378, [0]⟩, ⟨379, [0]⟩, ⟨393, [0]⟩, ⟨394, [0]⟩, ⟨392, [0]⟩, ⟨396, [0]⟩, ⟨395, [0]⟩, ⟨398, [0]⟩, ⟨399, [0]⟩, ⟨397, [0]⟩, ⟨400, [0]⟩, ⟨402, [0]⟩, ⟨401, [0]⟩, ⟨416, [0]⟩, ⟨417, [0]⟩, ⟨415, [0]⟩, ⟨419, [0]⟩, ⟨418, [0]⟩, ⟨421, [0]⟩, ⟨422, [0]⟩, ⟨420, [0]⟩, ⟨423, [0]⟩, ⟨425, [0]⟩, ⟨424, [0]⟩, ⟨438, [0]⟩, ⟨439, [0]⟩, ⟨437, [0]⟩, ⟨441, [0]⟩, ⟨442, [0]⟩, ⟨440, [0]⟩, ⟨444, [0]⟩, ⟨445, [0]⟩, ⟨443, [0]⟩, ⟨446, [0]⟩, ⟨448, [0]⟩, ⟨449, [0]⟩, ⟨447, [0]⟩, ⟨451, [0]⟩, ⟨452, [0]⟩, ⟨450, [0]⟩]

abbrev RouteRow046Check (j : Fin 49) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (46, 46 + j.val) = true

theorem RouteRow046OK : ∀ j : Fin 49, RouteRow046Check j :=
  Scan000_325.checkRow (w := 49) RouteRow046 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (46, 46 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow046Valid (j : Fin 95) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluing (present := flagsPresent) (blockIndex 46, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 46, j) hk

def RouteRow047 : Array (Route 2) := #[⟨288, [0, 1]⟩, ⟨289, [0, 1]⟩, ⟨706, [0, 0]⟩, ⟨707, [0, 0]⟩, ⟨292, [0, 1]⟩, ⟨295, [0, 1]⟩, ⟨294, [0, 1]⟩, ⟨293, [0, 1]⟩, ⟨296, [0, 1]⟩, ⟨297, [0, 1]⟩, ⟨335, [0, 1]⟩, ⟨334, [0, 1]⟩, ⟨333, [0, 1]⟩, ⟨337, [0, 1]⟩, ⟨336, [0, 1]⟩, ⟨340, [0, 1]⟩, ⟨339, [0, 1]⟩, ⟨338, [0, 1]⟩, ⟨341, [0, 1]⟩, ⟨343, [0, 1]⟩, ⟨342, [0, 1]⟩, ⟨312, [0, 1]⟩, ⟨311, [0, 1]⟩, ⟨310, [0, 1]⟩, ⟨314, [0, 1]⟩, ⟨313, [0, 1]⟩, ⟨317, [0, 1]⟩, ⟨316, [0, 1]⟩, ⟨315, [0, 1]⟩, ⟨318, [0, 1]⟩, ⟨320, [0, 1]⟩, ⟨319, [0, 1]⟩, ⟨357, [0, 1]⟩, ⟨356, [0, 1]⟩, ⟨355, [0, 1]⟩, ⟨360, [0, 1]⟩, ⟨359, [0, 1]⟩, ⟨358, [0, 1]⟩, ⟨363, [0, 1]⟩, ⟨362, [0, 1]⟩, ⟨361, [0, 1]⟩, ⟨364, [0, 1]⟩, ⟨367, [0, 1]⟩, ⟨366, [0, 1]⟩, ⟨365, [0, 1]⟩, ⟨370, [0, 1]⟩, ⟨369, [0, 1]⟩, ⟨368, [0, 1]⟩]

abbrev RouteRow047Check (j : Fin 48) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (47, 47 + j.val) = true

theorem RouteRow047OK : ∀ j : Fin 48, RouteRow047Check j :=
  Scan000_325.checkRow (w := 48) RouteRow047 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (47, 47 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow047Valid (j : Fin 95) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluing (present := flagsPresent) (blockIndex 47, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 47, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end
