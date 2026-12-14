module
public import EN.Certificate.ReplayFlagActions.Block110.Routes000
public import EN.Certificate.ReplayFlagActions.Block110.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block110Matrix
public import EN.Certificate.ReplayEitherBlock

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block110.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block110


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 132) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 132 := by have := j.isLt; omega
  let k : Fin 132 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow001Valid (j : Fin 132) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 1, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 131 := by have := j.isLt; omega
  let k : Fin 131 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 1, j) hk
theorem RouteRow005Valid (j : Fin 132) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 5, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 127 := by have := j.isLt; omega
  let k : Fin 127 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 5, j) hk
theorem RouteRow006Valid (j : Fin 132) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 126 := by have := j.isLt; omega
  let k : Fin 126 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow007Valid (j : Fin 132) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 125 := by have := j.isLt; omega
  let k : Fin 125 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow008Valid (j : Fin 132) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 8, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 124 := by have := j.isLt; omega
  let k : Fin 124 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 8, j) hk
theorem RouteRow011Valid (j : Fin 132) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 11, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 121 := by have := j.isLt; omega
  let k : Fin 121 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 11, j) hk
theorem RouteRow012Valid (j : Fin 132) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 120 := by have := j.isLt; omega
  let k : Fin 120 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 132) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 119 := by have := j.isLt; omega
  let k : Fin 119 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow027Valid (j : Fin 132) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 105 := by have := j.isLt; omega
  let k : Fin 105 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 132) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 104 := by have := j.isLt; omega
  let k : Fin 104 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow030Valid (j : Fin 132) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 102 := by have := j.isLt; omega
  let k : Fin 102 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow034Valid (j : Fin 132) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 34, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 98 := by have := j.isLt; omega
  let k : Fin 98 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 34, j) hk
theorem RouteRow035Valid (j : Fin 132) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 97 := by have := j.isLt; omega
  let k : Fin 97 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 132) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 36, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 96 := by have := j.isLt; omega
  let k : Fin 96 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 36, j) hk
theorem RouteRow037Valid (j : Fin 132) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 132) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow039Valid (j : Fin 132) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 39, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 39, j) hk
theorem RouteRow044Valid (j : Fin 132) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 44, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 88 := by have := j.isLt; omega
  let k : Fin 88 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 44, j) hk
theorem RouteRow045Valid (j : Fin 132) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 45, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 87 := by have := j.isLt; omega
  let k : Fin 87 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 45, j) hk
theorem RouteRow046Valid (j : Fin 132) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 46, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 86 := by have := j.isLt; omega
  let k : Fin 86 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 46, j) hk
theorem RouteRow047Valid (j : Fin 132) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 47, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 85 := by have := j.isLt; omega
  let k : Fin 85 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 47, j) hk
theorem RouteRow048Valid (j : Fin 132) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 48, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 48, j) hk
theorem RouteRow049Valid (j : Fin 132) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 49, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 49, j) hk
theorem RouteRow050Valid (j : Fin 132) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 50, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 50, j) hk
theorem RouteRow051Valid (j : Fin 132) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 51, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 51, j) hk
theorem RouteRow059Valid (j : Fin 132) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 59, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 73 := by have := j.isLt; omega
  let k : Fin 73 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 59, j) hk
theorem RouteRow060Valid (j : Fin 132) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 60, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 60, j) hk
theorem RouteRow061Valid (j : Fin 132) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow062Valid (j : Fin 132) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 62, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 62, j) hk
theorem RouteRow066Valid (j : Fin 132) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow100Valid (j : Fin 132) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 100, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 100, j) hk
theorem RouteRow101Valid (j : Fin 132) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 101, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 101, j) hk
theorem RouteRow105Valid (j : Fin 132) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 105, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := by omega
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 105, j) hk
theorem RouteRow107Valid (j : Fin 132) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 107, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := by omega
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 107, j) hk
theorem RouteRow108Valid (j : Fin 132) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 108, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := by omega
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 108, j) hk
theorem RouteRow110Valid (j : Fin 132) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 110, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := by omega
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 110, j) hk
theorem RouteRow111Valid (j : Fin 132) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 111, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 111, j) hk
theorem RouteRow113Valid (j : Fin 132) (h : 113 ≤ j.val) :
    let route := (RouteRow113[j.val - 113]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 113, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 113 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 113, hj⟩
  have he : 113 + (j.val - 113) = j.val := by omega
  have hk := RouteRow113OK k
  unfold RouteRow113Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 113, j) hk
theorem RouteRow123Valid (j : Fin 132) (h : 123 ≤ j.val) :
    let route := (RouteRow123[j.val - 123]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 123, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 123 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 123, hj⟩
  have he : 123 + (j.val - 123) = j.val := by omega
  have hk := RouteRow123OK k
  unfold RouteRow123Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 123, j) hk
theorem RouteRow124Valid (j : Fin 132) (h : 124 ≤ j.val) :
    let route := (RouteRow124[j.val - 124]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 124, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 124 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 124, hj⟩
  have he : 124 + (j.val - 124) = j.val := by omega
  have hk := RouteRow124OK k
  unfold RouteRow124Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 124, j) hk
theorem RouteRow126Valid (j : Fin 132) (h : 126 ≤ j.val) :
    let route := (RouteRow126[j.val - 126]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 126, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 126 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 126, hj⟩
  have he : 126 + (j.val - 126) = j.val := by omega
  have hk := RouteRow126OK k
  unfold RouteRow126Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 126, j) hk
theorem RouteRow130Valid (j : Fin 132) (h : 130 ≤ j.val) :
    let route := (RouteRow130[j.val - 130]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 130, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 130 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 130, hj⟩
  have he : 130 + (j.val - 130) = j.val := by omega
  have hk := RouteRow130OK k
  unfold RouteRow130Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 130, j) hk

def firstRoute (i : Fin 132) : Fin 43 × List (Fin 2) :=
  (if i.val < 66 then (if i.val < 33 then (if i.val < 16 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then (0, []) else (1, [])) else (if i.val < 3 then (1, [0]) else (1, [1]))) else (if i.val < 6 then (if i.val < 5 then (1, [1, 0]) else (2, [])) else (if i.val < 7 then (3, []) else (4, [])))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then (5, []) else (4, [0])) else (if i.val < 11 then (5, [0]) else (6, []))) else (if i.val < 14 then (if i.val < 13 then (7, []) else (8, [])) else (if i.val < 15 then (7, [0]) else (8, [0]))))) else (if i.val < 24 then (if i.val < 20 then (if i.val < 18 then (if i.val < 17 then (2, [1]) else (3, [1])) else (if i.val < 19 then (7, [1]) else (8, [1]))) else (if i.val < 22 then (if i.val < 21 then (7, [1, 0]) else (8, [1, 0])) else (if i.val < 23 then (4, [1]) else (5, [1])))) else (if i.val < 28 then (if i.val < 26 then (if i.val < 25 then (4, [1, 0]) else (5, [1, 0])) else (if i.val < 27 then (6, [1]) else (9, []))) else (if i.val < 30 then (if i.val < 29 then (10, []) else (10, [0])) else (if i.val < 31 then (11, []) else (if i.val < 32 then (10, [1]) else (10, [1, 0]))))))) else (if i.val < 49 then (if i.val < 41 then (if i.val < 37 then (if i.val < 35 then (if i.val < 34 then (11, [1]) else (12, [])) else (if i.val < 36 then (13, []) else (14, []))) else (if i.val < 39 then (if i.val < 38 then (15, []) else (16, [])) else (if i.val < 40 then (17, []) else (14, [1])))) else (if i.val < 45 then (if i.val < 43 then (if i.val < 42 then (15, [1]) else (16, [1])) else (if i.val < 44 then (17, [1]) else (18, []))) else (if i.val < 47 then (if i.val < 46 then (19, []) else (20, [])) else (if i.val < 48 then (21, []) else (22, []))))) else (if i.val < 57 then (if i.val < 53 then (if i.val < 51 then (if i.val < 50 then (23, []) else (24, [])) else (if i.val < 52 then (25, []) else (19, [1]))) else (if i.val < 55 then (if i.val < 54 then (23, [1]) else (24, [1])) else (if i.val < 56 then (20, [1]) else (21, [1])))) else (if i.val < 61 then (if i.val < 59 then (if i.val < 58 then (22, [1]) else (25, [1])) else (if i.val < 60 then (26, []) else (27, []))) else (if i.val < 63 then (if i.val < 62 then (28, []) else (29, [])) else (if i.val < 64 then (27, [1]) else (if i.val < 65 then (28, [1]) else (29, [1])))))))) else (if i.val < 99 then (if i.val < 82 then (if i.val < 74 then (if i.val < 70 then (if i.val < 68 then (if i.val < 67 then (30, []) else (12, [0])) else (if i.val < 69 then (13, [0]) else (16, [0]))) else (if i.val < 72 then (if i.val < 71 then (17, [0]) else (14, [0])) else (if i.val < 73 then (15, [0]) else (16, [1, 0])))) else (if i.val < 78 then (if i.val < 76 then (if i.val < 75 then (17, [1, 0]) else (14, [1, 0])) else (if i.val < 77 then (15, [1, 0]) else (18, [0]))) else (if i.val < 80 then (if i.val < 79 then (19, [0]) else (21, [0])) else (if i.val < 81 then (20, [0]) else (22, [0]))))) else (if i.val < 90 then (if i.val < 86 then (if i.val < 84 then (if i.val < 83 then (24, [0]) else (23, [0])) else (if i.val < 85 then (25, [0]) else (19, [1, 0]))) else (if i.val < 88 then (if i.val < 87 then (24, [1, 0]) else (23, [1, 0])) else (if i.val < 89 then (21, [1, 0]) else (20, [1, 0])))) else (if i.val < 94 then (if i.val < 92 then (if i.val < 91 then (22, [1, 0]) else (25, [1, 0])) else (if i.val < 93 then (26, [0]) else (28, [0]))) else (if i.val < 96 then (if i.val < 95 then (27, [0]) else (29, [0])) else (if i.val < 97 then (28, [1, 0]) else (if i.val < 98 then (27, [1, 0]) else (29, [1, 0]))))))) else (if i.val < 115 then (if i.val < 107 then (if i.val < 103 then (if i.val < 101 then (if i.val < 100 then (30, [0]) else (31, [])) else (if i.val < 102 then (32, []) else (32, [0]))) else (if i.val < 105 then (if i.val < 104 then (32, [1]) else (32, [1, 0])) else (if i.val < 106 then (33, []) else (33, [0])))) else (if i.val < 111 then (if i.val < 109 then (if i.val < 108 then (34, []) else (35, [])) else (if i.val < 110 then (35, [0]) else (36, []))) else (if i.val < 113 then (if i.val < 112 then (37, []) else (37, [0])) else (if i.val < 114 then (38, []) else (38, [0]))))) else (if i.val < 123 then (if i.val < 119 then (if i.val < 117 then (if i.val < 116 then (34, [1]) else (37, [1])) else (if i.val < 118 then (37, [1, 0]) else (35, [1]))) else (if i.val < 121 then (if i.val < 120 then (35, [1, 0]) else (36, [1])) else (if i.val < 122 then (38, [1]) else (38, [1, 0])))) else (if i.val < 127 then (if i.val < 125 then (if i.val < 124 then (39, []) else (40, [])) else (if i.val < 126 then (40, [0]) else (41, []))) else (if i.val < 129 then (if i.val < 128 then (40, [1]) else (40, [1, 0])) else (if i.val < 130 then (41, [1]) else (if i.val < 131 then (42, []) else (42, [0])))))))))

def bases (i : Fin 43) : Fin 132 :=
  (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 1) else (if i.val < 3 then blockIndex 5 else (if i.val < 4 then blockIndex 6 else blockIndex 7))) else (if i.val < 7 then (if i.val < 6 then blockIndex 8 else blockIndex 11) else (if i.val < 8 then blockIndex 12 else (if i.val < 9 then blockIndex 13 else blockIndex 27)))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then blockIndex 28 else blockIndex 30) else (if i.val < 13 then blockIndex 34 else (if i.val < 14 then blockIndex 35 else blockIndex 36))) else (if i.val < 18 then (if i.val < 16 then blockIndex 37 else (if i.val < 17 then blockIndex 38 else blockIndex 39)) else (if i.val < 19 then blockIndex 44 else (if i.val < 20 then blockIndex 45 else blockIndex 46))))) else (if i.val < 32 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then blockIndex 47 else blockIndex 48) else (if i.val < 24 then blockIndex 49 else (if i.val < 25 then blockIndex 50 else blockIndex 51))) else (if i.val < 29 then (if i.val < 27 then blockIndex 59 else (if i.val < 28 then blockIndex 60 else blockIndex 61)) else (if i.val < 30 then blockIndex 62 else (if i.val < 31 then blockIndex 66 else blockIndex 100)))) else (if i.val < 37 then (if i.val < 34 then (if i.val < 33 then blockIndex 101 else blockIndex 105) else (if i.val < 35 then blockIndex 107 else (if i.val < 36 then blockIndex 108 else blockIndex 110))) else (if i.val < 40 then (if i.val < 38 then blockIndex 111 else (if i.val < 39 then blockIndex 113 else blockIndex 123)) else (if i.val < 41 then blockIndex 124 else (if i.val < 42 then blockIndex 126 else blockIndex 130))))))

def firstBase (i : Fin 132) : Fin 132 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 132) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((132 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 132, firstClassCheck i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstClassPart0
  · exact firstClassPart1
  · exact firstClassPart2
  · exact firstClassPart3
  · exact firstClassPart4
  · exact firstClassPart5
  · exact firstClassPart6
  · exact firstClassPart7
  · exact firstClassPart8

def routeRows (i : Fin 43) : Array (Route 2) :=
  (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow001) else (if i.val < 3 then RouteRow005 else (if i.val < 4 then RouteRow006 else RouteRow007))) else (if i.val < 7 then (if i.val < 6 then RouteRow008 else RouteRow011) else (if i.val < 8 then RouteRow012 else (if i.val < 9 then RouteRow013 else RouteRow027)))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then RouteRow028 else RouteRow030) else (if i.val < 13 then RouteRow034 else (if i.val < 14 then RouteRow035 else RouteRow036))) else (if i.val < 18 then (if i.val < 16 then RouteRow037 else (if i.val < 17 then RouteRow038 else RouteRow039)) else (if i.val < 19 then RouteRow044 else (if i.val < 20 then RouteRow045 else RouteRow046))))) else (if i.val < 32 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then RouteRow047 else RouteRow048) else (if i.val < 24 then RouteRow049 else (if i.val < 25 then RouteRow050 else RouteRow051))) else (if i.val < 29 then (if i.val < 27 then RouteRow059 else (if i.val < 28 then RouteRow060 else RouteRow061)) else (if i.val < 30 then RouteRow062 else (if i.val < 31 then RouteRow066 else RouteRow100)))) else (if i.val < 37 then (if i.val < 34 then (if i.val < 33 then RouteRow101 else RouteRow105) else (if i.val < 35 then RouteRow107 else (if i.val < 36 then RouteRow108 else RouteRow110))) else (if i.val < 40 then (if i.val < 38 then RouteRow111 else (if i.val < 39 then RouteRow113 else RouteRow123)) else (if i.val < 41 then RouteRow124 else (if i.val < 42 then RouteRow126 else RouteRow130))))))

def rowRoute (a : Fin 43) (j : Fin 132) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 43) (j : Fin 132) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow008Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow028Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow039Valid j h
  · exact RouteRow044Valid j h
  · exact RouteRow045Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow047Valid j h
  · exact RouteRow048Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow050Valid j h
  · exact RouteRow051Valid j h
  · exact RouteRow059Valid j h
  · exact RouteRow060Valid j h
  · exact RouteRow061Valid j h
  · exact RouteRow062Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow100Valid j h
  · exact RouteRow101Valid j h
  · exact RouteRow105Valid j h
  · exact RouteRow107Valid j h
  · exact RouteRow108Valid j h
  · exact RouteRow110Valid j h
  · exact RouteRow111Valid j h
  · exact RouteRow113Valid j h
  · exact RouteRow123Valid j h
  · exact RouteRow124Valid j h
  · exact RouteRow126Valid j h
  · exact RouteRow130Valid j h

def firstColumn (i j : Fin 132) : Fin 132 := (run actions (firstRoute i).2 (j, j)).2


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 132) : Fin 132 :=
  ⟨(runPacked 132 8 packedImages (firstRoute i).2 (j.val, j.val)).2 % 132,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 132) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 132 8 packedImages (firstRoute i).2 (j.val, j.val)).2 % 132 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 132) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

def keys (i j : Fin 132) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 132) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 132) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block110
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block110 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block110


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block110.block
abbrev root := EN.Certificate.ReplayGluingRows.Block110.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block110.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block110.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) ∨ (flags j).replayGluing (flags i) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block110.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block110.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_either H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block110.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block110.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block110.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block110
end
end
