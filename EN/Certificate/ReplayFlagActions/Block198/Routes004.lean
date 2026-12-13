module

public import EN.Certificate.ReplayFlagActions.Block198.Representatives

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block198

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block198 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨10, [0]⟩, ⟨11, [0]⟩, ⟨15, [0]⟩, ⟨16, [0]⟩, ⟨18, [0]⟩, ⟨17, [0]⟩]

abbrev RouteRow004Check (j : Fin 6) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 4, indexAfter (n := 10) 4 j) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((6 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 6, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0

theorem RouteRow004Valid (j : Fin 10) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 4, j) = true := by
  have hj : j.val - 4 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 4, hj⟩
  have he : indexAfter (n := 10) 4 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

def RouteRow005 : Array (Route 1) := #[⟨19, [0]⟩, ⟨23, [0]⟩, ⟨24, [0]⟩, ⟨26, [0]⟩, ⟨25, [0]⟩]

abbrev RouteRow005Check (j : Fin 5) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 5, indexAfter (n := 10) 5 j) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 5, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0

theorem RouteRow005Valid (j : Fin 10) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 5, j) = true := by
  have hj : j.val - 5 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 5, hj⟩
  have he : indexAfter (n := 10) 5 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

def RouteRow006 : Array (Route 1) := #[⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨29, [0]⟩]

abbrev RouteRow006Check (j : Fin 4) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 6, indexAfter (n := 10) 6 j) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 4, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0

theorem RouteRow006Valid (j : Fin 10) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 6, j) = true := by
  have hj : j.val - 6 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 6, hj⟩
  have he : indexAfter (n := 10) 6 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

def RouteRow007 : Array (Route 1) := #[⟨30, []⟩, ⟨31, []⟩, ⟨31, [0]⟩]

abbrev RouteRow007Check (j : Fin 3) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 7, indexAfter (n := 10) 7 j) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 3, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0

theorem RouteRow007Valid (j : Fin 10) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 7, j) = true := by
  have hj : j.val - 7 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 7, hj⟩
  have he : indexAfter (n := 10) 7 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

end EN.Certificate.ReplayFlagActions.Block198
