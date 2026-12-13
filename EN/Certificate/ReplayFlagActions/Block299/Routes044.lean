module

public import EN.Certificate.ReplayFlagActions.Block299.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block299

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block299 VerifiedFlagAction

def RouteRow044 : Array (Route 2) := #[⟨990, [1, 0]⟩, ⟨994, [1, 0]⟩, ⟨995, [1, 0]⟩, ⟨992, [1, 0]⟩, ⟨993, [1, 0]⟩, ⟨996, [1, 0]⟩, ⟨997, [1, 0]⟩, ⟨998, [1, 0]⟩, ⟨1000, [1, 0]⟩, ⟨999, [1, 0]⟩, ⟨1001, [1, 0]⟩, ⟨1002, [1, 0]⟩, ⟨1003, [1, 0]⟩, ⟨1016, [1, 0]⟩, ⟨1015, [1, 0]⟩, ⟨1017, [1, 0]⟩, ⟨1018, [1, 0]⟩, ⟨1019, [1, 0]⟩, ⟨1021, [1, 0]⟩, ⟨1020, [1, 0]⟩, ⟨1022, [1, 0]⟩, ⟨1023, [1, 0]⟩, ⟨1024, [1, 0]⟩, ⟨1025, [1, 0]⟩, ⟨1005, [1, 0]⟩, ⟨1004, [1, 0]⟩, ⟨1006, [1, 0]⟩, ⟨1007, [1, 0]⟩, ⟨1008, [1, 0]⟩, ⟨1010, [1, 0]⟩, ⟨1009, [1, 0]⟩, ⟨1011, [1, 0]⟩, ⟨1012, [1, 0]⟩, ⟨1013, [1, 0]⟩, ⟨1014, [1, 0]⟩, ⟨1027, [1, 0]⟩, ⟨1026, [1, 0]⟩, ⟨1028, [1, 0]⟩, ⟨1030, [1, 0]⟩, ⟨1029, [1, 0]⟩, ⟨1031, [1, 0]⟩, ⟨1033, [1, 0]⟩, ⟨1032, [1, 0]⟩, ⟨1034, [1, 0]⟩, ⟨1035, [1, 0]⟩, ⟨1037, [1, 0]⟩, ⟨1036, [1, 0]⟩, ⟨1038, [1, 0]⟩, ⟨1040, [1, 0]⟩, ⟨1039, [1, 0]⟩, ⟨1041, [1, 0]⟩]

abbrev RouteRow044Check (j : Fin 51) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 51, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3

theorem RouteRow044Valid (j : Fin 95) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluing (present := flagsPresent) (blockIndex 44, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 44, j) hk

def RouteRow045 : Array (Route 2) := #[⟨288, [0]⟩, ⟨289, [0]⟩, ⟨290, [0]⟩, ⟨291, [0]⟩, ⟨706, [1]⟩, ⟨707, [1]⟩, ⟨292, [0]⟩, ⟨294, [0]⟩, ⟨295, [0]⟩, ⟨293, [0]⟩, ⟨296, [0]⟩, ⟨297, [0]⟩, ⟨311, [0]⟩, ⟨312, [0]⟩, ⟨310, [0]⟩, ⟨314, [0]⟩, ⟨313, [0]⟩, ⟨316, [0]⟩, ⟨317, [0]⟩, ⟨315, [0]⟩, ⟨318, [0]⟩, ⟨320, [0]⟩, ⟨319, [0]⟩, ⟨334, [0]⟩, ⟨335, [0]⟩, ⟨333, [0]⟩, ⟨337, [0]⟩, ⟨336, [0]⟩, ⟨339, [0]⟩, ⟨340, [0]⟩, ⟨338, [0]⟩, ⟨341, [0]⟩, ⟨343, [0]⟩, ⟨342, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨355, [0]⟩, ⟨359, [0]⟩, ⟨360, [0]⟩, ⟨358, [0]⟩, ⟨362, [0]⟩, ⟨363, [0]⟩, ⟨361, [0]⟩, ⟨364, [0]⟩, ⟨366, [0]⟩, ⟨367, [0]⟩, ⟨365, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨368, [0]⟩]

abbrev RouteRow045Check (j : Fin 50) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 50, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3

theorem RouteRow045Valid (j : Fin 95) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluing (present := flagsPresent) (blockIndex 45, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 45, j) hk

def RouteRow046 : Array (Route 2) := #[⟨371, [0]⟩, ⟨372, [0]⟩, ⟨373, [0]⟩, ⟨708, [1]⟩, ⟨709, [1]⟩, ⟨374, [0]⟩, ⟨376, [0]⟩, ⟨377, [0]⟩, ⟨375, [0]⟩, ⟨378, [0]⟩, ⟨379, [0]⟩, ⟨393, [0]⟩, ⟨394, [0]⟩, ⟨392, [0]⟩, ⟨396, [0]⟩, ⟨395, [0]⟩, ⟨398, [0]⟩, ⟨399, [0]⟩, ⟨397, [0]⟩, ⟨400, [0]⟩, ⟨402, [0]⟩, ⟨401, [0]⟩, ⟨416, [0]⟩, ⟨417, [0]⟩, ⟨415, [0]⟩, ⟨419, [0]⟩, ⟨418, [0]⟩, ⟨421, [0]⟩, ⟨422, [0]⟩, ⟨420, [0]⟩, ⟨423, [0]⟩, ⟨425, [0]⟩, ⟨424, [0]⟩, ⟨438, [0]⟩, ⟨439, [0]⟩, ⟨437, [0]⟩, ⟨441, [0]⟩, ⟨442, [0]⟩, ⟨440, [0]⟩, ⟨444, [0]⟩, ⟨445, [0]⟩, ⟨443, [0]⟩, ⟨446, [0]⟩, ⟨448, [0]⟩, ⟨449, [0]⟩, ⟨447, [0]⟩, ⟨451, [0]⟩, ⟨452, [0]⟩, ⟨450, [0]⟩]

abbrev RouteRow046Check (j : Fin 49) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 49, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3

theorem RouteRow046Valid (j : Fin 95) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluing (present := flagsPresent) (blockIndex 46, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 46, j) hk

def RouteRow047 : Array (Route 2) := #[⟨288, [0, 1]⟩, ⟨289, [0, 1]⟩, ⟨706, [0, 0]⟩, ⟨707, [0, 0]⟩, ⟨292, [0, 1]⟩, ⟨295, [0, 1]⟩, ⟨294, [0, 1]⟩, ⟨293, [0, 1]⟩, ⟨296, [0, 1]⟩, ⟨297, [0, 1]⟩, ⟨335, [0, 1]⟩, ⟨334, [0, 1]⟩, ⟨333, [0, 1]⟩, ⟨337, [0, 1]⟩, ⟨336, [0, 1]⟩, ⟨340, [0, 1]⟩, ⟨339, [0, 1]⟩, ⟨338, [0, 1]⟩, ⟨341, [0, 1]⟩, ⟨343, [0, 1]⟩, ⟨342, [0, 1]⟩, ⟨312, [0, 1]⟩, ⟨311, [0, 1]⟩, ⟨310, [0, 1]⟩, ⟨314, [0, 1]⟩, ⟨313, [0, 1]⟩, ⟨317, [0, 1]⟩, ⟨316, [0, 1]⟩, ⟨315, [0, 1]⟩, ⟨318, [0, 1]⟩, ⟨320, [0, 1]⟩, ⟨319, [0, 1]⟩, ⟨357, [0, 1]⟩, ⟨356, [0, 1]⟩, ⟨355, [0, 1]⟩, ⟨360, [0, 1]⟩, ⟨359, [0, 1]⟩, ⟨358, [0, 1]⟩, ⟨363, [0, 1]⟩, ⟨362, [0, 1]⟩, ⟨361, [0, 1]⟩, ⟨364, [0, 1]⟩, ⟨367, [0, 1]⟩, ⟨366, [0, 1]⟩, ⟨365, [0, 1]⟩, ⟨370, [0, 1]⟩, ⟨369, [0, 1]⟩, ⟨368, [0, 1]⟩]

abbrev RouteRow047Check (j : Fin 48) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  pagedRouteOK 95 32 imageTable representativePages fallbackCoordinates route
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 48, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2

theorem RouteRow047Valid (j : Fin 95) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluing (present := flagsPresent) (blockIndex 47, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 47, j) hk

end EN.Certificate.ReplayFlagActions.Block299
