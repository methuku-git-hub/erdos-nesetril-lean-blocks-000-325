module
public import ENReplay.Batches.ProofsBlock274.B0000
public import EN.Certificate.ReplayGluingRows.Block232.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayPackedRoutes
public import EN.Certificate.ReplayNumericRoutes

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block274.Representatives -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block274


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart, Representatives0192.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block274
end
end

/- EN.Certificate.ReplayFlagActions.Block274.Actions -/
section
namespace EN.Certificate.ReplayFlagActions.Block274

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274

def action0Witness : ReplayPermutation :=
  ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[8, 5, 9, 7, 6, 19, 16, 18, 17, 20, 30, 27, 31, 29, 28, 32, 4, 0, 3, 1, 2, 14, 10, 15, 13, 11, 12, 25, 21, 24, 22, 26, 23, 37, 33, 38, 36, 34, 39, 35]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 40, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2

def action1Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[1, 0, 2, 3, 4, 17, 16, 18, 19, 20, 22, 21, 23, 24, 25, 26, 6, 5, 7, 8, 9, 11, 10, 12, 13, 14, 15, 28, 27, 29, 30, 32, 31, 34, 33, 35, 36, 37, 39, 38]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

theorem action1Part0 (i : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part1 (i : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16)))) :
    action1Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
      action1Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part2 (i : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16)))) :
    action1Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
      action1Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel
  exact h i

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 40, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block274
end

/- EN.Certificate.ReplayFlagActions.Block274.RouteCoordinates -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block274


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block274 VerifiedFlagAction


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
  coordinates := #[(0, 0), (0, 1), (0, 2), (0, 3), (0, 4), (0, 5), (0, 6), (0, 7), (0, 8), (0, 9), (0, 10), (0, 11), (0, 12), (0, 13), (0, 14), (0, 15), (0, 16), (0, 17), (0, 18), (0, 19), (0, 20), (0, 21), (0, 22), (0, 23), (0, 24), (0, 25), (0, 26), (0, 27), (0, 28), (0, 29), (0, 30), (0, 31)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0032 : RepresentativePage block root flagsPresent where
  representatives := Representatives0032.representativesPart
  coordinates := #[(0, 32), (0, 33), (0, 34), (0, 35), (0, 36), (0, 37), (0, 38), (0, 39), (2, 2), (2, 3), (2, 4), (2, 5), (2, 6), (2, 7), (2, 8), (2, 9), (2, 10), (2, 11), (2, 12), (2, 13), (2, 14), (2, 15), (2, 27), (2, 29), (2, 30), (2, 31), (2, 33), (2, 35), (2, 36), (2, 37), (2, 38), (3, 3)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0064 : RepresentativePage block root flagsPresent where
  representatives := Representatives0064.representativesPart
  coordinates := #[(3, 4), (3, 5), (3, 6), (3, 7), (3, 8), (3, 9), (3, 10), (3, 11), (3, 12), (3, 13), (3, 14), (3, 15), (3, 27), (3, 29), (3, 30), (3, 31), (3, 33), (3, 35), (3, 36), (3, 37), (3, 38), (4, 4), (4, 5), (4, 6), (4, 7), (4, 8), (4, 9), (4, 10), (4, 11), (4, 12), (4, 13), (4, 14)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0096 : RepresentativePage block root flagsPresent where
  representatives := Representatives0096.representativesPart
  coordinates := #[(4, 15), (4, 27), (4, 29), (4, 30), (4, 31), (4, 33), (4, 35), (4, 36), (4, 37), (4, 38), (6, 7), (6, 8), (6, 9), (7, 8), (7, 9), (10, 10), (10, 11), (10, 12), (10, 13), (10, 16), (10, 17), (10, 18), (10, 20), (10, 21), (10, 22), (10, 23), (10, 24), (10, 25), (10, 26), (10, 33), (10, 34), (10, 35)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0128 : RepresentativePage block root flagsPresent where
  representatives := Representatives0128.representativesPart
  coordinates := #[(10, 36), (10, 39), (11, 11), (11, 12), (11, 13), (11, 14), (11, 15), (11, 16), (11, 17), (11, 18), (11, 19), (11, 20), (11, 21), (11, 22), (11, 23), (11, 24), (11, 25), (11, 26), (11, 27), (11, 28), (11, 29), (11, 30), (11, 31), (11, 32), (11, 33), (11, 34), (11, 35), (11, 36), (11, 37), (11, 38), (11, 39), (12, 12)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0160 : RepresentativePage block root flagsPresent where
  representatives := Representatives0160.representativesPart
  coordinates := #[(12, 13), (12, 14), (12, 15), (12, 16), (12, 17), (12, 18), (12, 19), (12, 20), (12, 21), (12, 22), (12, 23), (12, 24), (12, 25), (12, 26), (12, 27), (12, 28), (12, 29), (12, 30), (12, 31), (12, 32), (12, 33), (12, 34), (12, 35), (12, 36), (12, 37), (12, 38), (12, 39), (13, 13), (13, 14), (13, 15), (13, 16), (13, 17)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0192 : RepresentativePage block root flagsPresent where
  representatives := Representatives0192.representativesPart
  coordinates := #[(13, 18), (13, 20), (13, 21), (13, 22), (13, 23), (13, 24), (13, 25), (13, 26), (13, 33), (13, 34), (13, 35), (13, 36), (13, 39), (21, 22), (29, 30), (33, 33), (33, 34), (33, 35), (33, 36), (33, 39), (35, 35), (35, 36), (35, 37), (35, 38), (36, 36), (36, 37), (36, 38)]
  checked := by
    apply coordinatesOfList
    checked_rfl

def representativePages : Array (RepresentativePage block root flagsPresent) :=
  #[page0000, page0032, page0064, page0096, page0128, page0160, page0192]

theorem fallbackCoordinates_eq : fallbackCoordinates = fallbackRepresentative.coordinates := rfl

def packedImages : Fin 2 → ℕ := ![983300509452799378163771876692128606290429818022233932165841629518532936, 1066141680636618448770146587980737609236110789947476214656083790740070401]

theorem packedImages_eq : ∀ (g : Fin 2) (i : Fin 40),
    packedImage 6 (packedImages g) i.val = (imageTable g)[i.val]! := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block274
end
end
