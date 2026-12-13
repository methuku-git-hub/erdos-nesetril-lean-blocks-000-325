module

public import EN.Certificate.ReplayFlagActions.Block313.Routes000
public import EN.Certificate.ReplayFlagActions.Block313.Routes005
public import EN.Certificate.ReplayFlagActions.Block313.Routes011
public import EN.Certificate.ReplayFlagActions.Block313.Routes015
public import EN.Certificate.ReplayFlagActions.Block313.Routes021
public import EN.Certificate.ReplayFlagActions.Block313.Routes026
public import EN.Certificate.ReplayFlagActions.Block313.Routes030
public import EN.Certificate.ReplayFlagActions.Block313.Routes036
public import EN.Certificate.ReplayFlagActions.Block313.Routes041
public import EN.Certificate.ReplayFlagActions.Block313.Routes046
public import EN.Certificate.ReplayFlagActions.Block313.Routes050
public import EN.Certificate.ReplayFlagActions.Block313.Routes055
public import EN.Certificate.ReplayFlagActions.Block313.Routes059
public import EN.Certificate.ReplayFlagActions.Block313.Routes063
public import EN.Certificate.ReplayFlagActions.Block313.Routes067
public import EN.Certificate.ReplayFlagActions.Block313.Routes071
public import EN.Certificate.ReplayFlagActions.Block313.Routes075
public import EN.Certificate.ReplayFlagActions.Block313.Routes079
public import EN.Certificate.ReplayFlagActions.Block313.Routes083
public import EN.Certificate.ReplayFlagActions.Block313.Routes087
public import EN.Certificate.ReplayFlagActions.Block313.Routes091
public import EN.Certificate.ReplayFlagActions.Block313.Routes095
public import EN.Certificate.ReplayFlagActions.Block313.Routes099
public import EN.Certificate.ReplayFlagActions.Block313.Routes103
public import EN.Certificate.ReplayFlagActions.Block313.Routes107
public import EN.Certificate.ReplayFlagActions.Block313.Routes111
public import EN.Certificate.ReplayFlagActions.Block313.Routes172
public import EN.Certificate.ReplayFlagActions.Block313.Routes178
public import EN.Certificate.ReplayFlagActions.Block313.Routes184
public import EN.Certificate.ReplayFlagActions.Block313.Routes189
public import EN.Certificate.ReplayFlagActions.Block313.Routes194
public import EN.Certificate.ReplayFlagActions.Block313.Routes200
public import EN.Certificate.ReplayFlagActions.Block313.Routes206
public import EN.Certificate.ReplayFlagActions.Block313.Routes211
public import EN.Certificate.ReplayFlagActions.Block313.Routes216
public import EN.Certificate.ReplayFlagActions.Block313.Routes222
public import EN.Certificate.ReplayFlagActions.Block313.Routes226
public import EN.Certificate.ReplayFlagActions.Block313.RouteCoordinates
public import EN.Certificate.ReplayOrbitPairRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block313


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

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
theorem RouteRow001Valid (j : Fin 228) (h : 1 ≤ j.val) :
    let route := (RouteRow001[j.val - 1]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 1, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 1 < 227 := by have := j.isLt; omega
  let k : Fin 227 := ⟨j.val - 1, hj⟩
  have he : 1 + (j.val - 1) = j.val := by omega
  have hk := RouteRow001OK k
  unfold RouteRow001Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 1, j) hk
theorem RouteRow003Valid (j : Fin 228) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 3, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 225 := by have := j.isLt; omega
  let k : Fin 225 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := by omega
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 3, j) hk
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
theorem RouteRow006Valid (j : Fin 228) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 222 := by have := j.isLt; omega
  let k : Fin 222 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow007Valid (j : Fin 228) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 221 := by have := j.isLt; omega
  let k : Fin 221 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow010Valid (j : Fin 228) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 218 := by have := j.isLt; omega
  let k : Fin 218 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow011Valid (j : Fin 228) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 11, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 217 := by have := j.isLt; omega
  let k : Fin 217 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 11, j) hk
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
theorem RouteRow019Valid (j : Fin 228) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 19, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 209 := by have := j.isLt; omega
  let k : Fin 209 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 19, j) hk
theorem RouteRow020Valid (j : Fin 228) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 20, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 208 := by have := j.isLt; omega
  let k : Fin 208 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 20, j) hk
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
theorem RouteRow025Valid (j : Fin 228) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 25, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 203 := by have := j.isLt; omega
  let k : Fin 203 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 25, j) hk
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
theorem RouteRow028Valid (j : Fin 228) (h : 28 ≤ j.val) :
    let route := (RouteRow028[j.val - 28]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 28 < 200 := by have := j.isLt; omega
  let k : Fin 200 := ⟨j.val - 28, hj⟩
  have he : 28 + (j.val - 28) = j.val := by omega
  have hk := RouteRow028OK k
  unfold RouteRow028Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 228) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 199 := by have := j.isLt; omega
  let k : Fin 199 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := by omega
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow030Valid (j : Fin 228) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 198 := by have := j.isLt; omega
  let k : Fin 198 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := by omega
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow031Valid (j : Fin 228) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 31, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 197 := by have := j.isLt; omega
  let k : Fin 197 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := by omega
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 31, j) hk
theorem RouteRow034Valid (j : Fin 228) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 34, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 194 := by have := j.isLt; omega
  let k : Fin 194 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 34, j) hk
theorem RouteRow035Valid (j : Fin 228) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 193 := by have := j.isLt; omega
  let k : Fin 193 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 228) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 36, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 192 := by have := j.isLt; omega
  let k : Fin 192 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 36, j) hk
theorem RouteRow037Valid (j : Fin 228) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 37, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 191 := by have := j.isLt; omega
  let k : Fin 191 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 37, j) hk
theorem RouteRow038Valid (j : Fin 228) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 190 := by have := j.isLt; omega
  let k : Fin 190 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow040Valid (j : Fin 228) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 40, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 188 := by have := j.isLt; omega
  let k : Fin 188 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 40, j) hk
theorem RouteRow041Valid (j : Fin 228) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 41, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 187 := by have := j.isLt; omega
  let k : Fin 187 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 41, j) hk
theorem RouteRow042Valid (j : Fin 228) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 42, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 186 := by have := j.isLt; omega
  let k : Fin 186 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 42, j) hk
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
theorem RouteRow044Valid (j : Fin 228) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 44, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 184 := by have := j.isLt; omega
  let k : Fin 184 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 44, j) hk
theorem RouteRow046Valid (j : Fin 228) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 46, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 182 := by have := j.isLt; omega
  let k : Fin 182 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 46, j) hk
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
theorem RouteRow048Valid (j : Fin 228) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 48, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 180 := by have := j.isLt; omega
  let k : Fin 180 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 48, j) hk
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
theorem RouteRow050Valid (j : Fin 228) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 50, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 178 := by have := j.isLt; omega
  let k : Fin 178 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 50, j) hk
theorem RouteRow052Valid (j : Fin 228) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 52, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 176 := by have := j.isLt; omega
  let k : Fin 176 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 52, j) hk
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
theorem RouteRow055Valid (j : Fin 228) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 55, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 173 := by have := j.isLt; omega
  let k : Fin 173 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 55, j) hk
theorem RouteRow056Valid (j : Fin 228) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 56, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 172 := by have := j.isLt; omega
  let k : Fin 172 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 56, j) hk
theorem RouteRow057Valid (j : Fin 228) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 57, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 171 := by have := j.isLt; omega
  let k : Fin 171 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 57, j) hk
theorem RouteRow058Valid (j : Fin 228) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 58, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 170 := by have := j.isLt; omega
  let k : Fin 170 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 58, j) hk
theorem RouteRow059Valid (j : Fin 228) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 59, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 169 := by have := j.isLt; omega
  let k : Fin 169 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 59, j) hk
theorem RouteRow060Valid (j : Fin 228) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 60, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 168 := by have := j.isLt; omega
  let k : Fin 168 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 60, j) hk
theorem RouteRow061Valid (j : Fin 228) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 167 := by have := j.isLt; omega
  let k : Fin 167 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow062Valid (j : Fin 228) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 62, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 166 := by have := j.isLt; omega
  let k : Fin 166 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 62, j) hk
theorem RouteRow063Valid (j : Fin 228) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 165 := by have := j.isLt; omega
  let k : Fin 165 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow064Valid (j : Fin 228) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 64, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 164 := by have := j.isLt; omega
  let k : Fin 164 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 64, j) hk
theorem RouteRow065Valid (j : Fin 228) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 65, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 163 := by have := j.isLt; omega
  let k : Fin 163 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 65, j) hk
theorem RouteRow066Valid (j : Fin 228) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 162 := by have := j.isLt; omega
  let k : Fin 162 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow067Valid (j : Fin 228) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 67, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 161 := by have := j.isLt; omega
  let k : Fin 161 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 67, j) hk
theorem RouteRow068Valid (j : Fin 228) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 68, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 160 := by have := j.isLt; omega
  let k : Fin 160 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 68, j) hk
theorem RouteRow069Valid (j : Fin 228) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 69, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 159 := by have := j.isLt; omega
  let k : Fin 159 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 69, j) hk
theorem RouteRow070Valid (j : Fin 228) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 70, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 158 := by have := j.isLt; omega
  let k : Fin 158 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 70, j) hk
theorem RouteRow071Valid (j : Fin 228) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 71, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 157 := by have := j.isLt; omega
  let k : Fin 157 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 71, j) hk
theorem RouteRow072Valid (j : Fin 228) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 72, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 156 := by have := j.isLt; omega
  let k : Fin 156 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 72, j) hk
theorem RouteRow073Valid (j : Fin 228) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 73, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 155 := by have := j.isLt; omega
  let k : Fin 155 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 73, j) hk
theorem RouteRow074Valid (j : Fin 228) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 74, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 154 := by have := j.isLt; omega
  let k : Fin 154 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 74, j) hk
theorem RouteRow075Valid (j : Fin 228) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 75, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 153 := by have := j.isLt; omega
  let k : Fin 153 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 75, j) hk
theorem RouteRow076Valid (j : Fin 228) (h : 76 ≤ j.val) :
    let route := (RouteRow076[j.val - 76]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 76, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 76 < 152 := by have := j.isLt; omega
  let k : Fin 152 := ⟨j.val - 76, hj⟩
  have he : 76 + (j.val - 76) = j.val := by omega
  have hk := RouteRow076OK k
  unfold RouteRow076Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 76, j) hk
theorem RouteRow077Valid (j : Fin 228) (h : 77 ≤ j.val) :
    let route := (RouteRow077[j.val - 77]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 77, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 77 < 151 := by have := j.isLt; omega
  let k : Fin 151 := ⟨j.val - 77, hj⟩
  have he : 77 + (j.val - 77) = j.val := by omega
  have hk := RouteRow077OK k
  unfold RouteRow077Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 77, j) hk
theorem RouteRow078Valid (j : Fin 228) (h : 78 ≤ j.val) :
    let route := (RouteRow078[j.val - 78]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 78, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 78 < 150 := by have := j.isLt; omega
  let k : Fin 150 := ⟨j.val - 78, hj⟩
  have he : 78 + (j.val - 78) = j.val := by omega
  have hk := RouteRow078OK k
  unfold RouteRow078Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 78, j) hk
theorem RouteRow079Valid (j : Fin 228) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 79, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 149 := by have := j.isLt; omega
  let k : Fin 149 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 79, j) hk
theorem RouteRow080Valid (j : Fin 228) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 80, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 148 := by have := j.isLt; omega
  let k : Fin 148 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 80, j) hk
theorem RouteRow081Valid (j : Fin 228) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 81, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 147 := by have := j.isLt; omega
  let k : Fin 147 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 81, j) hk
theorem RouteRow082Valid (j : Fin 228) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 82, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 146 := by have := j.isLt; omega
  let k : Fin 146 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 82, j) hk
theorem RouteRow083Valid (j : Fin 228) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 83, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 145 := by have := j.isLt; omega
  let k : Fin 145 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 83, j) hk
theorem RouteRow084Valid (j : Fin 228) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 84, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 144 := by have := j.isLt; omega
  let k : Fin 144 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 84, j) hk
theorem RouteRow085Valid (j : Fin 228) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 85, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 143 := by have := j.isLt; omega
  let k : Fin 143 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 85, j) hk
theorem RouteRow086Valid (j : Fin 228) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 86, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 142 := by have := j.isLt; omega
  let k : Fin 142 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 86, j) hk
theorem RouteRow087Valid (j : Fin 228) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 87, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 141 := by have := j.isLt; omega
  let k : Fin 141 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 87, j) hk
theorem RouteRow088Valid (j : Fin 228) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 88, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 140 := by have := j.isLt; omega
  let k : Fin 140 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 88, j) hk
theorem RouteRow089Valid (j : Fin 228) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 89, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 139 := by have := j.isLt; omega
  let k : Fin 139 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 89, j) hk
theorem RouteRow090Valid (j : Fin 228) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 90, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 138 := by have := j.isLt; omega
  let k : Fin 138 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 90, j) hk
theorem RouteRow091Valid (j : Fin 228) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 91, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 137 := by have := j.isLt; omega
  let k : Fin 137 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 91, j) hk
theorem RouteRow092Valid (j : Fin 228) (h : 92 ≤ j.val) :
    let route := (RouteRow092[j.val - 92]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 92, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 92 < 136 := by have := j.isLt; omega
  let k : Fin 136 := ⟨j.val - 92, hj⟩
  have he : 92 + (j.val - 92) = j.val := by omega
  have hk := RouteRow092OK k
  unfold RouteRow092Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 92, j) hk
theorem RouteRow093Valid (j : Fin 228) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 93, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 135 := by have := j.isLt; omega
  let k : Fin 135 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 93, j) hk
theorem RouteRow094Valid (j : Fin 228) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 94, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 134 := by have := j.isLt; omega
  let k : Fin 134 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 94, j) hk
theorem RouteRow095Valid (j : Fin 228) (h : 95 ≤ j.val) :
    let route := (RouteRow095[j.val - 95]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 95, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 95 < 133 := by have := j.isLt; omega
  let k : Fin 133 := ⟨j.val - 95, hj⟩
  have he : 95 + (j.val - 95) = j.val := by omega
  have hk := RouteRow095OK k
  unfold RouteRow095Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 95, j) hk
theorem RouteRow096Valid (j : Fin 228) (h : 96 ≤ j.val) :
    let route := (RouteRow096[j.val - 96]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 96, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 96 < 132 := by have := j.isLt; omega
  let k : Fin 132 := ⟨j.val - 96, hj⟩
  have he : 96 + (j.val - 96) = j.val := by omega
  have hk := RouteRow096OK k
  unfold RouteRow096Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 96, j) hk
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
theorem RouteRow098Valid (j : Fin 228) (h : 98 ≤ j.val) :
    let route := (RouteRow098[j.val - 98]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 98, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 98 < 130 := by have := j.isLt; omega
  let k : Fin 130 := ⟨j.val - 98, hj⟩
  have he : 98 + (j.val - 98) = j.val := by omega
  have hk := RouteRow098OK k
  unfold RouteRow098Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 98, j) hk
theorem RouteRow099Valid (j : Fin 228) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 99, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 129 := by have := j.isLt; omega
  let k : Fin 129 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 99, j) hk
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
theorem RouteRow102Valid (j : Fin 228) (h : 102 ≤ j.val) :
    let route := (RouteRow102[j.val - 102]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 102, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 102 < 126 := by have := j.isLt; omega
  let k : Fin 126 := ⟨j.val - 102, hj⟩
  have he : 102 + (j.val - 102) = j.val := by omega
  have hk := RouteRow102OK k
  unfold RouteRow102Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 102, j) hk
theorem RouteRow103Valid (j : Fin 228) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 103, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 125 := by have := j.isLt; omega
  let k : Fin 125 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 103, j) hk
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
theorem RouteRow105Valid (j : Fin 228) (h : 105 ≤ j.val) :
    let route := (RouteRow105[j.val - 105]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 105, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 105 < 123 := by have := j.isLt; omega
  let k : Fin 123 := ⟨j.val - 105, hj⟩
  have he : 105 + (j.val - 105) = j.val := by omega
  have hk := RouteRow105OK k
  unfold RouteRow105Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 105, j) hk
theorem RouteRow106Valid (j : Fin 228) (h : 106 ≤ j.val) :
    let route := (RouteRow106[j.val - 106]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 106, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 106 < 122 := by have := j.isLt; omega
  let k : Fin 122 := ⟨j.val - 106, hj⟩
  have he : 106 + (j.val - 106) = j.val := by omega
  have hk := RouteRow106OK k
  unfold RouteRow106Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 106, j) hk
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
theorem RouteRow110Valid (j : Fin 228) (h : 110 ≤ j.val) :
    let route := (RouteRow110[j.val - 110]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 110, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 110 < 118 := by have := j.isLt; omega
  let k : Fin 118 := ⟨j.val - 110, hj⟩
  have he : 110 + (j.val - 110) = j.val := by omega
  have hk := RouteRow110OK k
  unfold RouteRow110Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 110, j) hk
theorem RouteRow111Valid (j : Fin 228) (h : 111 ≤ j.val) :
    let route := (RouteRow111[j.val - 111]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 111, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 111 < 117 := by have := j.isLt; omega
  let k : Fin 117 := ⟨j.val - 111, hj⟩
  have he : 111 + (j.val - 111) = j.val := by omega
  have hk := RouteRow111OK k
  unfold RouteRow111Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 111, j) hk
theorem RouteRow168Valid (j : Fin 228) (h : 168 ≤ j.val) :
    let route := (RouteRow168[j.val - 168]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 168, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 168 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 168, hj⟩
  have he : 168 + (j.val - 168) = j.val := by omega
  have hk := RouteRow168OK k
  unfold RouteRow168Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 168, j) hk
theorem RouteRow169Valid (j : Fin 228) (h : 169 ≤ j.val) :
    let route := (RouteRow169[j.val - 169]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 169, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 169 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 169, hj⟩
  have he : 169 + (j.val - 169) = j.val := by omega
  have hk := RouteRow169OK k
  unfold RouteRow169Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 169, j) hk
theorem RouteRow171Valid (j : Fin 228) (h : 171 ≤ j.val) :
    let route := (RouteRow171[j.val - 171]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 171, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 171 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 171, hj⟩
  have he : 171 + (j.val - 171) = j.val := by omega
  have hk := RouteRow171OK k
  unfold RouteRow171Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 171, j) hk
theorem RouteRow172Valid (j : Fin 228) (h : 172 ≤ j.val) :
    let route := (RouteRow172[j.val - 172]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 172, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 172 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 172, hj⟩
  have he : 172 + (j.val - 172) = j.val := by omega
  have hk := RouteRow172OK k
  unfold RouteRow172Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 172, j) hk
theorem RouteRow174Valid (j : Fin 228) (h : 174 ≤ j.val) :
    let route := (RouteRow174[j.val - 174]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 174, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 174 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 174, hj⟩
  have he : 174 + (j.val - 174) = j.val := by omega
  have hk := RouteRow174OK k
  unfold RouteRow174Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 174, j) hk
theorem RouteRow175Valid (j : Fin 228) (h : 175 ≤ j.val) :
    let route := (RouteRow175[j.val - 175]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 175, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 175 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 175, hj⟩
  have he : 175 + (j.val - 175) = j.val := by omega
  have hk := RouteRow175OK k
  unfold RouteRow175Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 175, j) hk
theorem RouteRow177Valid (j : Fin 228) (h : 177 ≤ j.val) :
    let route := (RouteRow177[j.val - 177]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 177, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 177 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 177, hj⟩
  have he : 177 + (j.val - 177) = j.val := by omega
  have hk := RouteRow177OK k
  unfold RouteRow177Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 177, j) hk
theorem RouteRow178Valid (j : Fin 228) (h : 178 ≤ j.val) :
    let route := (RouteRow178[j.val - 178]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 178, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 178 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 178, hj⟩
  have he : 178 + (j.val - 178) = j.val := by omega
  have hk := RouteRow178OK k
  unfold RouteRow178Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 178, j) hk
theorem RouteRow179Valid (j : Fin 228) (h : 179 ≤ j.val) :
    let route := (RouteRow179[j.val - 179]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 179, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 179 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 179, hj⟩
  have he : 179 + (j.val - 179) = j.val := by omega
  have hk := RouteRow179OK k
  unfold RouteRow179Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 179, j) hk
theorem RouteRow181Valid (j : Fin 228) (h : 181 ≤ j.val) :
    let route := (RouteRow181[j.val - 181]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 181, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 181 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 181, hj⟩
  have he : 181 + (j.val - 181) = j.val := by omega
  have hk := RouteRow181OK k
  unfold RouteRow181Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 181, j) hk
theorem RouteRow182Valid (j : Fin 228) (h : 182 ≤ j.val) :
    let route := (RouteRow182[j.val - 182]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 182, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 182 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 182, hj⟩
  have he : 182 + (j.val - 182) = j.val := by omega
  have hk := RouteRow182OK k
  unfold RouteRow182Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 182, j) hk
theorem RouteRow184Valid (j : Fin 228) (h : 184 ≤ j.val) :
    let route := (RouteRow184[j.val - 184]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 184, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 184 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 184, hj⟩
  have he : 184 + (j.val - 184) = j.val := by omega
  have hk := RouteRow184OK k
  unfold RouteRow184Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 184, j) hk
theorem RouteRow185Valid (j : Fin 228) (h : 185 ≤ j.val) :
    let route := (RouteRow185[j.val - 185]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 185, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 185 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 185, hj⟩
  have he : 185 + (j.val - 185) = j.val := by omega
  have hk := RouteRow185OK k
  unfold RouteRow185Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 185, j) hk
theorem RouteRow186Valid (j : Fin 228) (h : 186 ≤ j.val) :
    let route := (RouteRow186[j.val - 186]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 186, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 186 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 186, hj⟩
  have he : 186 + (j.val - 186) = j.val := by omega
  have hk := RouteRow186OK k
  unfold RouteRow186Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 186, j) hk
theorem RouteRow188Valid (j : Fin 228) (h : 188 ≤ j.val) :
    let route := (RouteRow188[j.val - 188]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 188, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 188 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 188, hj⟩
  have he : 188 + (j.val - 188) = j.val := by omega
  have hk := RouteRow188OK k
  unfold RouteRow188Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 188, j) hk
theorem RouteRow189Valid (j : Fin 228) (h : 189 ≤ j.val) :
    let route := (RouteRow189[j.val - 189]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 189, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 189 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 189, hj⟩
  have he : 189 + (j.val - 189) = j.val := by omega
  have hk := RouteRow189OK k
  unfold RouteRow189Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 189, j) hk
theorem RouteRow191Valid (j : Fin 228) (h : 191 ≤ j.val) :
    let route := (RouteRow191[j.val - 191]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 191, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 191 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 191, hj⟩
  have he : 191 + (j.val - 191) = j.val := by omega
  have hk := RouteRow191OK k
  unfold RouteRow191Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 191, j) hk
theorem RouteRow192Valid (j : Fin 228) (h : 192 ≤ j.val) :
    let route := (RouteRow192[j.val - 192]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 192, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 192 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 192, hj⟩
  have he : 192 + (j.val - 192) = j.val := by omega
  have hk := RouteRow192OK k
  unfold RouteRow192Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 192, j) hk
theorem RouteRow193Valid (j : Fin 228) (h : 193 ≤ j.val) :
    let route := (RouteRow193[j.val - 193]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 193, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 193 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 193, hj⟩
  have he : 193 + (j.val - 193) = j.val := by omega
  have hk := RouteRow193OK k
  unfold RouteRow193Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 193, j) hk
theorem RouteRow194Valid (j : Fin 228) (h : 194 ≤ j.val) :
    let route := (RouteRow194[j.val - 194]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 194, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 194 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 194, hj⟩
  have he : 194 + (j.val - 194) = j.val := by omega
  have hk := RouteRow194OK k
  unfold RouteRow194Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 194, j) hk
theorem RouteRow196Valid (j : Fin 228) (h : 196 ≤ j.val) :
    let route := (RouteRow196[j.val - 196]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 196, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 196 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 196, hj⟩
  have he : 196 + (j.val - 196) = j.val := by omega
  have hk := RouteRow196OK k
  unfold RouteRow196Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 196, j) hk
theorem RouteRow197Valid (j : Fin 228) (h : 197 ≤ j.val) :
    let route := (RouteRow197[j.val - 197]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 197, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 197 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 197, hj⟩
  have he : 197 + (j.val - 197) = j.val := by omega
  have hk := RouteRow197OK k
  unfold RouteRow197Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 197, j) hk
theorem RouteRow199Valid (j : Fin 228) (h : 199 ≤ j.val) :
    let route := (RouteRow199[j.val - 199]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 199, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 199 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 199, hj⟩
  have he : 199 + (j.val - 199) = j.val := by omega
  have hk := RouteRow199OK k
  unfold RouteRow199Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 199, j) hk
theorem RouteRow200Valid (j : Fin 228) (h : 200 ≤ j.val) :
    let route := (RouteRow200[j.val - 200]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 200, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 200 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 200, hj⟩
  have he : 200 + (j.val - 200) = j.val := by omega
  have hk := RouteRow200OK k
  unfold RouteRow200Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 200, j) hk
theorem RouteRow201Valid (j : Fin 228) (h : 201 ≤ j.val) :
    let route := (RouteRow201[j.val - 201]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 201, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 201 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 201, hj⟩
  have he : 201 + (j.val - 201) = j.val := by omega
  have hk := RouteRow201OK k
  unfold RouteRow201Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 201, j) hk
theorem RouteRow203Valid (j : Fin 228) (h : 203 ≤ j.val) :
    let route := (RouteRow203[j.val - 203]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 203, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 203 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 203, hj⟩
  have he : 203 + (j.val - 203) = j.val := by omega
  have hk := RouteRow203OK k
  unfold RouteRow203Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 203, j) hk
theorem RouteRow204Valid (j : Fin 228) (h : 204 ≤ j.val) :
    let route := (RouteRow204[j.val - 204]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 204, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 204 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 204, hj⟩
  have he : 204 + (j.val - 204) = j.val := by omega
  have hk := RouteRow204OK k
  unfold RouteRow204Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 204, j) hk
theorem RouteRow206Valid (j : Fin 228) (h : 206 ≤ j.val) :
    let route := (RouteRow206[j.val - 206]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 206, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 206 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 206, hj⟩
  have he : 206 + (j.val - 206) = j.val := by omega
  have hk := RouteRow206OK k
  unfold RouteRow206Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 206, j) hk
theorem RouteRow207Valid (j : Fin 228) (h : 207 ≤ j.val) :
    let route := (RouteRow207[j.val - 207]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 207, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 207 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 207, hj⟩
  have he : 207 + (j.val - 207) = j.val := by omega
  have hk := RouteRow207OK k
  unfold RouteRow207Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 207, j) hk
theorem RouteRow208Valid (j : Fin 228) (h : 208 ≤ j.val) :
    let route := (RouteRow208[j.val - 208]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 208, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 208 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 208, hj⟩
  have he : 208 + (j.val - 208) = j.val := by omega
  have hk := RouteRow208OK k
  unfold RouteRow208Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 208, j) hk
theorem RouteRow209Valid (j : Fin 228) (h : 209 ≤ j.val) :
    let route := (RouteRow209[j.val - 209]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 209, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 209 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 209, hj⟩
  have he : 209 + (j.val - 209) = j.val := by omega
  have hk := RouteRow209OK k
  unfold RouteRow209Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 209, j) hk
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
theorem RouteRow212Valid (j : Fin 228) (h : 212 ≤ j.val) :
    let route := (RouteRow212[j.val - 212]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 212, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 212 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 212, hj⟩
  have he : 212 + (j.val - 212) = j.val := by omega
  have hk := RouteRow212OK k
  unfold RouteRow212Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 212, j) hk
theorem RouteRow214Valid (j : Fin 228) (h : 214 ≤ j.val) :
    let route := (RouteRow214[j.val - 214]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 214, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 214 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 214, hj⟩
  have he : 214 + (j.val - 214) = j.val := by omega
  have hk := RouteRow214OK k
  unfold RouteRow214Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 214, j) hk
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
theorem RouteRow216Valid (j : Fin 228) (h : 216 ≤ j.val) :
    let route := (RouteRow216[j.val - 216]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 216, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 216 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 216, hj⟩
  have he : 216 + (j.val - 216) = j.val := by omega
  have hk := RouteRow216OK k
  unfold RouteRow216Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 216, j) hk
theorem RouteRow217Valid (j : Fin 228) (h : 217 ≤ j.val) :
    let route := (RouteRow217[j.val - 217]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 217, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 217 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 217, hj⟩
  have he : 217 + (j.val - 217) = j.val := by omega
  have hk := RouteRow217OK k
  unfold RouteRow217Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 217, j) hk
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
theorem RouteRow220Valid (j : Fin 228) (h : 220 ≤ j.val) :
    let route := (RouteRow220[j.val - 220]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 220, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 220 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 220, hj⟩
  have he : 220 + (j.val - 220) = j.val := by omega
  have hk := RouteRow220OK k
  unfold RouteRow220Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 220, j) hk
theorem RouteRow222Valid (j : Fin 228) (h : 222 ≤ j.val) :
    let route := (RouteRow222[j.val - 222]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 222, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 222 < 6 := by have := j.isLt; omega
  let k : Fin 6 := ⟨j.val - 222, hj⟩
  have he : 222 + (j.val - 222) = j.val := by omega
  have hk := RouteRow222OK k
  unfold RouteRow222Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 222, j) hk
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
theorem RouteRow225Valid (j : Fin 228) (h : 225 ≤ j.val) :
    let route := (RouteRow225[j.val - 225]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 225, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 225 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 225, hj⟩
  have he : 225 + (j.val - 225) = j.val := by omega
  have hk := RouteRow225OK k
  unfold RouteRow225Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 225, j) hk
theorem RouteRow226Valid (j : Fin 228) (h : 226 ≤ j.val) :
    let route := (RouteRow226[j.val - 226]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 226, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 226 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 226, hj⟩
  have he : 226 + (j.val - 226) = j.val := by omega
  have hk := RouteRow226OK k
  unfold RouteRow226Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 226, j) hk

def firstRoute (i : Fin 228) : Fin 145 × List (Fin 1) :=
  (if i.val < 114 then (if i.val < 57 then (if i.val < 28 then (if i.val < 14 then (if i.val < 7 then (if i.val < 3 then (if i.val < 1 then (0, []) else (if i.val < 2 then (1, []) else (1, [0]))) else (if i.val < 5 then (if i.val < 4 then (2, []) else (3, [])) else (if i.val < 6 then (4, []) else (5, [])))) else (if i.val < 10 then (if i.val < 8 then (6, []) else (if i.val < 9 then (5, [0]) else (6, [0]))) else (if i.val < 12 then (if i.val < 11 then (7, []) else (8, [])) else (if i.val < 13 then (9, []) else (10, []))))) else (if i.val < 21 then (if i.val < 17 then (if i.val < 15 then (11, []) else (if i.val < 16 then (12, []) else (13, []))) else (if i.val < 19 then (if i.val < 18 then (12, [0]) else (13, [0])) else (if i.val < 20 then (14, []) else (15, [])))) else (if i.val < 24 then (if i.val < 22 then (16, []) else (if i.val < 23 then (17, []) else (18, []))) else (if i.val < 26 then (if i.val < 25 then (18, [0]) else (19, [])) else (if i.val < 27 then (20, []) else (21, [])))))) else (if i.val < 42 then (if i.val < 35 then (if i.val < 31 then (if i.val < 29 then (22, []) else (if i.val < 30 then (23, []) else (24, []))) else (if i.val < 33 then (if i.val < 32 then (25, []) else (24, [0])) else (if i.val < 34 then (25, [0]) else (26, [])))) else (if i.val < 38 then (if i.val < 36 then (27, []) else (if i.val < 37 then (28, []) else (29, []))) else (if i.val < 40 then (if i.val < 39 then (30, []) else (30, [0])) else (if i.val < 41 then (31, []) else (32, []))))) else (if i.val < 49 then (if i.val < 45 then (if i.val < 43 then (33, []) else (if i.val < 44 then (34, []) else (35, []))) else (if i.val < 47 then (if i.val < 46 then (35, [0]) else (36, [])) else (if i.val < 48 then (37, []) else (38, [])))) else (if i.val < 53 then (if i.val < 51 then (if i.val < 50 then (39, []) else (40, [])) else (if i.val < 52 then (40, [0]) else (41, []))) else (if i.val < 55 then (if i.val < 54 then (42, []) else (43, [])) else (if i.val < 56 then (44, []) else (45, []))))))) else (if i.val < 85 then (if i.val < 71 then (if i.val < 64 then (if i.val < 60 then (if i.val < 58 then (46, []) else (if i.val < 59 then (47, []) else (48, []))) else (if i.val < 62 then (if i.val < 61 then (49, []) else (50, [])) else (if i.val < 63 then (51, []) else (52, [])))) else (if i.val < 67 then (if i.val < 65 then (53, []) else (if i.val < 66 then (54, []) else (55, []))) else (if i.val < 69 then (if i.val < 68 then (56, []) else (57, [])) else (if i.val < 70 then (58, []) else (59, []))))) else (if i.val < 78 then (if i.val < 74 then (if i.val < 72 then (60, []) else (if i.val < 73 then (61, []) else (62, []))) else (if i.val < 76 then (if i.val < 75 then (63, []) else (64, [])) else (if i.val < 77 then (65, []) else (66, [])))) else (if i.val < 81 then (if i.val < 79 then (67, []) else (if i.val < 80 then (68, []) else (69, []))) else (if i.val < 83 then (if i.val < 82 then (70, []) else (71, [])) else (if i.val < 84 then (72, []) else (73, [])))))) else (if i.val < 99 then (if i.val < 92 then (if i.val < 88 then (if i.val < 86 then (74, []) else (if i.val < 87 then (75, []) else (76, []))) else (if i.val < 90 then (if i.val < 89 then (77, []) else (78, [])) else (if i.val < 91 then (79, []) else (80, [])))) else (if i.val < 95 then (if i.val < 93 then (81, []) else (if i.val < 94 then (82, []) else (83, []))) else (if i.val < 97 then (if i.val < 96 then (84, []) else (85, [])) else (if i.val < 98 then (86, []) else (87, []))))) else (if i.val < 106 then (if i.val < 102 then (if i.val < 100 then (88, []) else (if i.val < 101 then (89, []) else (90, []))) else (if i.val < 104 then (if i.val < 103 then (91, []) else (92, [])) else (if i.val < 105 then (93, []) else (94, [])))) else (if i.val < 110 then (if i.val < 108 then (if i.val < 107 then (95, []) else (96, [])) else (if i.val < 109 then (97, []) else (98, []))) else (if i.val < 112 then (if i.val < 111 then (99, []) else (100, [])) else (if i.val < 113 then (45, [0]) else (46, [0])))))))) else (if i.val < 171 then (if i.val < 142 then (if i.val < 128 then (if i.val < 121 then (if i.val < 117 then (if i.val < 115 then (49, [0]) else (if i.val < 116 then (50, [0]) else (47, [0]))) else (if i.val < 119 then (if i.val < 118 then (48, [0]) else (51, [0])) else (if i.val < 120 then (52, [0]) else (53, [0])))) else (if i.val < 124 then (if i.val < 122 then (54, [0]) else (if i.val < 123 then (56, [0]) else (55, [0]))) else (if i.val < 126 then (if i.val < 125 then (57, [0]) else (58, [0])) else (if i.val < 127 then (59, [0]) else (60, [0]))))) else (if i.val < 135 then (if i.val < 131 then (if i.val < 129 then (62, [0]) else (if i.val < 130 then (61, [0]) else (63, [0]))) else (if i.val < 133 then (if i.val < 132 then (64, [0]) else (65, [0])) else (if i.val < 134 then (66, [0]) else (68, [0])))) else (if i.val < 138 then (if i.val < 136 then (67, [0]) else (if i.val < 137 then (69, [0]) else (70, [0]))) else (if i.val < 140 then (if i.val < 139 then (71, [0]) else (72, [0])) else (if i.val < 141 then (73, [0]) else (75, [0])))))) else (if i.val < 156 then (if i.val < 149 then (if i.val < 145 then (if i.val < 143 then (74, [0]) else (if i.val < 144 then (76, [0]) else (77, [0]))) else (if i.val < 147 then (if i.val < 146 then (78, [0]) else (79, [0])) else (if i.val < 148 then (81, [0]) else (80, [0])))) else (if i.val < 152 then (if i.val < 150 then (82, [0]) else (if i.val < 151 then (83, [0]) else (84, [0]))) else (if i.val < 154 then (if i.val < 153 then (85, [0]) else (86, [0])) else (if i.val < 155 then (88, [0]) else (87, [0]))))) else (if i.val < 163 then (if i.val < 159 then (if i.val < 157 then (89, [0]) else (if i.val < 158 then (90, [0]) else (91, [0]))) else (if i.val < 161 then (if i.val < 160 then (92, [0]) else (93, [0])) else (if i.val < 162 then (95, [0]) else (94, [0])))) else (if i.val < 167 then (if i.val < 165 then (if i.val < 164 then (96, [0]) else (97, [0])) else (if i.val < 166 then (98, [0]) else (99, [0]))) else (if i.val < 169 then (if i.val < 168 then (100, [0]) else (101, [])) else (if i.val < 170 then (102, []) else (102, [0]))))))) else (if i.val < 199 then (if i.val < 185 then (if i.val < 178 then (if i.val < 174 then (if i.val < 172 then (103, []) else (if i.val < 173 then (104, []) else (104, [0]))) else (if i.val < 176 then (if i.val < 175 then (105, []) else (106, [])) else (if i.val < 177 then (106, [0]) else (107, [])))) else (if i.val < 181 then (if i.val < 179 then (108, []) else (if i.val < 180 then (109, []) else (109, [0]))) else (if i.val < 183 then (if i.val < 182 then (110, []) else (111, [])) else (if i.val < 184 then (111, [0]) else (112, []))))) else (if i.val < 192 then (if i.val < 188 then (if i.val < 186 then (113, []) else (if i.val < 187 then (114, []) else (114, [0]))) else (if i.val < 190 then (if i.val < 189 then (115, []) else (116, [])) else (if i.val < 191 then (116, [0]) else (117, [])))) else (if i.val < 195 then (if i.val < 193 then (118, []) else (if i.val < 194 then (119, []) else (120, []))) else (if i.val < 197 then (if i.val < 196 then (120, [0]) else (121, [])) else (if i.val < 198 then (122, []) else (122, [0])))))) else (if i.val < 213 then (if i.val < 206 then (if i.val < 202 then (if i.val < 200 then (123, []) else (if i.val < 201 then (124, []) else (125, []))) else (if i.val < 204 then (if i.val < 203 then (125, [0]) else (126, [])) else (if i.val < 205 then (127, []) else (127, [0])))) else (if i.val < 209 then (if i.val < 207 then (128, []) else (if i.val < 208 then (129, []) else (130, []))) else (if i.val < 211 then (if i.val < 210 then (131, []) else (131, [0])) else (if i.val < 212 then (132, []) else (133, []))))) else (if i.val < 220 then (if i.val < 216 then (if i.val < 214 then (133, [0]) else (if i.val < 215 then (134, []) else (135, []))) else (if i.val < 218 then (if i.val < 217 then (136, []) else (137, [])) else (if i.val < 219 then (137, [0]) else (138, [])))) else (if i.val < 224 then (if i.val < 222 then (if i.val < 221 then (139, []) else (139, [0])) else (if i.val < 223 then (140, []) else (141, []))) else (if i.val < 226 then (if i.val < 225 then (142, []) else (143, [])) else (if i.val < 227 then (144, []) else (144, [0])))))))))

def bases (i : Fin 145) : Fin 228 :=
  (if i.val < 72 then (if i.val < 36 then (if i.val < 18 then (if i.val < 9 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 1) else (if i.val < 3 then blockIndex 3 else blockIndex 4)) else (if i.val < 6 then (if i.val < 5 then blockIndex 5 else blockIndex 6) else (if i.val < 7 then blockIndex 7 else (if i.val < 8 then blockIndex 10 else blockIndex 11)))) else (if i.val < 13 then (if i.val < 11 then (if i.val < 10 then blockIndex 12 else blockIndex 13) else (if i.val < 12 then blockIndex 14 else blockIndex 15)) else (if i.val < 15 then (if i.val < 14 then blockIndex 16 else blockIndex 19) else (if i.val < 16 then blockIndex 20 else (if i.val < 17 then blockIndex 21 else blockIndex 22))))) else (if i.val < 27 then (if i.val < 22 then (if i.val < 20 then (if i.val < 19 then blockIndex 23 else blockIndex 25) else (if i.val < 21 then blockIndex 26 else blockIndex 27)) else (if i.val < 24 then (if i.val < 23 then blockIndex 28 else blockIndex 29) else (if i.val < 25 then blockIndex 30 else (if i.val < 26 then blockIndex 31 else blockIndex 34)))) else (if i.val < 31 then (if i.val < 29 then (if i.val < 28 then blockIndex 35 else blockIndex 36) else (if i.val < 30 then blockIndex 37 else blockIndex 38)) else (if i.val < 33 then (if i.val < 32 then blockIndex 40 else blockIndex 41) else (if i.val < 34 then blockIndex 42 else (if i.val < 35 then blockIndex 43 else blockIndex 44)))))) else (if i.val < 54 then (if i.val < 45 then (if i.val < 40 then (if i.val < 38 then (if i.val < 37 then blockIndex 46 else blockIndex 47) else (if i.val < 39 then blockIndex 48 else blockIndex 49)) else (if i.val < 42 then (if i.val < 41 then blockIndex 50 else blockIndex 52) else (if i.val < 43 then blockIndex 53 else (if i.val < 44 then blockIndex 54 else blockIndex 55)))) else (if i.val < 49 then (if i.val < 47 then (if i.val < 46 then blockIndex 56 else blockIndex 57) else (if i.val < 48 then blockIndex 58 else blockIndex 59)) else (if i.val < 51 then (if i.val < 50 then blockIndex 60 else blockIndex 61) else (if i.val < 52 then blockIndex 62 else (if i.val < 53 then blockIndex 63 else blockIndex 64))))) else (if i.val < 63 then (if i.val < 58 then (if i.val < 56 then (if i.val < 55 then blockIndex 65 else blockIndex 66) else (if i.val < 57 then blockIndex 67 else blockIndex 68)) else (if i.val < 60 then (if i.val < 59 then blockIndex 69 else blockIndex 70) else (if i.val < 61 then blockIndex 71 else (if i.val < 62 then blockIndex 72 else blockIndex 73)))) else (if i.val < 67 then (if i.val < 65 then (if i.val < 64 then blockIndex 74 else blockIndex 75) else (if i.val < 66 then blockIndex 76 else blockIndex 77)) else (if i.val < 69 then (if i.val < 68 then blockIndex 78 else blockIndex 79) else (if i.val < 70 then blockIndex 80 else (if i.val < 71 then blockIndex 81 else blockIndex 82))))))) else (if i.val < 108 then (if i.val < 90 then (if i.val < 81 then (if i.val < 76 then (if i.val < 74 then (if i.val < 73 then blockIndex 83 else blockIndex 84) else (if i.val < 75 then blockIndex 85 else blockIndex 86)) else (if i.val < 78 then (if i.val < 77 then blockIndex 87 else blockIndex 88) else (if i.val < 79 then blockIndex 89 else (if i.val < 80 then blockIndex 90 else blockIndex 91)))) else (if i.val < 85 then (if i.val < 83 then (if i.val < 82 then blockIndex 92 else blockIndex 93) else (if i.val < 84 then blockIndex 94 else blockIndex 95)) else (if i.val < 87 then (if i.val < 86 then blockIndex 96 else blockIndex 97) else (if i.val < 88 then blockIndex 98 else (if i.val < 89 then blockIndex 99 else blockIndex 100))))) else (if i.val < 99 then (if i.val < 94 then (if i.val < 92 then (if i.val < 91 then blockIndex 101 else blockIndex 102) else (if i.val < 93 then blockIndex 103 else blockIndex 104)) else (if i.val < 96 then (if i.val < 95 then blockIndex 105 else blockIndex 106) else (if i.val < 97 then blockIndex 107 else (if i.val < 98 then blockIndex 108 else blockIndex 109)))) else (if i.val < 103 then (if i.val < 101 then (if i.val < 100 then blockIndex 110 else blockIndex 111) else (if i.val < 102 then blockIndex 168 else blockIndex 169)) else (if i.val < 105 then (if i.val < 104 then blockIndex 171 else blockIndex 172) else (if i.val < 106 then blockIndex 174 else (if i.val < 107 then blockIndex 175 else blockIndex 177)))))) else (if i.val < 126 then (if i.val < 117 then (if i.val < 112 then (if i.val < 110 then (if i.val < 109 then blockIndex 178 else blockIndex 179) else (if i.val < 111 then blockIndex 181 else blockIndex 182)) else (if i.val < 114 then (if i.val < 113 then blockIndex 184 else blockIndex 185) else (if i.val < 115 then blockIndex 186 else (if i.val < 116 then blockIndex 188 else blockIndex 189)))) else (if i.val < 121 then (if i.val < 119 then (if i.val < 118 then blockIndex 191 else blockIndex 192) else (if i.val < 120 then blockIndex 193 else blockIndex 194)) else (if i.val < 123 then (if i.val < 122 then blockIndex 196 else blockIndex 197) else (if i.val < 124 then blockIndex 199 else (if i.val < 125 then blockIndex 200 else blockIndex 201))))) else (if i.val < 135 then (if i.val < 130 then (if i.val < 128 then (if i.val < 127 then blockIndex 203 else blockIndex 204) else (if i.val < 129 then blockIndex 206 else blockIndex 207)) else (if i.val < 132 then (if i.val < 131 then blockIndex 208 else blockIndex 209) else (if i.val < 133 then blockIndex 211 else (if i.val < 134 then blockIndex 212 else blockIndex 214)))) else (if i.val < 140 then (if i.val < 137 then (if i.val < 136 then blockIndex 215 else blockIndex 216) else (if i.val < 138 then blockIndex 217 else (if i.val < 139 then blockIndex 219 else blockIndex 220))) else (if i.val < 142 then (if i.val < 141 then blockIndex 222 else blockIndex 223) else (if i.val < 143 then blockIndex 224 else (if i.val < 144 then blockIndex 225 else blockIndex 226))))))))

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

def routeRows (i : Fin 145) : Array (Route 1) :=
  (if i.val < 72 then (if i.val < 36 then (if i.val < 18 then (if i.val < 9 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow001) else (if i.val < 3 then RouteRow003 else RouteRow004)) else (if i.val < 6 then (if i.val < 5 then RouteRow005 else RouteRow006) else (if i.val < 7 then RouteRow007 else (if i.val < 8 then RouteRow010 else RouteRow011)))) else (if i.val < 13 then (if i.val < 11 then (if i.val < 10 then RouteRow012 else RouteRow013) else (if i.val < 12 then RouteRow014 else RouteRow015)) else (if i.val < 15 then (if i.val < 14 then RouteRow016 else RouteRow019) else (if i.val < 16 then RouteRow020 else (if i.val < 17 then RouteRow021 else RouteRow022))))) else (if i.val < 27 then (if i.val < 22 then (if i.val < 20 then (if i.val < 19 then RouteRow023 else RouteRow025) else (if i.val < 21 then RouteRow026 else RouteRow027)) else (if i.val < 24 then (if i.val < 23 then RouteRow028 else RouteRow029) else (if i.val < 25 then RouteRow030 else (if i.val < 26 then RouteRow031 else RouteRow034)))) else (if i.val < 31 then (if i.val < 29 then (if i.val < 28 then RouteRow035 else RouteRow036) else (if i.val < 30 then RouteRow037 else RouteRow038)) else (if i.val < 33 then (if i.val < 32 then RouteRow040 else RouteRow041) else (if i.val < 34 then RouteRow042 else (if i.val < 35 then RouteRow043 else RouteRow044)))))) else (if i.val < 54 then (if i.val < 45 then (if i.val < 40 then (if i.val < 38 then (if i.val < 37 then RouteRow046 else RouteRow047) else (if i.val < 39 then RouteRow048 else RouteRow049)) else (if i.val < 42 then (if i.val < 41 then RouteRow050 else RouteRow052) else (if i.val < 43 then RouteRow053 else (if i.val < 44 then RouteRow054 else RouteRow055)))) else (if i.val < 49 then (if i.val < 47 then (if i.val < 46 then RouteRow056 else RouteRow057) else (if i.val < 48 then RouteRow058 else RouteRow059)) else (if i.val < 51 then (if i.val < 50 then RouteRow060 else RouteRow061) else (if i.val < 52 then RouteRow062 else (if i.val < 53 then RouteRow063 else RouteRow064))))) else (if i.val < 63 then (if i.val < 58 then (if i.val < 56 then (if i.val < 55 then RouteRow065 else RouteRow066) else (if i.val < 57 then RouteRow067 else RouteRow068)) else (if i.val < 60 then (if i.val < 59 then RouteRow069 else RouteRow070) else (if i.val < 61 then RouteRow071 else (if i.val < 62 then RouteRow072 else RouteRow073)))) else (if i.val < 67 then (if i.val < 65 then (if i.val < 64 then RouteRow074 else RouteRow075) else (if i.val < 66 then RouteRow076 else RouteRow077)) else (if i.val < 69 then (if i.val < 68 then RouteRow078 else RouteRow079) else (if i.val < 70 then RouteRow080 else (if i.val < 71 then RouteRow081 else RouteRow082))))))) else (if i.val < 108 then (if i.val < 90 then (if i.val < 81 then (if i.val < 76 then (if i.val < 74 then (if i.val < 73 then RouteRow083 else RouteRow084) else (if i.val < 75 then RouteRow085 else RouteRow086)) else (if i.val < 78 then (if i.val < 77 then RouteRow087 else RouteRow088) else (if i.val < 79 then RouteRow089 else (if i.val < 80 then RouteRow090 else RouteRow091)))) else (if i.val < 85 then (if i.val < 83 then (if i.val < 82 then RouteRow092 else RouteRow093) else (if i.val < 84 then RouteRow094 else RouteRow095)) else (if i.val < 87 then (if i.val < 86 then RouteRow096 else RouteRow097) else (if i.val < 88 then RouteRow098 else (if i.val < 89 then RouteRow099 else RouteRow100))))) else (if i.val < 99 then (if i.val < 94 then (if i.val < 92 then (if i.val < 91 then RouteRow101 else RouteRow102) else (if i.val < 93 then RouteRow103 else RouteRow104)) else (if i.val < 96 then (if i.val < 95 then RouteRow105 else RouteRow106) else (if i.val < 97 then RouteRow107 else (if i.val < 98 then RouteRow108 else RouteRow109)))) else (if i.val < 103 then (if i.val < 101 then (if i.val < 100 then RouteRow110 else RouteRow111) else (if i.val < 102 then RouteRow168 else RouteRow169)) else (if i.val < 105 then (if i.val < 104 then RouteRow171 else RouteRow172) else (if i.val < 106 then RouteRow174 else (if i.val < 107 then RouteRow175 else RouteRow177)))))) else (if i.val < 126 then (if i.val < 117 then (if i.val < 112 then (if i.val < 110 then (if i.val < 109 then RouteRow178 else RouteRow179) else (if i.val < 111 then RouteRow181 else RouteRow182)) else (if i.val < 114 then (if i.val < 113 then RouteRow184 else RouteRow185) else (if i.val < 115 then RouteRow186 else (if i.val < 116 then RouteRow188 else RouteRow189)))) else (if i.val < 121 then (if i.val < 119 then (if i.val < 118 then RouteRow191 else RouteRow192) else (if i.val < 120 then RouteRow193 else RouteRow194)) else (if i.val < 123 then (if i.val < 122 then RouteRow196 else RouteRow197) else (if i.val < 124 then RouteRow199 else (if i.val < 125 then RouteRow200 else RouteRow201))))) else (if i.val < 135 then (if i.val < 130 then (if i.val < 128 then (if i.val < 127 then RouteRow203 else RouteRow204) else (if i.val < 129 then RouteRow206 else RouteRow207)) else (if i.val < 132 then (if i.val < 131 then RouteRow208 else RouteRow209) else (if i.val < 133 then RouteRow211 else (if i.val < 134 then RouteRow212 else RouteRow214)))) else (if i.val < 140 then (if i.val < 137 then (if i.val < 136 then RouteRow215 else RouteRow216) else (if i.val < 138 then RouteRow217 else (if i.val < 139 then RouteRow219 else RouteRow220))) else (if i.val < 142 then (if i.val < 141 then RouteRow222 else RouteRow223) else (if i.val < 143 then RouteRow224 else (if i.val < 144 then RouteRow225 else RouteRow226))))))))

def rowRoute (a : Fin 145) (j : Fin 228) : Route 1 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 145) (j : Fin 228) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow001Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow004Valid j h
  · exact RouteRow005Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow010Valid j h
  · exact RouteRow011Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow015Valid j h
  · exact RouteRow016Valid j h
  · exact RouteRow019Valid j h
  · exact RouteRow020Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow022Valid j h
  · exact RouteRow023Valid j h
  · exact RouteRow025Valid j h
  · exact RouteRow026Valid j h
  · exact RouteRow027Valid j h
  · exact RouteRow028Valid j h
  · exact RouteRow029Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow031Valid j h
  · exact RouteRow034Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow037Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow040Valid j h
  · exact RouteRow041Valid j h
  · exact RouteRow042Valid j h
  · exact RouteRow043Valid j h
  · exact RouteRow044Valid j h
  · exact RouteRow046Valid j h
  · exact RouteRow047Valid j h
  · exact RouteRow048Valid j h
  · exact RouteRow049Valid j h
  · exact RouteRow050Valid j h
  · exact RouteRow052Valid j h
  · exact RouteRow053Valid j h
  · exact RouteRow054Valid j h
  · exact RouteRow055Valid j h
  · exact RouteRow056Valid j h
  · exact RouteRow057Valid j h
  · exact RouteRow058Valid j h
  · exact RouteRow059Valid j h
  · exact RouteRow060Valid j h
  · exact RouteRow061Valid j h
  · exact RouteRow062Valid j h
  · exact RouteRow063Valid j h
  · exact RouteRow064Valid j h
  · exact RouteRow065Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow067Valid j h
  · exact RouteRow068Valid j h
  · exact RouteRow069Valid j h
  · exact RouteRow070Valid j h
  · exact RouteRow071Valid j h
  · exact RouteRow072Valid j h
  · exact RouteRow073Valid j h
  · exact RouteRow074Valid j h
  · exact RouteRow075Valid j h
  · exact RouteRow076Valid j h
  · exact RouteRow077Valid j h
  · exact RouteRow078Valid j h
  · exact RouteRow079Valid j h
  · exact RouteRow080Valid j h
  · exact RouteRow081Valid j h
  · exact RouteRow082Valid j h
  · exact RouteRow083Valid j h
  · exact RouteRow084Valid j h
  · exact RouteRow085Valid j h
  · exact RouteRow086Valid j h
  · exact RouteRow087Valid j h
  · exact RouteRow088Valid j h
  · exact RouteRow089Valid j h
  · exact RouteRow090Valid j h
  · exact RouteRow091Valid j h
  · exact RouteRow092Valid j h
  · exact RouteRow093Valid j h
  · exact RouteRow094Valid j h
  · exact RouteRow095Valid j h
  · exact RouteRow096Valid j h
  · exact RouteRow097Valid j h
  · exact RouteRow098Valid j h
  · exact RouteRow099Valid j h
  · exact RouteRow100Valid j h
  · exact RouteRow101Valid j h
  · exact RouteRow102Valid j h
  · exact RouteRow103Valid j h
  · exact RouteRow104Valid j h
  · exact RouteRow105Valid j h
  · exact RouteRow106Valid j h
  · exact RouteRow107Valid j h
  · exact RouteRow108Valid j h
  · exact RouteRow109Valid j h
  · exact RouteRow110Valid j h
  · exact RouteRow111Valid j h
  · exact RouteRow168Valid j h
  · exact RouteRow169Valid j h
  · exact RouteRow171Valid j h
  · exact RouteRow172Valid j h
  · exact RouteRow174Valid j h
  · exact RouteRow175Valid j h
  · exact RouteRow177Valid j h
  · exact RouteRow178Valid j h
  · exact RouteRow179Valid j h
  · exact RouteRow181Valid j h
  · exact RouteRow182Valid j h
  · exact RouteRow184Valid j h
  · exact RouteRow185Valid j h
  · exact RouteRow186Valid j h
  · exact RouteRow188Valid j h
  · exact RouteRow189Valid j h
  · exact RouteRow191Valid j h
  · exact RouteRow192Valid j h
  · exact RouteRow193Valid j h
  · exact RouteRow194Valid j h
  · exact RouteRow196Valid j h
  · exact RouteRow197Valid j h
  · exact RouteRow199Valid j h
  · exact RouteRow200Valid j h
  · exact RouteRow201Valid j h
  · exact RouteRow203Valid j h
  · exact RouteRow204Valid j h
  · exact RouteRow206Valid j h
  · exact RouteRow207Valid j h
  · exact RouteRow208Valid j h
  · exact RouteRow209Valid j h
  · exact RouteRow211Valid j h
  · exact RouteRow212Valid j h
  · exact RouteRow214Valid j h
  · exact RouteRow215Valid j h
  · exact RouteRow216Valid j h
  · exact RouteRow217Valid j h
  · exact RouteRow219Valid j h
  · exact RouteRow220Valid j h
  · exact RouteRow222Valid j h
  · exact RouteRow223Valid j h
  · exact RouteRow224Valid j h
  · exact RouteRow225Valid j h
  · exact RouteRow226Valid j h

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

def routeAt (i j : Fin 228) : Route 1 :=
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

end EN.Certificate.ReplayFlagActions.Block313
