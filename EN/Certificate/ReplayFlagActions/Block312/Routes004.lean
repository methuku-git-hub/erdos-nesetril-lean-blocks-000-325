module

public import EN.Certificate.ReplayFlagActions.Block312.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨207, [0]⟩, ⟨208, [0]⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨212, [0]⟩, ⟨213, [0]⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨216, [0]⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨220, [0]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨221, [0]⟩, ⟨222, [0]⟩, ⟨225, [0]⟩, ⟨226, [0]⟩, ⟨223, [0]⟩, ⟨224, [0]⟩, ⟨227, [0]⟩, ⟨228, [0]⟩, ⟨230, [0]⟩, ⟨229, [0]⟩, ⟨231, [0]⟩, ⟨232, [0]⟩, ⟨233, [0]⟩, ⟨235, [0]⟩, ⟨234, [0]⟩, ⟨236, [0]⟩, ⟨237, [0]⟩, ⟨238, [0]⟩, ⟨240, [0]⟩, ⟨239, [0]⟩, ⟨241, [0]⟩, ⟨242, [0]⟩, ⟨243, [0]⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨245, [0]⟩, ⟨246, []⟩, ⟨246, [0]⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨248, [0]⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨250, [0]⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨252, [0]⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨254, [0]⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨256, [0]⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨259, [0]⟩]

abbrev RouteRow004Check (j : Fin 91) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow004Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow004Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow004Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 91, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2
  · exact RouteRow004Section3
  · exact RouteRow004Section4
  · exact RouteRow004Section5

theorem RouteRow004Valid (j : Fin 95) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 1) := #[⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩]

abbrev RouteRow005Check (j : Fin 90) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow005Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow005Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow005Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 90, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2
  · exact RouteRow005Section3
  · exact RouteRow005Section4
  · exact RouteRow005Section5

theorem RouteRow005Valid (j : Fin 95) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 1) := #[⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩]

abbrev RouteRow006Check (j : Fin 89) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 89, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5

theorem RouteRow006Valid (j : Fin 95) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 1) := #[⟨260, [0]⟩, ⟨261, [0]⟩, ⟨264, [0]⟩, ⟨265, [0]⟩, ⟨266, [0]⟩, ⟨269, [0]⟩, ⟨270, [0]⟩, ⟨267, [0]⟩, ⟨268, [0]⟩, ⟨271, [0]⟩, ⟨272, [0]⟩, ⟨274, [0]⟩, ⟨273, [0]⟩, ⟨275, [0]⟩, ⟨276, [0]⟩, ⟨277, [0]⟩, ⟨279, [0]⟩, ⟨278, [0]⟩, ⟨303, [0]⟩, ⟨304, [0]⟩, ⟨307, [0]⟩, ⟨308, [0]⟩, ⟨305, [0]⟩, ⟨306, [0]⟩, ⟨309, [0]⟩, ⟨310, [0]⟩, ⟨312, [0]⟩, ⟨311, [0]⟩, ⟨313, [0]⟩, ⟨314, [0]⟩, ⟨315, [0]⟩, ⟨317, [0]⟩, ⟨316, [0]⟩, ⟨318, [0]⟩, ⟨319, [0]⟩, ⟨320, [0]⟩, ⟨322, [0]⟩, ⟨321, [0]⟩, ⟨323, [0]⟩, ⟨324, [0]⟩, ⟨325, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨284, [0]⟩, ⟨285, [0]⟩, ⟨282, [0]⟩, ⟨283, [0]⟩, ⟨286, [0]⟩, ⟨287, [0]⟩, ⟨289, [0]⟩, ⟨288, [0]⟩, ⟨290, [0]⟩, ⟨291, [0]⟩, ⟨292, [0]⟩, ⟨294, [0]⟩, ⟨293, [0]⟩, ⟨295, [0]⟩, ⟨296, [0]⟩, ⟨297, [0]⟩, ⟨299, [0]⟩, ⟨298, [0]⟩, ⟨300, [0]⟩, ⟨301, [0]⟩, ⟨302, [0]⟩, ⟨326, [0]⟩, ⟨328, [0]⟩, ⟨327, [0]⟩, ⟨330, [0]⟩, ⟨329, [0]⟩, ⟨331, [0]⟩, ⟨333, [0]⟩, ⟨332, [0]⟩, ⟨334, [0]⟩, ⟨336, [0]⟩, ⟨335, [0]⟩, ⟨337, [0]⟩, ⟨339, [0]⟩, ⟨338, [0]⟩, ⟨340, [0]⟩, ⟨342, [0]⟩, ⟨341, [0]⟩, ⟨343, [0]⟩, ⟨345, [0]⟩, ⟨344, [0]⟩, ⟨346, [0]⟩, ⟨347, [0]⟩, ⟨349, [0]⟩, ⟨348, [0]⟩]

abbrev RouteRow007Check (j : Fin 88) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 88, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5

theorem RouteRow007Valid (j : Fin 95) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block312
