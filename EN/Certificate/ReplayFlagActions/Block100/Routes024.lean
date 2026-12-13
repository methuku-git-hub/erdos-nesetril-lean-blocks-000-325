module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow024 : Array (Route 2) := #[⟨182, [0, 0]⟩, ⟨183, [0, 0]⟩, ⟨184, [0, 0]⟩, ⟨185, [0, 0]⟩, ⟨186, [0, 0]⟩, ⟨188, [1, 0]⟩, ⟨187, [0, 0]⟩, ⟨188, [0, 0]⟩, ⟨189, [0, 0]⟩, ⟨190, [0, 0]⟩, ⟨204, [1, 0]⟩, ⟨203, [1, 0]⟩, ⟨205, [1, 0]⟩, ⟨207, [1, 0]⟩, ⟨206, [1, 0]⟩, ⟨209, [1, 0]⟩, ⟨208, [1, 0]⟩, ⟨210, [1, 0]⟩, ⟨211, [1, 0]⟩, ⟨213, [1, 0]⟩, ⟨212, [1, 0]⟩, ⟨195, [0, 0]⟩, ⟨196, [0, 0]⟩, ⟨191, [0, 0]⟩, ⟨192, [0, 0]⟩, ⟨193, [0, 0]⟩, ⟨194, [0, 0]⟩, ⟨197, [0, 0]⟩, ⟨200, [0, 0]⟩, ⟨198, [0, 0]⟩, ⟨199, [0, 0]⟩, ⟨201, [0, 0]⟩, ⟨202, [0, 0]⟩, ⟨215, [1, 0]⟩, ⟨214, [0, 0]⟩, ⟨215, [0, 0]⟩, ⟨216, [1, 0]⟩, ⟨216, [0, 0]⟩, ⟨218, [1, 0]⟩, ⟨217, [0, 0]⟩, ⟨218, [0, 0]⟩, ⟨219, [0, 0]⟩, ⟨220, [1, 0]⟩, ⟨220, [0, 0]⟩, ⟨205, [0, 0]⟩, ⟨203, [0, 0]⟩, ⟨204, [0, 0]⟩, ⟨206, [0, 0]⟩, ⟨207, [0, 0]⟩, ⟨210, [0, 0]⟩, ⟨208, [0, 0]⟩, ⟨209, [0, 0]⟩, ⟨211, [0, 0]⟩, ⟨212, [0, 0]⟩, ⟨213, [0, 0]⟩, ⟨222, [1, 0]⟩, ⟨221, [0, 0]⟩, ⟨222, [0, 0]⟩, ⟨224, [1, 0]⟩, ⟨223, [0, 0]⟩, ⟨224, [0, 0]⟩, ⟨226, [1, 0]⟩, ⟨225, [0, 0]⟩, ⟨226, [0, 0]⟩, ⟨227, [0, 0]⟩, ⟨229, [1, 0]⟩, ⟨228, [0, 0]⟩, ⟨229, [0, 0]⟩]

abbrev RouteRow024Check (j : Fin 68) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    RouteRow024Check (indexFromSlice (2 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    RouteRow024Check (indexFromSlice (3 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    RouteRow024Check (indexFromSlice (4 : Fin ((68 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 68, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1
  · exact RouteRow024Section2
  · exact RouteRow024Section3
  · exact RouteRow024Section4

theorem RouteRow024Valid (j : Fin 92) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 2) := #[⟨230, [0, 0]⟩, ⟨231, [0, 0]⟩, ⟨232, [0, 0]⟩, ⟨233, [0, 0]⟩, ⟨235, [1, 0]⟩, ⟨234, [0, 0]⟩, ⟨235, [0, 0]⟩, ⟨236, [0, 0]⟩, ⟨237, [0, 0]⟩, ⟨251, [1, 0]⟩, ⟨250, [1, 0]⟩, ⟨252, [1, 0]⟩, ⟨254, [1, 0]⟩, ⟨253, [1, 0]⟩, ⟨256, [1, 0]⟩, ⟨255, [1, 0]⟩, ⟨257, [1, 0]⟩, ⟨258, [1, 0]⟩, ⟨260, [1, 0]⟩, ⟨259, [1, 0]⟩, ⟨242, [0, 0]⟩, ⟨243, [0, 0]⟩, ⟨238, [0, 0]⟩, ⟨239, [0, 0]⟩, ⟨240, [0, 0]⟩, ⟨241, [0, 0]⟩, ⟨244, [0, 0]⟩, ⟨247, [0, 0]⟩, ⟨245, [0, 0]⟩, ⟨246, [0, 0]⟩, ⟨248, [0, 0]⟩, ⟨249, [0, 0]⟩, ⟨262, [1, 0]⟩, ⟨261, [0, 0]⟩, ⟨262, [0, 0]⟩, ⟨263, [1, 0]⟩, ⟨263, [0, 0]⟩, ⟨265, [1, 0]⟩, ⟨264, [0, 0]⟩, ⟨265, [0, 0]⟩, ⟨266, [0, 0]⟩, ⟨267, [1, 0]⟩, ⟨267, [0, 0]⟩, ⟨252, [0, 0]⟩, ⟨250, [0, 0]⟩, ⟨251, [0, 0]⟩, ⟨253, [0, 0]⟩, ⟨254, [0, 0]⟩, ⟨257, [0, 0]⟩, ⟨255, [0, 0]⟩, ⟨256, [0, 0]⟩, ⟨258, [0, 0]⟩, ⟨259, [0, 0]⟩, ⟨260, [0, 0]⟩, ⟨269, [1, 0]⟩, ⟨268, [0, 0]⟩, ⟨269, [0, 0]⟩, ⟨271, [1, 0]⟩, ⟨270, [0, 0]⟩, ⟨271, [0, 0]⟩, ⟨273, [1, 0]⟩, ⟨272, [0, 0]⟩, ⟨273, [0, 0]⟩, ⟨274, [0, 0]⟩, ⟨276, [1, 0]⟩, ⟨275, [0, 0]⟩, ⟨276, [0, 0]⟩]

abbrev RouteRow025Check (j : Fin 67) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 67 (0 : Fin ((67 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 67 (1 : Fin ((67 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section2 : ∀ j : Fin (indexSliceWidth 67 (2 : Fin ((67 + 15) / 16))),
    RouteRow025Check (indexFromSlice (2 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section3 : ∀ j : Fin (indexSliceWidth 67 (3 : Fin ((67 + 15) / 16))),
    RouteRow025Check (indexFromSlice (3 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section4 : ∀ j : Fin (indexSliceWidth 67 (4 : Fin ((67 + 15) / 16))),
    RouteRow025Check (indexFromSlice (4 : Fin ((67 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 67, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1
  · exact RouteRow025Section2
  · exact RouteRow025Section3
  · exact RouteRow025Section4

theorem RouteRow025Valid (j : Fin 92) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 2) := #[⟨277, [0, 0]⟩, ⟨278, [0, 0]⟩, ⟨281, [0, 0]⟩, ⟨284, [0, 0]⟩, ⟨282, [0, 0]⟩, ⟨283, [0, 0]⟩, ⟨285, [0, 0]⟩, ⟨286, [0, 0]⟩, ⟨324, [0, 0]⟩, ⟨322, [0, 0]⟩, ⟨323, [0, 0]⟩, ⟨326, [0, 0]⟩, ⟨325, [0, 0]⟩, ⟨329, [0, 0]⟩, ⟨327, [0, 0]⟩, ⟨328, [0, 0]⟩, ⟨330, [0, 0]⟩, ⟨332, [0, 0]⟩, ⟨331, [0, 0]⟩, ⟨291, [0, 0]⟩, ⟨292, [0, 0]⟩, ⟨287, [0, 0]⟩, ⟨288, [0, 0]⟩, ⟨289, [0, 0]⟩, ⟨290, [0, 0]⟩, ⟨293, [0, 0]⟩, ⟨296, [0, 0]⟩, ⟨294, [0, 0]⟩, ⟨295, [0, 0]⟩, ⟨297, [0, 0]⟩, ⟨298, [0, 0]⟩, ⟨335, [0, 0]⟩, ⟨333, [0, 0]⟩, ⟨334, [0, 0]⟩, ⟨337, [0, 0]⟩, ⟨336, [0, 0]⟩, ⟨340, [0, 0]⟩, ⟨338, [0, 0]⟩, ⟨339, [0, 0]⟩, ⟨341, [0, 0]⟩, ⟨343, [0, 0]⟩, ⟨342, [0, 0]⟩, ⟨301, [0, 0]⟩, ⟨299, [0, 0]⟩, ⟨300, [0, 0]⟩, ⟨302, [0, 0]⟩, ⟨303, [0, 0]⟩, ⟨306, [0, 0]⟩, ⟨304, [0, 0]⟩, ⟨305, [0, 0]⟩, ⟨307, [0, 0]⟩, ⟨308, [0, 0]⟩, ⟨309, [0, 0]⟩, ⟨346, [0, 0]⟩, ⟨344, [0, 0]⟩, ⟨345, [0, 0]⟩, ⟨349, [0, 0]⟩, ⟨347, [0, 0]⟩, ⟨348, [0, 0]⟩, ⟨352, [0, 0]⟩, ⟨350, [0, 0]⟩, ⟨351, [0, 0]⟩, ⟨353, [0, 0]⟩, ⟨356, [0, 0]⟩, ⟨354, [0, 0]⟩, ⟨355, [0, 0]⟩]

abbrev RouteRow026Check (j : Fin 66) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((66 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 66, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4

theorem RouteRow026Valid (j : Fin 92) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 2) := #[⟨357, [0, 0]⟩, ⟨360, [0, 0]⟩, ⟨363, [0, 0]⟩, ⟨361, [0, 0]⟩, ⟨362, [0, 0]⟩, ⟨364, [0, 0]⟩, ⟨365, [0, 0]⟩, ⟨403, [0, 0]⟩, ⟨401, [0, 0]⟩, ⟨402, [0, 0]⟩, ⟨405, [0, 0]⟩, ⟨404, [0, 0]⟩, ⟨408, [0, 0]⟩, ⟨406, [0, 0]⟩, ⟨407, [0, 0]⟩, ⟨409, [0, 0]⟩, ⟨411, [0, 0]⟩, ⟨410, [0, 0]⟩, ⟨370, [0, 0]⟩, ⟨371, [0, 0]⟩, ⟨366, [0, 0]⟩, ⟨367, [0, 0]⟩, ⟨368, [0, 0]⟩, ⟨369, [0, 0]⟩, ⟨372, [0, 0]⟩, ⟨375, [0, 0]⟩, ⟨373, [0, 0]⟩, ⟨374, [0, 0]⟩, ⟨376, [0, 0]⟩, ⟨377, [0, 0]⟩, ⟨414, [0, 0]⟩, ⟨412, [0, 0]⟩, ⟨413, [0, 0]⟩, ⟨416, [0, 0]⟩, ⟨415, [0, 0]⟩, ⟨419, [0, 0]⟩, ⟨417, [0, 0]⟩, ⟨418, [0, 0]⟩, ⟨420, [0, 0]⟩, ⟨422, [0, 0]⟩, ⟨421, [0, 0]⟩, ⟨380, [0, 0]⟩, ⟨378, [0, 0]⟩, ⟨379, [0, 0]⟩, ⟨381, [0, 0]⟩, ⟨382, [0, 0]⟩, ⟨385, [0, 0]⟩, ⟨383, [0, 0]⟩, ⟨384, [0, 0]⟩, ⟨386, [0, 0]⟩, ⟨387, [0, 0]⟩, ⟨388, [0, 0]⟩, ⟨425, [0, 0]⟩, ⟨423, [0, 0]⟩, ⟨424, [0, 0]⟩, ⟨428, [0, 0]⟩, ⟨426, [0, 0]⟩, ⟨427, [0, 0]⟩, ⟨431, [0, 0]⟩, ⟨429, [0, 0]⟩, ⟨430, [0, 0]⟩, ⟨432, [0, 0]⟩, ⟨435, [0, 0]⟩, ⟨433, [0, 0]⟩, ⟨434, [0, 0]⟩]

abbrev RouteRow027Check (j : Fin 65) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((65 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 65, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4

theorem RouteRow027Valid (j : Fin 92) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block100
