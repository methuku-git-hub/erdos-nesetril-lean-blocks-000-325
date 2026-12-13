module

public import EN.Certificate.ReplayFlagActions.Block316.Routes000
public import EN.Certificate.ReplayFlagActions.Block316.Routes006
public import EN.Certificate.ReplayFlagActions.Block316.Routes014
public import EN.Certificate.ReplayFlagActions.Block316.Routes018
public import EN.Certificate.ReplayFlagActions.Block316.Routes024
public import EN.Certificate.ReplayFlagActions.Block316.Routes028
public import EN.Certificate.ReplayFlagActions.Block316.Routes033
public import EN.Certificate.ReplayFlagActions.Block316.Routes057
public import EN.Certificate.ReplayFlagActions.Block316.Routes064
public import EN.Certificate.ReplayFlagActions.Block316.Routes071
public import EN.Certificate.ReplayFlagActions.Block316.Routes075
public import EN.Certificate.ReplayFlagActions.Block316.Routes080
public import EN.Certificate.ReplayFlagActions.Block316.Routes084
public import EN.Certificate.ReplayFlagActions.Block316.Routes088
public import EN.Certificate.ReplayFlagActions.Block316.Routes092
public import EN.Certificate.ReplayFlagActions.Block316.Routes096
public import EN.Certificate.ReplayFlagActions.Block316.Routes115
public import EN.Certificate.ReplayFlagActions.Block316.Routes120
public import EN.Certificate.ReplayFlagActions.Block316.Routes126
public import EN.Certificate.ReplayFlagActions.Block316.Routes131
public import EN.Certificate.ReplayFlagActions.Block316.Routes202
public import EN.Certificate.ReplayFlagActions.Block316.Routes209
public import EN.Certificate.ReplayFlagActions.Block316.Routes214
public import EN.Certificate.ReplayFlagActions.Block316.Routes220
public import EN.Certificate.ReplayFlagActions.Block316.Routes225
public import EN.Certificate.ReplayFlagActions.Block316.Routes248
public import EN.Certificate.ReplayFlagActions.Block316.Routes255
public import EN.Certificate.ReplayFlagActions.Block316.Routes261
public import EN.Certificate.ReplayFlagActions.Block316.RouteCoordinates
public import EN.Certificate.ReplayOrbitRows

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block316


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block316 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 265) :
    let route := (RouteRow000[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow000OK j
  unfold RouteRow000Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow002Valid (j : Fin 265) :
    let route := (RouteRow002[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 2, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow002OK j
  unfold RouteRow002Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 2, j) hk
theorem RouteRow004Valid (j : Fin 265) :
    let route := (RouteRow004[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 4, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow004OK j
  unfold RouteRow004Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 4, j) hk
theorem RouteRow005Valid (j : Fin 265) :
    let route := (RouteRow005[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 5, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow005OK j
  unfold RouteRow005Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 5, j) hk
theorem RouteRow006Valid (j : Fin 265) :
    let route := (RouteRow006[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow006OK j
  unfold RouteRow006Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow009Valid (j : Fin 265) :
    let route := (RouteRow009[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 9, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow009OK j
  unfold RouteRow009Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 9, j) hk
theorem RouteRow010Valid (j : Fin 265) :
    let route := (RouteRow010[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow010OK j
  unfold RouteRow010Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow013Valid (j : Fin 265) :
    let route := (RouteRow013[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow013OK j
  unfold RouteRow013Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow014Valid (j : Fin 265) :
    let route := (RouteRow014[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow014OK j
  unfold RouteRow014Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow015Valid (j : Fin 265) :
    let route := (RouteRow015[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 15, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow015OK j
  unfold RouteRow015Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 15, j) hk
theorem RouteRow016Valid (j : Fin 265) :
    let route := (RouteRow016[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 16, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow016OK j
  unfold RouteRow016Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 16, j) hk
theorem RouteRow017Valid (j : Fin 265) :
    let route := (RouteRow017[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 17, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow017OK j
  unfold RouteRow017Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 17, j) hk
theorem RouteRow018Valid (j : Fin 265) :
    let route := (RouteRow018[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 18, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow018OK j
  unfold RouteRow018Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 18, j) hk
theorem RouteRow019Valid (j : Fin 265) :
    let route := (RouteRow019[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 19, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow019OK j
  unfold RouteRow019Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 19, j) hk
theorem RouteRow020Valid (j : Fin 265) :
    let route := (RouteRow020[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 20, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow020OK j
  unfold RouteRow020Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 20, j) hk
theorem RouteRow021Valid (j : Fin 265) :
    let route := (RouteRow021[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 21, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow021OK j
  unfold RouteRow021Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 21, j) hk
theorem RouteRow024Valid (j : Fin 265) :
    let route := (RouteRow024[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 24, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow024OK j
  unfold RouteRow024Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 24, j) hk
theorem RouteRow025Valid (j : Fin 265) :
    let route := (RouteRow025[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 25, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow025OK j
  unfold RouteRow025Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 25, j) hk
theorem RouteRow026Valid (j : Fin 265) :
    let route := (RouteRow026[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 26, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow026OK j
  unfold RouteRow026Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 26, j) hk
theorem RouteRow027Valid (j : Fin 265) :
    let route := (RouteRow027[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow027OK j
  unfold RouteRow027Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 265) :
    let route := (RouteRow028[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow028OK j
  unfold RouteRow028Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 265) :
    let route := (RouteRow029[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow029OK j
  unfold RouteRow029Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow031Valid (j : Fin 265) :
    let route := (RouteRow031[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 31, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow031OK j
  unfold RouteRow031Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 31, j) hk
theorem RouteRow032Valid (j : Fin 265) :
    let route := (RouteRow032[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 32, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow032OK j
  unfold RouteRow032Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 32, j) hk
theorem RouteRow033Valid (j : Fin 265) :
    let route := (RouteRow033[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 33, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow033OK j
  unfold RouteRow033Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 33, j) hk
theorem RouteRow052Valid (j : Fin 265) :
    let route := (RouteRow052[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 52, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow052OK j
  unfold RouteRow052Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 52, j) hk
theorem RouteRow054Valid (j : Fin 265) :
    let route := (RouteRow054[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 54, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow054OK j
  unfold RouteRow054Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 54, j) hk
theorem RouteRow056Valid (j : Fin 265) :
    let route := (RouteRow056[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 56, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow056OK j
  unfold RouteRow056Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 56, j) hk
theorem RouteRow057Valid (j : Fin 265) :
    let route := (RouteRow057[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 57, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow057OK j
  unfold RouteRow057Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 57, j) hk
theorem RouteRow059Valid (j : Fin 265) :
    let route := (RouteRow059[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 59, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow059OK j
  unfold RouteRow059Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 59, j) hk
theorem RouteRow061Valid (j : Fin 265) :
    let route := (RouteRow061[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow061OK j
  unfold RouteRow061Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow063Valid (j : Fin 265) :
    let route := (RouteRow063[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow063OK j
  unfold RouteRow063Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow064Valid (j : Fin 265) :
    let route := (RouteRow064[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 64, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow064OK j
  unfold RouteRow064Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 64, j) hk
theorem RouteRow065Valid (j : Fin 265) :
    let route := (RouteRow065[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 65, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow065OK j
  unfold RouteRow065Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 65, j) hk
theorem RouteRow067Valid (j : Fin 265) :
    let route := (RouteRow067[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 67, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow067OK j
  unfold RouteRow067Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 67, j) hk
theorem RouteRow068Valid (j : Fin 265) :
    let route := (RouteRow068[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 68, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow068OK j
  unfold RouteRow068Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 68, j) hk
theorem RouteRow071Valid (j : Fin 265) :
    let route := (RouteRow071[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 71, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow071OK j
  unfold RouteRow071Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 71, j) hk
theorem RouteRow072Valid (j : Fin 265) :
    let route := (RouteRow072[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 72, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow072OK j
  unfold RouteRow072Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 72, j) hk
theorem RouteRow073Valid (j : Fin 265) :
    let route := (RouteRow073[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 73, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow073OK j
  unfold RouteRow073Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 73, j) hk
theorem RouteRow074Valid (j : Fin 265) :
    let route := (RouteRow074[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 74, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow074OK j
  unfold RouteRow074Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 74, j) hk
theorem RouteRow075Valid (j : Fin 265) :
    let route := (RouteRow075[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 75, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow075OK j
  unfold RouteRow075Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 75, j) hk
theorem RouteRow076Valid (j : Fin 265) :
    let route := (RouteRow076[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 76, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow076OK j
  unfold RouteRow076Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 76, j) hk
theorem RouteRow077Valid (j : Fin 265) :
    let route := (RouteRow077[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 77, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow077OK j
  unfold RouteRow077Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 77, j) hk
theorem RouteRow078Valid (j : Fin 265) :
    let route := (RouteRow078[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 78, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow078OK j
  unfold RouteRow078Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 78, j) hk
theorem RouteRow080Valid (j : Fin 265) :
    let route := (RouteRow080[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 80, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow080OK j
  unfold RouteRow080Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 80, j) hk
theorem RouteRow081Valid (j : Fin 265) :
    let route := (RouteRow081[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 81, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow081OK j
  unfold RouteRow081Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 81, j) hk
theorem RouteRow082Valid (j : Fin 265) :
    let route := (RouteRow082[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 82, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow082OK j
  unfold RouteRow082Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 82, j) hk
theorem RouteRow083Valid (j : Fin 265) :
    let route := (RouteRow083[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 83, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow083OK j
  unfold RouteRow083Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 83, j) hk
theorem RouteRow084Valid (j : Fin 265) :
    let route := (RouteRow084[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 84, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow084OK j
  unfold RouteRow084Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 84, j) hk
theorem RouteRow085Valid (j : Fin 265) :
    let route := (RouteRow085[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 85, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow085OK j
  unfold RouteRow085Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 85, j) hk
theorem RouteRow086Valid (j : Fin 265) :
    let route := (RouteRow086[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 86, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow086OK j
  unfold RouteRow086Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 86, j) hk
theorem RouteRow087Valid (j : Fin 265) :
    let route := (RouteRow087[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 87, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow087OK j
  unfold RouteRow087Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 87, j) hk
theorem RouteRow088Valid (j : Fin 265) :
    let route := (RouteRow088[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 88, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow088OK j
  unfold RouteRow088Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 88, j) hk
theorem RouteRow089Valid (j : Fin 265) :
    let route := (RouteRow089[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 89, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow089OK j
  unfold RouteRow089Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 89, j) hk
theorem RouteRow090Valid (j : Fin 265) :
    let route := (RouteRow090[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 90, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow090OK j
  unfold RouteRow090Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 90, j) hk
theorem RouteRow091Valid (j : Fin 265) :
    let route := (RouteRow091[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 91, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow091OK j
  unfold RouteRow091Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 91, j) hk
theorem RouteRow092Valid (j : Fin 265) :
    let route := (RouteRow092[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 92, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow092OK j
  unfold RouteRow092Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 92, j) hk
theorem RouteRow093Valid (j : Fin 265) :
    let route := (RouteRow093[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 93, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow093OK j
  unfold RouteRow093Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 93, j) hk
theorem RouteRow094Valid (j : Fin 265) :
    let route := (RouteRow094[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 94, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow094OK j
  unfold RouteRow094Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 94, j) hk
theorem RouteRow095Valid (j : Fin 265) :
    let route := (RouteRow095[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 95, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow095OK j
  unfold RouteRow095Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 95, j) hk
theorem RouteRow096Valid (j : Fin 265) :
    let route := (RouteRow096[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 96, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow096OK j
  unfold RouteRow096Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 96, j) hk
theorem RouteRow097Valid (j : Fin 265) :
    let route := (RouteRow097[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 97, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow097OK j
  unfold RouteRow097Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 97, j) hk
theorem RouteRow098Valid (j : Fin 265) :
    let route := (RouteRow098[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 98, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow098OK j
  unfold RouteRow098Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 98, j) hk
theorem RouteRow099Valid (j : Fin 265) :
    let route := (RouteRow099[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 99, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow099OK j
  unfold RouteRow099Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 99, j) hk
theorem RouteRow115Valid (j : Fin 265) :
    let route := (RouteRow115[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 115, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow115OK j
  unfold RouteRow115Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 115, j) hk
theorem RouteRow117Valid (j : Fin 265) :
    let route := (RouteRow117[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 117, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow117OK j
  unfold RouteRow117Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 117, j) hk
theorem RouteRow118Valid (j : Fin 265) :
    let route := (RouteRow118[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 118, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow118OK j
  unfold RouteRow118Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 118, j) hk
theorem RouteRow119Valid (j : Fin 265) :
    let route := (RouteRow119[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 119, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow119OK j
  unfold RouteRow119Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 119, j) hk
theorem RouteRow120Valid (j : Fin 265) :
    let route := (RouteRow120[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 120, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow120OK j
  unfold RouteRow120Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 120, j) hk
theorem RouteRow122Valid (j : Fin 265) :
    let route := (RouteRow122[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 122, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow122OK j
  unfold RouteRow122Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 122, j) hk
theorem RouteRow123Valid (j : Fin 265) :
    let route := (RouteRow123[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 123, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow123OK j
  unfold RouteRow123Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 123, j) hk
theorem RouteRow125Valid (j : Fin 265) :
    let route := (RouteRow125[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 125, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow125OK j
  unfold RouteRow125Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 125, j) hk
theorem RouteRow126Valid (j : Fin 265) :
    let route := (RouteRow126[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 126, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow126OK j
  unfold RouteRow126Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 126, j) hk
theorem RouteRow127Valid (j : Fin 265) :
    let route := (RouteRow127[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 127, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow127OK j
  unfold RouteRow127Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 127, j) hk
theorem RouteRow128Valid (j : Fin 265) :
    let route := (RouteRow128[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 128, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow128OK j
  unfold RouteRow128Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 128, j) hk
theorem RouteRow129Valid (j : Fin 265) :
    let route := (RouteRow129[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 129, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow129OK j
  unfold RouteRow129Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 129, j) hk
theorem RouteRow131Valid (j : Fin 265) :
    let route := (RouteRow131[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 131, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow131OK j
  unfold RouteRow131Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 131, j) hk
theorem RouteRow197Valid (j : Fin 265) :
    let route := (RouteRow197[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 197, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow197OK j
  unfold RouteRow197Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 197, j) hk
theorem RouteRow199Valid (j : Fin 265) :
    let route := (RouteRow199[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 199, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow199OK j
  unfold RouteRow199Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 199, j) hk
theorem RouteRow201Valid (j : Fin 265) :
    let route := (RouteRow201[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 201, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow201OK j
  unfold RouteRow201Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 201, j) hk
theorem RouteRow202Valid (j : Fin 265) :
    let route := (RouteRow202[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 202, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow202OK j
  unfold RouteRow202Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 202, j) hk
theorem RouteRow204Valid (j : Fin 265) :
    let route := (RouteRow204[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 204, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow204OK j
  unfold RouteRow204Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 204, j) hk
theorem RouteRow206Valid (j : Fin 265) :
    let route := (RouteRow206[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 206, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow206OK j
  unfold RouteRow206Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 206, j) hk
theorem RouteRow208Valid (j : Fin 265) :
    let route := (RouteRow208[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 208, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow208OK j
  unfold RouteRow208Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 208, j) hk
theorem RouteRow209Valid (j : Fin 265) :
    let route := (RouteRow209[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 209, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow209OK j
  unfold RouteRow209Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 209, j) hk
theorem RouteRow210Valid (j : Fin 265) :
    let route := (RouteRow210[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 210, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow210OK j
  unfold RouteRow210Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 210, j) hk
theorem RouteRow212Valid (j : Fin 265) :
    let route := (RouteRow212[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 212, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow212OK j
  unfold RouteRow212Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 212, j) hk
theorem RouteRow213Valid (j : Fin 265) :
    let route := (RouteRow213[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 213, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow213OK j
  unfold RouteRow213Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 213, j) hk
theorem RouteRow214Valid (j : Fin 265) :
    let route := (RouteRow214[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 214, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow214OK j
  unfold RouteRow214Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 214, j) hk
theorem RouteRow216Valid (j : Fin 265) :
    let route := (RouteRow216[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 216, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow216OK j
  unfold RouteRow216Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 216, j) hk
theorem RouteRow217Valid (j : Fin 265) :
    let route := (RouteRow217[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 217, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow217OK j
  unfold RouteRow217Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 217, j) hk
theorem RouteRow218Valid (j : Fin 265) :
    let route := (RouteRow218[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 218, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow218OK j
  unfold RouteRow218Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 218, j) hk
theorem RouteRow220Valid (j : Fin 265) :
    let route := (RouteRow220[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 220, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow220OK j
  unfold RouteRow220Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 220, j) hk
theorem RouteRow221Valid (j : Fin 265) :
    let route := (RouteRow221[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 221, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow221OK j
  unfold RouteRow221Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 221, j) hk
theorem RouteRow222Valid (j : Fin 265) :
    let route := (RouteRow222[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 222, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow222OK j
  unfold RouteRow222Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 222, j) hk
theorem RouteRow224Valid (j : Fin 265) :
    let route := (RouteRow224[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 224, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow224OK j
  unfold RouteRow224Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 224, j) hk
theorem RouteRow225Valid (j : Fin 265) :
    let route := (RouteRow225[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 225, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow225OK j
  unfold RouteRow225Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 225, j) hk
theorem RouteRow226Valid (j : Fin 265) :
    let route := (RouteRow226[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 226, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow226OK j
  unfold RouteRow226Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 226, j) hk
theorem RouteRow227Valid (j : Fin 265) :
    let route := (RouteRow227[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 227, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow227OK j
  unfold RouteRow227Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 227, j) hk
theorem RouteRow246Valid (j : Fin 265) :
    let route := (RouteRow246[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 246, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow246OK j
  unfold RouteRow246Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 246, j) hk
theorem RouteRow248Valid (j : Fin 265) :
    let route := (RouteRow248[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 248, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow248OK j
  unfold RouteRow248Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 248, j) hk
theorem RouteRow250Valid (j : Fin 265) :
    let route := (RouteRow250[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 250, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow250OK j
  unfold RouteRow250Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 250, j) hk
theorem RouteRow251Valid (j : Fin 265) :
    let route := (RouteRow251[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 251, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow251OK j
  unfold RouteRow251Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 251, j) hk
theorem RouteRow253Valid (j : Fin 265) :
    let route := (RouteRow253[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 253, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow253OK j
  unfold RouteRow253Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 253, j) hk
theorem RouteRow255Valid (j : Fin 265) :
    let route := (RouteRow255[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 255, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow255OK j
  unfold RouteRow255Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 255, j) hk
theorem RouteRow257Valid (j : Fin 265) :
    let route := (RouteRow257[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 257, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow257OK j
  unfold RouteRow257Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 257, j) hk
theorem RouteRow259Valid (j : Fin 265) :
    let route := (RouteRow259[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 259, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow259OK j
  unfold RouteRow259Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 259, j) hk
theorem RouteRow260Valid (j : Fin 265) :
    let route := (RouteRow260[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 260, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow260OK j
  unfold RouteRow260Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 260, j) hk
theorem RouteRow261Valid (j : Fin 265) :
    let route := (RouteRow261[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 261, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow261OK j
  unfold RouteRow261Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 261, j) hk
theorem RouteRow263Valid (j : Fin 265) :
    let route := (RouteRow263[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 263, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow263OK j
  unfold RouteRow263Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 263, j) hk

def firstRoutes : Array (Fin 110 × List (Fin 2)) := #[(0, []), (0, [1]), (1, []), (1, [0]), (2, []), (3, []), (4, []), (3, [1]), (4, [1]), (5, []), (6, []), (5, [0]), (6, [0]), (7, []), (8, []), (9, []), (10, []), (11, []), (12, []), (13, []), (14, []), (15, []), (14, [0]), (15, [0]), (16, []), (17, []), (18, []), (19, []), (20, []), (21, []), (21, [0]), (22, []), (23, []), (24, []), (12, [1]), (13, [1]), (10, [1]), (11, [1]), (14, [1]), (15, [1]), (14, [1, 0]), (15, [1, 0]), (16, [1]), (17, [1]), (18, [1]), (20, [1]), (19, [1]), (21, [1]), (21, [1, 0]), (22, [1]), (23, [1]), (24, [1]), (25, []), (25, [1]), (26, []), (26, [0]), (27, []), (28, []), (28, [1]), (29, []), (29, [1]), (30, []), (30, [0]), (31, []), (32, []), (33, []), (33, [1]), (34, []), (35, []), (34, [1]), (35, [1]), (36, []), (37, []), (38, []), (39, []), (40, []), (41, []), (42, []), (43, []), (43, [1]), (44, []), (45, []), (46, []), (47, []), (48, []), (49, []), (50, []), (51, []), (52, []), (53, []), (54, []), (55, []), (56, []), (57, []), (58, []), (59, []), (60, []), (61, []), (62, []), (63, []), (50, [1]), (49, [1]), (51, [1]), (52, [1]), (53, [1]), (54, [1]), (55, [1]), (57, [1]), (56, [1]), (58, [1]), (59, [1]), (60, [1]), (61, [1]), (62, [1]), (63, [1]), (64, []), (64, [1]), (65, []), (66, []), (67, []), (68, []), (68, [1]), (69, []), (70, []), (70, [1]), (71, []), (72, []), (73, []), (74, []), (75, []), (75, [1]), (76, []), (34, [0]), (35, [0]), (34, [1, 0]), (35, [1, 0]), (38, [0]), (39, [0]), (36, [0]), (37, [0]), (40, [0]), (41, [0]), (42, [0]), (43, [0]), (43, [1, 0]), (45, [0]), (44, [0]), (46, [0]), (47, [0]), (48, [0]), (49, [0]), (50, [0]), (52, [0]), (51, [0]), (53, [0]), (54, [0]), (55, [0]), (56, [0]), (57, [0]), (59, [0]), (58, [0]), (60, [0]), (61, [0]), (62, [0]), (63, [0]), (50, [1, 0]), (49, [1, 0]), (52, [1, 0]), (51, [1, 0]), (53, [1, 0]), (54, [1, 0]), (55, [1, 0]), (57, [1, 0]), (56, [1, 0]), (59, [1, 0]), (58, [1, 0]), (60, [1, 0]), (61, [1, 0]), (62, [1, 0]), (63, [1, 0]), (64, [0]), (64, [1, 0]), (66, [0]), (65, [0]), (67, [0]), (68, [0]), (68, [1, 0]), (69, [0]), (70, [0]), (70, [1, 0]), (72, [0]), (71, [0]), (73, [0]), (74, [0]), (75, [0]), (75, [1, 0]), (76, [0]), (77, []), (77, [1]), (78, []), (78, [0]), (79, []), (80, []), (80, [0]), (81, []), (81, [1]), (82, []), (82, [0]), (83, []), (84, []), (85, []), (85, [0]), (86, []), (87, []), (88, []), (88, [0]), (89, []), (90, []), (91, []), (91, [0]), (92, []), (93, []), (94, []), (94, [0]), (95, []), (96, []), (97, []), (98, []), (98, [0]), (87, [1]), (86, [1]), (88, [1]), (88, [1, 0]), (89, [1]), (90, [1]), (91, [1]), (91, [1, 0]), (93, [1]), (92, [1]), (94, [1]), (94, [1, 0]), (95, [1]), (96, [1]), (97, [1]), (98, [1]), (98, [1, 0]), (99, []), (99, [1]), (100, []), (100, [0]), (101, []), (102, []), (102, [1]), (103, []), (103, [0]), (104, []), (104, [1]), (105, []), (105, [0]), (106, []), (107, []), (108, []), (108, [1]), (109, []), (109, [0])]

def firstRoute (i : Fin 265) : Fin 110 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 110 → Fin 265 := ![blockIndex 0, blockIndex 2, blockIndex 4, blockIndex 5, blockIndex 6, blockIndex 9, blockIndex 10, blockIndex 13, blockIndex 14, blockIndex 15, blockIndex 16, blockIndex 17, blockIndex 18, blockIndex 19, blockIndex 20, blockIndex 21, blockIndex 24, blockIndex 25, blockIndex 26, blockIndex 27, blockIndex 28, blockIndex 29, blockIndex 31, blockIndex 32, blockIndex 33, blockIndex 52, blockIndex 54, blockIndex 56, blockIndex 57, blockIndex 59, blockIndex 61, blockIndex 63, blockIndex 64, blockIndex 65, blockIndex 67, blockIndex 68, blockIndex 71, blockIndex 72, blockIndex 73, blockIndex 74, blockIndex 75, blockIndex 76, blockIndex 77, blockIndex 78, blockIndex 80, blockIndex 81, blockIndex 82, blockIndex 83, blockIndex 84, blockIndex 85, blockIndex 86, blockIndex 87, blockIndex 88, blockIndex 89, blockIndex 90, blockIndex 91, blockIndex 92, blockIndex 93, blockIndex 94, blockIndex 95, blockIndex 96, blockIndex 97, blockIndex 98, blockIndex 99, blockIndex 115, blockIndex 117, blockIndex 118, blockIndex 119, blockIndex 120, blockIndex 122, blockIndex 123, blockIndex 125, blockIndex 126, blockIndex 127, blockIndex 128, blockIndex 129, blockIndex 131, blockIndex 197, blockIndex 199, blockIndex 201, blockIndex 202, blockIndex 204, blockIndex 206, blockIndex 208, blockIndex 209, blockIndex 210, blockIndex 212, blockIndex 213, blockIndex 214, blockIndex 216, blockIndex 217, blockIndex 218, blockIndex 220, blockIndex 221, blockIndex 222, blockIndex 224, blockIndex 225, blockIndex 226, blockIndex 227, blockIndex 246, blockIndex 248, blockIndex 250, blockIndex 251, blockIndex 253, blockIndex 255, blockIndex 257, blockIndex 259, blockIndex 260, blockIndex 261, blockIndex 263]

abbrev firstOK (i : Fin 265) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (bases (firstRoute i).1).val

theorem firstPart0 : ∀ i : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (0 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart1 : ∀ i : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (1 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart2 : ∀ i : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (2 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart3 : ∀ i : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (3 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart4 : ∀ i : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (4 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart5 : ∀ i : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (5 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart6 : ∀ i : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (6 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart7 : ∀ i : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (7 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart8 : ∀ i : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (8 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart9 : ∀ i : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (9 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart10 : ∀ i : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (10 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart11 : ∀ i : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (11 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart12 : ∀ i : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (12 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart13 : ∀ i : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (13 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart14 : ∀ i : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (14 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart15 : ∀ i : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (15 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart16 : ∀ i : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (16 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel

theorem firstAll : ∀ i : Fin 265, firstOK i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstPart0
  · exact firstPart1
  · exact firstPart2
  · exact firstPart3
  · exact firstPart4
  · exact firstPart5
  · exact firstPart6
  · exact firstPart7
  · exact firstPart8
  · exact firstPart9
  · exact firstPart10
  · exact firstPart11
  · exact firstPart12
  · exact firstPart13
  · exact firstPart14
  · exact firstPart15
  · exact firstPart16

def routeRows : Fin 110 → Array (Route 2) := ![RouteRow000, RouteRow002, RouteRow004, RouteRow005, RouteRow006, RouteRow009, RouteRow010, RouteRow013, RouteRow014, RouteRow015, RouteRow016, RouteRow017, RouteRow018, RouteRow019, RouteRow020, RouteRow021, RouteRow024, RouteRow025, RouteRow026, RouteRow027, RouteRow028, RouteRow029, RouteRow031, RouteRow032, RouteRow033, RouteRow052, RouteRow054, RouteRow056, RouteRow057, RouteRow059, RouteRow061, RouteRow063, RouteRow064, RouteRow065, RouteRow067, RouteRow068, RouteRow071, RouteRow072, RouteRow073, RouteRow074, RouteRow075, RouteRow076, RouteRow077, RouteRow078, RouteRow080, RouteRow081, RouteRow082, RouteRow083, RouteRow084, RouteRow085, RouteRow086, RouteRow087, RouteRow088, RouteRow089, RouteRow090, RouteRow091, RouteRow092, RouteRow093, RouteRow094, RouteRow095, RouteRow096, RouteRow097, RouteRow098, RouteRow099, RouteRow115, RouteRow117, RouteRow118, RouteRow119, RouteRow120, RouteRow122, RouteRow123, RouteRow125, RouteRow126, RouteRow127, RouteRow128, RouteRow129, RouteRow131, RouteRow197, RouteRow199, RouteRow201, RouteRow202, RouteRow204, RouteRow206, RouteRow208, RouteRow209, RouteRow210, RouteRow212, RouteRow213, RouteRow214, RouteRow216, RouteRow217, RouteRow218, RouteRow220, RouteRow221, RouteRow222, RouteRow224, RouteRow225, RouteRow226, RouteRow227, RouteRow246, RouteRow248, RouteRow250, RouteRow251, RouteRow253, RouteRow255, RouteRow257, RouteRow259, RouteRow260, RouteRow261, RouteRow263]

def rowKeys (a : Fin 110) (j : Fin 265) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative
    ((routeRows a)[j.val]?.getD default)).keys

theorem rowKeys_eq (a : Fin 110) (j : Fin 265) :
    gluingEither (present := flagsPresent) (bases a, j) (rowKeys a j) := by
  fin_cases a
  · exact RouteRow000Valid j
  · exact RouteRow002Valid j
  · exact RouteRow004Valid j
  · exact RouteRow005Valid j
  · exact RouteRow006Valid j
  · exact RouteRow009Valid j
  · exact RouteRow010Valid j
  · exact RouteRow013Valid j
  · exact RouteRow014Valid j
  · exact RouteRow015Valid j
  · exact RouteRow016Valid j
  · exact RouteRow017Valid j
  · exact RouteRow018Valid j
  · exact RouteRow019Valid j
  · exact RouteRow020Valid j
  · exact RouteRow021Valid j
  · exact RouteRow024Valid j
  · exact RouteRow025Valid j
  · exact RouteRow026Valid j
  · exact RouteRow027Valid j
  · exact RouteRow028Valid j
  · exact RouteRow029Valid j
  · exact RouteRow031Valid j
  · exact RouteRow032Valid j
  · exact RouteRow033Valid j
  · exact RouteRow052Valid j
  · exact RouteRow054Valid j
  · exact RouteRow056Valid j
  · exact RouteRow057Valid j
  · exact RouteRow059Valid j
  · exact RouteRow061Valid j
  · exact RouteRow063Valid j
  · exact RouteRow064Valid j
  · exact RouteRow065Valid j
  · exact RouteRow067Valid j
  · exact RouteRow068Valid j
  · exact RouteRow071Valid j
  · exact RouteRow072Valid j
  · exact RouteRow073Valid j
  · exact RouteRow074Valid j
  · exact RouteRow075Valid j
  · exact RouteRow076Valid j
  · exact RouteRow077Valid j
  · exact RouteRow078Valid j
  · exact RouteRow080Valid j
  · exact RouteRow081Valid j
  · exact RouteRow082Valid j
  · exact RouteRow083Valid j
  · exact RouteRow084Valid j
  · exact RouteRow085Valid j
  · exact RouteRow086Valid j
  · exact RouteRow087Valid j
  · exact RouteRow088Valid j
  · exact RouteRow089Valid j
  · exact RouteRow090Valid j
  · exact RouteRow091Valid j
  · exact RouteRow092Valid j
  · exact RouteRow093Valid j
  · exact RouteRow094Valid j
  · exact RouteRow095Valid j
  · exact RouteRow096Valid j
  · exact RouteRow097Valid j
  · exact RouteRow098Valid j
  · exact RouteRow099Valid j
  · exact RouteRow115Valid j
  · exact RouteRow117Valid j
  · exact RouteRow118Valid j
  · exact RouteRow119Valid j
  · exact RouteRow120Valid j
  · exact RouteRow122Valid j
  · exact RouteRow123Valid j
  · exact RouteRow125Valid j
  · exact RouteRow126Valid j
  · exact RouteRow127Valid j
  · exact RouteRow128Valid j
  · exact RouteRow129Valid j
  · exact RouteRow131Valid j
  · exact RouteRow197Valid j
  · exact RouteRow199Valid j
  · exact RouteRow201Valid j
  · exact RouteRow202Valid j
  · exact RouteRow204Valid j
  · exact RouteRow206Valid j
  · exact RouteRow208Valid j
  · exact RouteRow209Valid j
  · exact RouteRow210Valid j
  · exact RouteRow212Valid j
  · exact RouteRow213Valid j
  · exact RouteRow214Valid j
  · exact RouteRow216Valid j
  · exact RouteRow217Valid j
  · exact RouteRow218Valid j
  · exact RouteRow220Valid j
  · exact RouteRow221Valid j
  · exact RouteRow222Valid j
  · exact RouteRow224Valid j
  · exact RouteRow225Valid j
  · exact RouteRow226Valid j
  · exact RouteRow227Valid j
  · exact RouteRow246Valid j
  · exact RouteRow248Valid j
  · exact RouteRow250Valid j
  · exact RouteRow251Valid j
  · exact RouteRow253Valid j
  · exact RouteRow255Valid j
  · exact RouteRow257Valid j
  · exact RouteRow259Valid j
  · exact RouteRow260Valid j
  · exact RouteRow261Valid j
  · exact RouteRow263Valid j

def keys (i j : Fin 265) : List PatternKey :=
  rowKeys (firstRoute i).1 (run actions (firstRoute i).2 (j, j)).2

theorem keys_eq (i j : Fin 265) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) :=
  gluingEither_of_row actions (firstRoute i).2 i (bases (firstRoute i).1)
    (Fin.ext (firstAll i)) (rowKeys (firstRoute i).1) (rowKeys_eq (firstRoute i).1) j

end EN.Certificate.ReplayFlagActions.Block316
