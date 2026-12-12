module

public import EN.Certificate.ReplayFlagActions.Block313.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def RouteRow206 : Array (Route 1) := #[⟨13903, []⟩, ⟨13904, []⟩, ⟨13905, []⟩, ⟨13906, []⟩, ⟨13906, [0]⟩, ⟨13907, []⟩, ⟨13908, []⟩, ⟨13908, [0]⟩, ⟨13909, []⟩, ⟨13910, []⟩, ⟨13911, []⟩, ⟨13912, []⟩, ⟨13912, [0]⟩, ⟨13913, []⟩, ⟨13914, []⟩, ⟨13914, [0]⟩, ⟨13915, []⟩, ⟨13916, []⟩, ⟨13917, []⟩, ⟨13918, []⟩, ⟨13919, []⟩, ⟨13919, [0]⟩]
def RouteRow206Reversals : ℕ := 0

abbrev RouteRow206Check (j : Fin 22) : Prop :=
  let route := (RouteRow206[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow206Reversals j.val == 1)
    (206, 206 + j.val) = true

theorem RouteRow206Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow206Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow206Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow206Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow206OK : ∀ j : Fin 22, RouteRow206Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow206Section0
  · exact RouteRow206Section1



def RouteRow207 : Array (Route 1) := #[⟨13920, []⟩, ⟨13921, []⟩, ⟨13922, []⟩, ⟨13922, [0]⟩, ⟨13923, []⟩, ⟨13924, []⟩, ⟨13924, [0]⟩, ⟨13925, []⟩, ⟨13926, []⟩, ⟨13927, []⟩, ⟨13928, []⟩, ⟨13928, [0]⟩, ⟨13929, []⟩, ⟨13930, []⟩, ⟨13930, [0]⟩, ⟨13931, []⟩, ⟨13932, []⟩, ⟨13933, []⟩, ⟨13934, []⟩, ⟨13935, []⟩, ⟨13935, [0]⟩]
def RouteRow207Reversals : ℕ := 0

abbrev RouteRow207Check (j : Fin 21) : Prop :=
  let route := (RouteRow207[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow207Reversals j.val == 1)
    (207, 207 + j.val) = true

theorem RouteRow207Section0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    RouteRow207Check (indexFromSlice (0 : Fin ((21 + 15) / 16)) j) := by decide +kernel
theorem RouteRow207Section1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    RouteRow207Check (indexFromSlice (1 : Fin ((21 + 15) / 16)) j) := by decide +kernel

theorem RouteRow207OK : ∀ j : Fin 21, RouteRow207Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow207Section0
  · exact RouteRow207Section1



def RouteRow208 : Array (Route 1) := #[⟨13936, []⟩, ⟨13937, []⟩, ⟨13937, [0]⟩, ⟨13938, []⟩, ⟨13939, []⟩, ⟨13939, [0]⟩, ⟨13940, []⟩, ⟨13941, []⟩, ⟨13942, []⟩, ⟨13943, []⟩, ⟨13943, [0]⟩, ⟨13944, []⟩, ⟨13945, []⟩, ⟨13945, [0]⟩, ⟨13946, []⟩, ⟨13947, []⟩, ⟨13948, []⟩, ⟨13949, []⟩, ⟨13950, []⟩, ⟨13950, [0]⟩]
def RouteRow208Reversals : ℕ := 0

abbrev RouteRow208Check (j : Fin 20) : Prop :=
  let route := (RouteRow208[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow208Reversals j.val == 1)
    (208, 208 + j.val) = true

theorem RouteRow208Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow208Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow208Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow208Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow208OK : ∀ j : Fin 20, RouteRow208Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow208Section0
  · exact RouteRow208Section1



def RouteRow209 : Array (Route 1) := #[⟨13951, []⟩, ⟨13952, []⟩, ⟨13953, []⟩, ⟨13954, []⟩, ⟨13955, []⟩, ⟨13956, []⟩, ⟨13957, []⟩, ⟨13958, []⟩, ⟨13959, []⟩, ⟨13960, []⟩, ⟨13961, []⟩, ⟨13962, []⟩, ⟨13963, []⟩, ⟨13964, []⟩, ⟨13965, []⟩, ⟨13966, []⟩, ⟨13967, []⟩, ⟨13968, []⟩, ⟨13969, []⟩]
def RouteRow209Reversals : ℕ := 0

abbrev RouteRow209Check (j : Fin 19) : Prop :=
  let route := (RouteRow209[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow209Reversals j.val == 1)
    (209, 209 + j.val) = true

theorem RouteRow209Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow209Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow209Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow209Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow209OK : ∀ j : Fin 19, RouteRow209Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow209Section0
  · exact RouteRow209Section1



end EN.Certificate.ReplayFlagActions.Block313
