module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow076 : Array (Route 1) := #[⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩, ⟨2448, []⟩, ⟨2449, []⟩, ⟨2450, []⟩, ⟨2451, []⟩, ⟨2452, []⟩, ⟨2453, []⟩]

abbrev RouteRow076Check (j : Fin 16) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (76, 76 + j.val) = true

theorem RouteRow076OK : ∀ j : Fin 16, RouteRow076Check j :=
  Scan000_325.checkRow (w := 16) RouteRow076 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (76, 76 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow076Valid (j : Fin 92) (h : 76 ≤ j.val) :
    let route := (RouteRow076[j.val - 76]?).getD default
    gluing (present := flagsPresent) (blockIndex 76, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 76 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 76, hj⟩
  have he : 76 + (j.val - 76) = j.val := by omega
  have hk := RouteRow076OK k
  unfold RouteRow076Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 76, j) hk

def RouteRow077 : Array (Route 1) := #[⟨2454, []⟩, ⟨2455, []⟩, ⟨2456, []⟩, ⟨2457, []⟩, ⟨2458, []⟩, ⟨2459, []⟩, ⟨2460, []⟩, ⟨2461, []⟩, ⟨2462, []⟩, ⟨2463, []⟩, ⟨2464, []⟩, ⟨2465, []⟩, ⟨2466, []⟩, ⟨2467, []⟩, ⟨2468, []⟩]

abbrev RouteRow077Check (j : Fin 15) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (77, 77 + j.val) = true

theorem RouteRow077OK : ∀ j : Fin 15, RouteRow077Check j :=
  Scan000_325.checkRow (w := 15) RouteRow077 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (77, 77 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow077Valid (j : Fin 92) (h : 77 ≤ j.val) :
    let route := (RouteRow077[j.val - 77]?).getD default
    gluing (present := flagsPresent) (blockIndex 77, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 77 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 77, hj⟩
  have he : 77 + (j.val - 77) = j.val := by omega
  have hk := RouteRow077OK k
  unfold RouteRow077Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 77, j) hk

def RouteRow078 : Array (Route 1) := #[⟨2469, []⟩, ⟨2470, []⟩, ⟨2471, []⟩, ⟨2472, []⟩, ⟨2473, []⟩, ⟨2474, []⟩, ⟨2475, []⟩, ⟨2476, []⟩, ⟨2477, []⟩, ⟨2478, []⟩, ⟨2479, []⟩, ⟨2480, []⟩, ⟨2481, []⟩, ⟨2482, []⟩]

abbrev RouteRow078Check (j : Fin 14) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (78, 78 + j.val) = true

theorem RouteRow078OK : ∀ j : Fin 14, RouteRow078Check j :=
  Scan000_325.checkRow (w := 14) RouteRow078 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (78, 78 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow078Valid (j : Fin 92) (h : 78 ≤ j.val) :
    let route := (RouteRow078[j.val - 78]?).getD default
    gluing (present := flagsPresent) (blockIndex 78, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 78 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 78, hj⟩
  have he : 78 + (j.val - 78) = j.val := by omega
  have hk := RouteRow078OK k
  unfold RouteRow078Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 78, j) hk

def RouteRow079 : Array (Route 1) := #[⟨2384, [0]⟩, ⟨2387, [0]⟩, ⟨2385, [0]⟩, ⟨2386, [0]⟩, ⟨2389, [0]⟩, ⟨2388, [0]⟩, ⟨2396, [0]⟩, ⟨2399, [0]⟩, ⟨2400, [0]⟩, ⟨2397, [0]⟩, ⟨2398, [0]⟩, ⟨2402, [0]⟩, ⟨2401, [0]⟩]

abbrev RouteRow079Check (j : Fin 13) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (79, 79 + j.val) = true

theorem RouteRow079OK : ∀ j : Fin 13, RouteRow079Check j :=
  Scan000_325.checkRow (w := 13) RouteRow079 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (79, 79 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow079Valid (j : Fin 92) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluing (present := flagsPresent) (blockIndex 79, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 79, j) hk

end EN.Certificate.ReplayFlagActions.Block106
