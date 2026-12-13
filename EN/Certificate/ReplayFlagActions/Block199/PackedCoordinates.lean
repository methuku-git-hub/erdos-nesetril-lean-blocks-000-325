module

public import EN.Certificate.ReplayFlagActions.Block199.RouteCoordinates
public import EN.Certificate.ReplayPackedRoutes

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block199


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block199 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![4589649509469391170683648172910505002528671489308702386231344403300667675598, 4706234657797101744394165156729234950194345494194519405786218476209128104260]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16)))),
      packedImage 6 (packedImages g) (indexFromSlice (0 : Fin ((42 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((42 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16)))),
      packedImage 6 (packedImages g) (indexFromSlice (1 : Fin ((42 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((42 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16)))),
      packedImage 6 (packedImages g) (indexFromSlice (2 : Fin ((42 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((42 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 42,
    packedImage 6 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g

end EN.Certificate.ReplayFlagActions.Block199
