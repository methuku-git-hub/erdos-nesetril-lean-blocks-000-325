module

public import EN.Certificate.ReplayFlagActions.Block254.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block254

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨83, []⟩, ⟨84, []⟩, ⟨84, [1, 0, 0]⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨87, [1, 0, 0]⟩, ⟨88, [1, 0, 0]⟩, ⟨89, [1, 0, 0]⟩, ⟨90, [1, 0, 0]⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨92, [1, 0, 0]⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨95, [1, 0, 0]⟩, ⟨96, [1, 0, 0]⟩, ⟨97, [1, 0, 0]⟩, ⟨98, [1, 0, 0]⟩, ⟨99, [1, 0, 0]⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨101, [1, 0, 0]⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩]

abbrev RouteRow008Check (j : Fin 34) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 34, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2

theorem RouteRow008Valid (j : Fin 42) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩]

abbrev RouteRow009Check (j : Fin 33) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 33, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2

theorem RouteRow009Valid (j : Fin 42) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨105, [1, 0, 0]⟩, ⟨107, [1, 0, 0]⟩, ⟨108, [1, 0, 0]⟩, ⟨113, [1, 0, 0]⟩, ⟨114, [1, 0, 0]⟩, ⟨115, [1, 0, 0]⟩, ⟨116, [1, 0, 0]⟩, ⟨109, [1, 0, 0]⟩, ⟨110, [1, 0, 0]⟩, ⟨111, [1, 0, 0]⟩, ⟨112, [1, 0, 0]⟩, ⟨117, [1, 0, 0]⟩, ⟨119, [1, 0, 0]⟩, ⟨118, [1, 0, 0]⟩, ⟨120, [1, 0, 0]⟩, ⟨121, [1, 0, 0]⟩, ⟨127, [1, 0, 0]⟩, ⟨128, [1, 0, 0]⟩, ⟨129, [1, 0, 0]⟩, ⟨130, [1, 0, 0]⟩, ⟨131, [1, 0, 0]⟩, ⟨122, [1, 0, 0]⟩, ⟨123, [1, 0, 0]⟩, ⟨124, [1, 0, 0]⟩, ⟨125, [1, 0, 0]⟩, ⟨126, [1, 0, 0]⟩, ⟨132, [1, 0, 0]⟩, ⟨134, [1, 0, 0]⟩, ⟨133, [1, 0, 0]⟩, ⟨135, [1, 0, 0]⟩, ⟨136, [1, 0, 0]⟩, ⟨137, [1, 0, 0]⟩]

abbrev RouteRow010Check (j : Fin 32) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 32, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1

theorem RouteRow010Valid (j : Fin 42) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨140, [1, 0, 0]⟩, ⟨141, [1, 0, 0]⟩, ⟨142, [1, 0, 0]⟩, ⟨143, [1, 0, 0]⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨145, [1, 0, 0]⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨148, [1, 0, 0]⟩, ⟨149, [1, 0, 0]⟩, ⟨150, [1, 0, 0]⟩, ⟨151, [1, 0, 0]⟩, ⟨152, [1, 0, 0]⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨154, [1, 0, 0]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩]

abbrev RouteRow011Check (j : Fin 31) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  pagedRouteOK 42 32 imageTable representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 31, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1

theorem RouteRow011Valid (j : Fin 42) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block254
