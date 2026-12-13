module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block311.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block311

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block311 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨239, [0]⟩, ⟨240, [0]⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨241, [0]⟩, ⟨243, [0]⟩, ⟨242, [0]⟩, ⟨244, [0]⟩, ⟨245, [0]⟩, ⟨256, [0]⟩, ⟨255, [0]⟩, ⟨258, [0]⟩, ⟨257, [0]⟩, ⟨260, [0]⟩, ⟨259, [0]⟩, ⟨261, [0]⟩, ⟨263, [0]⟩, ⟨262, [0]⟩]

abbrev RouteRow020Check (j : Fin 18) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020OK : ∀ j : Fin 18, RouteRow020Check j :=
  Scan000_325.checkRow (w := 18) RouteRow020 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (20, 20 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow020Valid (j : Fin 38) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨264, [0]⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨265, [0]⟩, ⟨267, [0]⟩, ⟨266, [0]⟩, ⟨268, [0]⟩, ⟨269, [0]⟩, ⟨280, [0]⟩, ⟨279, [0]⟩, ⟨282, [0]⟩, ⟨281, [0]⟩, ⟨284, [0]⟩, ⟨283, [0]⟩, ⟨285, [0]⟩, ⟨287, [0]⟩, ⟨286, [0]⟩]

abbrev RouteRow021Check (j : Fin 17) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021OK : ∀ j : Fin 17, RouteRow021Check j :=
  Scan000_325.checkRow (w := 17) RouteRow021 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (21, 21 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow021Valid (j : Fin 38) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨186, [0]⟩, ⟨187, [0]⟩, ⟨190, [0]⟩, ⟨192, [0]⟩, ⟨191, [0]⟩, ⟨193, [0]⟩, ⟨194, [0]⟩, ⟨205, [0]⟩, ⟨204, [0]⟩, ⟨207, [0]⟩, ⟨206, [0]⟩, ⟨209, [0]⟩, ⟨208, [0]⟩, ⟨210, [0]⟩, ⟨212, [0]⟩, ⟨211, [0]⟩]

abbrev RouteRow022Check (j : Fin 16) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 16, RouteRow022Check j :=
  Scan000_325.checkRow (w := 16) RouteRow022 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (22, 22 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow022Valid (j : Fin 38) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨213, [0]⟩, ⟨216, [0]⟩, ⟨218, [0]⟩, ⟨217, [0]⟩, ⟨219, [0]⟩, ⟨220, [0]⟩, ⟨231, [0]⟩, ⟨230, [0]⟩, ⟨233, [0]⟩, ⟨232, [0]⟩, ⟨235, [0]⟩, ⟨234, [0]⟩, ⟨236, [0]⟩, ⟨238, [0]⟩, ⟨237, [0]⟩]

abbrev RouteRow023Check (j : Fin 15) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023OK : ∀ j : Fin 15, RouteRow023Check j :=
  Scan000_325.checkRow (w := 15) RouteRow023 (fun j route =>
    packedRouteOK 38 6 32 packedImages representativePages fallbackCoordinates route
    (23, 23 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow023Valid (j : Fin 38) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block311
