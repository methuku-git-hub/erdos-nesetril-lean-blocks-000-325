module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block314.RouteCoordinates

@[expose] public section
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
