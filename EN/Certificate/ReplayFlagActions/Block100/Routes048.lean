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

def RouteRow048 : Array (Route 2) := #[⟨357, [0, 1]⟩, ⟨680, [0, 0]⟩, ⟨681, [0, 0]⟩, ⟨360, [0, 1]⟩, ⟨363, [0, 1]⟩, ⟨362, [0, 1]⟩, ⟨361, [0, 1]⟩, ⟨364, [0, 1]⟩, ⟨365, [0, 1]⟩, ⟨403, [0, 1]⟩, ⟨402, [0, 1]⟩, ⟨401, [0, 1]⟩, ⟨405, [0, 1]⟩, ⟨404, [0, 1]⟩, ⟨408, [0, 1]⟩, ⟨407, [0, 1]⟩, ⟨406, [0, 1]⟩, ⟨409, [0, 1]⟩, ⟨411, [0, 1]⟩, ⟨410, [0, 1]⟩, ⟨380, [0, 1]⟩, ⟨379, [0, 1]⟩, ⟨378, [0, 1]⟩, ⟨382, [0, 1]⟩, ⟨381, [0, 1]⟩, ⟨385, [0, 1]⟩, ⟨384, [0, 1]⟩, ⟨383, [0, 1]⟩, ⟨386, [0, 1]⟩, ⟨388, [0, 1]⟩, ⟨387, [0, 1]⟩, ⟨425, [0, 1]⟩, ⟨424, [0, 1]⟩, ⟨423, [0, 1]⟩, ⟨428, [0, 1]⟩, ⟨427, [0, 1]⟩, ⟨426, [0, 1]⟩, ⟨431, [0, 1]⟩, ⟨430, [0, 1]⟩, ⟨429, [0, 1]⟩, ⟨432, [0, 1]⟩, ⟨435, [0, 1]⟩, ⟨434, [0, 1]⟩, ⟨433, [0, 1]⟩]

abbrev RouteRow048Check (j : Fin 44) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048OK : ∀ j : Fin 44, RouteRow048Check j :=
  Scan000_325.checkRow (w := 44) RouteRow048 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow048Valid (j : Fin 92) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 2) := #[⟨182, [0]⟩, ⟨183, [0]⟩, ⟨186, [0]⟩, ⟨188, [0]⟩, ⟨188, [0, 1]⟩, ⟨187, [0]⟩, ⟨189, [0]⟩, ⟨190, [0]⟩, ⟨204, [0]⟩, ⟨205, [0]⟩, ⟨203, [0]⟩, ⟨207, [0]⟩, ⟨206, [0]⟩, ⟨209, [0]⟩, ⟨210, [0]⟩, ⟨208, [0]⟩, ⟨211, [0]⟩, ⟨213, [0]⟩, ⟨212, [0]⟩, ⟨205, [0, 1]⟩, ⟨204, [0, 1]⟩, ⟨203, [0, 1]⟩, ⟨207, [0, 1]⟩, ⟨206, [0, 1]⟩, ⟨210, [0, 1]⟩, ⟨209, [0, 1]⟩, ⟨208, [0, 1]⟩, ⟨211, [0, 1]⟩, ⟨213, [0, 1]⟩, ⟨212, [0, 1]⟩, ⟨222, [0]⟩, ⟨222, [0, 1]⟩, ⟨221, [0]⟩, ⟨224, [0]⟩, ⟨224, [0, 1]⟩, ⟨223, [0]⟩, ⟨226, [0]⟩, ⟨226, [0, 1]⟩, ⟨225, [0]⟩, ⟨227, [0]⟩, ⟨229, [0]⟩, ⟨229, [0, 1]⟩, ⟨228, [0]⟩]

abbrev RouteRow049Check (j : Fin 43) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 43, RouteRow049Check j :=
  Scan000_325.checkRow (w := 43) RouteRow049 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow049Valid (j : Fin 92) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 2) := #[⟨230, [0]⟩, ⟨233, [0]⟩, ⟨235, [0]⟩, ⟨235, [0, 1]⟩, ⟨234, [0]⟩, ⟨236, [0]⟩, ⟨237, [0]⟩, ⟨251, [0]⟩, ⟨252, [0]⟩, ⟨250, [0]⟩, ⟨254, [0]⟩, ⟨253, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨255, [0]⟩, ⟨258, [0]⟩, ⟨260, [0]⟩, ⟨259, [0]⟩, ⟨252, [0, 1]⟩, ⟨251, [0, 1]⟩, ⟨250, [0, 1]⟩, ⟨254, [0, 1]⟩, ⟨253, [0, 1]⟩, ⟨257, [0, 1]⟩, ⟨256, [0, 1]⟩, ⟨255, [0, 1]⟩, ⟨258, [0, 1]⟩, ⟨260, [0, 1]⟩, ⟨259, [0, 1]⟩, ⟨269, [0]⟩, ⟨269, [0, 1]⟩, ⟨268, [0]⟩, ⟨271, [0]⟩, ⟨271, [0, 1]⟩, ⟨270, [0]⟩, ⟨273, [0]⟩, ⟨273, [0, 1]⟩, ⟨272, [0]⟩, ⟨274, [0]⟩, ⟨276, [0]⟩, ⟨276, [0, 1]⟩, ⟨275, [0]⟩]

abbrev RouteRow050Check (j : Fin 42) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 42, RouteRow050Check j :=
  Scan000_325.checkRow (w := 42) RouteRow050 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow050Valid (j : Fin 92) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 2) := #[⟨436, [0]⟩, ⟨438, [0]⟩, ⟨438, [0, 1]⟩, ⟨437, [0]⟩, ⟨439, [0]⟩, ⟨440, [0]⟩, ⟨454, [0]⟩, ⟨455, [0]⟩, ⟨453, [0]⟩, ⟨457, [0]⟩, ⟨456, [0]⟩, ⟨459, [0]⟩, ⟨460, [0]⟩, ⟨458, [0]⟩, ⟨461, [0]⟩, ⟨463, [0]⟩, ⟨462, [0]⟩, ⟨455, [0, 1]⟩, ⟨454, [0, 1]⟩, ⟨453, [0, 1]⟩, ⟨457, [0, 1]⟩, ⟨456, [0, 1]⟩, ⟨460, [0, 1]⟩, ⟨459, [0, 1]⟩, ⟨458, [0, 1]⟩, ⟨461, [0, 1]⟩, ⟨463, [0, 1]⟩, ⟨462, [0, 1]⟩, ⟨472, [0]⟩, ⟨472, [0, 1]⟩, ⟨471, [0]⟩, ⟨474, [0]⟩, ⟨474, [0, 1]⟩, ⟨473, [0]⟩, ⟨476, [0]⟩, ⟨476, [0, 1]⟩, ⟨475, [0]⟩, ⟨477, [0]⟩, ⟨479, [0]⟩, ⟨479, [0, 1]⟩, ⟨478, [0]⟩]

abbrev RouteRow051Check (j : Fin 41) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 41, RouteRow051Check j :=
  Scan000_325.checkRow (w := 41) RouteRow051 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow051Valid (j : Fin 92) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow052 : Array (Route 2) := #[⟨523, [0]⟩, ⟨524, [0]⟩, ⟨682, [1]⟩, ⟨525, [0]⟩, ⟨526, [0]⟩, ⟨540, [0]⟩, ⟨541, [0]⟩, ⟨539, [0]⟩, ⟨543, [0]⟩, ⟨542, [0]⟩, ⟨545, [0]⟩, ⟨546, [0]⟩, ⟨544, [0]⟩, ⟨547, [0]⟩, ⟨549, [0]⟩, ⟨548, [0]⟩, ⟨563, [0]⟩, ⟨564, [0]⟩, ⟨562, [0]⟩, ⟨566, [0]⟩, ⟨565, [0]⟩, ⟨568, [0]⟩, ⟨569, [0]⟩, ⟨567, [0]⟩, ⟨570, [0]⟩, ⟨572, [0]⟩, ⟨571, [0]⟩, ⟨585, [0]⟩, ⟨586, [0]⟩, ⟨584, [0]⟩, ⟨588, [0]⟩, ⟨589, [0]⟩, ⟨587, [0]⟩, ⟨591, [0]⟩, ⟨592, [0]⟩, ⟨590, [0]⟩, ⟨593, [0]⟩, ⟨595, [0]⟩, ⟨596, [0]⟩, ⟨594, [0]⟩]

abbrev RouteRow052Check (j : Fin 40) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 40, RouteRow052Check j :=
  Scan000_325.checkRow (w := 40) RouteRow052 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow052Valid (j : Fin 92) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 2) := #[⟨523, [0, 1]⟩, ⟨682, [0, 0]⟩, ⟨525, [0, 1]⟩, ⟨526, [0, 1]⟩, ⟨564, [0, 1]⟩, ⟨563, [0, 1]⟩, ⟨562, [0, 1]⟩, ⟨566, [0, 1]⟩, ⟨565, [0, 1]⟩, ⟨569, [0, 1]⟩, ⟨568, [0, 1]⟩, ⟨567, [0, 1]⟩, ⟨570, [0, 1]⟩, ⟨572, [0, 1]⟩, ⟨571, [0, 1]⟩, ⟨541, [0, 1]⟩, ⟨540, [0, 1]⟩, ⟨539, [0, 1]⟩, ⟨543, [0, 1]⟩, ⟨542, [0, 1]⟩, ⟨546, [0, 1]⟩, ⟨545, [0, 1]⟩, ⟨544, [0, 1]⟩, ⟨547, [0, 1]⟩, ⟨549, [0, 1]⟩, ⟨548, [0, 1]⟩, ⟨586, [0, 1]⟩, ⟨585, [0, 1]⟩, ⟨584, [0, 1]⟩, ⟨589, [0, 1]⟩, ⟨588, [0, 1]⟩, ⟨587, [0, 1]⟩, ⟨592, [0, 1]⟩, ⟨591, [0, 1]⟩, ⟨590, [0, 1]⟩, ⟨593, [0, 1]⟩, ⟨596, [0, 1]⟩, ⟨595, [0, 1]⟩, ⟨594, [0, 1]⟩]

abbrev RouteRow053Check (j : Fin 39) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053OK : ∀ j : Fin 39, RouteRow053Check j :=
  Scan000_325.checkRow (w := 39) RouteRow053 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow053Valid (j : Fin 92) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 2) := #[⟨480, [0]⟩, ⟨482, [0]⟩, ⟨483, [0]⟩, ⟨497, [0]⟩, ⟨498, [0]⟩, ⟨496, [0]⟩, ⟨500, [0]⟩, ⟨499, [0]⟩, ⟨502, [0]⟩, ⟨503, [0]⟩, ⟨501, [0]⟩, ⟨504, [0]⟩, ⟨506, [0]⟩, ⟨505, [0]⟩, ⟨498, [0, 1]⟩, ⟨497, [0, 1]⟩, ⟨496, [0, 1]⟩, ⟨500, [0, 1]⟩, ⟨499, [0, 1]⟩, ⟨503, [0, 1]⟩, ⟨502, [0, 1]⟩, ⟨501, [0, 1]⟩, ⟨504, [0, 1]⟩, ⟨506, [0, 1]⟩, ⟨505, [0, 1]⟩, ⟨515, [0]⟩, ⟨515, [0, 1]⟩, ⟨514, [0]⟩, ⟨517, [0]⟩, ⟨517, [0, 1]⟩, ⟨516, [0]⟩, ⟨519, [0]⟩, ⟨519, [0, 1]⟩, ⟨518, [0]⟩, ⟨520, [0]⟩, ⟨522, [0]⟩, ⟨522, [0, 1]⟩, ⟨521, [0]⟩]

abbrev RouteRow054Check (j : Fin 38) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 38, RouteRow054Check j :=
  Scan000_325.checkRow (w := 38) RouteRow054 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow054Valid (j : Fin 92) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 2) := #[⟨597, [0]⟩, ⟨598, [0]⟩, ⟨612, [0]⟩, ⟨613, [0]⟩, ⟨611, [0]⟩, ⟨615, [0]⟩, ⟨614, [0]⟩, ⟨617, [0]⟩, ⟨618, [0]⟩, ⟨616, [0]⟩, ⟨619, [0]⟩, ⟨621, [0]⟩, ⟨620, [0]⟩, ⟨613, [0, 1]⟩, ⟨612, [0, 1]⟩, ⟨611, [0, 1]⟩, ⟨615, [0, 1]⟩, ⟨614, [0, 1]⟩, ⟨618, [0, 1]⟩, ⟨617, [0, 1]⟩, ⟨616, [0, 1]⟩, ⟨619, [0, 1]⟩, ⟨621, [0, 1]⟩, ⟨620, [0, 1]⟩, ⟨630, [0]⟩, ⟨630, [0, 1]⟩, ⟨629, [0]⟩, ⟨632, [0]⟩, ⟨632, [0, 1]⟩, ⟨631, [0]⟩, ⟨634, [0]⟩, ⟨634, [0, 1]⟩, ⟨633, [0]⟩, ⟨635, [0]⟩, ⟨637, [0]⟩, ⟨637, [0, 1]⟩, ⟨636, [0]⟩]

abbrev RouteRow055Check (j : Fin 37) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 37, RouteRow055Check j :=
  Scan000_325.checkRow (w := 37) RouteRow055 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow055Valid (j : Fin 92) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow056 : Array (Route 2) := #[⟨638, [0]⟩, ⟨652, [0]⟩, ⟨653, [0]⟩, ⟨651, [0]⟩, ⟨655, [0]⟩, ⟨654, [0]⟩, ⟨657, [0]⟩, ⟨658, [0]⟩, ⟨656, [0]⟩, ⟨659, [0]⟩, ⟨661, [0]⟩, ⟨660, [0]⟩, ⟨653, [0, 1]⟩, ⟨652, [0, 1]⟩, ⟨651, [0, 1]⟩, ⟨655, [0, 1]⟩, ⟨654, [0, 1]⟩, ⟨658, [0, 1]⟩, ⟨657, [0, 1]⟩, ⟨656, [0, 1]⟩, ⟨659, [0, 1]⟩, ⟨661, [0, 1]⟩, ⟨660, [0, 1]⟩, ⟨670, [0]⟩, ⟨670, [0, 1]⟩, ⟨669, [0]⟩, ⟨672, [0]⟩, ⟨672, [0, 1]⟩, ⟨671, [0]⟩, ⟨674, [0]⟩, ⟨674, [0, 1]⟩, ⟨673, [0]⟩, ⟨675, [0]⟩, ⟨677, [0]⟩, ⟨677, [0, 1]⟩, ⟨676, [0]⟩]

abbrev RouteRow056Check (j : Fin 36) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 36, RouteRow056Check j :=
  Scan000_325.checkRow (w := 36) RouteRow056 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow056Valid (j : Fin 92) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 2) := #[⟨683, [1]⟩, ⟨685, [1]⟩, ⟨684, [1]⟩, ⟨686, [1]⟩, ⟨687, [1]⟩, ⟨688, [1]⟩, ⟨690, [1]⟩, ⟨689, [1]⟩, ⟨691, [1]⟩, ⟨692, [1]⟩, ⟨693, [1]⟩, ⟨717, [1]⟩, ⟨719, [1]⟩, ⟨718, [1]⟩, ⟨721, [1]⟩, ⟨720, [1]⟩, ⟨722, [1]⟩, ⟨724, [1]⟩, ⟨723, [1]⟩, ⟨725, [1]⟩, ⟨727, [1]⟩, ⟨726, [1]⟩, ⟨728, [1]⟩, ⟨730, [1]⟩, ⟨729, [1]⟩, ⟨731, [1]⟩, ⟨733, [1]⟩, ⟨732, [1]⟩, ⟨734, [1]⟩, ⟨736, [1]⟩, ⟨735, [1]⟩, ⟨737, [1]⟩, ⟨738, [1]⟩, ⟨740, [1]⟩, ⟨739, [1]⟩]

abbrev RouteRow057Check (j : Fin 35) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057OK : ∀ j : Fin 35, RouteRow057Check j :=
  Scan000_325.checkRow (w := 35) RouteRow057 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow057Valid (j : Fin 92) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 2) := #[⟨741, [0]⟩, ⟨996, []⟩, ⟨742, [1]⟩, ⟨742, [0]⟩, ⟨743, [1]⟩, ⟨744, [0]⟩, ⟨743, [0]⟩, ⟨745, [0]⟩, ⟨746, [1]⟩, ⟨746, [0]⟩, ⟨757, [0]⟩, ⟨758, [0]⟩, ⟨756, [0]⟩, ⟨760, [0]⟩, ⟨759, [0]⟩, ⟨762, [0]⟩, ⟨763, [0]⟩, ⟨761, [0]⟩, ⟨764, [0]⟩, ⟨766, [0]⟩, ⟨765, [0]⟩, ⟨767, [1]⟩, ⟨768, [0]⟩, ⟨767, [0]⟩, ⟨769, [1]⟩, ⟨770, [0]⟩, ⟨769, [0]⟩, ⟨771, [1]⟩, ⟨772, [0]⟩, ⟨771, [0]⟩, ⟨773, [0]⟩, ⟨774, [1]⟩, ⟨775, [0]⟩, ⟨774, [0]⟩]

abbrev RouteRow058Check (j : Fin 34) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058OK : ∀ j : Fin 34, RouteRow058Check j :=
  Scan000_325.checkRow (w := 34) RouteRow058 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow058Valid (j : Fin 92) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 2) := #[⟨683, [0]⟩, ⟨687, [0]⟩, ⟨686, [0]⟩, ⟨689, [0]⟩, ⟨690, [0]⟩, ⟨688, [0]⟩, ⟨691, [0]⟩, ⟨693, [0]⟩, ⟨692, [0]⟩, ⟨707, [0]⟩, ⟨708, [0]⟩, ⟨706, [0]⟩, ⟨710, [0]⟩, ⟨709, [0]⟩, ⟨712, [0]⟩, ⟨713, [0]⟩, ⟨711, [0]⟩, ⟨714, [0]⟩, ⟨716, [0]⟩, ⟨715, [0]⟩, ⟨729, [0]⟩, ⟨730, [0]⟩, ⟨728, [0]⟩, ⟨732, [0]⟩, ⟨733, [0]⟩, ⟨731, [0]⟩, ⟨735, [0]⟩, ⟨736, [0]⟩, ⟨734, [0]⟩, ⟨737, [0]⟩, ⟨739, [0]⟩, ⟨740, [0]⟩, ⟨738, [0]⟩]

abbrev RouteRow059Check (j : Fin 33) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 33, RouteRow059Check j :=
  Scan000_325.checkRow (w := 33) RouteRow059 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow059Valid (j : Fin 92) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow060 : Array (Route 2) := #[⟨776, [1]⟩, ⟨777, [1]⟩, ⟨778, [1]⟩, ⟨780, [1]⟩, ⟨779, [1]⟩, ⟨781, [1]⟩, ⟨782, [1]⟩, ⟨783, [1]⟩, ⟨807, [1]⟩, ⟨809, [1]⟩, ⟨808, [1]⟩, ⟨811, [1]⟩, ⟨810, [1]⟩, ⟨812, [1]⟩, ⟨814, [1]⟩, ⟨813, [1]⟩, ⟨815, [1]⟩, ⟨817, [1]⟩, ⟨816, [1]⟩, ⟨818, [1]⟩, ⟨820, [1]⟩, ⟨819, [1]⟩, ⟨821, [1]⟩, ⟨823, [1]⟩, ⟨822, [1]⟩, ⟨824, [1]⟩, ⟨826, [1]⟩, ⟨825, [1]⟩, ⟨827, [1]⟩, ⟨828, [1]⟩, ⟨830, [1]⟩, ⟨829, [1]⟩]

abbrev RouteRow060Check (j : Fin 32) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 32, RouteRow060Check j :=
  Scan000_325.checkRow (w := 32) RouteRow060 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow060Valid (j : Fin 92) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 2) := #[⟨776, [0]⟩, ⟨779, [0]⟩, ⟨780, [0]⟩, ⟨778, [0]⟩, ⟨781, [0]⟩, ⟨783, [0]⟩, ⟨782, [0]⟩, ⟨797, [0]⟩, ⟨798, [0]⟩, ⟨796, [0]⟩, ⟨800, [0]⟩, ⟨799, [0]⟩, ⟨802, [0]⟩, ⟨803, [0]⟩, ⟨801, [0]⟩, ⟨804, [0]⟩, ⟨806, [0]⟩, ⟨805, [0]⟩, ⟨819, [0]⟩, ⟨820, [0]⟩, ⟨818, [0]⟩, ⟨822, [0]⟩, ⟨823, [0]⟩, ⟨821, [0]⟩, ⟨825, [0]⟩, ⟨826, [0]⟩, ⟨824, [0]⟩, ⟨827, [0]⟩, ⟨829, [0]⟩, ⟨830, [0]⟩, ⟨828, [0]⟩]

abbrev RouteRow061Check (j : Fin 31) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 31, RouteRow061Check j :=
  Scan000_325.checkRow (w := 31) RouteRow061 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow061Valid (j : Fin 92) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 2) := #[⟨831, [1]⟩, ⟨833, [1]⟩, ⟨832, [1]⟩, ⟨834, [1]⟩, ⟨835, [1]⟩, ⟨836, [1]⟩, ⟨860, [1]⟩, ⟨862, [1]⟩, ⟨861, [1]⟩, ⟨864, [1]⟩, ⟨863, [1]⟩, ⟨865, [1]⟩, ⟨867, [1]⟩, ⟨866, [1]⟩, ⟨868, [1]⟩, ⟨870, [1]⟩, ⟨869, [1]⟩, ⟨871, [1]⟩, ⟨873, [1]⟩, ⟨872, [1]⟩, ⟨874, [1]⟩, ⟨876, [1]⟩, ⟨875, [1]⟩, ⟨877, [1]⟩, ⟨879, [1]⟩, ⟨878, [1]⟩, ⟨880, [1]⟩, ⟨881, [1]⟩, ⟨883, [1]⟩, ⟨882, [1]⟩]

abbrev RouteRow062Check (j : Fin 30) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 30, RouteRow062Check j :=
  Scan000_325.checkRow (w := 30) RouteRow062 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow062Valid (j : Fin 92) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 2) := #[⟨884, [0]⟩, ⟨997, []⟩, ⟨885, [0]⟩, ⟨886, [1]⟩, ⟨886, [0]⟩, ⟨897, [0]⟩, ⟨898, [0]⟩, ⟨896, [0]⟩, ⟨900, [0]⟩, ⟨899, [0]⟩, ⟨902, [0]⟩, ⟨903, [0]⟩, ⟨901, [0]⟩, ⟨904, [0]⟩, ⟨906, [0]⟩, ⟨905, [0]⟩, ⟨907, [1]⟩, ⟨908, [0]⟩, ⟨907, [0]⟩, ⟨909, [1]⟩, ⟨910, [0]⟩, ⟨909, [0]⟩, ⟨911, [1]⟩, ⟨912, [0]⟩, ⟨911, [0]⟩, ⟨913, [0]⟩, ⟨914, [1]⟩, ⟨915, [0]⟩, ⟨914, [0]⟩]

abbrev RouteRow063Check (j : Fin 29) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 29, RouteRow063Check j :=
  Scan000_325.checkRow (w := 29) RouteRow063 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow063Valid (j : Fin 92) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow064 : Array (Route 2) := #[⟨831, [0]⟩, ⟨834, [0]⟩, ⟨836, [0]⟩, ⟨835, [0]⟩, ⟨850, [0]⟩, ⟨851, [0]⟩, ⟨849, [0]⟩, ⟨853, [0]⟩, ⟨852, [0]⟩, ⟨855, [0]⟩, ⟨856, [0]⟩, ⟨854, [0]⟩, ⟨857, [0]⟩, ⟨859, [0]⟩, ⟨858, [0]⟩, ⟨872, [0]⟩, ⟨873, [0]⟩, ⟨871, [0]⟩, ⟨875, [0]⟩, ⟨876, [0]⟩, ⟨874, [0]⟩, ⟨878, [0]⟩, ⟨879, [0]⟩, ⟨877, [0]⟩, ⟨880, [0]⟩, ⟨882, [0]⟩, ⟨883, [0]⟩, ⟨881, [0]⟩]

abbrev RouteRow064Check (j : Fin 28) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 28, RouteRow064Check j :=
  Scan000_325.checkRow (w := 28) RouteRow064 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 92) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 2) := #[⟨916, [0]⟩, ⟨917, [1]⟩, ⟨917, [0]⟩, ⟨928, [0]⟩, ⟨929, [0]⟩, ⟨927, [0]⟩, ⟨931, [0]⟩, ⟨930, [0]⟩, ⟨933, [0]⟩, ⟨934, [0]⟩, ⟨932, [0]⟩, ⟨935, [0]⟩, ⟨937, [0]⟩, ⟨936, [0]⟩, ⟨938, [1]⟩, ⟨939, [0]⟩, ⟨938, [0]⟩, ⟨940, [1]⟩, ⟨941, [0]⟩, ⟨940, [0]⟩, ⟨942, [1]⟩, ⟨943, [0]⟩, ⟨942, [0]⟩, ⟨944, [0]⟩, ⟨945, [1]⟩, ⟨946, [0]⟩, ⟨945, [0]⟩]

abbrev RouteRow065Check (j : Fin 27) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 27, RouteRow065Check j :=
  Scan000_325.checkRow (w := 27) RouteRow065 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 92) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 2) := #[⟨947, [1]⟩, ⟨948, [1]⟩, ⟨972, [1]⟩, ⟨974, [1]⟩, ⟨973, [1]⟩, ⟨976, [1]⟩, ⟨975, [1]⟩, ⟨977, [1]⟩, ⟨979, [1]⟩, ⟨978, [1]⟩, ⟨980, [1]⟩, ⟨982, [1]⟩, ⟨981, [1]⟩, ⟨983, [1]⟩, ⟨985, [1]⟩, ⟨984, [1]⟩, ⟨986, [1]⟩, ⟨988, [1]⟩, ⟨987, [1]⟩, ⟨989, [1]⟩, ⟨991, [1]⟩, ⟨990, [1]⟩, ⟨992, [1]⟩, ⟨993, [1]⟩, ⟨995, [1]⟩, ⟨994, [1]⟩]

abbrev RouteRow066Check (j : Fin 26) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 26, RouteRow066Check j :=
  Scan000_325.checkRow (w := 26) RouteRow066 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 92) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 2) := #[⟨947, [0]⟩, ⟨962, [0]⟩, ⟨963, [0]⟩, ⟨961, [0]⟩, ⟨965, [0]⟩, ⟨964, [0]⟩, ⟨967, [0]⟩, ⟨968, [0]⟩, ⟨966, [0]⟩, ⟨969, [0]⟩, ⟨971, [0]⟩, ⟨970, [0]⟩, ⟨984, [0]⟩, ⟨985, [0]⟩, ⟨983, [0]⟩, ⟨987, [0]⟩, ⟨988, [0]⟩, ⟨986, [0]⟩, ⟨990, [0]⟩, ⟨991, [0]⟩, ⟨989, [0]⟩, ⟨992, [0]⟩, ⟨994, [0]⟩, ⟨995, [0]⟩, ⟨993, [0]⟩]

abbrev RouteRow067Check (j : Fin 25) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 25, RouteRow067Check j :=
  Scan000_325.checkRow (w := 25) RouteRow067 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 92) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow068 : Array (Route 2) := #[⟨741, [0, 0]⟩, ⟨996, [0]⟩, ⟨996, [1, 0]⟩, ⟨742, [0, 0]⟩, ⟨742, [0, 1]⟩, ⟨744, [0, 0]⟩, ⟨743, [0, 0]⟩, ⟨743, [0, 1]⟩, ⟨745, [0, 0]⟩, ⟨746, [0, 0]⟩, ⟨746, [0, 1]⟩, ⟨768, [0, 0]⟩, ⟨767, [0, 0]⟩, ⟨767, [0, 1]⟩, ⟨770, [0, 0]⟩, ⟨769, [0, 0]⟩, ⟨769, [0, 1]⟩, ⟨772, [0, 0]⟩, ⟨771, [0, 0]⟩, ⟨771, [0, 1]⟩, ⟨773, [0, 0]⟩, ⟨775, [0, 0]⟩, ⟨774, [0, 0]⟩, ⟨774, [0, 1]⟩]

abbrev RouteRow068Check (j : Fin 24) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 24, RouteRow068Check j :=
  Scan000_325.checkRow (w := 24) RouteRow068 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow068Valid (j : Fin 92) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 2) := #[⟨683, [0, 0]⟩, ⟨684, [0, 0]⟩, ⟨686, [0, 0]⟩, ⟨687, [0, 0]⟩, ⟨690, [0, 0]⟩, ⟨688, [0, 0]⟩, ⟨689, [0, 0]⟩, ⟨691, [0, 0]⟩, ⟨692, [0, 0]⟩, ⟨693, [0, 0]⟩, ⟨730, [0, 0]⟩, ⟨728, [0, 0]⟩, ⟨729, [0, 0]⟩, ⟨733, [0, 0]⟩, ⟨731, [0, 0]⟩, ⟨732, [0, 0]⟩, ⟨736, [0, 0]⟩, ⟨734, [0, 0]⟩, ⟨735, [0, 0]⟩, ⟨737, [0, 0]⟩, ⟨740, [0, 0]⟩, ⟨738, [0, 0]⟩, ⟨739, [0, 0]⟩]

abbrev RouteRow069Check (j : Fin 23) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 23, RouteRow069Check j :=
  Scan000_325.checkRow (w := 23) RouteRow069 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 92) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 2) := #[⟨683, [0, 1]⟩, ⟨687, [0, 1]⟩, ⟨686, [0, 1]⟩, ⟨690, [0, 1]⟩, ⟨689, [0, 1]⟩, ⟨688, [0, 1]⟩, ⟨691, [0, 1]⟩, ⟨693, [0, 1]⟩, ⟨692, [0, 1]⟩, ⟨730, [0, 1]⟩, ⟨729, [0, 1]⟩, ⟨728, [0, 1]⟩, ⟨733, [0, 1]⟩, ⟨732, [0, 1]⟩, ⟨731, [0, 1]⟩, ⟨736, [0, 1]⟩, ⟨735, [0, 1]⟩, ⟨734, [0, 1]⟩, ⟨737, [0, 1]⟩, ⟨740, [0, 1]⟩, ⟨739, [0, 1]⟩, ⟨738, [0, 1]⟩]

abbrev RouteRow070Check (j : Fin 22) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070OK : ∀ j : Fin 22, RouteRow070Check j :=
  Scan000_325.checkRow (w := 22) RouteRow070 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow070Valid (j : Fin 92) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 2) := #[⟨776, [0, 0]⟩, ⟨777, [0, 0]⟩, ⟨780, [0, 0]⟩, ⟨778, [0, 0]⟩, ⟨779, [0, 0]⟩, ⟨781, [0, 0]⟩, ⟨782, [0, 0]⟩, ⟨783, [0, 0]⟩, ⟨820, [0, 0]⟩, ⟨818, [0, 0]⟩, ⟨819, [0, 0]⟩, ⟨823, [0, 0]⟩, ⟨821, [0, 0]⟩, ⟨822, [0, 0]⟩, ⟨826, [0, 0]⟩, ⟨824, [0, 0]⟩, ⟨825, [0, 0]⟩, ⟨827, [0, 0]⟩, ⟨830, [0, 0]⟩, ⟨828, [0, 0]⟩, ⟨829, [0, 0]⟩]

abbrev RouteRow071Check (j : Fin 21) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 21, RouteRow071Check j :=
  Scan000_325.checkRow (w := 21) RouteRow071 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 92) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block100
end
end
