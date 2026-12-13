module

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow004 : Array (Route 2) := #[⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨109, [1]⟩, ⟨110, [1]⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨114, [1]⟩, ⟨115, [1]⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨118, [1]⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨121, [1]⟩, ⟨122, [1]⟩, ⟨125, [1]⟩, ⟨126, [1]⟩, ⟨123, [1]⟩, ⟨124, [1]⟩, ⟨127, [1]⟩, ⟨128, [1]⟩, ⟨130, [1]⟩, ⟨129, [1]⟩, ⟨131, [1]⟩, ⟨132, [1]⟩, ⟨133, [1]⟩, ⟨135, [1]⟩, ⟨134, [1]⟩, ⟨136, [1]⟩, ⟨137, [1]⟩, ⟨138, [1]⟩, ⟨140, [1]⟩, ⟨139, [1]⟩, ⟨141, [1]⟩, ⟨142, [1]⟩, ⟨143, [1]⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨145, [1]⟩, ⟨146, []⟩, ⟨146, [1]⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨148, [1]⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨150, [1]⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨152, [1]⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨154, [1]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨156, [1]⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨159, [1]⟩]

abbrev RouteRow004Check (j : Fin 88) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow004Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow004Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow004Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 88, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2
  · exact RouteRow004Section3
  · exact RouteRow004Section4
  · exact RouteRow004Section5

theorem RouteRow004Valid (j : Fin 92) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 2) := #[⟨55, [0, 0]⟩, ⟨56, [0, 0]⟩, ⟨57, [0, 0]⟩, ⟨58, [0, 0]⟩, ⟨59, [0, 0]⟩, ⟨71, [1, 0]⟩, ⟨72, [1, 0]⟩, ⟨69, [1, 0]⟩, ⟨70, [1, 0]⟩, ⟨73, [1, 0]⟩, ⟨74, [1, 0]⟩, ⟨75, [1, 0]⟩, ⟨77, [1, 0]⟩, ⟨76, [1, 0]⟩, ⟨78, [1, 0]⟩, ⟨79, [1, 0]⟩, ⟨80, [1, 0]⟩, ⟨62, [1, 0]⟩, ⟨63, [1, 0]⟩, ⟨60, [0, 0]⟩, ⟨61, [0, 0]⟩, ⟨62, [0, 0]⟩, ⟨63, [0, 0]⟩, ⟨64, [0, 0]⟩, ⟨66, [1, 0]⟩, ⟨65, [0, 0]⟩, ⟨66, [0, 0]⟩, ⟨67, [0, 0]⟩, ⟨68, [0, 0]⟩, ⟨82, [1, 0]⟩, ⟨81, [1, 0]⟩, ⟨83, [1, 0]⟩, ⟨85, [1, 0]⟩, ⟨84, [1, 0]⟩, ⟨87, [1, 0]⟩, ⟨86, [1, 0]⟩, ⟨88, [1, 0]⟩, ⟨89, [1, 0]⟩, ⟨91, [1, 0]⟩, ⟨90, [1, 0]⟩, ⟨73, [0, 0]⟩, ⟨74, [0, 0]⟩, ⟨69, [0, 0]⟩, ⟨70, [0, 0]⟩, ⟨71, [0, 0]⟩, ⟨72, [0, 0]⟩, ⟨75, [0, 0]⟩, ⟨78, [0, 0]⟩, ⟨76, [0, 0]⟩, ⟨77, [0, 0]⟩, ⟨79, [0, 0]⟩, ⟨80, [0, 0]⟩, ⟨93, [1, 0]⟩, ⟨92, [0, 0]⟩, ⟨93, [0, 0]⟩, ⟨94, [1, 0]⟩, ⟨94, [0, 0]⟩, ⟨96, [1, 0]⟩, ⟨95, [0, 0]⟩, ⟨96, [0, 0]⟩, ⟨97, [0, 0]⟩, ⟨98, [1, 0]⟩, ⟨98, [0, 0]⟩, ⟨83, [0, 0]⟩, ⟨81, [0, 0]⟩, ⟨82, [0, 0]⟩, ⟨84, [0, 0]⟩, ⟨85, [0, 0]⟩, ⟨88, [0, 0]⟩, ⟨86, [0, 0]⟩, ⟨87, [0, 0]⟩, ⟨89, [0, 0]⟩, ⟨90, [0, 0]⟩, ⟨91, [0, 0]⟩, ⟨100, [1, 0]⟩, ⟨99, [0, 0]⟩, ⟨100, [0, 0]⟩, ⟨102, [1, 0]⟩, ⟨101, [0, 0]⟩, ⟨102, [0, 0]⟩, ⟨104, [1, 0]⟩, ⟨103, [0, 0]⟩, ⟨104, [0, 0]⟩, ⟨105, [0, 0]⟩, ⟨107, [1, 0]⟩, ⟨106, [0, 0]⟩, ⟨107, [0, 0]⟩]

abbrev RouteRow005Check (j : Fin 87) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow005Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow005Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow005Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 87, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2
  · exact RouteRow005Section3
  · exact RouteRow005Section4
  · exact RouteRow005Section5

theorem RouteRow005Valid (j : Fin 92) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 2) := #[⟨108, [0, 0]⟩, ⟨109, [0, 0]⟩, ⟨110, [0, 0]⟩, ⟨111, [0, 0]⟩, ⟨123, [1, 0]⟩, ⟨124, [1, 0]⟩, ⟨121, [1, 0]⟩, ⟨122, [1, 0]⟩, ⟨125, [1, 0]⟩, ⟨126, [1, 0]⟩, ⟨127, [1, 0]⟩, ⟨129, [1, 0]⟩, ⟨128, [1, 0]⟩, ⟨130, [1, 0]⟩, ⟨131, [1, 0]⟩, ⟨132, [1, 0]⟩, ⟨114, [1, 0]⟩, ⟨115, [1, 0]⟩, ⟨112, [0, 0]⟩, ⟨113, [0, 0]⟩, ⟨114, [0, 0]⟩, ⟨115, [0, 0]⟩, ⟨116, [0, 0]⟩, ⟨118, [1, 0]⟩, ⟨117, [0, 0]⟩, ⟨118, [0, 0]⟩, ⟨119, [0, 0]⟩, ⟨120, [0, 0]⟩, ⟨134, [1, 0]⟩, ⟨133, [1, 0]⟩, ⟨135, [1, 0]⟩, ⟨137, [1, 0]⟩, ⟨136, [1, 0]⟩, ⟨139, [1, 0]⟩, ⟨138, [1, 0]⟩, ⟨140, [1, 0]⟩, ⟨141, [1, 0]⟩, ⟨143, [1, 0]⟩, ⟨142, [1, 0]⟩, ⟨125, [0, 0]⟩, ⟨126, [0, 0]⟩, ⟨121, [0, 0]⟩, ⟨122, [0, 0]⟩, ⟨123, [0, 0]⟩, ⟨124, [0, 0]⟩, ⟨127, [0, 0]⟩, ⟨130, [0, 0]⟩, ⟨128, [0, 0]⟩, ⟨129, [0, 0]⟩, ⟨131, [0, 0]⟩, ⟨132, [0, 0]⟩, ⟨145, [1, 0]⟩, ⟨144, [0, 0]⟩, ⟨145, [0, 0]⟩, ⟨146, [1, 0]⟩, ⟨146, [0, 0]⟩, ⟨148, [1, 0]⟩, ⟨147, [0, 0]⟩, ⟨148, [0, 0]⟩, ⟨149, [0, 0]⟩, ⟨150, [1, 0]⟩, ⟨150, [0, 0]⟩, ⟨135, [0, 0]⟩, ⟨133, [0, 0]⟩, ⟨134, [0, 0]⟩, ⟨136, [0, 0]⟩, ⟨137, [0, 0]⟩, ⟨140, [0, 0]⟩, ⟨138, [0, 0]⟩, ⟨139, [0, 0]⟩, ⟨141, [0, 0]⟩, ⟨142, [0, 0]⟩, ⟨143, [0, 0]⟩, ⟨152, [1, 0]⟩, ⟨151, [0, 0]⟩, ⟨152, [0, 0]⟩, ⟨154, [1, 0]⟩, ⟨153, [0, 0]⟩, ⟨154, [0, 0]⟩, ⟨156, [1, 0]⟩, ⟨155, [0, 0]⟩, ⟨156, [0, 0]⟩, ⟨157, [0, 0]⟩, ⟨159, [1, 0]⟩, ⟨158, [0, 0]⟩, ⟨159, [0, 0]⟩]

abbrev RouteRow006Check (j : Fin 86) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 86, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5

theorem RouteRow006Valid (j : Fin 92) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 2) := #[⟨55, [0]⟩, ⟨56, [0]⟩, ⟨59, [0]⟩, ⟨71, [0]⟩, ⟨72, [0]⟩, ⟨73, [0]⟩, ⟨74, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨75, [0]⟩, ⟨77, [0]⟩, ⟨78, [0]⟩, ⟨76, [0]⟩, ⟨79, [0]⟩, ⟨80, [0]⟩, ⟨73, [0, 1]⟩, ⟨74, [0, 1]⟩, ⟨71, [0, 1]⟩, ⟨72, [0, 1]⟩, ⟨69, [0, 1]⟩, ⟨70, [0, 1]⟩, ⟨75, [0, 1]⟩, ⟨78, [0, 1]⟩, ⟨77, [0, 1]⟩, ⟨76, [0, 1]⟩, ⟨79, [0, 1]⟩, ⟨80, [0, 1]⟩, ⟨93, [0]⟩, ⟨93, [0, 1]⟩, ⟨92, [0]⟩, ⟨94, [0]⟩, ⟨94, [0, 1]⟩, ⟨96, [0]⟩, ⟨96, [0, 1]⟩, ⟨95, [0]⟩, ⟨97, [0]⟩, ⟨98, [0]⟩, ⟨98, [0, 1]⟩, ⟨62, [0]⟩, ⟨63, [0]⟩, ⟨62, [0, 1]⟩, ⟨63, [0, 1]⟩, ⟨60, [0]⟩, ⟨61, [0]⟩, ⟨64, [0]⟩, ⟨66, [0]⟩, ⟨66, [0, 1]⟩, ⟨65, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨82, [0]⟩, ⟨83, [0]⟩, ⟨81, [0]⟩, ⟨85, [0]⟩, ⟨84, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨86, [0]⟩, ⟨89, [0]⟩, ⟨91, [0]⟩, ⟨90, [0]⟩, ⟨83, [0, 1]⟩, ⟨82, [0, 1]⟩, ⟨81, [0, 1]⟩, ⟨85, [0, 1]⟩, ⟨84, [0, 1]⟩, ⟨88, [0, 1]⟩, ⟨87, [0, 1]⟩, ⟨86, [0, 1]⟩, ⟨89, [0, 1]⟩, ⟨91, [0, 1]⟩, ⟨90, [0, 1]⟩, ⟨100, [0]⟩, ⟨100, [0, 1]⟩, ⟨99, [0]⟩, ⟨102, [0]⟩, ⟨102, [0, 1]⟩, ⟨101, [0]⟩, ⟨104, [0]⟩, ⟨104, [0, 1]⟩, ⟨103, [0]⟩, ⟨105, [0]⟩, ⟨107, [0]⟩, ⟨107, [0, 1]⟩, ⟨106, [0]⟩]

abbrev RouteRow007Check (j : Fin 85) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 85 (0 : Fin ((85 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 85 (1 : Fin ((85 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 85 (2 : Fin ((85 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 85 (3 : Fin ((85 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 85 (4 : Fin ((85 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((85 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 85 (5 : Fin ((85 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((85 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 85, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5

theorem RouteRow007Valid (j : Fin 92) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block100
