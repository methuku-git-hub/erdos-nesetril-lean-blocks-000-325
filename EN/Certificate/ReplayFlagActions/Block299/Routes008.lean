module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨112, [0]⟩, ⟨115, [0]⟩, ⟨127, [0]⟩, ⟨128, [0]⟩, ⟨129, [0]⟩, ⟨130, [0]⟩, ⟨125, [0]⟩, ⟨126, [0]⟩, ⟨131, [0]⟩, ⟨133, [0]⟩, ⟨134, [0]⟩, ⟨132, [0]⟩, ⟨135, [0]⟩, ⟨136, [0]⟩, ⟨129, [0, 1]⟩, ⟨130, [0, 1]⟩, ⟨127, [0, 1]⟩, ⟨128, [0, 1]⟩, ⟨125, [0, 1]⟩, ⟨126, [0, 1]⟩, ⟨131, [0, 1]⟩, ⟨134, [0, 1]⟩, ⟨133, [0, 1]⟩, ⟨132, [0, 1]⟩, ⟨135, [0, 1]⟩, ⟨136, [0, 1]⟩, ⟨149, [0]⟩, ⟨149, [0, 1]⟩, ⟨148, [0]⟩, ⟨150, [0]⟩, ⟨150, [0, 1]⟩, ⟨152, [0]⟩, ⟨152, [0, 1]⟩, ⟨151, [0]⟩, ⟨153, [0]⟩, ⟨154, [0]⟩, ⟨154, [0, 1]⟩, ⟨118, [0]⟩, ⟨119, [0]⟩, ⟨118, [0, 1]⟩, ⟨119, [0, 1]⟩, ⟨116, [0]⟩, ⟨117, [0]⟩, ⟨120, [0]⟩, ⟨122, [0]⟩, ⟨122, [0, 1]⟩, ⟨121, [0]⟩, ⟨123, [0]⟩, ⟨124, [0]⟩, ⟨138, [0]⟩, ⟨139, [0]⟩, ⟨137, [0]⟩, ⟨141, [0]⟩, ⟨140, [0]⟩, ⟨143, [0]⟩, ⟨144, [0]⟩, ⟨142, [0]⟩, ⟨145, [0]⟩, ⟨147, [0]⟩, ⟨146, [0]⟩, ⟨139, [0, 1]⟩, ⟨138, [0, 1]⟩, ⟨137, [0, 1]⟩, ⟨141, [0, 1]⟩, ⟨140, [0, 1]⟩, ⟨144, [0, 1]⟩, ⟨143, [0, 1]⟩, ⟨142, [0, 1]⟩, ⟨145, [0, 1]⟩, ⟨147, [0, 1]⟩, ⟨146, [0, 1]⟩, ⟨156, [0]⟩, ⟨156, [0, 1]⟩, ⟨155, [0]⟩, ⟨158, [0]⟩, ⟨158, [0, 1]⟩, ⟨157, [0]⟩, ⟨160, [0]⟩, ⟨160, [0, 1]⟩, ⟨159, [0]⟩, ⟨161, [0]⟩, ⟨163, [0]⟩, ⟨163, [0, 1]⟩, ⟨162, [0]⟩, ⟨165, [0]⟩, ⟨165, [0, 1]⟩, ⟨164, [0]⟩]

abbrev RouteRow008Check (j : Fin 87) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 87, RouteRow008Check j :=
  Scan000_325.checkRow (w := 87) RouteRow008 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (8, 8 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 95) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨169, [1]⟩, ⟨170, [1]⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨173, [1]⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨169, [1, 0]⟩, ⟨170, [1, 0]⟩, ⟨167, [0, 0]⟩, ⟨168, [0, 0]⟩, ⟨169, [0, 0]⟩, ⟨170, [0, 0]⟩, ⟨171, [0, 0]⟩, ⟨173, [1, 0]⟩, ⟨172, [0, 0]⟩, ⟨173, [0, 0]⟩, ⟨174, [0, 0]⟩, ⟨175, [0, 0]⟩, ⟨176, []⟩, ⟨176, [1, 0]⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨178, [1, 0]⟩, ⟨179, []⟩, ⟨179, [1, 0]⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨182, [1, 0]⟩, ⟨169, [0]⟩, ⟨170, [0]⟩, ⟨169, [0, 1]⟩, ⟨170, [0, 1]⟩, ⟨167, [0]⟩, ⟨168, [0]⟩, ⟨171, [0]⟩, ⟨173, [0]⟩, ⟨173, [0, 1]⟩, ⟨172, [0]⟩, ⟨174, [0]⟩, ⟨175, [0]⟩, ⟨176, [1]⟩, ⟨177, [0]⟩, ⟨176, [0]⟩, ⟨178, [1]⟩, ⟨178, [0]⟩, ⟨179, [1]⟩, ⟨180, [0]⟩, ⟨179, [0]⟩, ⟨181, [0]⟩, ⟨182, [1]⟩, ⟨182, [0]⟩, ⟨177, [0, 0]⟩, ⟨176, [0, 0]⟩, ⟨176, [0, 1]⟩, ⟨178, [0, 0]⟩, ⟨178, [0, 1]⟩, ⟨180, [0, 0]⟩, ⟨179, [0, 0]⟩, ⟨179, [0, 1]⟩, ⟨181, [0, 0]⟩, ⟨182, [0, 0]⟩, ⟨182, [0, 1]⟩, ⟨183, []⟩, ⟨183, [0, 0]⟩, ⟨183, [0]⟩, ⟨184, []⟩, ⟨184, [0, 0]⟩, ⟨184, [0]⟩, ⟨185, []⟩, ⟨185, [0, 0]⟩, ⟨185, [0]⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨187, [0, 0]⟩, ⟨187, [0]⟩, ⟨188, []⟩, ⟨188, [0, 0]⟩, ⟨188, [0]⟩]

abbrev RouteRow009Check (j : Fin 86) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 86, RouteRow009Check j :=
  Scan000_325.checkRow (w := 86) RouteRow009 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (9, 9 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 95) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨191, [1]⟩, ⟨192, [1]⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨195, [1]⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨198, [1]⟩, ⟨199, [1]⟩, ⟨202, [1]⟩, ⟨203, [1]⟩, ⟨200, [1]⟩, ⟨201, [1]⟩, ⟨204, [1]⟩, ⟨205, [1]⟩, ⟨207, [1]⟩, ⟨206, [1]⟩, ⟨208, [1]⟩, ⟨209, [1]⟩, ⟨210, [1]⟩, ⟨212, [1]⟩, ⟨211, [1]⟩, ⟨213, [1]⟩, ⟨214, [1]⟩, ⟨215, [1]⟩, ⟨217, [1]⟩, ⟨216, [1]⟩, ⟨218, [1]⟩, ⟨219, [1]⟩, ⟨220, [1]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨222, [1]⟩, ⟨223, []⟩, ⟨223, [1]⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨225, [1]⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨227, [1]⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨229, [1]⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨231, [1]⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨233, [1]⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨236, [1]⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨238, [1]⟩]

abbrev RouteRow010Check (j : Fin 85) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 85, RouteRow010Check j :=
  Scan000_325.checkRow (w := 85) RouteRow010 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (10, 10 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 95) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨240, [1]⟩, ⟨241, [1]⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨244, [1]⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨247, [1]⟩, ⟨248, [1]⟩, ⟨251, [1]⟩, ⟨252, [1]⟩, ⟨249, [1]⟩, ⟨250, [1]⟩, ⟨253, [1]⟩, ⟨254, [1]⟩, ⟨256, [1]⟩, ⟨255, [1]⟩, ⟨257, [1]⟩, ⟨258, [1]⟩, ⟨259, [1]⟩, ⟨261, [1]⟩, ⟨260, [1]⟩, ⟨262, [1]⟩, ⟨263, [1]⟩, ⟨264, [1]⟩, ⟨266, [1]⟩, ⟨265, [1]⟩, ⟨267, [1]⟩, ⟨268, [1]⟩, ⟨269, [1]⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨271, [1]⟩, ⟨272, []⟩, ⟨272, [1]⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨274, [1]⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨276, [1]⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨278, [1]⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨280, [1]⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨282, [1]⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨285, [1]⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨287, [1]⟩]

abbrev RouteRow011Check (j : Fin 84) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 84, RouteRow011Check j :=
  Scan000_325.checkRow (w := 84) RouteRow011 (fun j route =>
    packedRouteOK 95 7 32 packedImages representativePages fallbackCoordinates route
    (11, 11 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 95) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block299
