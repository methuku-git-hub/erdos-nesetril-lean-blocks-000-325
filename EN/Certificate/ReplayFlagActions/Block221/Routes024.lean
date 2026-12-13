module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨42, [0, 0]⟩, ⟨44, [0, 0]⟩, ⟨49, [0, 0]⟩, ⟨53, [0, 0]⟩, ⟨51, [0, 0]⟩, ⟨50, [0, 0]⟩, ⟨52, [0, 0]⟩, ⟨58, [0, 0]⟩, ⟨60, [0, 0]⟩, ⟨62, [0, 0]⟩, ⟨59, [0, 0]⟩, ⟨61, [0, 0]⟩, ⟨77, [0, 0]⟩, ⟨81, [0, 0]⟩, ⟨79, [0, 0]⟩, ⟨82, [0, 0]⟩, ⟨78, [0, 0]⟩, ⟨80, [0, 0]⟩]

abbrev RouteRow024Check (j : Fin 18) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024OK : ∀ j : Fin 18, RouteRow024Check j :=
  Scan000_325.checkRow (w := 18) RouteRow024 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (24, 24 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow024Valid (j : Fin 42) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨42, [0, 1]⟩, ⟨60, [0, 1]⟩, ⟨62, [0, 1]⟩, ⟨58, [0, 1]⟩, ⟨61, [0, 1]⟩, ⟨59, [0, 1]⟩, ⟨51, [0, 1]⟩, ⟨49, [0, 1]⟩, ⟨53, [0, 1]⟩, ⟨52, [0, 1]⟩, ⟨50, [0, 1]⟩, ⟨79, [0, 1]⟩, ⟨82, [0, 1]⟩, ⟨77, [0, 1]⟩, ⟨81, [0, 1]⟩, ⟨80, [0, 1]⟩, ⟨78, [0, 1]⟩]

abbrev RouteRow025Check (j : Fin 17) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025OK : ∀ j : Fin 17, RouteRow025Check j :=
  Scan000_325.checkRow (w := 17) RouteRow025 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (25, 25 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow025Valid (j : Fin 42) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨83, [1]⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨84, [0, 0]⟩, ⟨86, [1]⟩, ⟨91, [0, 0]⟩, ⟨93, [0, 0]⟩, ⟨95, [0, 0]⟩, ⟨92, [0, 0]⟩, ⟨94, [0, 0]⟩, ⟨100, [1]⟩, ⟨101, [1]⟩, ⟨102, [1]⟩, ⟨104, [1]⟩, ⟨101, [0, 0]⟩, ⟨103, [1]⟩]

abbrev RouteRow026Check (j : Fin 16) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026OK : ∀ j : Fin 16, RouteRow026Check j :=
  Scan000_325.checkRow (w := 16) RouteRow026 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (26, 26 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow026Valid (j : Fin 42) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨105, [1]⟩, ⟨106, [1]⟩, ⟨108, [1]⟩, ⟨107, [1]⟩, ⟨127, [1]⟩, ⟨128, [1]⟩, ⟨131, [1]⟩, ⟨130, [1]⟩, ⟨129, [1]⟩, ⟨132, [1]⟩, ⟨133, [1]⟩, ⟨134, [1]⟩, ⟨137, [1]⟩, ⟨136, [1]⟩, ⟨135, [1]⟩]

abbrev RouteRow027Check (j : Fin 15) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 15, RouteRow027Check j :=
  Scan000_325.checkRow (w := 15) RouteRow027 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (27, 27 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow027Valid (j : Fin 42) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block221
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow028 : Array (Route 2) := #[⟨138, [1]⟩, ⟨140, [1]⟩, ⟨139, [1]⟩, ⟨145, [0, 0]⟩, ⟨147, [0, 0]⟩, ⟨149, [0, 0]⟩, ⟨146, [0, 0]⟩, ⟨148, [0, 0]⟩, ⟨154, [1]⟩, ⟨155, [1]⟩, ⟨156, [1]⟩, ⟨158, [1]⟩, ⟨155, [0, 0]⟩, ⟨157, [1]⟩]

abbrev RouteRow028Check (j : Fin 14) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j.val) = true

theorem RouteRow028OK : ∀ j : Fin 14, RouteRow028Check j :=
  Scan000_325.checkRow (w := 14) RouteRow028 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (28, 28 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow028Valid (j : Fin 42) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluing (present := flagsPresent) (blockIndex 28, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 28, j) hk

def RouteRow029 : Array (Route 2) := #[⟨105, [0, 0]⟩, ⟨107, [0, 0]⟩, ⟨113, [0, 0]⟩, ⟨115, [0, 0]⟩, ⟨117, [0, 0]⟩, ⟨114, [0, 0]⟩, ⟨116, [0, 0]⟩, ⟨132, [0, 0]⟩, ⟨136, [0, 0]⟩, ⟨134, [0, 0]⟩, ⟨137, [0, 0]⟩, ⟨133, [0, 0]⟩, ⟨135, [0, 0]⟩]

abbrev RouteRow029Check (j : Fin 13) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j.val) = true

theorem RouteRow029OK : ∀ j : Fin 13, RouteRow029Check j :=
  Scan000_325.checkRow (w := 13) RouteRow029 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (29, 29 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow029Valid (j : Fin 42) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluing (present := flagsPresent) (blockIndex 29, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 29, j) hk

def RouteRow030 : Array (Route 2) := #[⟨159, [1]⟩, ⟨165, [0, 0]⟩, ⟨167, [0, 0]⟩, ⟨169, [0, 0]⟩, ⟨166, [0, 0]⟩, ⟨168, [0, 0]⟩, ⟨174, [1]⟩, ⟨175, [1]⟩, ⟨176, [1]⟩, ⟨178, [1]⟩, ⟨175, [0, 0]⟩, ⟨177, [1]⟩]

abbrev RouteRow030Check (j : Fin 12) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j.val) = true

theorem RouteRow030OK : ∀ j : Fin 12, RouteRow030Check j :=
  Scan000_325.checkRow (w := 12) RouteRow030 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (30, 30 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow030Valid (j : Fin 42) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluing (present := flagsPresent) (blockIndex 30, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 30, j) hk

def RouteRow031 : Array (Route 2) := #[⟨138, [0, 1]⟩, ⟨179, [0, 0]⟩, ⟨140, [0, 1]⟩, ⟨139, [0, 1]⟩, ⟨140, [0, 0, 0]⟩, ⟨156, [0, 1]⟩, ⟨158, [0, 1]⟩, ⟨154, [0, 1]⟩, ⟨155, [0, 0, 0]⟩, ⟨157, [0, 1]⟩, ⟨155, [0, 1]⟩]

abbrev RouteRow031Check (j : Fin 11) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j.val) = true

theorem RouteRow031OK : ∀ j : Fin 11, RouteRow031Check j :=
  Scan000_325.checkRow (w := 11) RouteRow031 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (31, 31 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow031Valid (j : Fin 42) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluing (present := flagsPresent) (blockIndex 31, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 31, j) hk

end EN.Certificate.ReplayFlagActions.Block221
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨83, [0, 1]⟩, ⟨84, [0, 0, 0]⟩, ⟨86, [0, 1]⟩, ⟨84, [0, 1]⟩, ⟨102, [0, 1]⟩, ⟨104, [0, 1]⟩, ⟨100, [0, 1]⟩, ⟨101, [0, 0, 0]⟩, ⟨103, [0, 1]⟩, ⟨101, [0, 1]⟩]

abbrev RouteRow032Check (j : Fin 10) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 10, RouteRow032Check j :=
  Scan000_325.checkRow (w := 10) RouteRow032 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (32, 32 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 42) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨105, [0, 0, 0]⟩, ⟨107, [0, 0, 0]⟩, ⟨108, [0, 0, 0]⟩, ⟨134, [0, 0, 0]⟩, ⟨137, [0, 0, 0]⟩, ⟨132, [0, 0, 0]⟩, ⟨133, [0, 0, 0]⟩, ⟨135, [0, 0, 0]⟩, ⟨136, [0, 0, 0]⟩]

abbrev RouteRow033Check (j : Fin 9) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 9, RouteRow033Check j :=
  Scan000_325.checkRow (w := 9) RouteRow033 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (33, 33 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 42) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨159, [0, 1]⟩, ⟨160, [0, 0, 0]⟩, ⟨176, [0, 1]⟩, ⟨178, [0, 1]⟩, ⟨174, [0, 1]⟩, ⟨175, [0, 0, 0]⟩, ⟨177, [0, 1]⟩, ⟨175, [0, 1]⟩]

abbrev RouteRow034Check (j : Fin 8) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034OK : ∀ j : Fin 8, RouteRow034Check j :=
  Scan000_325.checkRow (w := 8) RouteRow034 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (34, 34 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow034Valid (j : Fin 42) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨105, [0, 1]⟩, ⟨134, [0, 1]⟩, ⟨137, [0, 1]⟩, ⟨132, [0, 1]⟩, ⟨136, [0, 1]⟩, ⟨135, [0, 1]⟩, ⟨133, [0, 1]⟩]

abbrev RouteRow035Check (j : Fin 7) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 7, RouteRow035Check j :=
  Scan000_325.checkRow (w := 7) RouteRow035 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (35, 35 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 42) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block221
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow036 : Array (Route 2) := #[⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨182, [0, 0]⟩, ⟨184, [1]⟩]

abbrev RouteRow036Check (j : Fin 6) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 6, RouteRow036Check j :=
  Scan000_325.checkRow (w := 6) RouteRow036 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (36, 36 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow036Valid (j : Fin 42) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨187, [1]⟩]

abbrev RouteRow037Check (j : Fin 5) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 5, RouteRow037Check j :=
  Scan000_325.checkRow (w := 5) RouteRow037 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (37, 37 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow037Valid (j : Fin 42) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 2) := #[⟨181, [0]⟩, ⟨182, [1, 0]⟩, ⟨184, [0, 1]⟩, ⟨182, [0]⟩]

abbrev RouteRow038Check (j : Fin 4) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 4, RouteRow038Check j :=
  Scan000_325.checkRow (w := 4) RouteRow038 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (38, 38 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow038Valid (j : Fin 42) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 2) := #[⟨185, [1, 0]⟩, ⟨187, [0, 0, 0]⟩, ⟨188, [1, 0]⟩]

abbrev RouteRow039Check (j : Fin 3) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 3, RouteRow039Check j :=
  Scan000_325.checkRow (w := 3) RouteRow039 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (39, 39 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow039Valid (j : Fin 42) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block221
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow040 : Array (Route 2) := #[⟨185, [0, 0]⟩, ⟨187, [0, 0]⟩]

abbrev RouteRow040Check (j : Fin 2) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040OK : ∀ j : Fin 2, RouteRow040Check j :=
  Scan000_325.checkRow (w := 2) RouteRow040 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (40, 40 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow040Valid (j : Fin 42) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 2) := #[⟨185, [0]⟩]

abbrev RouteRow041Check (j : Fin 1) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041OK : ∀ j : Fin 1, RouteRow041Check j :=
  Scan000_325.checkRow (w := 1) RouteRow041 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (41, 41 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow041Valid (j : Fin 42) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

end EN.Certificate.ReplayFlagActions.Block221
end
end
