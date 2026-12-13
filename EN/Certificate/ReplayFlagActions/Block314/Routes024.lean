module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block314.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨233, [1]⟩, ⟨234, [1]⟩, ⟨237, [1]⟩, ⟨238, [1]⟩, ⟨239, [1]⟩, ⟨241, [1]⟩, ⟨240, [1]⟩, ⟨242, [1]⟩, ⟨243, [1]⟩, ⟨244, [1]⟩, ⟨258, [1]⟩, ⟨257, [1]⟩, ⟨259, [1]⟩, ⟨261, [1]⟩, ⟨260, [1]⟩, ⟨263, [1]⟩, ⟨262, [1]⟩, ⟨264, [1]⟩, ⟨265, [1]⟩, ⟨267, [1]⟩, ⟨266, [1]⟩, ⟨269, [1]⟩, ⟨268, [1]⟩, ⟨270, [1]⟩, ⟨269, [1, 0]⟩, ⟨268, [1, 0]⟩, ⟨270, [1, 0]⟩]

abbrev RouteRow024Check (j : Fin 27) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024OK : ∀ j : Fin 27, RouteRow024Check j :=
  Scan000_325.checkRow (w := 27) RouteRow024 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow024Valid (j : Fin 51) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨271, [1]⟩, ⟨274, [1]⟩, ⟨275, [1]⟩, ⟨276, [1]⟩, ⟨278, [1]⟩, ⟨277, [1]⟩, ⟨279, [1]⟩, ⟨280, [1]⟩, ⟨281, [1]⟩, ⟨295, [1]⟩, ⟨294, [1]⟩, ⟨296, [1]⟩, ⟨298, [1]⟩, ⟨297, [1]⟩, ⟨300, [1]⟩, ⟨299, [1]⟩, ⟨301, [1]⟩, ⟨302, [1]⟩, ⟨304, [1]⟩, ⟨303, [1]⟩, ⟨306, [1]⟩, ⟨305, [1]⟩, ⟨307, [1]⟩, ⟨306, [1, 0]⟩, ⟨305, [1, 0]⟩, ⟨307, [1, 0]⟩]

abbrev RouteRow025Check (j : Fin 26) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025OK : ∀ j : Fin 26, RouteRow025Check j :=
  Scan000_325.checkRow (w := 26) RouteRow025 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow025Valid (j : Fin 51) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨379, [1]⟩, ⟨380, [1]⟩, ⟨381, [1]⟩, ⟨383, [1]⟩, ⟨382, [1]⟩, ⟨384, [1]⟩, ⟨385, [1]⟩, ⟨386, [1]⟩, ⟨400, [1]⟩, ⟨399, [1]⟩, ⟨401, [1]⟩, ⟨403, [1]⟩, ⟨402, [1]⟩, ⟨405, [1]⟩, ⟨404, [1]⟩, ⟨406, [1]⟩, ⟨407, [1]⟩, ⟨409, [1]⟩, ⟨408, [1]⟩, ⟨411, [1]⟩, ⟨410, [1]⟩, ⟨412, [1]⟩, ⟨411, [1, 0]⟩, ⟨410, [1, 0]⟩, ⟨412, [1, 0]⟩]

abbrev RouteRow026Check (j : Fin 25) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026OK : ∀ j : Fin 25, RouteRow026Check j :=
  Scan000_325.checkRow (w := 25) RouteRow026 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow026Valid (j : Fin 51) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨413, [1]⟩, ⟨414, [1]⟩, ⟨416, [1]⟩, ⟨415, [1]⟩, ⟨417, [1]⟩, ⟨418, [1]⟩, ⟨419, [1]⟩, ⟨433, [1]⟩, ⟨432, [1]⟩, ⟨434, [1]⟩, ⟨436, [1]⟩, ⟨435, [1]⟩, ⟨438, [1]⟩, ⟨437, [1]⟩, ⟨439, [1]⟩, ⟨440, [1]⟩, ⟨442, [1]⟩, ⟨441, [1]⟩, ⟨444, [1]⟩, ⟨443, [1]⟩, ⟨445, [1]⟩, ⟨444, [1, 0]⟩, ⟨443, [1, 0]⟩, ⟨445, [1, 0]⟩]

abbrev RouteRow027Check (j : Fin 24) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 24, RouteRow027Check j :=
  Scan000_325.checkRow (w := 24) RouteRow027 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow027Valid (j : Fin 51) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block314
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow028 : Array (Route 2) := #[⟨446, [1]⟩, ⟨448, [1]⟩, ⟨447, [1]⟩, ⟨449, [1]⟩, ⟨450, [1]⟩, ⟨451, [1]⟩, ⟨465, [1]⟩, ⟨464, [1]⟩, ⟨466, [1]⟩, ⟨468, [1]⟩, ⟨467, [1]⟩, ⟨470, [1]⟩, ⟨469, [1]⟩, ⟨471, [1]⟩, ⟨472, [1]⟩, ⟨474, [1]⟩, ⟨473, [1]⟩, ⟨476, [1]⟩, ⟨475, [1]⟩, ⟨477, [1]⟩, ⟨476, [1, 0]⟩, ⟨475, [1, 0]⟩, ⟨477, [1, 0]⟩]

abbrev RouteRow028Check (j : Fin 23) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028OK : ∀ j : Fin 23, RouteRow028Check j :=
  Scan000_325.checkRow (w := 23) RouteRow028 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow028Valid (j : Fin 51) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 2) := #[⟨509, [1]⟩, ⟨627, []⟩, ⟨510, [1]⟩, ⟨511, [1]⟩, ⟨512, [1]⟩, ⟨526, [1]⟩, ⟨525, [1]⟩, ⟨527, [1]⟩, ⟨529, [1]⟩, ⟨528, [1]⟩, ⟨531, [1]⟩, ⟨530, [1]⟩, ⟨532, [1]⟩, ⟨533, [1]⟩, ⟨535, [1]⟩, ⟨534, [1]⟩, ⟨537, [1]⟩, ⟨536, [1]⟩, ⟨538, [1]⟩, ⟨537, [1, 0]⟩, ⟨536, [1, 0]⟩, ⟨538, [1, 0]⟩]

abbrev RouteRow029Check (j : Fin 22) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029OK : ∀ j : Fin 22, RouteRow029Check j :=
  Scan000_325.checkRow (w := 22) RouteRow029 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow029Valid (j : Fin 51) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 2) := #[⟨478, [1]⟩, ⟨480, [1]⟩, ⟨481, [1]⟩, ⟨482, [1]⟩, ⟨496, [1]⟩, ⟨495, [1]⟩, ⟨497, [1]⟩, ⟨499, [1]⟩, ⟨498, [1]⟩, ⟨501, [1]⟩, ⟨500, [1]⟩, ⟨502, [1]⟩, ⟨503, [1]⟩, ⟨505, [1]⟩, ⟨504, [1]⟩, ⟨507, [1]⟩, ⟨506, [1]⟩, ⟨508, [1]⟩, ⟨507, [1, 0]⟩, ⟨506, [1, 0]⟩, ⟨508, [1, 0]⟩]

abbrev RouteRow030Check (j : Fin 21) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030OK : ∀ j : Fin 21, RouteRow030Check j :=
  Scan000_325.checkRow (w := 21) RouteRow030 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow030Valid (j : Fin 51) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 2) := #[⟨539, [1]⟩, ⟨540, [1]⟩, ⟨541, [1]⟩, ⟨555, [1]⟩, ⟨554, [1]⟩, ⟨556, [1]⟩, ⟨558, [1]⟩, ⟨557, [1]⟩, ⟨560, [1]⟩, ⟨559, [1]⟩, ⟨561, [1]⟩, ⟨562, [1]⟩, ⟨564, [1]⟩, ⟨563, [1]⟩, ⟨566, [1]⟩, ⟨565, [1]⟩, ⟨567, [1]⟩, ⟨566, [1, 0]⟩, ⟨565, [1, 0]⟩, ⟨567, [1, 0]⟩]

abbrev RouteRow031Check (j : Fin 20) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031OK : ∀ j : Fin 20, RouteRow031Check j :=
  Scan000_325.checkRow (w := 20) RouteRow031 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow031Valid (j : Fin 51) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block314
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨568, [1]⟩, ⟨569, [1]⟩, ⟨583, [1]⟩, ⟨582, [1]⟩, ⟨584, [1]⟩, ⟨586, [1]⟩, ⟨585, [1]⟩, ⟨588, [1]⟩, ⟨587, [1]⟩, ⟨589, [1]⟩, ⟨590, [1]⟩, ⟨592, [1]⟩, ⟨591, [1]⟩, ⟨594, [1]⟩, ⟨593, [1]⟩, ⟨595, [1]⟩, ⟨594, [1, 0]⟩, ⟨593, [1, 0]⟩, ⟨595, [1, 0]⟩]

abbrev RouteRow032Check (j : Fin 19) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 19, RouteRow032Check j :=
  Scan000_325.checkRow (w := 19) RouteRow032 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 51) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨596, [1]⟩, ⟨610, [1]⟩, ⟨609, [1]⟩, ⟨611, [1]⟩, ⟨613, [1]⟩, ⟨612, [1]⟩, ⟨615, [1]⟩, ⟨614, [1]⟩, ⟨616, [1]⟩, ⟨617, [1]⟩, ⟨619, [1]⟩, ⟨618, [1]⟩, ⟨621, [1]⟩, ⟨620, [1]⟩, ⟨622, [1]⟩, ⟨621, [1, 0]⟩, ⟨620, [1, 0]⟩, ⟨622, [1, 0]⟩]

abbrev RouteRow033Check (j : Fin 18) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 18, RouteRow033Check j :=
  Scan000_325.checkRow (w := 18) RouteRow033 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 51) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨639, [0]⟩, ⟨640, [0]⟩, ⟨641, [0]⟩]

abbrev RouteRow034Check (j : Fin 17) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 17, RouteRow034Check j :=
  Scan000_325.checkRow (w := 17) RouteRow034 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow034Valid (j : Fin 51) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨628, [1]⟩, ⟨630, [1]⟩, ⟨632, [1]⟩, ⟨631, [1]⟩, ⟨634, [1]⟩, ⟨633, [1]⟩, ⟨635, [1]⟩, ⟨636, [1]⟩, ⟨638, [1]⟩, ⟨637, [1]⟩, ⟨640, [1]⟩, ⟨639, [1]⟩, ⟨641, [1]⟩, ⟨640, [1, 0]⟩, ⟨639, [1, 0]⟩, ⟨641, [1, 0]⟩]

abbrev RouteRow035Check (j : Fin 16) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 16, RouteRow035Check j :=
  Scan000_325.checkRow (w := 16) RouteRow035 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 51) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block314
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨642, []⟩, ⟨643, []⟩, ⟨643, [1]⟩, ⟨644, []⟩, ⟨644, [1]⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨647, [1]⟩, ⟨648, []⟩, ⟨648, [1]⟩, ⟨649, []⟩, ⟨648, [0]⟩, ⟨648, [1, 0]⟩, ⟨649, [0]⟩]

abbrev RouteRow036Check (j : Fin 15) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 15, RouteRow036Check j :=
  Scan000_325.checkRow (w := 15) RouteRow036 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow036Valid (j : Fin 51) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩, ⟨660, []⟩, ⟨658, [0]⟩, ⟨659, [0]⟩, ⟨660, [0]⟩]

abbrev RouteRow037Check (j : Fin 14) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 14, RouteRow037Check j :=
  Scan000_325.checkRow (w := 14) RouteRow037 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow037Valid (j : Fin 51) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 2) := #[⟨650, [1]⟩, ⟨653, [1]⟩, ⟨652, [1]⟩, ⟨654, [1]⟩, ⟨655, [1]⟩, ⟨657, [1]⟩, ⟨656, [1]⟩, ⟨659, [1]⟩, ⟨658, [1]⟩, ⟨660, [1]⟩, ⟨659, [1, 0]⟩, ⟨658, [1, 0]⟩, ⟨660, [1, 0]⟩]

abbrev RouteRow038Check (j : Fin 13) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 13, RouteRow038Check j :=
  Scan000_325.checkRow (w := 13) RouteRow038 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow038Valid (j : Fin 51) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 2) := #[⟨661, []⟩, ⟨662, []⟩, ⟨663, []⟩, ⟨664, []⟩, ⟨665, []⟩, ⟨666, []⟩, ⟨667, []⟩, ⟨668, []⟩, ⟨669, []⟩, ⟨667, [0]⟩, ⟨668, [0]⟩, ⟨669, [0]⟩]

abbrev RouteRow039Check (j : Fin 12) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 12, RouteRow039Check j :=
  Scan000_325.checkRow (w := 12) RouteRow039 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow039Valid (j : Fin 51) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block314
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow040 : Array (Route 2) := #[⟨661, [1]⟩, ⟨663, [1]⟩, ⟨664, [1]⟩, ⟨666, [1]⟩, ⟨665, [1]⟩, ⟨668, [1]⟩, ⟨667, [1]⟩, ⟨669, [1]⟩, ⟨668, [1, 0]⟩, ⟨667, [1, 0]⟩, ⟨669, [1, 0]⟩]

abbrev RouteRow040Check (j : Fin 11) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040OK : ∀ j : Fin 11, RouteRow040Check j :=
  Scan000_325.checkRow (w := 11) RouteRow040 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (40, 40 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow040Valid (j : Fin 51) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 2) := #[⟨670, []⟩, ⟨671, []⟩, ⟨672, []⟩, ⟨672, [1]⟩, ⟨673, []⟩, ⟨673, [1]⟩, ⟨674, []⟩, ⟨673, [0]⟩, ⟨673, [1, 0]⟩, ⟨674, [0]⟩]

abbrev RouteRow041Check (j : Fin 10) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041OK : ∀ j : Fin 10, RouteRow041Check j :=
  Scan000_325.checkRow (w := 10) RouteRow041 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (41, 41 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow041Valid (j : Fin 51) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

def RouteRow042 : Array (Route 2) := #[⟨675, []⟩, ⟨676, []⟩, ⟨676, [1]⟩, ⟨677, []⟩, ⟨677, [1]⟩, ⟨678, []⟩, ⟨677, [0]⟩, ⟨677, [1, 0]⟩, ⟨678, [0]⟩]

abbrev RouteRow042Check (j : Fin 9) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (42, 42 + j.val) = true

theorem RouteRow042OK : ∀ j : Fin 9, RouteRow042Check j :=
  Scan000_325.checkRow (w := 9) RouteRow042 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (42, 42 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow042Valid (j : Fin 51) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 42, j) hk

def RouteRow043 : Array (Route 2) := #[⟨679, []⟩, ⟨680, []⟩, ⟨681, []⟩, ⟨682, []⟩, ⟨683, []⟩, ⟨681, [0]⟩, ⟨682, [0]⟩, ⟨683, [0]⟩]

abbrev RouteRow043Check (j : Fin 8) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (43, 43 + j.val) = true

theorem RouteRow043OK : ∀ j : Fin 8, RouteRow043Check j :=
  Scan000_325.checkRow (w := 8) RouteRow043 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (43, 43 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow043Valid (j : Fin 51) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 43, j) hk

end EN.Certificate.ReplayFlagActions.Block314
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow044 : Array (Route 2) := #[⟨679, [1]⟩, ⟨682, [1]⟩, ⟨681, [1]⟩, ⟨683, [1]⟩, ⟨682, [1, 0]⟩, ⟨681, [1, 0]⟩, ⟨683, [1, 0]⟩]

abbrev RouteRow044Check (j : Fin 7) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (44, 44 + j.val) = true

theorem RouteRow044OK : ∀ j : Fin 7, RouteRow044Check j :=
  Scan000_325.checkRow (w := 7) RouteRow044 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (44, 44 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow044Valid (j : Fin 51) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluing (present := flagsPresent) (blockIndex 44, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 44, j) hk

def RouteRow045 : Array (Route 2) := #[⟨684, []⟩, ⟨685, []⟩, ⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨689, []⟩]

abbrev RouteRow045Check (j : Fin 6) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (45, 45 + j.val) = true

theorem RouteRow045OK : ∀ j : Fin 6, RouteRow045Check j :=
  Scan000_325.checkRow (w := 6) RouteRow045 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (45, 45 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow045Valid (j : Fin 51) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluing (present := flagsPresent) (blockIndex 45, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 45, j) hk

def RouteRow046 : Array (Route 2) := #[⟨684, [1]⟩, ⟨686, [1]⟩, ⟨688, [1]⟩, ⟨687, [1]⟩, ⟨689, [1]⟩]

abbrev RouteRow046Check (j : Fin 5) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (46, 46 + j.val) = true

theorem RouteRow046OK : ∀ j : Fin 5, RouteRow046Check j :=
  Scan000_325.checkRow (w := 5) RouteRow046 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (46, 46 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow046Valid (j : Fin 51) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluing (present := flagsPresent) (blockIndex 46, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 46, j) hk

def RouteRow047 : Array (Route 2) := #[⟨690, []⟩, ⟨691, []⟩, ⟨691, [1]⟩, ⟨692, []⟩]

abbrev RouteRow047Check (j : Fin 4) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (47, 47 + j.val) = true

theorem RouteRow047OK : ∀ j : Fin 4, RouteRow047Check j :=
  Scan000_325.checkRow (w := 4) RouteRow047 (fun j route =>
    packedRouteOK 51 6 32 packedImages representativePages fallbackCoordinates route
    (47, 47 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow047Valid (j : Fin 51) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluing (present := flagsPresent) (blockIndex 47, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 47, j) hk

end EN.Certificate.ReplayFlagActions.Block314
end
end
