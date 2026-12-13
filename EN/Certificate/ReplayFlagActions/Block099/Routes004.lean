module

public import EN.Certificate.ReplayFlagActions.Block099.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block099

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block099 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨36, [0]⟩, ⟨37, [0]⟩, ⟨40, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨50, [0]⟩, ⟨51, [0]⟩, ⟨54, [0]⟩, ⟨56, [0]⟩, ⟨55, [0]⟩, ⟨57, [0]⟩, ⟨58, [0]⟩, ⟨43, [0]⟩, ⟨44, [0]⟩, ⟨41, [0]⟩, ⟨42, [0]⟩, ⟨45, [0]⟩, ⟨47, [0]⟩, ⟨46, [0]⟩, ⟨48, [0]⟩, ⟨49, [0]⟩, ⟨60, [0]⟩, ⟨59, [0]⟩, ⟨62, [0]⟩, ⟨61, [0]⟩, ⟨64, [0]⟩, ⟨63, [0]⟩, ⟨65, [0]⟩, ⟨67, [0]⟩, ⟨66, [0]⟩, ⟨69, [0]⟩, ⟨68, [0]⟩]

abbrev RouteRow004Check (j : Fin 32) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  pagedRouteOK 36 32 imageTable representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 32, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1

theorem RouteRow004Valid (j : Fin 36) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 1) := #[⟨70, [0]⟩, ⟨73, [0]⟩, ⟨85, [0]⟩, ⟨86, [0]⟩, ⟨83, [0]⟩, ⟨84, [0]⟩, ⟨87, [0]⟩, ⟨89, [0]⟩, ⟨88, [0]⟩, ⟨90, [0]⟩, ⟨91, [0]⟩, ⟨76, [0]⟩, ⟨77, [0]⟩, ⟨74, [0]⟩, ⟨75, [0]⟩, ⟨78, [0]⟩, ⟨80, [0]⟩, ⟨79, [0]⟩, ⟨81, [0]⟩, ⟨82, [0]⟩, ⟨93, [0]⟩, ⟨92, [0]⟩, ⟨95, [0]⟩, ⟨94, [0]⟩, ⟨97, [0]⟩, ⟨96, [0]⟩, ⟨98, [0]⟩, ⟨100, [0]⟩, ⟨99, [0]⟩, ⟨102, [0]⟩, ⟨101, [0]⟩]

abbrev RouteRow005Check (j : Fin 31) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  pagedRouteOK 36 32 imageTable representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 31, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1

theorem RouteRow005Valid (j : Fin 36) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 1) := #[⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨104, [0]⟩, ⟨105, [0]⟩, ⟨108, [0]⟩, ⟨110, [0]⟩, ⟨109, [0]⟩, ⟨111, [0]⟩, ⟨112, [0]⟩, ⟨113, []⟩, ⟨113, [0]⟩, ⟨114, []⟩, ⟨114, [0]⟩, ⟨115, []⟩, ⟨115, [0]⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨117, [0]⟩, ⟨118, []⟩, ⟨118, [0]⟩]

abbrev RouteRow006Check (j : Fin 30) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  pagedRouteOK 36 32 imageTable representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 30, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1

theorem RouteRow006Valid (j : Fin 36) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 1) := #[⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩]

abbrev RouteRow007Check (j : Fin 29) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  pagedRouteOK 36 32 imageTable representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 29, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1

theorem RouteRow007Valid (j : Fin 36) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block099
