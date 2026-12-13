module
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayFlagActions.Block199.PackedCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block199

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := #[⟨0, []⟩, ⟨1, []⟩, ⟨2, []⟩, ⟨3, []⟩, ⟨4, []⟩, ⟨5, []⟩, ⟨6, []⟩, ⟨7, []⟩, ⟨8, []⟩, ⟨9, []⟩, ⟨10, []⟩, ⟨11, []⟩, ⟨12, []⟩, ⟨13, []⟩, ⟨14, []⟩, ⟨15, []⟩, ⟨16, []⟩, ⟨17, []⟩, ⟨18, []⟩, ⟨19, []⟩, ⟨20, []⟩, ⟨21, []⟩, ⟨22, []⟩, ⟨23, []⟩, ⟨24, []⟩, ⟨25, []⟩, ⟨26, []⟩, ⟨27, []⟩, ⟨28, []⟩, ⟨29, []⟩, ⟨30, []⟩, ⟨31, []⟩, ⟨32, []⟩, ⟨33, []⟩, ⟨34, []⟩, ⟨35, []⟩, ⟨36, []⟩, ⟨37, []⟩, ⟨38, []⟩, ⟨39, []⟩, ⟨40, []⟩, ⟨41, []⟩]

abbrev RouteRow000Check (j : Fin 42) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 42, RouteRow000Check j :=
  Scan000_325.checkRow (w := 42) RouteRow000 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 42) :
    let route := (RouteRow000[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow000OK j
  unfold RouteRow000Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow001 : Array (Route 2) := #[⟨42, []⟩, ⟨43, []⟩, ⟨44, []⟩, ⟨45, []⟩, ⟨46, []⟩, ⟨47, []⟩, ⟨48, []⟩, ⟨49, []⟩, ⟨50, []⟩, ⟨51, []⟩, ⟨52, []⟩, ⟨53, []⟩, ⟨54, []⟩, ⟨55, []⟩, ⟨56, []⟩, ⟨57, []⟩, ⟨58, []⟩, ⟨59, []⟩, ⟨60, []⟩, ⟨61, []⟩, ⟨62, []⟩, ⟨63, []⟩, ⟨64, []⟩, ⟨65, []⟩, ⟨66, []⟩, ⟨67, []⟩, ⟨68, []⟩, ⟨69, []⟩, ⟨70, []⟩, ⟨71, []⟩, ⟨72, []⟩, ⟨73, []⟩, ⟨74, []⟩, ⟨75, []⟩, ⟨76, []⟩, ⟨77, []⟩, ⟨78, []⟩, ⟨79, []⟩, ⟨80, []⟩, ⟨81, []⟩, ⟨82, []⟩, ⟨83, []⟩]

abbrev RouteRow001Check (j : Fin 42) : Prop :=
  let route := (RouteRow001[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (1, 0 + j.val) = true

theorem RouteRow001OK : ∀ j : Fin 42, RouteRow001Check j :=
  Scan000_325.checkRow (w := 42) RouteRow001 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (1, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow001Valid (j : Fin 42) :
    let route := (RouteRow001[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 1, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow001OK j
  unfold RouteRow001Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 1, j) hk

def RouteRow008 : Array (Route 2) := #[⟨84, []⟩, ⟨85, []⟩, ⟨86, []⟩, ⟨87, []⟩, ⟨84, [1]⟩, ⟨85, [1]⟩, ⟨86, [1]⟩, ⟨87, [1]⟩, ⟨88, []⟩, ⟨89, []⟩, ⟨90, []⟩, ⟨91, []⟩, ⟨91, [1]⟩, ⟨92, []⟩, ⟨93, []⟩, ⟨94, []⟩, ⟨95, []⟩, ⟨96, []⟩, ⟨97, []⟩, ⟨98, []⟩, ⟨99, []⟩, ⟨100, []⟩, ⟨92, [1]⟩, ⟨93, [1]⟩, ⟨94, [1]⟩, ⟨95, [1]⟩, ⟨96, [1]⟩, ⟨97, [1]⟩, ⟨98, [1]⟩, ⟨99, [1]⟩, ⟨100, [1]⟩, ⟨101, []⟩, ⟨102, []⟩, ⟨103, []⟩, ⟨103, [1]⟩, ⟨104, []⟩, ⟨105, []⟩, ⟨106, []⟩, ⟨107, []⟩, ⟨108, []⟩, ⟨108, [1]⟩, ⟨109, []⟩]

abbrev RouteRow008Check (j : Fin 42) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (8, 0 + j.val) = true

theorem RouteRow008OK : ∀ j : Fin 42, RouteRow008Check j :=
  Scan000_325.checkRow (w := 42) RouteRow008 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (8, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow008Valid (j : Fin 42) :
    let route := (RouteRow008[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow008OK j
  unfold RouteRow008Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 2) := #[⟨110, []⟩, ⟨111, []⟩, ⟨112, []⟩, ⟨113, []⟩, ⟨110, [1]⟩, ⟨111, [1]⟩, ⟨112, [1]⟩, ⟨113, [1]⟩, ⟨114, []⟩, ⟨115, []⟩, ⟨116, []⟩, ⟨117, []⟩, ⟨117, [1]⟩, ⟨118, []⟩, ⟨119, []⟩, ⟨120, []⟩, ⟨121, []⟩, ⟨122, []⟩, ⟨123, []⟩, ⟨124, []⟩, ⟨125, []⟩, ⟨126, []⟩, ⟨118, [1]⟩, ⟨119, [1]⟩, ⟨120, [1]⟩, ⟨121, [1]⟩, ⟨122, [1]⟩, ⟨123, [1]⟩, ⟨124, [1]⟩, ⟨125, [1]⟩, ⟨126, [1]⟩, ⟨127, []⟩, ⟨128, []⟩, ⟨129, []⟩, ⟨129, [1]⟩, ⟨130, []⟩, ⟨131, []⟩, ⟨132, []⟩, ⟨133, []⟩, ⟨134, []⟩, ⟨134, [1]⟩, ⟨135, []⟩]

abbrev RouteRow009Check (j : Fin 42) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (9, 0 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 42, RouteRow009Check j :=
  Scan000_325.checkRow (w := 42) RouteRow009 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (9, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow009Valid (j : Fin 42) :
    let route := (RouteRow009[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow009OK j
  unfold RouteRow009Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

end EN.Certificate.ReplayFlagActions.Block199
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block199

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block199 VerifiedFlagAction

def RouteRow010 : Array (Route 2) := #[⟨136, []⟩, ⟨137, []⟩, ⟨138, []⟩, ⟨139, []⟩, ⟨136, [1]⟩, ⟨137, [1]⟩, ⟨138, [1]⟩, ⟨139, [1]⟩, ⟨140, []⟩, ⟨141, []⟩, ⟨142, []⟩, ⟨143, []⟩, ⟨143, [1]⟩, ⟨144, []⟩, ⟨145, []⟩, ⟨146, []⟩, ⟨147, []⟩, ⟨148, []⟩, ⟨149, []⟩, ⟨150, []⟩, ⟨151, []⟩, ⟨152, []⟩, ⟨144, [1]⟩, ⟨145, [1]⟩, ⟨146, [1]⟩, ⟨147, [1]⟩, ⟨148, [1]⟩, ⟨149, [1]⟩, ⟨150, [1]⟩, ⟨151, [1]⟩, ⟨152, [1]⟩, ⟨153, []⟩, ⟨154, []⟩, ⟨155, []⟩, ⟨155, [1]⟩, ⟨156, []⟩, ⟨157, []⟩, ⟨158, []⟩, ⟨159, []⟩, ⟨160, []⟩, ⟨160, [1]⟩, ⟨161, []⟩]

abbrev RouteRow010Check (j : Fin 42) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (10, 0 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 42, RouteRow010Check j :=
  Scan000_325.checkRow (w := 42) RouteRow010 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (10, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow010Valid (j : Fin 42) :
    let route := (RouteRow010[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow010OK j
  unfold RouteRow010Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 2) := #[⟨162, []⟩, ⟨163, []⟩, ⟨164, []⟩, ⟨165, []⟩, ⟨166, []⟩, ⟨167, []⟩, ⟨168, []⟩, ⟨169, []⟩, ⟨170, []⟩, ⟨171, []⟩, ⟨172, []⟩, ⟨173, []⟩, ⟨174, []⟩, ⟨175, []⟩, ⟨176, []⟩, ⟨177, []⟩, ⟨178, []⟩, ⟨179, []⟩, ⟨180, []⟩, ⟨181, []⟩, ⟨182, []⟩, ⟨183, []⟩, ⟨184, []⟩, ⟨185, []⟩, ⟨186, []⟩, ⟨187, []⟩, ⟨188, []⟩, ⟨189, []⟩, ⟨190, []⟩, ⟨191, []⟩, ⟨192, []⟩, ⟨193, []⟩, ⟨194, []⟩, ⟨195, []⟩, ⟨196, []⟩, ⟨197, []⟩, ⟨198, []⟩, ⟨199, []⟩, ⟨200, []⟩, ⟨201, []⟩, ⟨202, []⟩, ⟨203, []⟩]

abbrev RouteRow011Check (j : Fin 42) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (11, 0 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 42, RouteRow011Check j :=
  Scan000_325.checkRow (w := 42) RouteRow011 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (11, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow011Valid (j : Fin 42) :
    let route := (RouteRow011[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow011OK j
  unfold RouteRow011Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

def RouteRow036 : Array (Route 2) := #[⟨204, []⟩, ⟨205, []⟩, ⟨206, []⟩, ⟨207, []⟩, ⟨204, [1]⟩, ⟨205, [1]⟩, ⟨206, [1]⟩, ⟨207, [1]⟩, ⟨208, []⟩, ⟨209, []⟩, ⟨210, []⟩, ⟨211, []⟩, ⟨211, [1]⟩, ⟨204, [1, 0, 0]⟩, ⟨206, [1, 0, 0]⟩, ⟨207, [1, 0, 0]⟩, ⟨205, [1, 0, 0]⟩, ⟨212, []⟩, ⟨213, []⟩, ⟨214, []⟩, ⟨215, []⟩, ⟨213, [1, 0, 0]⟩, ⟨204, [0, 0]⟩, ⟨206, [0, 0]⟩, ⟨207, [0, 0]⟩, ⟨205, [0, 0]⟩, ⟨212, [1]⟩, ⟨213, [1]⟩, ⟨214, [1]⟩, ⟨215, [1]⟩, ⟨213, [0, 0]⟩, ⟨208, [0, 0]⟩, ⟨210, [0, 0]⟩, ⟨211, [1, 0, 0]⟩, ⟨211, [0, 0]⟩, ⟨209, [0, 0]⟩, ⟨216, []⟩, ⟨217, []⟩, ⟨218, []⟩, ⟨219, []⟩, ⟨219, [1]⟩, ⟨217, [0, 0]⟩]

abbrev RouteRow036Check (j : Fin 42) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (36, 0 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 42, RouteRow036Check j :=
  Scan000_325.checkRow (w := 42) RouteRow036 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (36, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow036Valid (j : Fin 42) :
    let route := (RouteRow036[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow036OK j
  unfold RouteRow036Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 2) := #[⟨220, []⟩, ⟨221, []⟩, ⟨222, []⟩, ⟨223, []⟩, ⟨220, [1]⟩, ⟨221, [1]⟩, ⟨222, [1]⟩, ⟨223, [1]⟩, ⟨224, []⟩, ⟨225, []⟩, ⟨226, []⟩, ⟨227, []⟩, ⟨227, [1]⟩, ⟨228, []⟩, ⟨229, []⟩, ⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨228, [1]⟩, ⟨229, [1]⟩, ⟨230, [1]⟩, ⟨231, [1]⟩, ⟨232, [1]⟩, ⟨233, [1]⟩, ⟨234, [1]⟩, ⟨235, [1]⟩, ⟨236, [1]⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨239, [1]⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨244, [1]⟩, ⟨245, []⟩]

abbrev RouteRow037Check (j : Fin 42) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (37, 0 + j.val) = true

theorem RouteRow037OK : ∀ j : Fin 42, RouteRow037Check j :=
  Scan000_325.checkRow (w := 42) RouteRow037 (fun j route =>
    packedRouteOK 42 6 32 packedImages representativePages fallbackCoordinates route
    (37, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow037Valid (j : Fin 42) :
    let route := (RouteRow037[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow037OK j
  unfold RouteRow037Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 6 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

end EN.Certificate.ReplayFlagActions.Block199
end
end
