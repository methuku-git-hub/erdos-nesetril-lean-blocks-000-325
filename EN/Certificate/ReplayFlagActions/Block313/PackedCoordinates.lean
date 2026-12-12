module

public import EN.Certificate.ReplayFlagActions.Block313.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block313 VerifiedFlagAction

def packedImages : Fin 1 → ℕ := ![1062399352817650368792937836919092606498065786368690906089487191860730587624328196217957370809329262723223695948808700918917245388661855311603158567250560418598686956460291776127073218761647415786327998384193749805643048901193774345474410044849681805638364100506583126821817115337227609830120508890041233381805751026858352726256939018145542439258391529237973004643015674599928453438727348496133973422972000279989392014266709066453305982026928005715500106431955717436020036832828500980312779029617446817184149112072978868535795187430070944366015349248]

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

end EN.Certificate.ReplayFlagActions.Block313
