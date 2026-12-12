module

public import EN.Certificate.ReplayFlagActions.Block325.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block325 VerifiedFlagAction

def packedImages : Fin 1 → ℕ := ![1062399351977081678781858980363190729619645169948267139845975228930408854697706641841004468942391232924460498314812817391808448719638874714193117462323721873036236409454703172631038525945207330189068973273460540745843361862976855913579961211300862381460688832147599208574062445837807470834841801029678686821491674251055364853477324302522323420374602789964844307822137203470948472307541134147005007274658923207137370592949020868954641987804904810832286974121154276065477890580717855057502166825367387464442228454006399272609636706928598764381597074178]

theorem packedPart0 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (0 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (0 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (1 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (1 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (2 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (2 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (3 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (3 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (4 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (4 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (5 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (5 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (6 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (6 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (7 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (7 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (8 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (8 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (9 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (9 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (10 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (10 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (11 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (11 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (12 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (12 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (13 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 228 (14 : Fin ((228 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (14 : Fin ((228 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((228 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 1) : ∀ i : Fin 228,
    packedImage 8 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g
  · exact packedPart3 g
  · exact packedPart4 g
  · exact packedPart5 g
  · exact packedPart6 g
  · exact packedPart7 g
  · exact packedPart8 g
  · exact packedPart9 g
  · exact packedPart10 g
  · exact packedPart11 g
  · exact packedPart12 g
  · exact packedPart13 g
  · exact packedPart14 g

end EN.Certificate.ReplayFlagActions.Block325
