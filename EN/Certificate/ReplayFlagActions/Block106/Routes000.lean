module

public import EN.Certificate.ReplayFlagActions.Block106.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block106

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block106 VerifiedFlagAction

def RouteRow000 : Array (Route 1) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨2, [0]⟩, ⟨3, [0]⟩, ⟨7, [0]⟩, ⟨8, [0]⟩, ⟨4, [0]⟩, ⟨5, [0]⟩, ⟨6, [0]⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨10, [0]⟩, ⟨11, [0]⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨12, [0]⟩, ⟨13, [0]⟩, ⟨16, [0]⟩, ⟨17, [0]⟩, ⟨14, [0]⟩, ⟨15, [0]⟩, ⟨18, [0]⟩, ⟨24, [0]⟩, ⟨26, [0]⟩, ⟨27, [0]⟩, ⟨25, [0]⟩, ⟨28, [0]⟩, ⟨19, [0]⟩, ⟨22, [0]⟩, ⟨20, [0]⟩, ⟨21, [0]⟩, ⟨23, [0]⟩, ⟨29, [0]⟩, ⟨32, [0]⟩, ⟨33, [0]⟩, ⟨30, [0]⟩, ⟨31, [0]⟩, ⟨34, [0]⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨36, [0]⟩, ⟨37, []⟩, ⟨37, [0]⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨43, []⟩, ⟨38, [0]⟩, ⟨41, [0]⟩, ⟨39, [0]⟩, ⟨40, [0]⟩, ⟨43, [0]⟩, ⟨42, [0]⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨45, [0]⟩, ⟨46, [0]⟩, ⟨47, []⟩, ⟨47, [0]⟩]

abbrev RouteRow000Check (j : Fin 92) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 92, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5

theorem RouteRow000Valid (j : Fin 92) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 1) := #[⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩]

abbrev RouteRow001Check (j : Fin 91) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (1, 1 + j.val) = true

theorem RouteRow001Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow001Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow001Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow001Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow001Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow001Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow001Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow001Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow001OK : ∀ j : Fin 91, RouteRow001Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow001Section0
  · exact RouteRow001Section1
  · exact RouteRow001Section2
  · exact RouteRow001Section3
  · exact RouteRow001Section4
  · exact RouteRow001Section5

theorem RouteRow001Valid (j : Fin 92) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow002 : Array (Route 1) := #[⟨48, [0]⟩, ⟨57, [0]⟩, ⟨58, [0]⟩, ⟨61, [0]⟩, ⟨62, [0]⟩, ⟨63, [0]⟩, ⟨59, [0]⟩, ⟨60, [0]⟩, ⟨50, [0]⟩, ⟨51, [0]⟩, ⟨55, [0]⟩, ⟨56, [0]⟩, ⟨52, [0]⟩, ⟨53, [0]⟩, ⟨54, [0]⟩, ⟨64, [0]⟩, ⟨67, [0]⟩, ⟨68, [0]⟩, ⟨65, [0]⟩, ⟨66, [0]⟩, ⟨92, [0]⟩, ⟨93, [0]⟩, ⟨96, [0]⟩, ⟨97, [0]⟩, ⟨94, [0]⟩, ⟨95, [0]⟩, ⟨98, [0]⟩, ⟨104, [0]⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨105, [0]⟩, ⟨108, [0]⟩, ⟨99, [0]⟩, ⟨102, [0]⟩, ⟨100, [0]⟩, ⟨101, [0]⟩, ⟨103, [0]⟩, ⟨109, [0]⟩, ⟨112, [0]⟩, ⟨113, [0]⟩, ⟨110, [0]⟩, ⟨111, [0]⟩, ⟨114, [0]⟩, ⟨69, [0]⟩, ⟨70, [0]⟩, ⟨73, [0]⟩, ⟨74, [0]⟩, ⟨71, [0]⟩, ⟨72, [0]⟩, ⟨75, [0]⟩, ⟨81, [0]⟩, ⟨83, [0]⟩, ⟨84, [0]⟩, ⟨82, [0]⟩, ⟨85, [0]⟩, ⟨76, [0]⟩, ⟨79, [0]⟩, ⟨77, [0]⟩, ⟨78, [0]⟩, ⟨80, [0]⟩, ⟨86, [0]⟩, ⟨89, [0]⟩, ⟨90, [0]⟩, ⟨87, [0]⟩, ⟨88, [0]⟩, ⟨91, [0]⟩, ⟨115, [0]⟩, ⟨117, [0]⟩, ⟨116, [0]⟩, ⟨119, [0]⟩, ⟨118, [0]⟩, ⟨126, [0]⟩, ⟨128, [0]⟩, ⟨129, [0]⟩, ⟨127, [0]⟩, ⟨131, [0]⟩, ⟨130, [0]⟩, ⟨120, [0]⟩, ⟨123, [0]⟩, ⟨121, [0]⟩, ⟨122, [0]⟩, ⟨125, [0]⟩, ⟨124, [0]⟩, ⟨132, [0]⟩, ⟨135, [0]⟩, ⟨136, [0]⟩, ⟨133, [0]⟩, ⟨134, [0]⟩, ⟨138, [0]⟩, ⟨137, [0]⟩]

abbrev RouteRow002Check (j : Fin 90) : Prop :=
  let route := (RouteRow002[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (2, 2 + j.val) = true

theorem RouteRow002Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow002Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow002Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow002Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow002Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow002Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow002Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow002Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow002OK : ∀ j : Fin 90, RouteRow002Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow002Section0
  · exact RouteRow002Section1
  · exact RouteRow002Section2
  · exact RouteRow002Section3
  · exact RouteRow002Section4
  · exact RouteRow002Section5

theorem RouteRow002Valid (j : Fin 92) (h : 2 ≤ j.val) :
    let route := (RouteRow002[j.val - 2]?).getD default
    gluing (present := flagsPresent) (blockIndex 2, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 2 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 2, hj⟩
  have he : 2 + (j.val - 2) = j.val := by omega
  have hk := RouteRow002OK k
  unfold RouteRow002Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 2, j) hk

def RouteRow003 : Array (Route 1) := #[⟨139, []⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩]

abbrev RouteRow003Check (j : Fin 89) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  pagedRouteOK 92 32 imageTable representativePages fallbackCoordinates route
    (3, 3 + j.val) = true

theorem RouteRow003Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow003Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow003Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow003Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow003Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow003Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow003Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow003Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow003OK : ∀ j : Fin 89, RouteRow003Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow003Section0
  · exact RouteRow003Section1
  · exact RouteRow003Section2
  · exact RouteRow003Section3
  · exact RouteRow003Section4
  · exact RouteRow003Section5

theorem RouteRow003Valid (j : Fin 92) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluing (present := flagsPresent) (blockIndex 3, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 3, j) hk

end EN.Certificate.ReplayFlagActions.Block106
