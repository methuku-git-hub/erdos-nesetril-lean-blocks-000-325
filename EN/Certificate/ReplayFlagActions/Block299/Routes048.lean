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

def RouteRow048 : Array (Route 2) := #[⟨371, [0, 1]⟩, ⟨708, [0, 0]⟩, ⟨709, [0, 0]⟩, ⟨374, [0, 1]⟩, ⟨377, [0, 1]⟩, ⟨376, [0, 1]⟩, ⟨375, [0, 1]⟩, ⟨378, [0, 1]⟩, ⟨379, [0, 1]⟩, ⟨417, [0, 1]⟩, ⟨416, [0, 1]⟩, ⟨415, [0, 1]⟩, ⟨419, [0, 1]⟩, ⟨418, [0, 1]⟩, ⟨422, [0, 1]⟩, ⟨421, [0, 1]⟩, ⟨420, [0, 1]⟩, ⟨423, [0, 1]⟩, ⟨425, [0, 1]⟩, ⟨424, [0, 1]⟩, ⟨394, [0, 1]⟩, ⟨393, [0, 1]⟩, ⟨392, [0, 1]⟩, ⟨396, [0, 1]⟩, ⟨395, [0, 1]⟩, ⟨399, [0, 1]⟩, ⟨398, [0, 1]⟩, ⟨397, [0, 1]⟩, ⟨400, [0, 1]⟩, ⟨402, [0, 1]⟩, ⟨401, [0, 1]⟩, ⟨439, [0, 1]⟩, ⟨438, [0, 1]⟩, ⟨437, [0, 1]⟩, ⟨442, [0, 1]⟩, ⟨441, [0, 1]⟩, ⟨440, [0, 1]⟩, ⟨445, [0, 1]⟩, ⟨444, [0, 1]⟩, ⟨443, [0, 1]⟩, ⟨446, [0, 1]⟩, ⟨449, [0, 1]⟩, ⟨448, [0, 1]⟩, ⟨447, [0, 1]⟩, ⟨452, [0, 1]⟩, ⟨451, [0, 1]⟩, ⟨450, [0, 1]⟩]

abbrev RouteRow048Check (j : Fin 47) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048OK : ∀ j : Fin 47, RouteRow048Check j :=
  Scan000_325.checkRow (w := 47) RouteRow048 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow048Valid (j : Fin 95) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 2) := #[⟨189, [0]⟩, ⟨190, [0]⟩, ⟨193, [0]⟩, ⟨195, [0]⟩, ⟨195, [0, 1]⟩, ⟨194, [0]⟩, ⟨196, [0]⟩, ⟨197, [0]⟩, ⟨211, [0]⟩, ⟨212, [0]⟩, ⟨210, [0]⟩, ⟨214, [0]⟩, ⟨213, [0]⟩, ⟨216, [0]⟩, ⟨217, [0]⟩, ⟨215, [0]⟩, ⟨218, [0]⟩, ⟨220, [0]⟩, ⟨219, [0]⟩, ⟨212, [0, 1]⟩, ⟨211, [0, 1]⟩, ⟨210, [0, 1]⟩, ⟨214, [0, 1]⟩, ⟨213, [0, 1]⟩, ⟨217, [0, 1]⟩, ⟨216, [0, 1]⟩, ⟨215, [0, 1]⟩, ⟨218, [0, 1]⟩, ⟨220, [0, 1]⟩, ⟨219, [0, 1]⟩, ⟨229, [0]⟩, ⟨229, [0, 1]⟩, ⟨228, [0]⟩, ⟨231, [0]⟩, ⟨231, [0, 1]⟩, ⟨230, [0]⟩, ⟨233, [0]⟩, ⟨233, [0, 1]⟩, ⟨232, [0]⟩, ⟨234, [0]⟩, ⟨236, [0]⟩, ⟨236, [0, 1]⟩, ⟨235, [0]⟩, ⟨238, [0]⟩, ⟨238, [0, 1]⟩, ⟨237, [0]⟩]

abbrev RouteRow049Check (j : Fin 46) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 46, RouteRow049Check j :=
  Scan000_325.checkRow (w := 46) RouteRow049 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow049Valid (j : Fin 95) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 2) := #[⟨239, [0]⟩, ⟨242, [0]⟩, ⟨244, [0]⟩, ⟨244, [0, 1]⟩, ⟨243, [0]⟩, ⟨245, [0]⟩, ⟨246, [0]⟩, ⟨260, [0]⟩, ⟨261, [0]⟩, ⟨259, [0]⟩, ⟨263, [0]⟩, ⟨262, [0]⟩, ⟨265, [0]⟩, ⟨266, [0]⟩, ⟨264, [0]⟩, ⟨267, [0]⟩, ⟨269, [0]⟩, ⟨268, [0]⟩, ⟨261, [0, 1]⟩, ⟨260, [0, 1]⟩, ⟨259, [0, 1]⟩, ⟨263, [0, 1]⟩, ⟨262, [0, 1]⟩, ⟨266, [0, 1]⟩, ⟨265, [0, 1]⟩, ⟨264, [0, 1]⟩, ⟨267, [0, 1]⟩, ⟨269, [0, 1]⟩, ⟨268, [0, 1]⟩, ⟨278, [0]⟩, ⟨278, [0, 1]⟩, ⟨277, [0]⟩, ⟨280, [0]⟩, ⟨280, [0, 1]⟩, ⟨279, [0]⟩, ⟨282, [0]⟩, ⟨282, [0, 1]⟩, ⟨281, [0]⟩, ⟨283, [0]⟩, ⟨285, [0]⟩, ⟨285, [0, 1]⟩, ⟨284, [0]⟩, ⟨287, [0]⟩, ⟨287, [0, 1]⟩, ⟨286, [0]⟩]

abbrev RouteRow050Check (j : Fin 45) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 45, RouteRow050Check j :=
  Scan000_325.checkRow (w := 45) RouteRow050 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow050Valid (j : Fin 95) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 2) := #[⟨453, [0]⟩, ⟨455, [0]⟩, ⟨455, [0, 1]⟩, ⟨454, [0]⟩, ⟨456, [0]⟩, ⟨457, [0]⟩, ⟨471, [0]⟩, ⟨472, [0]⟩, ⟨470, [0]⟩, ⟨474, [0]⟩, ⟨473, [0]⟩, ⟨476, [0]⟩, ⟨477, [0]⟩, ⟨475, [0]⟩, ⟨478, [0]⟩, ⟨480, [0]⟩, ⟨479, [0]⟩, ⟨472, [0, 1]⟩, ⟨471, [0, 1]⟩, ⟨470, [0, 1]⟩, ⟨474, [0, 1]⟩, ⟨473, [0, 1]⟩, ⟨477, [0, 1]⟩, ⟨476, [0, 1]⟩, ⟨475, [0, 1]⟩, ⟨478, [0, 1]⟩, ⟨480, [0, 1]⟩, ⟨479, [0, 1]⟩, ⟨489, [0]⟩, ⟨489, [0, 1]⟩, ⟨488, [0]⟩, ⟨491, [0]⟩, ⟨491, [0, 1]⟩, ⟨490, [0]⟩, ⟨493, [0]⟩, ⟨493, [0, 1]⟩, ⟨492, [0]⟩, ⟨494, [0]⟩, ⟨496, [0]⟩, ⟨496, [0, 1]⟩, ⟨495, [0]⟩, ⟨498, [0]⟩, ⟨498, [0, 1]⟩, ⟨497, [0]⟩]

abbrev RouteRow051Check (j : Fin 44) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 44, RouteRow051Check j :=
  Scan000_325.checkRow (w := 44) RouteRow051 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow051Valid (j : Fin 95) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow052 : Array (Route 2) := #[⟨544, [0]⟩, ⟨545, [0]⟩, ⟨710, [1]⟩, ⟨546, [0]⟩, ⟨547, [0]⟩, ⟨561, [0]⟩, ⟨562, [0]⟩, ⟨560, [0]⟩, ⟨564, [0]⟩, ⟨563, [0]⟩, ⟨566, [0]⟩, ⟨567, [0]⟩, ⟨565, [0]⟩, ⟨568, [0]⟩, ⟨570, [0]⟩, ⟨569, [0]⟩, ⟨584, [0]⟩, ⟨585, [0]⟩, ⟨583, [0]⟩, ⟨587, [0]⟩, ⟨586, [0]⟩, ⟨589, [0]⟩, ⟨590, [0]⟩, ⟨588, [0]⟩, ⟨591, [0]⟩, ⟨593, [0]⟩, ⟨592, [0]⟩, ⟨606, [0]⟩, ⟨607, [0]⟩, ⟨605, [0]⟩, ⟨609, [0]⟩, ⟨610, [0]⟩, ⟨608, [0]⟩, ⟨612, [0]⟩, ⟨613, [0]⟩, ⟨611, [0]⟩, ⟨614, [0]⟩, ⟨616, [0]⟩, ⟨617, [0]⟩, ⟨615, [0]⟩, ⟨619, [0]⟩, ⟨620, [0]⟩, ⟨618, [0]⟩]

abbrev RouteRow052Check (j : Fin 43) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 43, RouteRow052Check j :=
  Scan000_325.checkRow (w := 43) RouteRow052 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow052Valid (j : Fin 95) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 2) := #[⟨544, [0, 1]⟩, ⟨710, [0, 0]⟩, ⟨546, [0, 1]⟩, ⟨547, [0, 1]⟩, ⟨585, [0, 1]⟩, ⟨584, [0, 1]⟩, ⟨583, [0, 1]⟩, ⟨587, [0, 1]⟩, ⟨586, [0, 1]⟩, ⟨590, [0, 1]⟩, ⟨589, [0, 1]⟩, ⟨588, [0, 1]⟩, ⟨591, [0, 1]⟩, ⟨593, [0, 1]⟩, ⟨592, [0, 1]⟩, ⟨562, [0, 1]⟩, ⟨561, [0, 1]⟩, ⟨560, [0, 1]⟩, ⟨564, [0, 1]⟩, ⟨563, [0, 1]⟩, ⟨567, [0, 1]⟩, ⟨566, [0, 1]⟩, ⟨565, [0, 1]⟩, ⟨568, [0, 1]⟩, ⟨570, [0, 1]⟩, ⟨569, [0, 1]⟩, ⟨607, [0, 1]⟩, ⟨606, [0, 1]⟩, ⟨605, [0, 1]⟩, ⟨610, [0, 1]⟩, ⟨609, [0, 1]⟩, ⟨608, [0, 1]⟩, ⟨613, [0, 1]⟩, ⟨612, [0, 1]⟩, ⟨611, [0, 1]⟩, ⟨614, [0, 1]⟩, ⟨617, [0, 1]⟩, ⟨616, [0, 1]⟩, ⟨615, [0, 1]⟩, ⟨620, [0, 1]⟩, ⟨619, [0, 1]⟩, ⟨618, [0, 1]⟩]

abbrev RouteRow053Check (j : Fin 42) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053OK : ∀ j : Fin 42, RouteRow053Check j :=
  Scan000_325.checkRow (w := 42) RouteRow053 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow053Valid (j : Fin 95) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 2) := #[⟨499, [0]⟩, ⟨501, [0]⟩, ⟨502, [0]⟩, ⟨516, [0]⟩, ⟨517, [0]⟩, ⟨515, [0]⟩, ⟨519, [0]⟩, ⟨518, [0]⟩, ⟨521, [0]⟩, ⟨522, [0]⟩, ⟨520, [0]⟩, ⟨523, [0]⟩, ⟨525, [0]⟩, ⟨524, [0]⟩, ⟨517, [0, 1]⟩, ⟨516, [0, 1]⟩, ⟨515, [0, 1]⟩, ⟨519, [0, 1]⟩, ⟨518, [0, 1]⟩, ⟨522, [0, 1]⟩, ⟨521, [0, 1]⟩, ⟨520, [0, 1]⟩, ⟨523, [0, 1]⟩, ⟨525, [0, 1]⟩, ⟨524, [0, 1]⟩, ⟨534, [0]⟩, ⟨534, [0, 1]⟩, ⟨533, [0]⟩, ⟨536, [0]⟩, ⟨536, [0, 1]⟩, ⟨535, [0]⟩, ⟨538, [0]⟩, ⟨538, [0, 1]⟩, ⟨537, [0]⟩, ⟨539, [0]⟩, ⟨541, [0]⟩, ⟨541, [0, 1]⟩, ⟨540, [0]⟩, ⟨543, [0]⟩, ⟨543, [0, 1]⟩, ⟨542, [0]⟩]

abbrev RouteRow054Check (j : Fin 41) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 41, RouteRow054Check j :=
  Scan000_325.checkRow (w := 41) RouteRow054 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow054Valid (j : Fin 95) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 2) := #[⟨621, [0]⟩, ⟨622, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨635, [0]⟩, ⟨639, [0]⟩, ⟨638, [0]⟩, ⟨641, [0]⟩, ⟨642, [0]⟩, ⟨640, [0]⟩, ⟨643, [0]⟩, ⟨645, [0]⟩, ⟨644, [0]⟩, ⟨637, [0, 1]⟩, ⟨636, [0, 1]⟩, ⟨635, [0, 1]⟩, ⟨639, [0, 1]⟩, ⟨638, [0, 1]⟩, ⟨642, [0, 1]⟩, ⟨641, [0, 1]⟩, ⟨640, [0, 1]⟩, ⟨643, [0, 1]⟩, ⟨645, [0, 1]⟩, ⟨644, [0, 1]⟩, ⟨654, [0]⟩, ⟨654, [0, 1]⟩, ⟨653, [0]⟩, ⟨656, [0]⟩, ⟨656, [0, 1]⟩, ⟨655, [0]⟩, ⟨658, [0]⟩, ⟨658, [0, 1]⟩, ⟨657, [0]⟩, ⟨659, [0]⟩, ⟨661, [0]⟩, ⟨661, [0, 1]⟩, ⟨660, [0]⟩, ⟨663, [0]⟩, ⟨663, [0, 1]⟩, ⟨662, [0]⟩]

abbrev RouteRow055Check (j : Fin 40) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 40, RouteRow055Check j :=
  Scan000_325.checkRow (w := 40) RouteRow055 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow055Valid (j : Fin 95) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow056 : Array (Route 2) := #[⟨664, [0]⟩, ⟨678, [0]⟩, ⟨679, [0]⟩, ⟨677, [0]⟩, ⟨681, [0]⟩, ⟨680, [0]⟩, ⟨683, [0]⟩, ⟨684, [0]⟩, ⟨682, [0]⟩, ⟨685, [0]⟩, ⟨687, [0]⟩, ⟨686, [0]⟩, ⟨679, [0, 1]⟩, ⟨678, [0, 1]⟩, ⟨677, [0, 1]⟩, ⟨681, [0, 1]⟩, ⟨680, [0, 1]⟩, ⟨684, [0, 1]⟩, ⟨683, [0, 1]⟩, ⟨682, [0, 1]⟩, ⟨685, [0, 1]⟩, ⟨687, [0, 1]⟩, ⟨686, [0, 1]⟩, ⟨696, [0]⟩, ⟨696, [0, 1]⟩, ⟨695, [0]⟩, ⟨698, [0]⟩, ⟨698, [0, 1]⟩, ⟨697, [0]⟩, ⟨700, [0]⟩, ⟨700, [0, 1]⟩, ⟨699, [0]⟩, ⟨701, [0]⟩, ⟨703, [0]⟩, ⟨703, [0, 1]⟩, ⟨702, [0]⟩, ⟨705, [0]⟩, ⟨705, [0, 1]⟩, ⟨704, [0]⟩]

abbrev RouteRow056Check (j : Fin 39) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 39, RouteRow056Check j :=
  Scan000_325.checkRow (w := 39) RouteRow056 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow056Valid (j : Fin 95) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 2) := #[⟨711, [1]⟩, ⟨713, [1]⟩, ⟨712, [1]⟩, ⟨714, [1]⟩, ⟨715, [1]⟩, ⟨716, [1]⟩, ⟨718, [1]⟩, ⟨717, [1]⟩, ⟨719, [1]⟩, ⟨720, [1]⟩, ⟨721, [1]⟩, ⟨745, [1]⟩, ⟨747, [1]⟩, ⟨746, [1]⟩, ⟨749, [1]⟩, ⟨748, [1]⟩, ⟨750, [1]⟩, ⟨752, [1]⟩, ⟨751, [1]⟩, ⟨753, [1]⟩, ⟨755, [1]⟩, ⟨754, [1]⟩, ⟨756, [1]⟩, ⟨758, [1]⟩, ⟨757, [1]⟩, ⟨759, [1]⟩, ⟨761, [1]⟩, ⟨760, [1]⟩, ⟨762, [1]⟩, ⟨764, [1]⟩, ⟨763, [1]⟩, ⟨765, [1]⟩, ⟨766, [1]⟩, ⟨768, [1]⟩, ⟨767, [1]⟩, ⟨769, [1]⟩, ⟨771, [1]⟩, ⟨770, [1]⟩]

abbrev RouteRow057Check (j : Fin 38) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057OK : ∀ j : Fin 38, RouteRow057Check j :=
  Scan000_325.checkRow (w := 38) RouteRow057 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow057Valid (j : Fin 95) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 2) := #[⟨772, [0]⟩, ⟨1042, []⟩, ⟨773, [1]⟩, ⟨773, [0]⟩, ⟨774, [1]⟩, ⟨775, [0]⟩, ⟨774, [0]⟩, ⟨776, [0]⟩, ⟨777, [1]⟩, ⟨777, [0]⟩, ⟨788, [0]⟩, ⟨789, [0]⟩, ⟨787, [0]⟩, ⟨791, [0]⟩, ⟨790, [0]⟩, ⟨793, [0]⟩, ⟨794, [0]⟩, ⟨792, [0]⟩, ⟨795, [0]⟩, ⟨797, [0]⟩, ⟨796, [0]⟩, ⟨798, [1]⟩, ⟨799, [0]⟩, ⟨798, [0]⟩, ⟨800, [1]⟩, ⟨801, [0]⟩, ⟨800, [0]⟩, ⟨802, [1]⟩, ⟨803, [0]⟩, ⟨802, [0]⟩, ⟨804, [0]⟩, ⟨805, [1]⟩, ⟨806, [0]⟩, ⟨805, [0]⟩, ⟨807, [1]⟩, ⟨808, [0]⟩, ⟨807, [0]⟩]

abbrev RouteRow058Check (j : Fin 37) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058OK : ∀ j : Fin 37, RouteRow058Check j :=
  Scan000_325.checkRow (w := 37) RouteRow058 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow058Valid (j : Fin 95) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 2) := #[⟨711, [0]⟩, ⟨715, [0]⟩, ⟨714, [0]⟩, ⟨717, [0]⟩, ⟨718, [0]⟩, ⟨716, [0]⟩, ⟨719, [0]⟩, ⟨721, [0]⟩, ⟨720, [0]⟩, ⟨735, [0]⟩, ⟨736, [0]⟩, ⟨734, [0]⟩, ⟨738, [0]⟩, ⟨737, [0]⟩, ⟨740, [0]⟩, ⟨741, [0]⟩, ⟨739, [0]⟩, ⟨742, [0]⟩, ⟨744, [0]⟩, ⟨743, [0]⟩, ⟨757, [0]⟩, ⟨758, [0]⟩, ⟨756, [0]⟩, ⟨760, [0]⟩, ⟨761, [0]⟩, ⟨759, [0]⟩, ⟨763, [0]⟩, ⟨764, [0]⟩, ⟨762, [0]⟩, ⟨765, [0]⟩, ⟨767, [0]⟩, ⟨768, [0]⟩, ⟨766, [0]⟩, ⟨770, [0]⟩, ⟨771, [0]⟩, ⟨769, [0]⟩]

abbrev RouteRow059Check (j : Fin 36) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 36, RouteRow059Check j :=
  Scan000_325.checkRow (w := 36) RouteRow059 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow059Valid (j : Fin 95) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow060 : Array (Route 2) := #[⟨809, [1]⟩, ⟨810, [1]⟩, ⟨811, [1]⟩, ⟨813, [1]⟩, ⟨812, [1]⟩, ⟨814, [1]⟩, ⟨815, [1]⟩, ⟨816, [1]⟩, ⟨840, [1]⟩, ⟨842, [1]⟩, ⟨841, [1]⟩, ⟨844, [1]⟩, ⟨843, [1]⟩, ⟨845, [1]⟩, ⟨847, [1]⟩, ⟨846, [1]⟩, ⟨848, [1]⟩, ⟨850, [1]⟩, ⟨849, [1]⟩, ⟨851, [1]⟩, ⟨853, [1]⟩, ⟨852, [1]⟩, ⟨854, [1]⟩, ⟨856, [1]⟩, ⟨855, [1]⟩, ⟨857, [1]⟩, ⟨859, [1]⟩, ⟨858, [1]⟩, ⟨860, [1]⟩, ⟨861, [1]⟩, ⟨863, [1]⟩, ⟨862, [1]⟩, ⟨864, [1]⟩, ⟨866, [1]⟩, ⟨865, [1]⟩]

abbrev RouteRow060Check (j : Fin 35) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 35, RouteRow060Check j :=
  Scan000_325.checkRow (w := 35) RouteRow060 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow060Valid (j : Fin 95) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 2) := #[⟨809, [0]⟩, ⟨812, [0]⟩, ⟨813, [0]⟩, ⟨811, [0]⟩, ⟨814, [0]⟩, ⟨816, [0]⟩, ⟨815, [0]⟩, ⟨830, [0]⟩, ⟨831, [0]⟩, ⟨829, [0]⟩, ⟨833, [0]⟩, ⟨832, [0]⟩, ⟨835, [0]⟩, ⟨836, [0]⟩, ⟨834, [0]⟩, ⟨837, [0]⟩, ⟨839, [0]⟩, ⟨838, [0]⟩, ⟨852, [0]⟩, ⟨853, [0]⟩, ⟨851, [0]⟩, ⟨855, [0]⟩, ⟨856, [0]⟩, ⟨854, [0]⟩, ⟨858, [0]⟩, ⟨859, [0]⟩, ⟨857, [0]⟩, ⟨860, [0]⟩, ⟨862, [0]⟩, ⟨863, [0]⟩, ⟨861, [0]⟩, ⟨865, [0]⟩, ⟨866, [0]⟩, ⟨864, [0]⟩]

abbrev RouteRow061Check (j : Fin 34) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 34, RouteRow061Check j :=
  Scan000_325.checkRow (w := 34) RouteRow061 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow061Valid (j : Fin 95) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 2) := #[⟨867, [1]⟩, ⟨869, [1]⟩, ⟨868, [1]⟩, ⟨870, [1]⟩, ⟨871, [1]⟩, ⟨872, [1]⟩, ⟨896, [1]⟩, ⟨898, [1]⟩, ⟨897, [1]⟩, ⟨900, [1]⟩, ⟨899, [1]⟩, ⟨901, [1]⟩, ⟨903, [1]⟩, ⟨902, [1]⟩, ⟨904, [1]⟩, ⟨906, [1]⟩, ⟨905, [1]⟩, ⟨907, [1]⟩, ⟨909, [1]⟩, ⟨908, [1]⟩, ⟨910, [1]⟩, ⟨912, [1]⟩, ⟨911, [1]⟩, ⟨913, [1]⟩, ⟨915, [1]⟩, ⟨914, [1]⟩, ⟨916, [1]⟩, ⟨917, [1]⟩, ⟨919, [1]⟩, ⟨918, [1]⟩, ⟨920, [1]⟩, ⟨922, [1]⟩, ⟨921, [1]⟩]

abbrev RouteRow062Check (j : Fin 33) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 33, RouteRow062Check j :=
  Scan000_325.checkRow (w := 33) RouteRow062 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow062Valid (j : Fin 95) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 2) := #[⟨923, [0]⟩, ⟨1043, []⟩, ⟨924, [0]⟩, ⟨925, [1]⟩, ⟨925, [0]⟩, ⟨936, [0]⟩, ⟨937, [0]⟩, ⟨935, [0]⟩, ⟨939, [0]⟩, ⟨938, [0]⟩, ⟨941, [0]⟩, ⟨942, [0]⟩, ⟨940, [0]⟩, ⟨943, [0]⟩, ⟨945, [0]⟩, ⟨944, [0]⟩, ⟨946, [1]⟩, ⟨947, [0]⟩, ⟨946, [0]⟩, ⟨948, [1]⟩, ⟨949, [0]⟩, ⟨948, [0]⟩, ⟨950, [1]⟩, ⟨951, [0]⟩, ⟨950, [0]⟩, ⟨952, [0]⟩, ⟨953, [1]⟩, ⟨954, [0]⟩, ⟨953, [0]⟩, ⟨955, [1]⟩, ⟨956, [0]⟩, ⟨955, [0]⟩]

abbrev RouteRow063Check (j : Fin 32) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 32, RouteRow063Check j :=
  Scan000_325.checkRow (w := 32) RouteRow063 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow063Valid (j : Fin 95) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow064 : Array (Route 2) := #[⟨867, [0]⟩, ⟨870, [0]⟩, ⟨872, [0]⟩, ⟨871, [0]⟩, ⟨886, [0]⟩, ⟨887, [0]⟩, ⟨885, [0]⟩, ⟨889, [0]⟩, ⟨888, [0]⟩, ⟨891, [0]⟩, ⟨892, [0]⟩, ⟨890, [0]⟩, ⟨893, [0]⟩, ⟨895, [0]⟩, ⟨894, [0]⟩, ⟨908, [0]⟩, ⟨909, [0]⟩, ⟨907, [0]⟩, ⟨911, [0]⟩, ⟨912, [0]⟩, ⟨910, [0]⟩, ⟨914, [0]⟩, ⟨915, [0]⟩, ⟨913, [0]⟩, ⟨916, [0]⟩, ⟨918, [0]⟩, ⟨919, [0]⟩, ⟨917, [0]⟩, ⟨921, [0]⟩, ⟨922, [0]⟩, ⟨920, [0]⟩]

abbrev RouteRow064Check (j : Fin 31) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 31, RouteRow064Check j :=
  Scan000_325.checkRow (w := 31) RouteRow064 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 95) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 2) := #[⟨957, [0]⟩, ⟨958, [1]⟩, ⟨958, [0]⟩, ⟨969, [0]⟩, ⟨970, [0]⟩, ⟨968, [0]⟩, ⟨972, [0]⟩, ⟨971, [0]⟩, ⟨974, [0]⟩, ⟨975, [0]⟩, ⟨973, [0]⟩, ⟨976, [0]⟩, ⟨978, [0]⟩, ⟨977, [0]⟩, ⟨979, [1]⟩, ⟨980, [0]⟩, ⟨979, [0]⟩, ⟨981, [1]⟩, ⟨982, [0]⟩, ⟨981, [0]⟩, ⟨983, [1]⟩, ⟨984, [0]⟩, ⟨983, [0]⟩, ⟨985, [0]⟩, ⟨986, [1]⟩, ⟨987, [0]⟩, ⟨986, [0]⟩, ⟨988, [1]⟩, ⟨989, [0]⟩, ⟨988, [0]⟩]

abbrev RouteRow065Check (j : Fin 30) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 30, RouteRow065Check j :=
  Scan000_325.checkRow (w := 30) RouteRow065 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 95) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 2) := #[⟨990, [1]⟩, ⟨991, [1]⟩, ⟨1015, [1]⟩, ⟨1017, [1]⟩, ⟨1016, [1]⟩, ⟨1019, [1]⟩, ⟨1018, [1]⟩, ⟨1020, [1]⟩, ⟨1022, [1]⟩, ⟨1021, [1]⟩, ⟨1023, [1]⟩, ⟨1025, [1]⟩, ⟨1024, [1]⟩, ⟨1026, [1]⟩, ⟨1028, [1]⟩, ⟨1027, [1]⟩, ⟨1029, [1]⟩, ⟨1031, [1]⟩, ⟨1030, [1]⟩, ⟨1032, [1]⟩, ⟨1034, [1]⟩, ⟨1033, [1]⟩, ⟨1035, [1]⟩, ⟨1036, [1]⟩, ⟨1038, [1]⟩, ⟨1037, [1]⟩, ⟨1039, [1]⟩, ⟨1041, [1]⟩, ⟨1040, [1]⟩]

abbrev RouteRow066Check (j : Fin 29) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 29, RouteRow066Check j :=
  Scan000_325.checkRow (w := 29) RouteRow066 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 95) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 2) := #[⟨990, [0]⟩, ⟨1005, [0]⟩, ⟨1006, [0]⟩, ⟨1004, [0]⟩, ⟨1008, [0]⟩, ⟨1007, [0]⟩, ⟨1010, [0]⟩, ⟨1011, [0]⟩, ⟨1009, [0]⟩, ⟨1012, [0]⟩, ⟨1014, [0]⟩, ⟨1013, [0]⟩, ⟨1027, [0]⟩, ⟨1028, [0]⟩, ⟨1026, [0]⟩, ⟨1030, [0]⟩, ⟨1031, [0]⟩, ⟨1029, [0]⟩, ⟨1033, [0]⟩, ⟨1034, [0]⟩, ⟨1032, [0]⟩, ⟨1035, [0]⟩, ⟨1037, [0]⟩, ⟨1038, [0]⟩, ⟨1036, [0]⟩, ⟨1040, [0]⟩, ⟨1041, [0]⟩, ⟨1039, [0]⟩]

abbrev RouteRow067Check (j : Fin 28) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 28, RouteRow067Check j :=
  Scan000_325.checkRow (w := 28) RouteRow067 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 95) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow068 : Array (Route 2) := #[⟨772, [0, 0]⟩, ⟨1042, [0]⟩, ⟨1042, [1, 0]⟩, ⟨773, [0, 0]⟩, ⟨773, [0, 1]⟩, ⟨775, [0, 0]⟩, ⟨774, [0, 0]⟩, ⟨774, [0, 1]⟩, ⟨776, [0, 0]⟩, ⟨777, [0, 0]⟩, ⟨777, [0, 1]⟩, ⟨799, [0, 0]⟩, ⟨798, [0, 0]⟩, ⟨798, [0, 1]⟩, ⟨801, [0, 0]⟩, ⟨800, [0, 0]⟩, ⟨800, [0, 1]⟩, ⟨803, [0, 0]⟩, ⟨802, [0, 0]⟩, ⟨802, [0, 1]⟩, ⟨804, [0, 0]⟩, ⟨806, [0, 0]⟩, ⟨805, [0, 0]⟩, ⟨805, [0, 1]⟩, ⟨808, [0, 0]⟩, ⟨807, [0, 0]⟩, ⟨807, [0, 1]⟩]

abbrev RouteRow068Check (j : Fin 27) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 27, RouteRow068Check j :=
  Scan000_325.checkRow (w := 27) RouteRow068 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow068Valid (j : Fin 95) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 2) := #[⟨711, [0, 0]⟩, ⟨712, [0, 0]⟩, ⟨714, [0, 0]⟩, ⟨715, [0, 0]⟩, ⟨718, [0, 0]⟩, ⟨716, [0, 0]⟩, ⟨717, [0, 0]⟩, ⟨719, [0, 0]⟩, ⟨720, [0, 0]⟩, ⟨721, [0, 0]⟩, ⟨758, [0, 0]⟩, ⟨756, [0, 0]⟩, ⟨757, [0, 0]⟩, ⟨761, [0, 0]⟩, ⟨759, [0, 0]⟩, ⟨760, [0, 0]⟩, ⟨764, [0, 0]⟩, ⟨762, [0, 0]⟩, ⟨763, [0, 0]⟩, ⟨765, [0, 0]⟩, ⟨768, [0, 0]⟩, ⟨766, [0, 0]⟩, ⟨767, [0, 0]⟩, ⟨771, [0, 0]⟩, ⟨769, [0, 0]⟩, ⟨770, [0, 0]⟩]

abbrev RouteRow069Check (j : Fin 26) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 26, RouteRow069Check j :=
  Scan000_325.checkRow (w := 26) RouteRow069 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 95) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 2) := #[⟨711, [0, 1]⟩, ⟨715, [0, 1]⟩, ⟨714, [0, 1]⟩, ⟨718, [0, 1]⟩, ⟨717, [0, 1]⟩, ⟨716, [0, 1]⟩, ⟨719, [0, 1]⟩, ⟨721, [0, 1]⟩, ⟨720, [0, 1]⟩, ⟨758, [0, 1]⟩, ⟨757, [0, 1]⟩, ⟨756, [0, 1]⟩, ⟨761, [0, 1]⟩, ⟨760, [0, 1]⟩, ⟨759, [0, 1]⟩, ⟨764, [0, 1]⟩, ⟨763, [0, 1]⟩, ⟨762, [0, 1]⟩, ⟨765, [0, 1]⟩, ⟨768, [0, 1]⟩, ⟨767, [0, 1]⟩, ⟨766, [0, 1]⟩, ⟨771, [0, 1]⟩, ⟨770, [0, 1]⟩, ⟨769, [0, 1]⟩]

abbrev RouteRow070Check (j : Fin 25) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070OK : ∀ j : Fin 25, RouteRow070Check j :=
  Scan000_325.checkRow (w := 25) RouteRow070 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow070Valid (j : Fin 95) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 2) := #[⟨809, [0, 0]⟩, ⟨810, [0, 0]⟩, ⟨813, [0, 0]⟩, ⟨811, [0, 0]⟩, ⟨812, [0, 0]⟩, ⟨814, [0, 0]⟩, ⟨815, [0, 0]⟩, ⟨816, [0, 0]⟩, ⟨853, [0, 0]⟩, ⟨851, [0, 0]⟩, ⟨852, [0, 0]⟩, ⟨856, [0, 0]⟩, ⟨854, [0, 0]⟩, ⟨855, [0, 0]⟩, ⟨859, [0, 0]⟩, ⟨857, [0, 0]⟩, ⟨858, [0, 0]⟩, ⟨860, [0, 0]⟩, ⟨863, [0, 0]⟩, ⟨861, [0, 0]⟩, ⟨862, [0, 0]⟩, ⟨866, [0, 0]⟩, ⟨864, [0, 0]⟩, ⟨865, [0, 0]⟩]

abbrev RouteRow071Check (j : Fin 24) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 24, RouteRow071Check j :=
  Scan000_325.checkRow (w := 24) RouteRow071 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 95) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block299
end
end
