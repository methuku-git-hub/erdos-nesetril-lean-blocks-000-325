module

public import EN.Certificate.ReplayFlagActions.Block111.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def RouteRow013 : Array (Route 2) := #[⟨274, []⟩, ⟨274, [0, 1, 0, 0, 0]⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨277, [0, 1, 0, 0, 0]⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨278, [0, 1, 0, 0, 0]⟩, ⟨279, [0, 1, 0, 0, 0]⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨285, [0, 1, 0, 0, 0]⟩, ⟨286, [0, 1, 0, 0, 0]⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨289, [0, 1, 0, 0, 0]⟩, ⟨290, [0, 1, 0, 0, 0]⟩, ⟨287, [0, 1, 0, 0, 0]⟩, ⟨288, [0, 1, 0, 0, 0]⟩, ⟨291, [0, 1, 0, 0, 0]⟩, ⟨292, [0, 1, 0, 0, 0]⟩, ⟨293, [0, 1, 0, 0, 0]⟩, ⟨294, [0, 1, 0, 0, 0]⟩, ⟨298, [0, 1, 0, 0, 0]⟩, ⟨299, [0, 1, 0, 0, 0]⟩, ⟨295, [0, 1, 0, 0, 0]⟩, ⟨296, [0, 1, 0, 0, 0]⟩, ⟨297, [0, 1, 0, 0, 0]⟩, ⟨301, [0, 1, 0, 0, 0]⟩, ⟨300, [0, 1, 0, 0, 0]⟩, ⟨302, [0, 1, 0, 0, 0]⟩, ⟨303, [0, 1, 0, 0, 0]⟩, ⟨304, [0, 1, 0, 0, 0]⟩, ⟨307, [0, 1, 0, 0, 0]⟩, ⟨305, [0, 1, 0, 0, 0]⟩, ⟨306, [0, 1, 0, 0, 0]⟩, ⟨308, []⟩, ⟨308, [0, 1, 0, 0, 0]⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨311, [0, 1, 0, 0, 0]⟩, ⟨312, [0, 1, 0, 0, 0]⟩, ⟨313, []⟩, ⟨313, [0, 1, 0, 0, 0]⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨317, [0, 1, 0, 0, 0]⟩, ⟨318, [0, 1, 0, 0, 0]⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨319, [0, 1, 0, 0, 0]⟩, ⟨320, [0, 1, 0, 0, 0]⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨325, [0, 1, 0, 0, 0]⟩, ⟨326, [0, 1, 0, 0, 0]⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨328, [0, 1, 0, 0, 0]⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨332, [0, 1, 0, 0, 0]⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨335, [0, 1, 0, 0, 0]⟩, ⟨334, [0, 1, 0, 0, 0]⟩, ⟨336, [0, 1, 0, 0, 0]⟩, ⟨337, [0, 1, 0, 0, 0]⟩, ⟨340, [0, 1, 0, 0, 0]⟩, ⟨338, [0, 1, 0, 0, 0]⟩, ⟨339, [0, 1, 0, 0, 0]⟩, ⟨341, [0, 1, 0, 0, 0]⟩, ⟨343, [0, 1, 0, 0, 0]⟩, ⟨342, [0, 1, 0, 0, 0]⟩, ⟨344, [0, 1, 0, 0, 0]⟩, ⟨345, [0, 1, 0, 0, 0]⟩, ⟨346, [0, 1, 0, 0, 0]⟩, ⟨349, [0, 1, 0, 0, 0]⟩, ⟨347, [0, 1, 0, 0, 0]⟩, ⟨348, [0, 1, 0, 0, 0]⟩, ⟨350, [0, 1, 0, 0, 0]⟩, ⟨351, []⟩, ⟨351, [0, 1, 0, 0, 0]⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨354, [0, 1, 0, 0, 0]⟩, ⟨355, [0, 1, 0, 0, 0]⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨357, [0, 1, 0, 0, 0]⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨361, [0, 1, 0, 0, 0]⟩, ⟨362, [0, 1, 0, 0, 0]⟩, ⟨363, []⟩]

abbrev RouteRow013Check (j : Fin 152) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (13, 0 + j.val) = true

theorem RouteRow013Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow013Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow013Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow013OK : ∀ j : Fin 152, RouteRow013Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow013Section0
  · exact RouteRow013Section1
  · exact RouteRow013Section2
  · exact RouteRow013Section3
  · exact RouteRow013Section4
  · exact RouteRow013Section5
  · exact RouteRow013Section6
  · exact RouteRow013Section7
  · exact RouteRow013Section8
  · exact RouteRow013Section9

theorem RouteRow013Valid (j : Fin 152) :
    let route := (RouteRow013[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow013OK j
  unfold RouteRow013Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 2) := #[⟨364, []⟩, ⟨364, [0, 1, 0, 0, 0]⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨367, [0, 1, 0, 0, 0]⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨368, [0, 1, 0, 0, 0]⟩, ⟨369, [0, 1, 0, 0, 0]⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨375, [0, 1, 0, 0, 0]⟩, ⟨376, [0, 1, 0, 0, 0]⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨379, [0, 1, 0, 0, 0]⟩, ⟨380, [0, 1, 0, 0, 0]⟩, ⟨377, [0, 1, 0, 0, 0]⟩, ⟨378, [0, 1, 0, 0, 0]⟩, ⟨381, [0, 1, 0, 0, 0]⟩, ⟨382, [0, 1, 0, 0, 0]⟩, ⟨383, [0, 1, 0, 0, 0]⟩, ⟨384, [0, 1, 0, 0, 0]⟩, ⟨388, [0, 1, 0, 0, 0]⟩, ⟨389, [0, 1, 0, 0, 0]⟩, ⟨385, [0, 1, 0, 0, 0]⟩, ⟨386, [0, 1, 0, 0, 0]⟩, ⟨387, [0, 1, 0, 0, 0]⟩, ⟨391, [0, 1, 0, 0, 0]⟩, ⟨390, [0, 1, 0, 0, 0]⟩, ⟨392, [0, 1, 0, 0, 0]⟩, ⟨393, [0, 1, 0, 0, 0]⟩, ⟨394, [0, 1, 0, 0, 0]⟩, ⟨397, [0, 1, 0, 0, 0]⟩, ⟨395, [0, 1, 0, 0, 0]⟩, ⟨396, [0, 1, 0, 0, 0]⟩, ⟨398, []⟩, ⟨398, [0, 1, 0, 0, 0]⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨401, [0, 1, 0, 0, 0]⟩, ⟨402, [0, 1, 0, 0, 0]⟩, ⟨403, []⟩, ⟨403, [0, 1, 0, 0, 0]⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨407, [0, 1, 0, 0, 0]⟩, ⟨408, [0, 1, 0, 0, 0]⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨409, [0, 1, 0, 0, 0]⟩, ⟨410, [0, 1, 0, 0, 0]⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨415, [0, 1, 0, 0, 0]⟩, ⟨416, [0, 1, 0, 0, 0]⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨418, [0, 1, 0, 0, 0]⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨422, [0, 1, 0, 0, 0]⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨425, [0, 1, 0, 0, 0]⟩, ⟨424, [0, 1, 0, 0, 0]⟩, ⟨426, [0, 1, 0, 0, 0]⟩, ⟨427, [0, 1, 0, 0, 0]⟩, ⟨430, [0, 1, 0, 0, 0]⟩, ⟨428, [0, 1, 0, 0, 0]⟩, ⟨429, [0, 1, 0, 0, 0]⟩, ⟨431, [0, 1, 0, 0, 0]⟩, ⟨433, [0, 1, 0, 0, 0]⟩, ⟨432, [0, 1, 0, 0, 0]⟩, ⟨434, [0, 1, 0, 0, 0]⟩, ⟨435, [0, 1, 0, 0, 0]⟩, ⟨436, [0, 1, 0, 0, 0]⟩, ⟨439, [0, 1, 0, 0, 0]⟩, ⟨437, [0, 1, 0, 0, 0]⟩, ⟨438, [0, 1, 0, 0, 0]⟩, ⟨440, [0, 1, 0, 0, 0]⟩, ⟨441, []⟩, ⟨441, [0, 1, 0, 0, 0]⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨444, [0, 1, 0, 0, 0]⟩, ⟨445, [0, 1, 0, 0, 0]⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨447, [0, 1, 0, 0, 0]⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩, ⟨451, [0, 1, 0, 0, 0]⟩, ⟨452, [0, 1, 0, 0, 0]⟩, ⟨453, []⟩]

abbrev RouteRow014Check (j : Fin 152) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (14, 0 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 152, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6
  · exact RouteRow014Section7
  · exact RouteRow014Section8
  · exact RouteRow014Section9

theorem RouteRow014Valid (j : Fin 152) :
    let route := (RouteRow014[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow014OK j
  unfold RouteRow014Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow032 : Array (Route 2) := #[⟨454, []⟩, ⟨455, []⟩, ⟨455, [1]⟩, ⟨455, [0, 0, 1, 0, 0]⟩, ⟨455, [1, 0, 0, 1, 0, 0]⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨459, [1]⟩, ⟨460, [1]⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨462, [1]⟩, ⟨463, [1]⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨457, [0, 0, 1, 0, 0]⟩, ⟨458, [0, 0, 1, 0, 0]⟩, ⟨462, [0, 0, 1, 0, 0]⟩, ⟨463, [0, 0, 1, 0, 0]⟩, ⟨462, [1, 0, 0, 1, 0, 0]⟩, ⟨463, [1, 0, 0, 1, 0, 0]⟩, ⟨459, [0, 0, 1, 0, 0]⟩, ⟨460, [0, 0, 1, 0, 0]⟩, ⟨459, [1, 0, 0, 1, 0, 0]⟩, ⟨460, [1, 0, 0, 1, 0, 0]⟩, ⟨461, [0, 0, 1, 0, 0]⟩, ⟨464, [0, 0, 1, 0, 0]⟩, ⟨465, [0, 0, 1, 0, 0]⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨467, [1]⟩, ⟨468, []⟩, ⟨467, [0, 0, 1, 0, 0]⟩, ⟨467, [1, 0, 0, 1, 0, 0]⟩, ⟨468, [0, 0, 1, 0, 0]⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨472, [0, 0, 1, 0, 0]⟩, ⟨473, [0, 0, 1, 0, 0]⟩, ⟨474, [0, 0, 1, 0, 0]⟩, ⟨475, [0, 0, 1, 0, 0]⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨479, [0, 0, 1, 0, 0]⟩, ⟨483, [0, 0, 1, 0, 0]⟩, ⟨484, [0, 0, 1, 0, 0]⟩, ⟨480, [0, 0, 1, 0, 0]⟩, ⟨481, [0, 0, 1, 0, 0]⟩, ⟨482, [0, 0, 1, 0, 0]⟩, ⟨485, [0, 0, 1, 0, 0]⟩, ⟨486, [0, 0, 1, 0, 0]⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨488, [0, 0, 1, 0, 0]⟩, ⟨489, [0, 0, 1, 0, 0]⟩, ⟨490, [0, 0, 1, 0, 0]⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨470, [1]⟩, ⟨471, [1]⟩, ⟨474, [1]⟩, ⟨475, [1]⟩, ⟨472, [1]⟩, ⟨473, [1]⟩, ⟨474, [1, 0, 0, 1, 0, 0]⟩, ⟨475, [1, 0, 0, 1, 0, 0]⟩, ⟨472, [1, 0, 0, 1, 0, 0]⟩, ⟨473, [1, 0, 0, 1, 0, 0]⟩, ⟨476, [1]⟩, ⟨477, [1]⟩, ⟨478, [1]⟩, ⟨479, [1]⟩, ⟨481, [1]⟩, ⟨480, [1]⟩, ⟨482, [1]⟩, ⟨484, [1]⟩, ⟨483, [1]⟩, ⟨485, [1]⟩, ⟨486, [1]⟩, ⟨479, [1, 0, 0, 1, 0, 0]⟩, ⟨484, [1, 0, 0, 1, 0, 0]⟩, ⟨483, [1, 0, 0, 1, 0, 0]⟩, ⟨481, [1, 0, 0, 1, 0, 0]⟩, ⟨480, [1, 0, 0, 1, 0, 0]⟩, ⟨482, [1, 0, 0, 1, 0, 0]⟩, ⟨485, [1, 0, 0, 1, 0, 0]⟩, ⟨486, [1, 0, 0, 1, 0, 0]⟩, ⟨487, [1]⟩, ⟨489, [1]⟩, ⟨488, [1]⟩, ⟨490, [1]⟩, ⟨489, [1, 0, 0, 1, 0, 0]⟩, ⟨488, [1, 0, 0, 1, 0, 0]⟩, ⟨490, [1, 0, 0, 1, 0, 0]⟩, ⟨491, [1]⟩, ⟨492, [1]⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨494, [1]⟩, ⟨494, [0, 0, 1, 0, 0]⟩, ⟨494, [1, 0, 0, 1, 0, 0]⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨496, [1]⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨498, [1]⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨500, [1]⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨502, [1]⟩, ⟨497, [0, 0, 1, 0, 0]⟩, ⟨500, [0, 0, 1, 0, 0]⟩, ⟨500, [1, 0, 0, 1, 0, 0]⟩, ⟨498, [0, 0, 1, 0, 0]⟩, ⟨498, [1, 0, 0, 1, 0, 0]⟩, ⟨499, [0, 0, 1, 0, 0]⟩, ⟨501, [0, 0, 1, 0, 0]⟩, ⟨502, [0, 0, 1, 0, 0]⟩, ⟨502, [1, 0, 0, 1, 0, 0]⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨504, [1]⟩, ⟨505, []⟩, ⟨504, [0, 0, 1, 0, 0]⟩, ⟨504, [1, 0, 0, 1, 0, 0]⟩, ⟨505, [0, 0, 1, 0, 0]⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨507, [1]⟩]

abbrev RouteRow032Check (j : Fin 152) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (32, 0 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow032Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 152, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3
  · exact RouteRow032Section4
  · exact RouteRow032Section5
  · exact RouteRow032Section6
  · exact RouteRow032Section7
  · exact RouteRow032Section8
  · exact RouteRow032Section9

theorem RouteRow032Valid (j : Fin 152) :
    let route := (RouteRow032[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow032OK j
  unfold RouteRow032Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩, ⟨575, []⟩, ⟨576, []⟩, ⟨577, []⟩, ⟨578, []⟩, ⟨579, []⟩, ⟨580, []⟩, ⟨581, []⟩, ⟨582, []⟩, ⟨583, []⟩, ⟨584, []⟩, ⟨585, []⟩, ⟨586, []⟩, ⟨587, []⟩, ⟨588, []⟩, ⟨589, []⟩, ⟨590, []⟩, ⟨591, []⟩, ⟨592, []⟩, ⟨593, []⟩, ⟨594, []⟩, ⟨595, []⟩, ⟨596, []⟩, ⟨597, []⟩, ⟨598, []⟩, ⟨599, []⟩, ⟨600, []⟩, ⟨601, []⟩, ⟨602, []⟩, ⟨603, []⟩, ⟨604, []⟩, ⟨605, []⟩, ⟨606, []⟩, ⟨607, []⟩, ⟨608, []⟩, ⟨609, []⟩, ⟨610, []⟩, ⟨611, []⟩, ⟨612, []⟩, ⟨613, []⟩, ⟨614, []⟩, ⟨615, []⟩, ⟨616, []⟩, ⟨617, []⟩, ⟨618, []⟩, ⟨619, []⟩, ⟨620, []⟩, ⟨621, []⟩, ⟨622, []⟩, ⟨623, []⟩, ⟨624, []⟩, ⟨625, []⟩, ⟨626, []⟩, ⟨627, []⟩, ⟨628, []⟩, ⟨629, []⟩, ⟨630, []⟩, ⟨631, []⟩, ⟨632, []⟩, ⟨633, []⟩, ⟨634, []⟩, ⟨635, []⟩, ⟨636, []⟩, ⟨637, []⟩, ⟨638, []⟩, ⟨639, []⟩, ⟨640, []⟩, ⟨641, []⟩, ⟨642, []⟩, ⟨643, []⟩, ⟨644, []⟩, ⟨645, []⟩, ⟨646, []⟩, ⟨647, []⟩, ⟨648, []⟩, ⟨649, []⟩, ⟨650, []⟩, ⟨651, []⟩, ⟨652, []⟩, ⟨653, []⟩, ⟨654, []⟩, ⟨655, []⟩, ⟨656, []⟩, ⟨657, []⟩, ⟨658, []⟩, ⟨659, []⟩]

abbrev RouteRow033Check (j : Fin 152) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (33, 0 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow033Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 152, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3
  · exact RouteRow033Section4
  · exact RouteRow033Section5
  · exact RouteRow033Section6
  · exact RouteRow033Section7
  · exact RouteRow033Section8
  · exact RouteRow033Section9

theorem RouteRow033Valid (j : Fin 152) :
    let route := (RouteRow033[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow033OK j
  unfold RouteRow033Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

end EN.Certificate.ReplayFlagActions.Block111
