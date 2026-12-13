module

public import EN.Certificate.ReplayFlagActions.Block294.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block294

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block294 VerifiedFlagAction

def RouteRow008 : Array (Route 2) := #[⟨24, [0, 0]⟩, ⟨26, [0, 0]⟩, ⟨44, [0, 0]⟩, ⟨46, [0, 0]⟩, ⟨48, [0, 0]⟩, ⟨49, [0, 0]⟩, ⟨45, [0, 0]⟩, ⟨47, [0, 0]⟩, ⟨28, [0, 0]⟩, ⟨30, [0, 0]⟩, ⟨31, [0, 0]⟩, ⟨29, [0, 0]⟩, ⟨32, [0, 0]⟩, ⟨50, [0, 0]⟩, ⟨52, [0, 0]⟩, ⟨53, [0, 0]⟩, ⟨55, [0, 0]⟩, ⟨51, [0, 0]⟩, ⟨54, [0, 0]⟩, ⟨33, [0, 0]⟩, ⟨35, [0, 0]⟩, ⟨37, [0, 0]⟩, ⟨34, [0, 0]⟩, ⟨36, [0, 0]⟩, ⟨38, [0, 0]⟩, ⟨56, [0, 0]⟩, ⟨58, [0, 0]⟩, ⟨60, [0, 0]⟩, ⟨62, [0, 0]⟩, ⟨57, [0, 0]⟩, ⟨59, [0, 0]⟩, ⟨61, [0, 0]⟩]

abbrev RouteRow008Check (j : Fin 32) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 32, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1

theorem RouteRow008Valid (j : Fin 40) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨63, [0, 0]⟩, ⟨70, [1, 0]⟩, ⟨71, [1, 0]⟩, ⟨74, [1, 0]⟩, ⟨75, [1, 0]⟩, ⟨72, [1, 0]⟩, ⟨73, [1, 0]⟩, ⟨65, [0, 0]⟩, ⟨67, [0, 0]⟩, ⟨68, [0, 0]⟩, ⟨66, [0, 0]⟩, ⟨69, [0, 0]⟩, ⟨76, [0, 0]⟩, ⟨77, [1, 0]⟩, ⟨78, [0, 0]⟩, ⟨79, [1, 0]⟩, ⟨77, [0, 0]⟩, ⟨79, [0, 0]⟩, ⟨70, [0, 0]⟩, ⟨72, [0, 0]⟩, ⟨74, [0, 0]⟩, ⟨71, [0, 0]⟩, ⟨73, [0, 0]⟩, ⟨75, [0, 0]⟩, ⟨80, [0, 0]⟩, ⟨81, [1, 0]⟩, ⟨83, [0, 0]⟩, ⟨84, [1, 0]⟩, ⟨81, [0, 0]⟩, ⟨82, [0, 0]⟩, ⟨84, [0, 0]⟩]

abbrev RouteRow009Check (j : Fin 31) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 31, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1

theorem RouteRow009Valid (j : Fin 40) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 2) := #[⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨110, [1, 0]⟩, ⟨111, [1, 0]⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨114, [1, 0]⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨116, [1, 0]⟩, ⟨117, [1, 0]⟩, ⟨120, [1, 0]⟩, ⟨118, [1, 0]⟩, ⟨119, [1, 0]⟩, ⟨121, [1, 0]⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨124, [1, 0]⟩, ⟨125, [1, 0]⟩, ⟨126, []⟩]

abbrev RouteRow010Check (j : Fin 30) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 30, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1

theorem RouteRow010Valid (j : Fin 40) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨128, [1, 0]⟩, ⟨129, [1, 0]⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨132, [1, 0]⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨134, [1, 0]⟩, ⟨135, [1, 0]⟩, ⟨138, [1, 0]⟩, ⟨136, [1, 0]⟩, ⟨137, [1, 0]⟩, ⟨139, [1, 0]⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨142, [1, 0]⟩, ⟨143, [1, 0]⟩, ⟨144, []⟩]

abbrev RouteRow011Check (j : Fin 29) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  pagedRouteOK 40 32 imageTable representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 29, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1

theorem RouteRow011Valid (j : Fin 40) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block294
