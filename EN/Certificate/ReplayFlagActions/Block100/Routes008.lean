module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨108, [0]⟩, ⟨111, [0]⟩, ⟨123, [0]⟩, ⟨124, [0]⟩, ⟨125, [0]⟩, ⟨126, [0]⟩, ⟨121, [0]⟩, ⟨122, [0]⟩, ⟨127, [0]⟩, ⟨129, [0]⟩, ⟨130, [0]⟩, ⟨128, [0]⟩, ⟨131, [0]⟩, ⟨132, [0]⟩, ⟨125, [0, 1]⟩, ⟨126, [0, 1]⟩, ⟨123, [0, 1]⟩, ⟨124, [0, 1]⟩, ⟨121, [0, 1]⟩, ⟨122, [0, 1]⟩, ⟨127, [0, 1]⟩, ⟨130, [0, 1]⟩, ⟨129, [0, 1]⟩, ⟨128, [0, 1]⟩, ⟨131, [0, 1]⟩, ⟨132, [0, 1]⟩, ⟨145, [0]⟩, ⟨145, [0, 1]⟩, ⟨144, [0]⟩, ⟨146, [0]⟩, ⟨146, [0, 1]⟩, ⟨148, [0]⟩, ⟨148, [0, 1]⟩, ⟨147, [0]⟩, ⟨149, [0]⟩, ⟨150, [0]⟩, ⟨150, [0, 1]⟩, ⟨114, [0]⟩, ⟨115, [0]⟩, ⟨114, [0, 1]⟩, ⟨115, [0, 1]⟩, ⟨112, [0]⟩, ⟨113, [0]⟩, ⟨116, [0]⟩, ⟨118, [0]⟩, ⟨118, [0, 1]⟩, ⟨117, [0]⟩, ⟨119, [0]⟩, ⟨120, [0]⟩, ⟨134, [0]⟩, ⟨135, [0]⟩, ⟨133, [0]⟩, ⟨137, [0]⟩, ⟨136, [0]⟩, ⟨139, [0]⟩, ⟨140, [0]⟩, ⟨138, [0]⟩, ⟨141, [0]⟩, ⟨143, [0]⟩, ⟨142, [0]⟩, ⟨135, [0, 1]⟩, ⟨134, [0, 1]⟩, ⟨133, [0, 1]⟩, ⟨137, [0, 1]⟩, ⟨136, [0, 1]⟩, ⟨140, [0, 1]⟩, ⟨139, [0, 1]⟩, ⟨138, [0, 1]⟩, ⟨141, [0, 1]⟩, ⟨143, [0, 1]⟩, ⟨142, [0, 1]⟩, ⟨152, [0]⟩, ⟨152, [0, 1]⟩, ⟨151, [0]⟩, ⟨154, [0]⟩, ⟨154, [0, 1]⟩, ⟨153, [0]⟩, ⟨156, [0]⟩, ⟨156, [0, 1]⟩, ⟨155, [0]⟩, ⟨157, [0]⟩, ⟨159, [0]⟩, ⟨159, [0, 1]⟩, ⟨158, [0]⟩]

abbrev RouteRow008Check (j : Fin 84) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 84, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2
  · exact RouteRow008Section3
  · exact RouteRow008Section4
  · exact RouteRow008Section5

theorem RouteRow008Valid (j : Fin 92) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨163, [1]⟩, ⟨164, [1]⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨167, [1]⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨163, [1, 0]⟩, ⟨164, [1, 0]⟩, ⟨161, [0, 0]⟩, ⟨162, [0, 0]⟩, ⟨163, [0, 0]⟩, ⟨164, [0, 0]⟩, ⟨165, [0, 0]⟩, ⟨167, [1, 0]⟩, ⟨166, [0, 0]⟩, ⟨167, [0, 0]⟩, ⟨168, [0, 0]⟩, ⟨169, [0, 0]⟩, ⟨170, []⟩, ⟨170, [1, 0]⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨172, [1, 0]⟩, ⟨173, []⟩, ⟨173, [1, 0]⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨176, [1, 0]⟩, ⟨163, [0]⟩, ⟨164, [0]⟩, ⟨163, [0, 1]⟩, ⟨164, [0, 1]⟩, ⟨161, [0]⟩, ⟨162, [0]⟩, ⟨165, [0]⟩, ⟨167, [0]⟩, ⟨167, [0, 1]⟩, ⟨166, [0]⟩, ⟨168, [0]⟩, ⟨169, [0]⟩, ⟨170, [1]⟩, ⟨171, [0]⟩, ⟨170, [0]⟩, ⟨172, [1]⟩, ⟨172, [0]⟩, ⟨173, [1]⟩, ⟨174, [0]⟩, ⟨173, [0]⟩, ⟨175, [0]⟩, ⟨176, [1]⟩, ⟨176, [0]⟩, ⟨171, [0, 0]⟩, ⟨170, [0, 0]⟩, ⟨170, [0, 1]⟩, ⟨172, [0, 0]⟩, ⟨172, [0, 1]⟩, ⟨174, [0, 0]⟩, ⟨173, [0, 0]⟩, ⟨173, [0, 1]⟩, ⟨175, [0, 0]⟩, ⟨176, [0, 0]⟩, ⟨176, [0, 1]⟩, ⟨177, []⟩, ⟨177, [0, 0]⟩, ⟨177, [0]⟩, ⟨178, []⟩, ⟨178, [0, 0]⟩, ⟨178, [0]⟩, ⟨179, []⟩, ⟨179, [0, 0]⟩, ⟨179, [0]⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨181, [0, 0]⟩, ⟨181, [0]⟩]

abbrev RouteRow009Check (j : Fin 83) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 83, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5

theorem RouteRow009Valid (j : Fin 92) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨184, [1]⟩, ⟨185, [1]⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨188, [1]⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨191, [1]⟩, ⟨192, [1]⟩, ⟨195, [1]⟩, ⟨196, [1]⟩, ⟨193, [1]⟩, ⟨194, [1]⟩, ⟨197, [1]⟩, ⟨198, [1]⟩, ⟨200, [1]⟩, ⟨199, [1]⟩, ⟨201, [1]⟩, ⟨202, [1]⟩, ⟨203, [1]⟩, ⟨205, [1]⟩, ⟨204, [1]⟩, ⟨206, [1]⟩, ⟨207, [1]⟩, ⟨208, [1]⟩, ⟨210, [1]⟩, ⟨209, [1]⟩, ⟨211, [1]⟩, ⟨212, [1]⟩, ⟨213, [1]⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨215, [1]⟩, ⟨216, []⟩, ⟨216, [1]⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨218, [1]⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨220, [1]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨222, [1]⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨224, [1]⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨226, [1]⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨229, [1]⟩]

abbrev RouteRow010Check (j : Fin 82) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 82, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5

theorem RouteRow010Valid (j : Fin 92) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨231, [1]⟩, ⟨232, [1]⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨235, [1]⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨238, [1]⟩, ⟨239, [1]⟩, ⟨242, [1]⟩, ⟨243, [1]⟩, ⟨240, [1]⟩, ⟨241, [1]⟩, ⟨244, [1]⟩, ⟨245, [1]⟩, ⟨247, [1]⟩, ⟨246, [1]⟩, ⟨248, [1]⟩, ⟨249, [1]⟩, ⟨250, [1]⟩, ⟨252, [1]⟩, ⟨251, [1]⟩, ⟨253, [1]⟩, ⟨254, [1]⟩, ⟨255, [1]⟩, ⟨257, [1]⟩, ⟨256, [1]⟩, ⟨258, [1]⟩, ⟨259, [1]⟩, ⟨260, [1]⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨262, [1]⟩, ⟨263, []⟩, ⟨263, [1]⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨265, [1]⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨267, [1]⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨269, [1]⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨271, [1]⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨273, [1]⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨276, [1]⟩]

abbrev RouteRow011Check (j : Fin 81) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 81, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2
  · exact RouteRow011Section3
  · exact RouteRow011Section4
  · exact RouteRow011Section5

theorem RouteRow011Valid (j : Fin 92) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block100
