module

public import EN.Certificate.ReplayFlagActions.Block110.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block110 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![393633036338122664953299344725560741086313972875288980265074585689754344517626445326307919277081582348552853484038786381911431992187877262402037839232216154347872762785957795164924920349622234971255991016895842521372511554668718610851484954691538643703084513629278999020462664016301621760991666036657420927841083654656, 396637145153752243912794843147165153243869821836032474634375187218809274040348823908568235142499937071338491674808309936677613182870218039486131822683101012483890554617021741399868882935867682541433219831472265126490023801234764052417510954198476124545002882538048494352571216719750564571744450619643679380225795556096]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (0 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (1 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (2 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (3 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (4 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (5 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (6 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (7 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (8 : Fin ((132 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((132 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 132,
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

end EN.Certificate.ReplayFlagActions.Block110
