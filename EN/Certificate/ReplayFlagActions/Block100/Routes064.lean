module
public import ENReplay.RouteScan000_325

public import EN.Certificate.ReplayFlagActions.Block100.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block100

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block100 VerifiedFlagAction

def RouteRow064 : Array (Route 2) := #[⟨831, [0]⟩, ⟨834, [0]⟩, ⟨836, [0]⟩, ⟨835, [0]⟩, ⟨850, [0]⟩, ⟨851, [0]⟩, ⟨849, [0]⟩, ⟨853, [0]⟩, ⟨852, [0]⟩, ⟨855, [0]⟩, ⟨856, [0]⟩, ⟨854, [0]⟩, ⟨857, [0]⟩, ⟨859, [0]⟩, ⟨858, [0]⟩, ⟨872, [0]⟩, ⟨873, [0]⟩, ⟨871, [0]⟩, ⟨875, [0]⟩, ⟨876, [0]⟩, ⟨874, [0]⟩, ⟨878, [0]⟩, ⟨879, [0]⟩, ⟨877, [0]⟩, ⟨880, [0]⟩, ⟨882, [0]⟩, ⟨883, [0]⟩, ⟨881, [0]⟩]

abbrev RouteRow064Check (j : Fin 28) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 28, RouteRow064Check j :=
  Scan000_325.checkRow (w := 28) RouteRow064 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 92) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 2) := #[⟨916, [0]⟩, ⟨917, [1]⟩, ⟨917, [0]⟩, ⟨928, [0]⟩, ⟨929, [0]⟩, ⟨927, [0]⟩, ⟨931, [0]⟩, ⟨930, [0]⟩, ⟨933, [0]⟩, ⟨934, [0]⟩, ⟨932, [0]⟩, ⟨935, [0]⟩, ⟨937, [0]⟩, ⟨936, [0]⟩, ⟨938, [1]⟩, ⟨939, [0]⟩, ⟨938, [0]⟩, ⟨940, [1]⟩, ⟨941, [0]⟩, ⟨940, [0]⟩, ⟨942, [1]⟩, ⟨943, [0]⟩, ⟨942, [0]⟩, ⟨944, [0]⟩, ⟨945, [1]⟩, ⟨946, [0]⟩, ⟨945, [0]⟩]

abbrev RouteRow065Check (j : Fin 27) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 27, RouteRow065Check j :=
  Scan000_325.checkRow (w := 27) RouteRow065 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 92) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 2) := #[⟨947, [1]⟩, ⟨948, [1]⟩, ⟨972, [1]⟩, ⟨974, [1]⟩, ⟨973, [1]⟩, ⟨976, [1]⟩, ⟨975, [1]⟩, ⟨977, [1]⟩, ⟨979, [1]⟩, ⟨978, [1]⟩, ⟨980, [1]⟩, ⟨982, [1]⟩, ⟨981, [1]⟩, ⟨983, [1]⟩, ⟨985, [1]⟩, ⟨984, [1]⟩, ⟨986, [1]⟩, ⟨988, [1]⟩, ⟨987, [1]⟩, ⟨989, [1]⟩, ⟨991, [1]⟩, ⟨990, [1]⟩, ⟨992, [1]⟩, ⟨993, [1]⟩, ⟨995, [1]⟩, ⟨994, [1]⟩]

abbrev RouteRow066Check (j : Fin 26) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 26, RouteRow066Check j :=
  Scan000_325.checkRow (w := 26) RouteRow066 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 92) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 2) := #[⟨947, [0]⟩, ⟨962, [0]⟩, ⟨963, [0]⟩, ⟨961, [0]⟩, ⟨965, [0]⟩, ⟨964, [0]⟩, ⟨967, [0]⟩, ⟨968, [0]⟩, ⟨966, [0]⟩, ⟨969, [0]⟩, ⟨971, [0]⟩, ⟨970, [0]⟩, ⟨984, [0]⟩, ⟨985, [0]⟩, ⟨983, [0]⟩, ⟨987, [0]⟩, ⟨988, [0]⟩, ⟨986, [0]⟩, ⟨990, [0]⟩, ⟨991, [0]⟩, ⟨989, [0]⟩, ⟨992, [0]⟩, ⟨994, [0]⟩, ⟨995, [0]⟩, ⟨993, [0]⟩]

abbrev RouteRow067Check (j : Fin 25) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 25, RouteRow067Check j :=
  Scan000_325.checkRow (w := 25) RouteRow067 (fun j route =>
    packedRouteOK 92 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 92) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block100
