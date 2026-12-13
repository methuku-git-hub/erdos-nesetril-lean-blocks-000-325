module
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayPackedRoutes

public import EN.Certificate.ReplayFlagActions.Block294.Representatives
public import EN.Certificate.ReplayFlagActions.Block294.Actions
public import EN.Certificate.ReplayNumericRoutes

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block294


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block294 VerifiedFlagAction


def imageTable : Fin 2 → Array ℕ := ![action0Images, action1Images]

theorem imageTable_eq (g : Fin 2) : imageTable g = (actions g).images := by
  fin_cases g <;> rfl

def fallbackCoordinates : ℕ × ℕ := (0, 0)


theorem coordinatesOfList (r : Array (Representative block root flagsPresent))
    (p : Array (ℕ × ℕ)) (h : p.toList = r.toList.map Representative.coordinates) :
    p = r.map Representative.coordinates := by
  exact Array.toList_inj.mp (by rw [Array.toList_map]; exact h)

def page0000 : RepresentativePage block root flagsPresent where
  representatives := Representatives0000.representativesPart
  coordinates := #[(0, 0), (0, 1), (0, 3), (0, 4), (0, 5), (0, 6), (0, 7), (0, 8), (0, 9), (0, 10), (0, 11), (0, 12), (0, 13), (0, 14), (0, 15), (0, 27), (0, 28), (0, 30), (0, 31), (0, 33), (0, 34), (0, 36), (0, 37), (0, 38), (1, 1), (1, 2), (1, 3), (1, 4), (1, 5), (1, 6), (1, 7), (1, 8)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0032 : RepresentativePage block root flagsPresent where
  representatives := Representatives0032.representativesPart
  coordinates := #[(1, 9), (1, 10), (1, 11), (1, 12), (1, 13), (1, 14), (1, 15), (1, 16), (1, 17), (1, 18), (1, 19), (1, 20), (1, 21), (1, 22), (1, 23), (1, 24), (1, 25), (1, 26), (1, 27), (1, 28), (1, 29), (1, 30), (1, 31), (1, 32), (1, 33), (1, 34), (1, 35), (1, 36), (1, 37), (1, 38), (1, 39), (3, 3)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0064 : RepresentativePage block root flagsPresent where
  representatives := Representatives0064.representativesPart
  coordinates := #[(3, 4), (3, 5), (3, 6), (3, 7), (3, 8), (3, 9), (3, 10), (3, 11), (3, 12), (3, 13), (3, 14), (3, 15), (3, 27), (3, 28), (3, 30), (3, 31), (3, 33), (3, 34), (3, 36), (3, 37), (3, 38), (4, 4), (4, 5), (4, 6), (4, 7), (4, 8), (4, 9), (4, 10), (4, 11), (4, 12), (4, 13), (4, 14)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0096 : RepresentativePage block root flagsPresent where
  representatives := Representatives0096.representativesPart
  coordinates := #[(4, 15), (4, 27), (4, 28), (4, 30), (4, 31), (4, 33), (4, 34), (4, 36), (4, 37), (4, 38), (7, 8), (7, 9), (10, 10), (10, 11), (10, 12), (10, 13), (10, 16), (10, 17), (10, 18), (10, 20), (10, 21), (10, 22), (10, 23), (10, 24), (10, 25), (10, 26), (10, 33), (10, 34), (10, 35), (10, 36), (10, 39), (11, 11)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0128 : RepresentativePage block root flagsPresent where
  representatives := Representatives0128.representativesPart
  coordinates := #[(11, 12), (11, 13), (11, 16), (11, 17), (11, 18), (11, 20), (11, 21), (11, 22), (11, 23), (11, 24), (11, 25), (11, 26), (11, 33), (11, 34), (11, 35), (11, 36), (11, 39), (12, 12), (12, 13), (12, 14), (12, 15), (12, 16), (12, 17), (12, 18), (12, 19), (12, 20), (12, 21), (12, 22), (12, 23), (12, 24), (12, 25), (12, 26)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0160 : RepresentativePage block root flagsPresent where
  representatives := Representatives0160.representativesPart
  coordinates := #[(12, 27), (12, 28), (12, 29), (12, 30), (12, 31), (12, 32), (12, 33), (12, 34), (12, 35), (12, 36), (12, 37), (12, 38), (12, 39), (13, 13), (13, 14), (13, 15), (13, 16), (13, 17), (13, 18), (13, 19), (13, 20), (13, 21), (13, 22), (13, 23), (13, 24), (13, 25), (13, 26), (13, 27), (13, 28), (13, 29), (13, 30), (13, 31)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0192 : RepresentativePage block root flagsPresent where
  representatives := Representatives0192.representativesPart
  coordinates := #[(13, 32), (13, 33), (13, 34), (13, 35), (13, 36), (13, 37), (13, 38), (13, 39), (22, 23), (33, 33), (33, 34), (33, 36), (34, 34), (34, 35), (34, 36), (34, 39), (36, 36), (36, 37), (36, 38)]
  checked := by
    apply coordinatesOfList
    checked_rfl

def representativePages : Array (RepresentativePage block root flagsPresent) :=
  #[page0000, page0032, page0064, page0096, page0128, page0160, page0192]

theorem fallbackCoordinates_eq : fallbackCoordinates = fallbackRepresentative.coordinates := rfl

def packedImages : Fin 2 → ℕ := ![1010914438970436904179138909829683088250509211421960290346521171172024837, 1066141679042134174330960687079622663202298739423221360299461020656341120]

theorem packedImages_eq : ∀ (g : Fin 2) (i : Fin 40),
    packedImage 6 (packedImages g) i.val = (imageTable g)[i.val]! := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block294
