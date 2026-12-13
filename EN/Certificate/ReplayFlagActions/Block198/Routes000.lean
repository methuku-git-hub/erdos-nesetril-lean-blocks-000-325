module
public import EN.Certificate.ReplayFlagActions.Block198.Representatives

@[expose] public section

section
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
end
end

section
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
end
end

section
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
end
end
