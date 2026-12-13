module

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨42, [0]⟩, ⟨51, [0]⟩, ⟨52, [0]⟩, ⟨49, [0]⟩, ⟨53, [0]⟩, ⟨50, [0]⟩, ⟨56, [0]⟩, ⟨54, [0]⟩, ⟨57, [0]⟩, ⟨55, [0]⟩, ⟨60, [0]⟩, ⟨61, [0]⟩, ⟨58, [0]⟩, ⟨62, [0]⟩, ⟨59, [0]⟩, ⟨69, [0]⟩, ⟨67, [0]⟩, ⟨70, [0]⟩, ⟨71, [0]⟩, ⟨68, [0]⟩, ⟨79, [0]⟩, ⟨80, [0]⟩, ⟨77, [0]⟩, ⟨81, [0]⟩, ⟨82, [0]⟩, ⟨78, [0]⟩]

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

def RouteRow017 : Array (Route 2) := #[⟨138, [0]⟩, ⟨139, [0]⟩, ⟨179, []⟩, ⟨140, [0]⟩, ⟨140, [1, 0]⟩, ⟨143, [0]⟩, ⟨141, [0]⟩, ⟨144, [0]⟩, ⟨142, [0]⟩, ⟨147, [0]⟩, ⟨148, [0]⟩, ⟨145, [0]⟩, ⟨149, [0]⟩, ⟨146, [0]⟩, ⟨152, [0]⟩, ⟨150, [0]⟩, ⟨151, [1, 0]⟩, ⟨153, [0]⟩, ⟨151, [0]⟩, ⟨156, [0]⟩, ⟨157, [0]⟩, ⟨154, [0]⟩, ⟨155, [1, 0]⟩, ⟨158, [0]⟩, ⟨155, [0]⟩]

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

def RouteRow018 : Array (Route 2) := #[⟨159, [0]⟩, ⟨180, []⟩, ⟨160, [0]⟩, ⟨160, [1, 0]⟩, ⟨163, [0]⟩, ⟨161, [0]⟩, ⟨164, [0]⟩, ⟨162, [0]⟩, ⟨167, [0]⟩, ⟨168, [0]⟩, ⟨165, [0]⟩, ⟨169, [0]⟩, ⟨166, [0]⟩, ⟨172, [0]⟩, ⟨170, [0]⟩, ⟨171, [1, 0]⟩, ⟨173, [0]⟩, ⟨171, [0]⟩, ⟨176, [0]⟩, ⟨177, [0]⟩, ⟨174, [0]⟩, ⟨175, [1, 0]⟩, ⟨178, [0]⟩, ⟨175, [0]⟩]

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

def RouteRow019 : Array (Route 2) := #[⟨83, [0]⟩, ⟨84, [1, 0]⟩, ⟨84, [0]⟩, ⟨89, [0]⟩, ⟨87, [0]⟩, ⟨90, [0]⟩, ⟨88, [0]⟩, ⟨93, [0]⟩, ⟨94, [0]⟩, ⟨91, [0]⟩, ⟨95, [0]⟩, ⟨92, [0]⟩, ⟨98, [0]⟩, ⟨96, [0]⟩, ⟨97, [1, 0]⟩, ⟨99, [0]⟩, ⟨97, [0]⟩, ⟨102, [0]⟩, ⟨103, [0]⟩, ⟨100, [0]⟩, ⟨101, [1, 0]⟩, ⟨104, [0]⟩, ⟨101, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block221
