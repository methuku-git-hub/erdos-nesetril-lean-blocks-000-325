module

public import EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨83, [0, 1]⟩, ⟨84, [0, 0, 0]⟩, ⟨86, [0, 1]⟩, ⟨84, [0, 1]⟩, ⟨102, [0, 1]⟩, ⟨104, [0, 1]⟩, ⟨100, [0, 1]⟩, ⟨101, [0, 0, 0]⟩, ⟨103, [0, 1]⟩, ⟨101, [0, 1]⟩]

abbrev RouteRow032Check (j : Fin 10) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 10, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0

theorem RouteRow032Valid (j : Fin 42) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := #[⟨105, [0, 0, 0]⟩, ⟨107, [0, 0, 0]⟩, ⟨108, [0, 0, 0]⟩, ⟨134, [0, 0, 0]⟩, ⟨137, [0, 0, 0]⟩, ⟨132, [0, 0, 0]⟩, ⟨133, [0, 0, 0]⟩, ⟨135, [0, 0, 0]⟩, ⟨136, [0, 0, 0]⟩]

abbrev RouteRow033Check (j : Fin 9) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 9, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0

theorem RouteRow033Valid (j : Fin 42) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 2) := #[⟨159, [0, 1]⟩, ⟨160, [0, 0, 0]⟩, ⟨176, [0, 1]⟩, ⟨178, [0, 1]⟩, ⟨174, [0, 1]⟩, ⟨175, [0, 0, 0]⟩, ⟨177, [0, 1]⟩, ⟨175, [0, 1]⟩]

abbrev RouteRow034Check (j : Fin 8) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 8, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0

theorem RouteRow034Valid (j : Fin 42) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 2) := #[⟨105, [0, 1]⟩, ⟨134, [0, 1]⟩, ⟨137, [0, 1]⟩, ⟨132, [0, 1]⟩, ⟨136, [0, 1]⟩, ⟨135, [0, 1]⟩, ⟨133, [0, 1]⟩]

abbrev RouteRow035Check (j : Fin 7) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 7, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0

theorem RouteRow035Valid (j : Fin 42) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block221
