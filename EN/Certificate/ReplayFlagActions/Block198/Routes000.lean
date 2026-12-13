module

public import EN.Certificate.ReplayFlagActions.Block198.Representatives

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block198

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block198 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩]

abbrev RouteRow000Check (j : Fin 10) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 0, indexAfter (n := 10) 0 j) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 10, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0

theorem RouteRow000Valid (j : Fin 10) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 0, j) = true := by
  have hj : j.val - 0 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 0, hj⟩
  have he : indexAfter (n := 10) 0 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

def RouteRow001 : Array (Route 1) := #[⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩]

abbrev RouteRow001Check (j : Fin 9) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 1, indexAfter (n := 10) 1 j) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 9, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0

theorem RouteRow001Valid (j : Fin 10) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 1, j) = true := by
  have hj : j.val - 1 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 1, hj⟩
  have he : indexAfter (n := 10) 1 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

def RouteRow002 : Array (Route 1) := #[⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩]

abbrev RouteRow002Check (j : Fin 8) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 2, indexAfter (n := 10) 2 j) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 8, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0

theorem RouteRow002Valid (j : Fin 10) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 2, j) = true := by
  have hj : j.val - 2 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 2, hj⟩
  have he : indexAfter (n := 10) 2 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

def RouteRow003 : Array (Route 1) := #[⟨0, [0]⟩, ⟨1, [0]⟩, ⟨2, [0]⟩, ⟨6, [0]⟩, ⟨7, [0]⟩, ⟨9, [0]⟩, ⟨8, [0]⟩]

abbrev RouteRow003Check (j : Fin 7) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
    (blockIndex 3, indexAfter (n := 10) 3 j) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 7, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0

theorem RouteRow003Valid (j : Fin 10) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    routeOK actions (routeRepresentative representatives fallbackRepresentative route) route.moves
      (blockIndex 3, j) = true := by
  have hj : j.val - 3 < 7 := by have := j.isLt; omega
  let k : Fin 7 := ⟨j.val - 3, hj⟩
  have he : indexAfter (n := 10) 3 k = j := Fin.ext (by simp only [indexAfter, k]; omega)
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only at hk
  rw [he] at hk
  exact hk

end EN.Certificate.ReplayFlagActions.Block198
