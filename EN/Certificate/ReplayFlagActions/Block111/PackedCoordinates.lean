module

public import EN.Certificate.ReplayFlagActions.Block111.RouteCoordinates
public import EN.Certificate.ReplayPackedRoutes

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![641759672770980187719639625171014575520072223977638289260291665968065600271822458870547194882925637270313641129529231237044363659813616778145502142740997333406700612938023128555003378666361007169370335467612508497293259867810890551514487319876690926677233499775981048363841543989666241187240463157330921427844354228157782618157603835104553093493352576521296249095171, 663799662251185378196503775534049575680999367081427435607411990572110040544530986902888929791688624608643373676746941220867147432709484973116345974020006723240308841010033155749539648117509901425194315663191511253396619397878336597649833067207311025776684303017121903649829026529357047703971049033548682060406388667884386178850523512099124807789154925035880802484736]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (0 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (1 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (2 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (3 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (4 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (5 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (6 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (7 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (8 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (9 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 152,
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

end EN.Certificate.ReplayFlagActions.Block111
