module

public import EN.Certificate.ReplayFlagActions.Block111.PackedCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨1, [1]⟩, ⟨1, [0, 0, 1, 0, 0]⟩, ⟨1, [1, 0, 0, 1, 0, 0]⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨5, [1]⟩, ⟨6, [1]⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨8, [1]⟩, ⟨9, [1]⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨3, [0, 0, 1, 0, 0]⟩, ⟨4, [0, 0, 1, 0, 0]⟩, ⟨8, [0, 0, 1, 0, 0]⟩, ⟨9, [0, 0, 1, 0, 0]⟩, ⟨8, [1, 0, 0, 1, 0, 0]⟩, ⟨9, [1, 0, 0, 1, 0, 0]⟩, ⟨5, [0, 0, 1, 0, 0]⟩, ⟨6, [0, 0, 1, 0, 0]⟩, ⟨5, [1, 0, 0, 1, 0, 0]⟩, ⟨6, [1, 0, 0, 1, 0, 0]⟩, ⟨7, [0, 0, 1, 0, 0]⟩, ⟨10, [0, 0, 1, 0, 0]⟩, ⟨11, [0, 0, 1, 0, 0]⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨13, [1]⟩, ⟨14, []⟩, ⟨13, [0, 0, 1, 0, 0]⟩, ⟨13, [1, 0, 0, 1, 0, 0]⟩, ⟨14, [0, 0, 1, 0, 0]⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨18, [0, 0, 1, 0, 0]⟩, ⟨19, [0, 0, 1, 0, 0]⟩, ⟨20, [0, 0, 1, 0, 0]⟩, ⟨21, [0, 0, 1, 0, 0]⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨25, [0, 0, 1, 0, 0]⟩, ⟨29, [0, 0, 1, 0, 0]⟩, ⟨30, [0, 0, 1, 0, 0]⟩, ⟨26, [0, 0, 1, 0, 0]⟩, ⟨27, [0, 0, 1, 0, 0]⟩, ⟨28, [0, 0, 1, 0, 0]⟩, ⟨31, [0, 0, 1, 0, 0]⟩, ⟨32, [0, 0, 1, 0, 0]⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨34, [0, 0, 1, 0, 0]⟩, ⟨35, [0, 0, 1, 0, 0]⟩, ⟨36, [0, 0, 1, 0, 0]⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨16, [1]⟩, ⟨17, [1]⟩, ⟨20, [1]⟩, ⟨21, [1]⟩, ⟨18, [1]⟩, ⟨19, [1]⟩, ⟨20, [1, 0, 0, 1, 0, 0]⟩, ⟨21, [1, 0, 0, 1, 0, 0]⟩, ⟨18, [1, 0, 0, 1, 0, 0]⟩, ⟨19, [1, 0, 0, 1, 0, 0]⟩, ⟨22, [1]⟩, ⟨23, [1]⟩, ⟨24, [1]⟩, ⟨25, [1]⟩, ⟨27, [1]⟩, ⟨26, [1]⟩, ⟨28, [1]⟩, ⟨30, [1]⟩, ⟨29, [1]⟩, ⟨31, [1]⟩, ⟨32, [1]⟩, ⟨25, [1, 0, 0, 1, 0, 0]⟩, ⟨30, [1, 0, 0, 1, 0, 0]⟩, ⟨29, [1, 0, 0, 1, 0, 0]⟩, ⟨27, [1, 0, 0, 1, 0, 0]⟩, ⟨26, [1, 0, 0, 1, 0, 0]⟩, ⟨28, [1, 0, 0, 1, 0, 0]⟩, ⟨31, [1, 0, 0, 1, 0, 0]⟩, ⟨32, [1, 0, 0, 1, 0, 0]⟩, ⟨33, [1]⟩, ⟨35, [1]⟩, ⟨34, [1]⟩, ⟨36, [1]⟩, ⟨35, [1, 0, 0, 1, 0, 0]⟩, ⟨34, [1, 0, 0, 1, 0, 0]⟩, ⟨36, [1, 0, 0, 1, 0, 0]⟩, ⟨37, [1]⟩, ⟨38, [1]⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨40, [1]⟩, ⟨40, [0, 0, 1, 0, 0]⟩, ⟨40, [1, 0, 0, 1, 0, 0]⟩, ⟨41, []⟩, ⟨42, []⟩, ⟨42, [1]⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨44, [1]⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨46, [1]⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨48, [1]⟩, ⟨43, [0, 0, 1, 0, 0]⟩, ⟨46, [0, 0, 1, 0, 0]⟩, ⟨46, [1, 0, 0, 1, 0, 0]⟩, ⟨44, [0, 0, 1, 0, 0]⟩, ⟨44, [1, 0, 0, 1, 0, 0]⟩, ⟨45, [0, 0, 1, 0, 0]⟩, ⟨47, [0, 0, 1, 0, 0]⟩, ⟨48, [0, 0, 1, 0, 0]⟩, ⟨48, [1, 0, 0, 1, 0, 0]⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨50, [1]⟩, ⟨51, []⟩, ⟨50, [0, 0, 1, 0, 0]⟩, ⟨50, [1, 0, 0, 1, 0, 0]⟩, ⟨51, [0, 0, 1, 0, 0]⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨53, [1]⟩]

abbrev RouteRow000Check (j : Fin 152) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow000Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow000Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow000OK : ∀ j : Fin 152, RouteRow000Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow000Section0
  · exact RouteRow000Section1
  · exact RouteRow000Section2
  · exact RouteRow000Section3
  · exact RouteRow000Section4
  · exact RouteRow000Section5
  · exact RouteRow000Section6
  · exact RouteRow000Section7
  · exact RouteRow000Section8
  · exact RouteRow000Section9

theorem RouteRow000Valid (j : Fin 152) :
    let route := (RouteRow000[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow000OK j
  unfold RouteRow000Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow006 : Array (Route 2) := #[⟨54, []⟩, ⟨55, []⟩, ⟨55, [1]⟩, ⟨56, []⟩, ⟨56, [1]⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨60, [1]⟩, ⟨61, [1]⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨63, [1]⟩, ⟨64, [1]⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨69, [1]⟩, ⟨70, [1]⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨71, [1]⟩, ⟨72, [1]⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨77, [1]⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨79, [1]⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩, ⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨109, []⟩, ⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨82, [1]⟩, ⟨83, [1]⟩, ⟨86, [1]⟩, ⟨87, [1]⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨90, [1]⟩, ⟨91, [1]⟩, ⟨88, [1]⟩, ⟨89, [1]⟩, ⟨92, [1]⟩, ⟨93, [1]⟩, ⟨94, [1]⟩, ⟨95, [1]⟩, ⟨97, [1]⟩, ⟨96, [1]⟩, ⟨98, [1]⟩, ⟨100, [1]⟩, ⟨99, [1]⟩, ⟨101, [1]⟩, ⟨102, [1]⟩, ⟨103, [1]⟩, ⟨105, [1]⟩, ⟨104, [1]⟩, ⟨107, [1]⟩, ⟨106, [1]⟩, ⟨108, [1]⟩, ⟨109, [1]⟩, ⟨110, [1]⟩, ⟨111, [1]⟩, ⟨113, [1]⟩, ⟨112, [1]⟩, ⟨114, [1]⟩, ⟨116, [1]⟩, ⟨115, [1]⟩, ⟨117, [1]⟩, ⟨118, [1]⟩, ⟨119, [1]⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨121, [1]⟩, ⟨122, []⟩, ⟨122, [1]⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨124, [1]⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨126, [1]⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨128, [1]⟩, ⟨129, []⟩, ⟨130, []⟩, ⟨130, [1]⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨132, [1]⟩, ⟨133, []⟩, ⟨133, [1]⟩, ⟨134, []⟩, ⟨135, []⟩, ⟨136, []⟩, ⟨136, [1]⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨138, [1]⟩, ⟨139, []⟩, ⟨140, []⟩, ⟨140, [1]⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨143, [1]⟩]

abbrev RouteRow006Check (j : Fin 152) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (6, 0 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow006Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 152, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5
  · exact RouteRow006Section6
  · exact RouteRow006Section7
  · exact RouteRow006Section8
  · exact RouteRow006Section9

theorem RouteRow006Valid (j : Fin 152) :
    let route := (RouteRow006[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow006OK j
  unfold RouteRow006Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 2) := #[⟨144, []⟩, ⟨145, []⟩, ⟨145, [1]⟩, ⟨146, []⟩, ⟨146, [1]⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨150, [1]⟩, ⟨151, [1]⟩, ⟨152, []⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨153, [1]⟩, ⟨154, [1]⟩, ⟨155, []⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨159, [1]⟩, ⟨160, [1]⟩, ⟨161, []⟩, ⟨162, []⟩, ⟨161, [1]⟩, ⟨162, [1]⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨167, [1]⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨169, [1]⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩, ⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨172, [1]⟩, ⟨173, [1]⟩, ⟨176, [1]⟩, ⟨177, [1]⟩, ⟨174, [1]⟩, ⟨175, [1]⟩, ⟨180, [1]⟩, ⟨181, [1]⟩, ⟨178, [1]⟩, ⟨179, [1]⟩, ⟨182, [1]⟩, ⟨183, [1]⟩, ⟨184, [1]⟩, ⟨185, [1]⟩, ⟨187, [1]⟩, ⟨186, [1]⟩, ⟨188, [1]⟩, ⟨190, [1]⟩, ⟨189, [1]⟩, ⟨191, [1]⟩, ⟨192, [1]⟩, ⟨193, [1]⟩, ⟨195, [1]⟩, ⟨194, [1]⟩, ⟨197, [1]⟩, ⟨196, [1]⟩, ⟨198, [1]⟩, ⟨199, [1]⟩, ⟨200, [1]⟩, ⟨201, [1]⟩, ⟨203, [1]⟩, ⟨202, [1]⟩, ⟨204, [1]⟩, ⟨206, [1]⟩, ⟨205, [1]⟩, ⟨207, [1]⟩, ⟨208, [1]⟩, ⟨209, [1]⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨211, [1]⟩, ⟨212, []⟩, ⟨212, [1]⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨214, [1]⟩, ⟨215, []⟩, ⟨216, []⟩, ⟨216, [1]⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨218, [1]⟩, ⟨219, []⟩, ⟨220, []⟩, ⟨220, [1]⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨222, [1]⟩, ⟨223, []⟩, ⟨223, [1]⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨226, [1]⟩, ⟨227, []⟩, ⟨228, []⟩, ⟨228, [1]⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨230, [1]⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨233, [1]⟩]

abbrev RouteRow007Check (j : Fin 152) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (7, 0 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 152, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5
  · exact RouteRow007Section6
  · exact RouteRow007Section7
  · exact RouteRow007Section8
  · exact RouteRow007Section9

theorem RouteRow007Valid (j : Fin 152) :
    let route := (RouteRow007[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow007OK j
  unfold RouteRow007Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

def RouteRow012 : Array (Route 2) := #[⟨234, []⟩, ⟨234, [0, 0, 1, 0]⟩, ⟨234, [1, 0, 0, 1, 0]⟩, ⟨235, []⟩, ⟨235, [1]⟩, ⟨235, [0, 0, 1, 0]⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨236, [0, 0, 1, 0]⟩, ⟨237, [0, 0, 1, 0]⟩, ⟨236, [1, 0, 0, 1, 0]⟩, ⟨237, [1, 0, 0, 1, 0]⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨239, [1]⟩, ⟨240, [1]⟩, ⟨239, [0, 0, 1, 0]⟩, ⟨240, [0, 0, 1, 0]⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨243, [1]⟩, ⟨244, [1]⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨245, [1]⟩, ⟨246, [1]⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨251, [1]⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨253, [1]⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨243, [0, 1, 0, 0, 0]⟩, ⟨244, [0, 1, 0, 0, 0]⟩, ⟨241, [0, 0, 1, 0]⟩, ⟨242, [0, 0, 1, 0]⟩, ⟨243, [0, 0, 1, 0]⟩, ⟨244, [0, 0, 1, 0]⟩, ⟨245, [0, 1, 0, 0, 0]⟩, ⟨246, [0, 1, 0, 0, 0]⟩, ⟨248, [0, 0, 1, 0]⟩, ⟨249, [0, 0, 1, 0]⟩, ⟨245, [0, 0, 1, 0]⟩, ⟨246, [0, 0, 1, 0]⟩, ⟨247, [0, 0, 1, 0]⟩, ⟨251, [0, 1, 0, 0, 0]⟩, ⟨250, [0, 0, 1, 0]⟩, ⟨251, [0, 0, 1, 0]⟩, ⟨252, [0, 0, 1, 0]⟩, ⟨253, [0, 1, 0, 0, 0]⟩, ⟨255, [0, 0, 1, 0]⟩, ⟨253, [0, 0, 1, 0]⟩, ⟨254, [0, 0, 1, 0]⟩, ⟨256, []⟩, ⟨256, [0, 1, 0, 0, 0]⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨259, [0, 1, 0, 0, 0]⟩, ⟨260, [0, 1, 0, 0, 0]⟩, ⟨261, []⟩, ⟨261, [0, 1, 0, 0, 0]⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨265, [0, 1, 0, 0, 0]⟩, ⟨266, [0, 1, 0, 0, 0]⟩, ⟨243, [1, 0, 1, 0, 0, 0]⟩, ⟨244, [1, 0, 1, 0, 0, 0]⟩, ⟨243, [1, 0, 0, 1, 0]⟩, ⟨244, [1, 0, 0, 1, 0]⟩, ⟨241, [1, 0, 0, 1, 0]⟩, ⟨242, [1, 0, 0, 1, 0]⟩, ⟨248, [1, 0, 0, 1, 0]⟩, ⟨249, [1, 0, 0, 1, 0]⟩, ⟨245, [1, 0, 1, 0, 0, 0]⟩, ⟨246, [1, 0, 1, 0, 0, 0]⟩, ⟨245, [1, 0, 0, 1, 0]⟩, ⟨246, [1, 0, 0, 1, 0]⟩, ⟨247, [1, 0, 0, 1, 0]⟩, ⟨251, [1, 0, 1, 0, 0, 0]⟩, ⟨251, [1, 0, 0, 1, 0]⟩, ⟨250, [1, 0, 0, 1, 0]⟩, ⟨252, [1, 0, 0, 1, 0]⟩, ⟨255, [1, 0, 0, 1, 0]⟩, ⟨253, [1, 0, 1, 0, 0, 0]⟩, ⟨253, [1, 0, 0, 1, 0]⟩, ⟨254, [1, 0, 0, 1, 0]⟩, ⟨256, [1]⟩, ⟨257, [1]⟩, ⟨256, [1, 0, 1, 0, 0, 0]⟩, ⟨259, [1]⟩, ⟨258, [1]⟩, ⟨260, [1]⟩, ⟨259, [1, 0, 1, 0, 0, 0]⟩, ⟨260, [1, 0, 1, 0, 0, 0]⟩, ⟨261, [1]⟩, ⟨262, [1]⟩, ⟨261, [1, 0, 1, 0, 0, 0]⟩, ⟨263, [1]⟩, ⟨265, [1]⟩, ⟨264, [1]⟩, ⟨266, [1]⟩, ⟨265, [1, 0, 1, 0, 0, 0]⟩, ⟨266, [1, 0, 1, 0, 0, 0]⟩, ⟨257, [0, 0, 1, 0]⟩, ⟨256, [0, 0, 1, 0]⟩, ⟨256, [1, 0, 0, 1, 0]⟩, ⟨259, [0, 0, 1, 0]⟩, ⟨259, [1, 0, 0, 1, 0]⟩, ⟨258, [0, 0, 1, 0]⟩, ⟨260, [0, 0, 1, 0]⟩, ⟨260, [1, 0, 0, 1, 0]⟩, ⟨262, [0, 0, 1, 0]⟩, ⟨261, [0, 0, 1, 0]⟩, ⟨261, [1, 0, 0, 1, 0]⟩, ⟨263, [0, 0, 1, 0]⟩, ⟨265, [0, 0, 1, 0]⟩, ⟨265, [1, 0, 0, 1, 0]⟩, ⟨264, [0, 0, 1, 0]⟩, ⟨266, [0, 0, 1, 0]⟩, ⟨266, [1, 0, 0, 1, 0]⟩, ⟨267, []⟩, ⟨267, [0, 0, 1, 0]⟩, ⟨267, [1, 0, 0, 1, 0]⟩, ⟨268, []⟩, ⟨268, [1]⟩, ⟨269, []⟩, ⟨268, [0, 0, 1, 0]⟩, ⟨269, [0, 0, 1, 0]⟩, ⟨269, [1, 0, 0, 1, 0]⟩, ⟨270, []⟩, ⟨270, [0, 0, 1, 0]⟩, ⟨270, [1, 0, 0, 1, 0]⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨272, [1]⟩, ⟨273, []⟩, ⟨272, [0, 0, 1, 0]⟩, ⟨273, [0, 0, 1, 0]⟩, ⟨273, [1, 0, 0, 1, 0]⟩]

abbrev RouteRow012Check (j : Fin 152) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (12, 0 + j.val) = true

theorem RouteRow012Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow012Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow012Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow012OK : ∀ j : Fin 152, RouteRow012Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow012Section0
  · exact RouteRow012Section1
  · exact RouteRow012Section2
  · exact RouteRow012Section3
  · exact RouteRow012Section4
  · exact RouteRow012Section5
  · exact RouteRow012Section6
  · exact RouteRow012Section7
  · exact RouteRow012Section8
  · exact RouteRow012Section9

theorem RouteRow012Valid (j : Fin 152) :
    let route := (RouteRow012[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow012OK j
  unfold RouteRow012Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

end EN.Certificate.ReplayFlagActions.Block111
