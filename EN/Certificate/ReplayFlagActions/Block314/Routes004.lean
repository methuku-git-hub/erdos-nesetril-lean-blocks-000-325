module

public import EN.Certificate.ReplayFlagActions.Block314.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block314

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block314 VerifiedFlagAction

def RouteRow004 : Array (Route 2) := #[⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨161, [0]⟩, ⟨162, [0]⟩, ⟨163, [0]⟩]

abbrev RouteRow004Check (j : Fin 47) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 47, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2

theorem RouteRow004Valid (j : Fin 51) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 2) := #[⟨75, [1]⟩, ⟨76, [1]⟩, ⟨79, [1]⟩, ⟨80, [1]⟩, ⟨81, [1]⟩, ⟨96, [1]⟩, ⟨97, [1]⟩, ⟨94, [1]⟩, ⟨95, [1]⟩, ⟨98, [1]⟩, ⟨99, [1]⟩, ⟨100, [1]⟩, ⟨102, [1]⟩, ⟨101, [1]⟩, ⟨103, [1]⟩, ⟨104, [1]⟩, ⟨105, [1]⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨82, [1]⟩, ⟨83, [1]⟩, ⟨86, [1]⟩, ⟨87, [1]⟩, ⟨88, [1]⟩, ⟨90, [1]⟩, ⟨89, [1]⟩, ⟨91, [1]⟩, ⟨92, [1]⟩, ⟨93, [1]⟩, ⟨107, [1]⟩, ⟨106, [1]⟩, ⟨108, [1]⟩, ⟨110, [1]⟩, ⟨109, [1]⟩, ⟨112, [1]⟩, ⟨111, [1]⟩, ⟨113, [1]⟩, ⟨114, [1]⟩, ⟨116, [1]⟩, ⟨115, [1]⟩, ⟨118, [1]⟩, ⟨117, [1]⟩, ⟨119, [1]⟩, ⟨118, [1, 0]⟩, ⟨117, [1, 0]⟩, ⟨119, [1, 0]⟩]

abbrev RouteRow005Check (j : Fin 46) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 46, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2

theorem RouteRow005Valid (j : Fin 51) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 2) := #[⟨120, [1]⟩, ⟨123, [1]⟩, ⟨124, [1]⟩, ⟨125, [1]⟩, ⟨140, [1]⟩, ⟨141, [1]⟩, ⟨138, [1]⟩, ⟨139, [1]⟩, ⟨142, [1]⟩, ⟨143, [1]⟩, ⟨144, [1]⟩, ⟨146, [1]⟩, ⟨145, [1]⟩, ⟨147, [1]⟩, ⟨148, [1]⟩, ⟨149, [1]⟩, ⟨128, [1]⟩, ⟨129, [1]⟩, ⟨126, [1]⟩, ⟨127, [1]⟩, ⟨130, [1]⟩, ⟨131, [1]⟩, ⟨132, [1]⟩, ⟨134, [1]⟩, ⟨133, [1]⟩, ⟨135, [1]⟩, ⟨136, [1]⟩, ⟨137, [1]⟩, ⟨151, [1]⟩, ⟨150, [1]⟩, ⟨152, [1]⟩, ⟨154, [1]⟩, ⟨153, [1]⟩, ⟨156, [1]⟩, ⟨155, [1]⟩, ⟨157, [1]⟩, ⟨158, [1]⟩, ⟨160, [1]⟩, ⟨159, [1]⟩, ⟨162, [1]⟩, ⟨161, [1]⟩, ⟨163, [1]⟩, ⟨162, [1, 0]⟩, ⟨161, [1, 0]⟩, ⟨163, [1, 0]⟩]

abbrev RouteRow006Check (j : Fin 45) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 45, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2

theorem RouteRow006Valid (j : Fin 51) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 2) := #[⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨169, [1]⟩, ⟨170, [1]⟩, ⟨167, [1]⟩, ⟨168, [1]⟩, ⟨171, [1]⟩, ⟨172, [1]⟩, ⟨173, [1]⟩, ⟨175, [1]⟩, ⟨174, [1]⟩, ⟨176, [1]⟩, ⟨177, [1]⟩, ⟨178, [1]⟩, ⟨179, []⟩, ⟨179, [1]⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨181, [1]⟩, ⟨182, []⟩, ⟨182, [1]⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨185, [1]⟩, ⟨186, []⟩, ⟨186, [1]⟩, ⟨187, []⟩, ⟨186, [0]⟩, ⟨186, [1, 0]⟩, ⟨187, [0]⟩]

abbrev RouteRow007Check (j : Fin 44) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 44, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2

theorem RouteRow007Valid (j : Fin 51) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block314
