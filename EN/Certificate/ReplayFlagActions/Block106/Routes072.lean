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

def RouteRow072 : Array (Route 1) := #[⟨2363, [0]⟩, ⟨2371, [0]⟩, ⟨2373, [0]⟩, ⟨2374, [0]⟩, ⟨2372, [0]⟩, ⟨2376, [0]⟩, ⟨2375, [0]⟩, ⟨2365, [0]⟩, ⟨2368, [0]⟩, ⟨2366, [0]⟩, ⟨2367, [0]⟩, ⟨2370, [0]⟩, ⟨2369, [0]⟩, ⟨2377, [0]⟩, ⟨2380, [0]⟩, ⟨2381, [0]⟩, ⟨2378, [0]⟩, ⟨2379, [0]⟩, ⟨2383, [0]⟩, ⟨2382, [0]⟩]

abbrev RouteRow072Check (j : Fin 20) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (72, 72 + j.val) = true

theorem RouteRow072OK : ∀ j : Fin 20, RouteRow072Check j :=
  Scan000_325.checkRow (w := 20) RouteRow072 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (72, 72 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow072Valid (j : Fin 92) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow073 : Array (Route 1) := #[⟨2384, []⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩]

abbrev RouteRow073Check (j : Fin 19) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (73, 73 + j.val) = true

theorem RouteRow073OK : ∀ j : Fin 19, RouteRow073Check j :=
  Scan000_325.checkRow (w := 19) RouteRow073 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (73, 73 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow073Valid (j : Fin 92) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluing (present := flagsPresent) (blockIndex 73, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 73, j) hk

def RouteRow074 : Array (Route 1) := #[⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩]

abbrev RouteRow074Check (j : Fin 18) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (74, 74 + j.val) = true

theorem RouteRow074OK : ∀ j : Fin 18, RouteRow074Check j :=
  Scan000_325.checkRow (w := 18) RouteRow074 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (74, 74 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow074Valid (j : Fin 92) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluing (present := flagsPresent) (blockIndex 74, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 74, j) hk

def RouteRow075 : Array (Route 1) := #[⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩]

abbrev RouteRow075Check (j : Fin 17) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (75, 75 + j.val) = true

theorem RouteRow075OK : ∀ j : Fin 17, RouteRow075Check j :=
  Scan000_325.checkRow (w := 17) RouteRow075 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (75, 75 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow075Valid (j : Fin 92) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluing (present := flagsPresent) (blockIndex 75, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 75, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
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
end
end

section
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
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow084 : Array (Route 1) := #[⟨2454, [0]⟩, ⟨2462, [0]⟩, ⟨2465, [0]⟩, ⟨2466, [0]⟩, ⟨2463, [0]⟩, ⟨2464, [0]⟩, ⟨2468, [0]⟩, ⟨2467, [0]⟩]

abbrev RouteRow084Check (j : Fin 8) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084OK : ∀ j : Fin 8, RouteRow084Check j :=
  Scan000_325.checkRow (w := 8) RouteRow084 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (84, 84 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow084Valid (j : Fin 92) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 84, j) hk

def RouteRow085 : Array (Route 1) := #[⟨2486, []⟩, ⟨2487, []⟩, ⟨2488, []⟩, ⟨2487, [0]⟩, ⟨2488, [0]⟩, ⟨2489, []⟩, ⟨2489, [0]⟩]

abbrev RouteRow085Check (j : Fin 7) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085OK : ∀ j : Fin 7, RouteRow085Check j :=
  Scan000_325.checkRow (w := 7) RouteRow085 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (85, 85 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow085Valid (j : Fin 92) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 85, j) hk

def RouteRow086 : Array (Route 1) := #[⟨2490, []⟩, ⟨2491, []⟩, ⟨2492, []⟩, ⟨2493, []⟩, ⟨2494, []⟩, ⟨2495, []⟩]

abbrev RouteRow086Check (j : Fin 6) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086OK : ∀ j : Fin 6, RouteRow086Check j :=
  Scan000_325.checkRow (w := 6) RouteRow086 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (86, 86 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow086Valid (j : Fin 92) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 86, j) hk

def RouteRow087 : Array (Route 1) := #[⟨2496, []⟩, ⟨2497, []⟩, ⟨2498, []⟩, ⟨2499, []⟩, ⟨2500, []⟩]

abbrev RouteRow087Check (j : Fin 5) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087OK : ∀ j : Fin 5, RouteRow087Check j :=
  Scan000_325.checkRow (w := 5) RouteRow087 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (87, 87 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow087Valid (j : Fin 92) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 87, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨2490, [0]⟩, ⟨2491, [0]⟩, ⟨2495, [0]⟩, ⟨2494, [0]⟩]

abbrev RouteRow088Check (j : Fin 4) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088OK : ∀ j : Fin 4, RouteRow088Check j :=
  Scan000_325.checkRow (w := 4) RouteRow088 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow088Valid (j : Fin 92) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 1) := #[⟨2496, [0]⟩, ⟨2500, [0]⟩, ⟨2499, [0]⟩]

abbrev RouteRow089Check (j : Fin 3) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089OK : ∀ j : Fin 3, RouteRow089Check j :=
  Scan000_325.checkRow (w := 3) RouteRow089 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow089Valid (j : Fin 92) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 1) := #[⟨2501, []⟩, ⟨2502, []⟩]

abbrev RouteRow090Check (j : Fin 2) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090OK : ∀ j : Fin 2, RouteRow090Check j :=
  Scan000_325.checkRow (w := 2) RouteRow090 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow090Valid (j : Fin 92) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 1) := #[⟨2501, [0]⟩]

abbrev RouteRow091Check (j : Fin 1) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091OK : ∀ j : Fin 1, RouteRow091Check j :=
  Scan000_325.checkRow (w := 1) RouteRow091 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow091Valid (j : Fin 92) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block106
end
end
