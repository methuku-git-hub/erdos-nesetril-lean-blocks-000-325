module
public import EN.Certificate.ReplayFlagActions.Block300.Routes000
public import EN.Certificate.ReplayFlagActions.Block300.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block300Matrix
public import EN.Certificate.ReplayEitherBlock

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block300.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block300


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block300 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 228) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 228 := by have := j.isLt; omega
  let k : Fin 228 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := by omega
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow004Valid (j : Fin 228) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 4, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 224 := by have := j.isLt; omega
  let k : Fin 224 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 4, j) hk
theorem RouteRow005Valid (j : Fin 228) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 5, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 223 := by have := j.isLt; omega
  let k : Fin 223 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 5, j) hk
theorem RouteRow012Valid (j : Fin 228) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 216 := by have := j.isLt; omega
  let k : Fin 216 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := by omega
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 228) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 215 := by have := j.isLt; omega
  let k : Fin 215 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := by omega
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow014Valid (j : Fin 228) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 214 := by have := j.isLt; omega
  let k : Fin 214 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := by omega
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow015Valid (j : Fin 228) (h : 15 ≤ j.val) :
    let route := (RouteRow015[j.val - 15]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 15, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 15 < 213 := by have := j.isLt; omega
  let k : Fin 213 := ⟨j.val - 15, hj⟩
  have he : 15 + (j.val - 15) = j.val := by omega
  have hk := RouteRow015OK k
  unfold RouteRow015Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 15, j) hk
theorem RouteRow016Valid (j : Fin 228) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 16, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 212 := by have := j.isLt; omega
  let k : Fin 212 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 16, j) hk
theorem RouteRow021Valid (j : Fin 228) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 21, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 207 := by have := j.isLt; omega
  let k : Fin 207 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 21, j) hk
theorem RouteRow022Valid (j : Fin 228) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 22, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 206 := by have := j.isLt; omega
  let k : Fin 206 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 22, j) hk
theorem RouteRow023Valid (j : Fin 228) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 23, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 205 := by have := j.isLt; omega
  let k : Fin 205 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 23, j) hk
theorem RouteRow026Valid (j : Fin 228) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 26, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 202 := by have := j.isLt; omega
  let k : Fin 202 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 26, j) hk
theorem RouteRow027Valid (j : Fin 228) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 201 := by have := j.isLt; omega
  let k : Fin 201 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow043Valid (j : Fin 228) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 43, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 185 := by have := j.isLt; omega
  let k : Fin 185 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 43, j) hk
theorem RouteRow045Valid (j : Fin 228) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 45, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 183 := by have := j.isLt; omega
  let k : Fin 183 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 45, j) hk
theorem RouteRow047Valid (j : Fin 228) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 47, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 181 := by have := j.isLt; omega
  let k : Fin 181 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 47, j) hk
theorem RouteRow049Valid (j : Fin 228) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 49, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 179 := by have := j.isLt; omega
  let k : Fin 179 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 49, j) hk
theorem RouteRow051Valid (j : Fin 228) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 51, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 177 := by have := j.isLt; omega
  let k : Fin 177 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 51, j) hk
theorem RouteRow053Valid (j : Fin 228) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 53, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 175 := by have := j.isLt; omega
  let k : Fin 175 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 53, j) hk
theorem RouteRow054Valid (j : Fin 228) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 54, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 174 := by have := j.isLt; omega
  let k : Fin 174 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 54, j) hk
theorem RouteRow097Valid (j : Fin 228) (h : 97 ≤ j.val) :
    let route := (RouteRow097[j.val - 97]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 97, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 97 < 131 := by have := j.isLt; omega
  let k : Fin 131 := ⟨j.val - 97, hj⟩
  have he : 97 + (j.val - 97) = j.val := by omega
  have hk := RouteRow097OK k
  unfold RouteRow097Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 97, j) hk
theorem RouteRow100Valid (j : Fin 228) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 100, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 128 := by have := j.isLt; omega
  let k : Fin 128 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 100, j) hk
theorem RouteRow101Valid (j : Fin 228) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 101, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 127 := by have := j.isLt; omega
  let k : Fin 127 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 101, j) hk
theorem RouteRow104Valid (j : Fin 228) (h : 104 ≤ j.val) :
    let route := (RouteRow104[j.val - 104]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 104, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 104 < 124 := by have := j.isLt; omega
  let k : Fin 124 := ⟨j.val - 104, hj⟩
  have he : 104 + (j.val - 104) = j.val := by omega
  have hk := RouteRow104OK k
  unfold RouteRow104Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 104, j) hk
theorem RouteRow107Valid (j : Fin 228) (h : 107 ≤ j.val) :
    let route := (RouteRow107[j.val - 107]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 107, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 107 < 121 := by have := j.isLt; omega
  let k : Fin 121 := ⟨j.val - 107, hj⟩
  have he : 107 + (j.val - 107) = j.val := by omega
  have hk := RouteRow107OK k
  unfold RouteRow107Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 107, j) hk
theorem RouteRow108Valid (j : Fin 228) (h : 108 ≤ j.val) :
    let route := (RouteRow108[j.val - 108]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 108, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 108 < 120 := by have := j.isLt; omega
  let k : Fin 120 := ⟨j.val - 108, hj⟩
  have he : 108 + (j.val - 108) = j.val := by omega
  have hk := RouteRow108OK k
  unfold RouteRow108Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 108, j) hk
theorem RouteRow109Valid (j : Fin 228) (h : 109 ≤ j.val) :
    let route := (RouteRow109[j.val - 109]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 109, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 109 < 119 := by have := j.isLt; omega
  let k : Fin 119 := ⟨j.val - 109, hj⟩
  have he : 109 + (j.val - 109) = j.val := by omega
  have hk := RouteRow109OK k
  unfold RouteRow109Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 109, j) hk
theorem RouteRow211Valid (j : Fin 228) (h : 211 ≤ j.val) :
    let route := (RouteRow211[j.val - 211]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 211, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 211 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 211, hj⟩
  have he : 211 + (j.val - 211) = j.val := by omega
  have hk := RouteRow211OK k
  unfold RouteRow211Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 211, j) hk
theorem RouteRow215Valid (j : Fin 228) (h : 215 ≤ j.val) :
    let route := (RouteRow215[j.val - 215]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 215, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 215 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 215, hj⟩
  have he : 215 + (j.val - 215) = j.val := by omega
  have hk := RouteRow215OK k
  unfold RouteRow215Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 215, j) hk
theorem RouteRow219Valid (j : Fin 228) (h : 219 ≤ j.val) :
    let route := (RouteRow219[j.val - 219]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 219, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 219 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 219, hj⟩
  have he : 219 + (j.val - 219) = j.val := by omega
  have hk := RouteRow219OK k
  unfold RouteRow219Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 219, j) hk
theorem RouteRow223Valid (j : Fin 228) (h : 223 ≤ j.val) :
    let route := (RouteRow223[j.val - 223]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 223, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 223 < 5 := by have := j.isLt; omega
  let k : Fin 5 := ⟨j.val - 223, hj⟩
  have he : 223 + (j.val - 223) = j.val := by omega
  have hk := RouteRow223OK k
  unfold RouteRow223Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 223, j) hk
theorem RouteRow224Valid (j : Fin 228) (h : 224 ≤ j.val) :
    let route := (RouteRow224[j.val - 224]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 224, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 224 < 4 := by have := j.isLt; omega
  let k : Fin 4 := ⟨j.val - 224, hj⟩
  have he : 224 + (j.val - 224) = j.val := by omega
  have hk := RouteRow224OK k
  unfold RouteRow224Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 224, j) hk

def firstRoute (i : Fin 228) : Fin 32 × List (Fin 2) :=
  (if i.val < 114 then (if i.val < 57 then (if i.val < 28 then (if i.val < 14 then (if i.val < 7 then (if i.val < 3 then (if i.val < 1 then (0, []) else (if i.val < 2 then (0, [0, 0, 0]) else (0, [0, 0]))) else (if i.val < 5 then (if i.val < 4 then (0, [0]) else (1, [])) else (if i.val < 6 then (2, []) else (1, [0, 0, 0])))) else (if i.val < 10 then (if i.val < 8 then (2, [0, 0, 0]) else (if i.val < 9 then (1, [0, 0]) else (2, [0, 0]))) else (if i.val < 12 then (if i.val < 11 then (1, [0]) else (2, [0])) else (if i.val < 13 then (3, []) else (4, []))))) else (if i.val < 21 then (if i.val < 17 then (if i.val < 15 then (5, []) else (if i.val < 16 then (6, []) else (7, []))) else (if i.val < 19 then (if i.val < 18 then (6, [0, 0, 1, 0]) else (7, [0, 0, 1, 0])) else (if i.val < 20 then (6, [1, 0, 0, 1, 0]) else (7, [1, 0, 0, 1, 0])))) else (if i.val < 24 then (if i.val < 22 then (8, []) else (if i.val < 23 then (9, []) else (10, []))) else (if i.val < 26 then (if i.val < 25 then (10, [0, 0, 1, 0]) else (10, [1, 0, 0, 1, 0])) else (if i.val < 27 then (11, []) else (12, [])))))) else (if i.val < 42 then (if i.val < 35 then (if i.val < 31 then (if i.val < 29 then (6, [0, 0, 1, 0, 0]) else (if i.val < 30 then (7, [0, 0, 1, 0, 0]) else (4, [0, 0, 0]))) else (if i.val < 33 then (if i.val < 32 then (5, [0, 0, 0]) else (6, [0, 0, 0])) else (if i.val < 34 then (7, [0, 0, 0]) else (6, [0, 1, 0])))) else (if i.val < 38 then (if i.val < 36 then (7, [0, 1, 0]) else (if i.val < 37 then (8, [0, 0, 0]) else (10, [0, 0, 1, 0, 0]))) else (if i.val < 40 then (if i.val < 39 then (9, [0, 0, 0]) else (10, [0, 0, 0])) else (if i.val < 41 then (10, [0, 1, 0]) else (11, [0, 0, 0]))))) else (if i.val < 49 then (if i.val < 45 then (if i.val < 43 then (12, [0, 0, 0]) else (if i.val < 44 then (13, []) else (13, [0, 0, 1, 0, 0]))) else (if i.val < 47 then (if i.val < 46 then (14, []) else (14, [1])) else (if i.val < 48 then (15, []) else (15, [0, 0, 1, 0, 0])))) else (if i.val < 53 then (if i.val < 51 then (if i.val < 50 then (16, []) else (16, [0, 0, 1, 0, 0])) else (if i.val < 52 then (17, []) else (17, [1]))) else (if i.val < 55 then (if i.val < 54 then (18, []) else (19, [])) else (if i.val < 56 then (19, [0, 0, 1, 0, 0]) else (6, [1, 0]))))))) else (if i.val < 85 then (if i.val < 71 then (if i.val < 64 then (if i.val < 60 then (if i.val < 58 then (7, [1, 0]) else (if i.val < 59 then (6, [0, 1, 0, 0]) else (7, [0, 1, 0, 0]))) else (if i.val < 62 then (if i.val < 61 then (4, [0, 0]) else (5, [0, 0])) else (if i.val < 63 then (6, [0, 0]) else (7, [0, 0])))) else (if i.val < 67 then (if i.val < 65 then (8, [0, 0]) else (if i.val < 66 then (10, [1, 0]) else (10, [0, 1, 0, 0]))) else (if i.val < 69 then (if i.val < 68 then (9, [0, 0]) else (10, [0, 0])) else (if i.val < 70 then (11, [0, 0]) else (12, [0, 0]))))) else (if i.val < 78 then (if i.val < 74 then (if i.val < 72 then (13, [0, 0, 1, 0]) else (if i.val < 73 then (14, [1, 0]) else (13, [1, 0]))) else (if i.val < 76 then (if i.val < 75 then (14, [1, 0, 1]) else (15, [0, 0, 1, 0])) else (if i.val < 77 then (15, [1, 0]) else (16, [0, 0, 1, 0])))) else (if i.val < 81 then (if i.val < 79 then (17, [1, 0]) else (if i.val < 80 then (16, [1, 0]) else (17, [1, 0, 1]))) else (if i.val < 83 then (if i.val < 82 then (18, [1, 0]) else (19, [0, 0, 1, 0])) else (if i.val < 84 then (19, [1, 0]) else (14, [1, 0, 1, 0])))))) else (if i.val < 99 then (if i.val < 92 then (if i.val < 88 then (if i.val < 86 then (13, [0, 0, 0]) else (if i.val < 87 then (13, [0, 1, 0, 0]) else (14, [0, 0, 0]))) else (if i.val < 90 then (if i.val < 89 then (15, [0, 0, 0]) else (15, [0, 1, 0, 0])) else (if i.val < 91 then (17, [1, 0, 1, 0]) else (16, [0, 0, 0])))) else (if i.val < 95 then (if i.val < 93 then (16, [0, 1, 0, 0]) else (if i.val < 94 then (17, [0, 0, 0]) else (18, [0, 0, 0]))) else (if i.val < 97 then (if i.val < 96 then (19, [0, 0, 0]) else (19, [0, 1, 0, 0])) else (if i.val < 98 then (20, []) else (20, [1, 0, 1, 0]))))) else (if i.val < 106 then (if i.val < 102 then (if i.val < 100 then (20, [1, 0]) else (if i.val < 101 then (21, []) else (22, []))) else (if i.val < 104 then (if i.val < 103 then (22, [1, 0, 1, 0]) else (22, [1, 0])) else (if i.val < 105 then (23, []) else (23, [1, 0, 1, 0])))) else (if i.val < 110 then (if i.val < 108 then (if i.val < 107 then (23, [1, 0]) else (24, [])) else (if i.val < 109 then (25, []) else (26, []))) else (if i.val < 112 then (if i.val < 111 then (26, [1, 0, 1, 0]) else (26, [1, 0])) else (if i.val < 113 then (6, [0]) else (7, [0])))))))) else (if i.val < 171 then (if i.val < 142 then (if i.val < 128 then (if i.val < 121 then (if i.val < 117 then (if i.val < 115 then (6, [1, 0, 1, 0, 0]) else (if i.val < 116 then (7, [1, 0, 1, 0, 0]) else (6, [1, 0, 0]))) else (if i.val < 119 then (if i.val < 118 then (7, [1, 0, 0]) else (4, [0])) else (if i.val < 120 then (5, [0]) else (8, [0])))) else (if i.val < 124 then (if i.val < 122 then (10, [0]) else (if i.val < 123 then (10, [1, 0, 1, 0, 0]) else (10, [1, 0, 0]))) else (if i.val < 126 then (if i.val < 125 then (9, [0]) else (11, [0])) else (if i.val < 127 then (12, [0]) else (13, [1, 0, 0, 1, 0]))))) else (if i.val < 135 then (if i.val < 131 then (if i.val < 129 then (14, [0]) else (if i.val < 130 then (14, [0, 1]) else (13, [0]))) else (if i.val < 133 then (if i.val < 132 then (15, [1, 0, 0, 1, 0]) else (15, [0])) else (if i.val < 134 then (16, [1, 0, 0, 1, 0]) else (17, [0])))) else (if i.val < 138 then (if i.val < 136 then (17, [0, 1]) else (if i.val < 137 then (16, [0]) else (18, [0]))) else (if i.val < 140 then (if i.val < 139 then (19, [1, 0, 0, 1, 0]) else (19, [0])) else (if i.val < 141 then (14, [0, 1, 0]) else (13, [0, 1, 0])))))) else (if i.val < 156 then (if i.val < 149 then (if i.val < 145 then (if i.val < 143 then (14, [1, 0, 0, 0]) else (if i.val < 144 then (13, [1, 0, 1, 0, 0]) else (15, [0, 1, 0]))) else (if i.val < 147 then (if i.val < 146 then (15, [1, 0, 1, 0, 0]) else (17, [0, 1, 0])) else (if i.val < 148 then (16, [0, 1, 0]) else (17, [1, 0, 0, 0])))) else (if i.val < 152 then (if i.val < 150 then (16, [1, 0, 1, 0, 0]) else (if i.val < 151 then (18, [0, 1, 0]) else (19, [0, 1, 0]))) else (if i.val < 154 then (if i.val < 153 then (19, [1, 0, 1, 0, 0]) else (20, [1])) else (if i.val < 155 then (20, [0, 1, 0]) else (21, [0]))))) else (if i.val < 163 then (if i.val < 159 then (if i.val < 157 then (20, [0]) else (if i.val < 158 then (22, [1]) else (22, [0, 1, 0]))) else (if i.val < 161 then (if i.val < 160 then (22, [0]) else (23, [1])) else (if i.val < 162 then (23, [0, 1, 0]) else (24, [0])))) else (if i.val < 167 then (if i.val < 165 then (if i.val < 164 then (23, [0]) else (25, [0])) else (if i.val < 166 then (26, [1]) else (26, [0, 1, 0]))) else (if i.val < 169 then (if i.val < 168 then (26, [0]) else (14, [0, 0])) else (if i.val < 170 then (14, [0, 0, 1]) else (13, [0, 0]))))))) else (if i.val < 199 then (if i.val < 185 then (if i.val < 178 then (if i.val < 174 then (if i.val < 172 then (13, [1, 0, 0]) else (if i.val < 173 then (15, [0, 0]) else (15, [1, 0, 0]))) else (if i.val < 176 then (if i.val < 175 then (17, [0, 0]) else (17, [0, 0, 1])) else (if i.val < 177 then (16, [0, 0]) else (16, [1, 0, 0])))) else (if i.val < 181 then (if i.val < 179 then (18, [0, 0]) else (if i.val < 180 then (19, [0, 0]) else (19, [1, 0, 0]))) else (if i.val < 183 then (if i.val < 182 then (20, [0, 0, 1, 0]) else (21, [0, 0])) else (if i.val < 184 then (20, [0, 0]) else (20, [0, 1]))))) else (if i.val < 192 then (if i.val < 188 then (if i.val < 186 then (22, [0, 0, 1, 0]) else (if i.val < 187 then (22, [0, 0]) else (22, [0, 1]))) else (if i.val < 190 then (if i.val < 189 then (23, [0, 0, 1, 0]) else (24, [0, 0])) else (if i.val < 191 then (23, [0, 0]) else (23, [0, 1])))) else (if i.val < 195 then (if i.val < 193 then (25, [0, 0]) else (if i.val < 194 then (26, [0, 0, 1, 0]) else (26, [0, 0]))) else (if i.val < 197 then (if i.val < 196 then (26, [0, 1]) else (21, [0, 0, 0])) else (if i.val < 198 then (20, [0, 0, 0]) else (20, [0, 0, 1])))))) else (if i.val < 213 then (if i.val < 206 then (if i.val < 202 then (if i.val < 200 then (20, [1, 0, 0, 1]) else (if i.val < 201 then (22, [0, 0, 0]) else (22, [0, 0, 1]))) else (if i.val < 204 then (if i.val < 203 then (22, [1, 0, 0, 1]) else (24, [0, 0, 0])) else (if i.val < 205 then (23, [0, 0, 0]) else (23, [0, 0, 1])))) else (if i.val < 209 then (if i.val < 207 then (23, [1, 0, 0, 1]) else (if i.val < 208 then (25, [0, 0, 0]) else (26, [0, 0, 0]))) else (if i.val < 211 then (if i.val < 210 then (26, [0, 0, 1]) else (26, [1, 0, 0, 1])) else (if i.val < 212 then (27, []) else (27, [0, 0, 0]))))) else (if i.val < 220 then (if i.val < 216 then (if i.val < 214 then (27, [0, 0]) else (if i.val < 215 then (27, [0]) else (28, []))) else (if i.val < 218 then (if i.val < 217 then (28, [0, 0, 0]) else (28, [0, 0])) else (if i.val < 219 then (28, [0]) else (29, [])))) else (if i.val < 224 then (if i.val < 222 then (if i.val < 221 then (29, [0, 0, 0]) else (29, [0, 0])) else (if i.val < 223 then (29, [0]) else (30, []))) else (if i.val < 226 then (if i.val < 225 then (31, []) else (31, [0, 0, 0])) else (if i.val < 227 then (31, [0, 0]) else (31, [0])))))))))

def bases (i : Fin 32) : Fin 228 :=
  (if i.val < 16 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 4) else (if i.val < 3 then blockIndex 5 else blockIndex 12)) else (if i.val < 6 then (if i.val < 5 then blockIndex 13 else blockIndex 14) else (if i.val < 7 then blockIndex 15 else blockIndex 16))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then blockIndex 21 else blockIndex 22) else (if i.val < 11 then blockIndex 23 else blockIndex 26)) else (if i.val < 14 then (if i.val < 13 then blockIndex 27 else blockIndex 43) else (if i.val < 15 then blockIndex 45 else blockIndex 47)))) else (if i.val < 24 then (if i.val < 20 then (if i.val < 18 then (if i.val < 17 then blockIndex 49 else blockIndex 51) else (if i.val < 19 then blockIndex 53 else blockIndex 54)) else (if i.val < 22 then (if i.val < 21 then blockIndex 97 else blockIndex 100) else (if i.val < 23 then blockIndex 101 else blockIndex 104))) else (if i.val < 28 then (if i.val < 26 then (if i.val < 25 then blockIndex 107 else blockIndex 108) else (if i.val < 27 then blockIndex 109 else blockIndex 211)) else (if i.val < 30 then (if i.val < 29 then blockIndex 215 else blockIndex 219) else (if i.val < 31 then blockIndex 223 else blockIndex 224)))))

def firstBase (i : Fin 228) : Fin 228 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 228) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 228 (0 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 228 (1 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 228 (2 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 228 (3 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 228 (4 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 228 (5 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 228 (6 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 228 (7 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 228 (8 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 228 (9 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart10 : ∀ i : Fin (indexSliceWidth 228 (10 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (10 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart11 : ∀ i : Fin (indexSliceWidth 228 (11 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (11 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart12 : ∀ i : Fin (indexSliceWidth 228 (12 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (12 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart13 : ∀ i : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (13 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart14 : ∀ i : Fin (indexSliceWidth 228 (14 : Fin ((228 + 15) / 16))),
    firstClassCheck (indexFromSlice (14 : Fin ((228 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 228, firstClassCheck i := by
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
  · exact firstClassPart9
  · exact firstClassPart10
  · exact firstClassPart11
  · exact firstClassPart12
  · exact firstClassPart13
  · exact firstClassPart14

def routeRows (i : Fin 32) : Array (Route 2) :=
  (if i.val < 16 then (if i.val < 8 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow004) else (if i.val < 3 then RouteRow005 else RouteRow012)) else (if i.val < 6 then (if i.val < 5 then RouteRow013 else RouteRow014) else (if i.val < 7 then RouteRow015 else RouteRow016))) else (if i.val < 12 then (if i.val < 10 then (if i.val < 9 then RouteRow021 else RouteRow022) else (if i.val < 11 then RouteRow023 else RouteRow026)) else (if i.val < 14 then (if i.val < 13 then RouteRow027 else RouteRow043) else (if i.val < 15 then RouteRow045 else RouteRow047)))) else (if i.val < 24 then (if i.val < 20 then (if i.val < 18 then (if i.val < 17 then RouteRow049 else RouteRow051) else (if i.val < 19 then RouteRow053 else RouteRow054)) else (if i.val < 22 then (if i.val < 21 then RouteRow097 else RouteRow100) else (if i.val < 23 then RouteRow101 else RouteRow104))) else (if i.val < 28 then (if i.val < 26 then (if i.val < 25 then RouteRow107 else RouteRow108) else (if i.val < 27 then RouteRow109 else RouteRow211)) else (if i.val < 30 then (if i.val < 29 then RouteRow215 else RouteRow219) else (if i.val < 31 then RouteRow223 else RouteRow224)))))

def rowRoute (a : Fin 32) (j : Fin 228) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 32) (j : Fin 228) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow015Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow022Valid j h
  · exact RouteRow023Valid j h
  · exact RouteRow026Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow043Valid j h
  · exact RouteRow045Valid j h
  · exact RouteRow047Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow051Valid j h
  · exact RouteRow053Valid j h
  · exact RouteRow054Valid j h
  · exact RouteRow097Valid j h
  · exact RouteRow100Valid j h
  · exact RouteRow101Valid j h
  · exact RouteRow104Valid j h
  · exact RouteRow107Valid j h
  · exact RouteRow108Valid j h
  · exact RouteRow109Valid j h
  · exact RouteRow211Valid j h
  · exact RouteRow215Valid j h
  · exact RouteRow219Valid j h
  · exact RouteRow223Valid j h
  · exact RouteRow224Valid j h

def firstColumn (i j : Fin 228) : Fin 228 := (run actions (firstRoute i).2 (j, j)).2


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 228) : Fin 228 :=
  ⟨(runPacked 228 8 packedImages (firstRoute i).2 (j.val, j.val)).2 % 228,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 228) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 228 8 packedImages (firstRoute i).2 (j.val, j.val)).2 % 228 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 228) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

def keys (i j : Fin 228) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 228) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 228) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block300
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block300 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block300


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block300.block
abbrev root := EN.Certificate.ReplayGluingRows.Block300.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block300.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block300.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) ∨ (flags j).replayGluing (flags i) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block300.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block300.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_either H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block300.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block300.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block300.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block300
end
end
