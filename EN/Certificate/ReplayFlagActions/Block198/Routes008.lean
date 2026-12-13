module

public import EN.Certificate.ReplayFlagActions.Block198.Representatives

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block198

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block198 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨32, []⟩, ⟨33, []⟩]

abbrev RouteRow008Check (j : Fin 2) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 8, indexAfter (n := 10) 8 j) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 2, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0

theorem RouteRow008Valid (j : Fin 10) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 8, j) = true := by
  have hj : j.val - 8 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 8, hj⟩
  have he : indexAfter (n := 10) 8 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

def RouteRow009 : Array (Route 1) := #[⟨32, [0]⟩]

abbrev RouteRow009Check (j : Fin 1) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 9, indexAfter (n := 10) 9 j) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 1, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0

theorem RouteRow009Valid (j : Fin 10) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 9, j) = true := by
  have hj : j.val - 9 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 9, hj⟩
  have he : indexAfter (n := 10) 9 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

end EN.Certificate.ReplayFlagActions.Block198
