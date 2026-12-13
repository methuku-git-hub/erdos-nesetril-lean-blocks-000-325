module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow080 : Array (Route 1) := #[⟨2438, [0]⟩, ⟨2483, []⟩, ⟨2484, []⟩, ⟨2440, [0]⟩, ⟨2439, [0]⟩, ⟨2447, [0]⟩, ⟨2450, [0]⟩, ⟨2451, [0]⟩, ⟨2448, [0]⟩, ⟨2449, [0]⟩, ⟨2453, [0]⟩, ⟨2452, [0]⟩]

abbrev RouteRow080Check (j : Fin 12) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j.val) = true

theorem RouteRow080OK : ∀ j : Fin 12, RouteRow080Check j :=
  Scan000_325.checkRow (w := 12) RouteRow080 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow080Valid (j : Fin 92) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluing (present := flagsPresent) (blockIndex 80, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 80, j) hk

def RouteRow081 : Array (Route 1) := #[⟨2403, [0]⟩, ⟨2404, [0]⟩, ⟨2407, [0]⟩, ⟨2406, [0]⟩, ⟨2414, [0]⟩, ⟨2417, [0]⟩, ⟨2418, [0]⟩, ⟨2415, [0]⟩, ⟨2416, [0]⟩, ⟨2420, [0]⟩, ⟨2419, [0]⟩]

abbrev RouteRow081Check (j : Fin 11) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j.val) = true

theorem RouteRow081OK : ∀ j : Fin 11, RouteRow081Check j :=
  Scan000_325.checkRow (w := 11) RouteRow081 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow081Valid (j : Fin 92) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluing (present := flagsPresent) (blockIndex 81, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 81, j) hk

def RouteRow082 : Array (Route 1) := #[⟨2421, [0]⟩, ⟨2424, [0]⟩, ⟨2423, [0]⟩, ⟨2431, [0]⟩, ⟨2434, [0]⟩, ⟨2435, [0]⟩, ⟨2432, [0]⟩, ⟨2433, [0]⟩, ⟨2437, [0]⟩, ⟨2436, [0]⟩]

abbrev RouteRow082Check (j : Fin 10) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j.val) = true

theorem RouteRow082OK : ∀ j : Fin 10, RouteRow082Check j :=
  Scan000_325.checkRow (w := 10) RouteRow082 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow082Valid (j : Fin 92) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluing (present := flagsPresent) (blockIndex 82, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 82, j) hk

def RouteRow083 : Array (Route 1) := #[⟨2469, [0]⟩, ⟨2485, []⟩, ⟨2476, [0]⟩, ⟨2479, [0]⟩, ⟨2480, [0]⟩, ⟨2477, [0]⟩, ⟨2478, [0]⟩, ⟨2482, [0]⟩, ⟨2481, [0]⟩]

abbrev RouteRow083Check (j : Fin 9) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j.val) = true

theorem RouteRow083OK : ∀ j : Fin 9, RouteRow083Check j :=
  Scan000_325.checkRow (w := 9) RouteRow083 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow083Valid (j : Fin 92) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluing (present := flagsPresent) (blockIndex 83, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 83, j) hk

end EN.Certificate.ReplayFlagActions.Block106
