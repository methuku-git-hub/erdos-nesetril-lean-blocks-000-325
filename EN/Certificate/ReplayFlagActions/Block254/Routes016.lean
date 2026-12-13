module

public import EN.Certificate.ReplayFlagActions.Block254.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨42, [0]⟩, ⟨56, [0]⟩, ⟨57, [0]⟩, ⟨54, [0]⟩, ⟨55, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨71, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨49, [0]⟩, ⟨51, [0]⟩, ⟨50, [0]⟩, ⟨65, [0]⟩, ⟨66, [0]⟩, ⟨62, [0]⟩, ⟨64, [0]⟩, ⟨63, [0]⟩, ⟨80, [0]⟩, ⟨81, [0]⟩, ⟨82, [0]⟩, ⟨77, [0]⟩, ⟨79, [0]⟩, ⟨78, [0]⟩]

abbrev RouteRow016Check (j : Fin 26) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 26, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1

theorem RouteRow016Valid (j : Fin 42) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 2) := #[⟨0, [0, 0]⟩, ⟨1, [0, 0]⟩, ⟨2, [0, 0]⟩, ⟨3, [0, 0]⟩, ⟨8, [0, 0]⟩, ⟨10, [0, 0]⟩, ⟨9, [0, 0]⟩, ⟨11, [0, 0]⟩, ⟨12, [0, 0]⟩, ⟨31, [0, 0]⟩, ⟨32, [0, 0]⟩, ⟨33, [0, 0]⟩, ⟨35, [0, 0]⟩, ⟨34, [0, 0]⟩, ⟨26, [0, 0]⟩, ⟨27, [0, 0]⟩, ⟨28, [0, 0]⟩, ⟨30, [0, 0]⟩, ⟨29, [0, 0]⟩, ⟨36, [0, 0]⟩, ⟨38, [0, 0]⟩, ⟨37, [0, 0]⟩, ⟨39, [0, 0]⟩, ⟨41, [0, 0]⟩, ⟨40, [0, 0]⟩]

abbrev RouteRow017Check (j : Fin 25) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 25, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1

theorem RouteRow017Valid (j : Fin 42) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 2) := #[⟨42, [0, 0]⟩, ⟨43, [0, 0]⟩, ⟨44, [0, 0]⟩, ⟨49, [0, 0]⟩, ⟨51, [0, 0]⟩, ⟨50, [0, 0]⟩, ⟨52, [0, 0]⟩, ⟨53, [0, 0]⟩, ⟨72, [0, 0]⟩, ⟨73, [0, 0]⟩, ⟨74, [0, 0]⟩, ⟨76, [0, 0]⟩, ⟨75, [0, 0]⟩, ⟨67, [0, 0]⟩, ⟨68, [0, 0]⟩, ⟨69, [0, 0]⟩, ⟨71, [0, 0]⟩, ⟨70, [0, 0]⟩, ⟨77, [0, 0]⟩, ⟨79, [0, 0]⟩, ⟨78, [0, 0]⟩, ⟨80, [0, 0]⟩, ⟨82, [0, 0]⟩, ⟨81, [0, 0]⟩]

abbrev RouteRow018Check (j : Fin 24) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 24, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1

theorem RouteRow018Valid (j : Fin 42) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 2) := #[⟨0, [0, 1]⟩, ⟨1, [0, 1]⟩, ⟨28, [0, 1]⟩, ⟨30, [0, 1]⟩, ⟨29, [0, 1]⟩, ⟨26, [0, 1]⟩, ⟨27, [0, 1]⟩, ⟨24, [0, 1]⟩, ⟨25, [0, 1]⟩, ⟨21, [0, 1]⟩, ⟨23, [0, 1]⟩, ⟨22, [0, 1]⟩, ⟨11, [0, 1]⟩, ⟨12, [0, 1]⟩, ⟨8, [0, 1]⟩, ⟨10, [0, 1]⟩, ⟨9, [0, 1]⟩, ⟨39, [0, 1]⟩, ⟨41, [0, 1]⟩, ⟨40, [0, 1]⟩, ⟨36, [0, 1]⟩, ⟨38, [0, 1]⟩, ⟨37, [0, 1]⟩]

abbrev RouteRow019Check (j : Fin 23) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 23, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1

theorem RouteRow019Valid (j : Fin 42) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block254
