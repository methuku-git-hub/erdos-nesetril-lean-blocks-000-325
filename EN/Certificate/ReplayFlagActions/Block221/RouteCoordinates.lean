module
public import ENReplay.Batches.ProofsBlock221.B0000
public import EN.Certificate.ReplayGluingRows.Block192.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayPackedRoutes
public import EN.Certificate.ReplayNumericRoutes

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block221.Representatives -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block221
end
end

/- EN.Certificate.ReplayFlagActions.Block221.Actions -/
section
namespace EN.Certificate.ReplayFlagActions.Block221

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221

def action0Witness : ReplayPermutation :=
  ⟨#[1, 2, 3, 0], #[3, 0, 1, 2]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[5, 6, 4, 7, 23, 22, 24, 25, 32, 33, 31, 34, 35, 2, 3, 0, 1, 10, 11, 8, 12, 9, 15, 13, 16, 14, 19, 20, 17, 21, 18, 28, 26, 29, 30, 27, 38, 39, 36, 40, 41, 37]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 42, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2

def action1Witness : ReplayPermutation :=
  ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[13, 14, 15, 16, 22, 23, 25, 24, 26, 27, 28, 30, 29, 0, 1, 2, 3, 17, 18, 19, 21, 20, 4, 5, 7, 6, 8, 9, 10, 12, 11, 31, 32, 35, 34, 33, 36, 37, 38, 41, 40, 39]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

theorem action1Part0 (i : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part1 (i : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16)))) :
    action1Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
      action1Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part2 (i : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16)))) :
    action1Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
      action1Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel
  exact h i

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 42, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block221
end

/- EN.Certificate.ReplayFlagActions.Block221.RouteCoordinates -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block221


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block221 VerifiedFlagAction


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
  coordinates := #[(0, 32), (0, 33), (0, 34), (0, 35), (0, 36), (0, 37), (0, 38), (0, 39), (0, 40), (0, 41), (1, 1), (1, 2), (1, 3), (1, 4), (1, 5), (1, 6), (1, 7), (1, 8), (1, 9), (1, 10), (1, 11), (1, 12), (1, 13), (1, 14), (1, 15), (1, 16), (1, 17), (1, 18), (1, 19), (1, 20), (1, 21), (1, 22)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0064 : RepresentativePage block root flagsPresent where
  representatives := Representatives0064.representativesPart
  coordinates := #[(1, 23), (1, 24), (1, 25), (1, 26), (1, 27), (1, 28), (1, 29), (1, 30), (1, 31), (1, 32), (1, 33), (1, 34), (1, 35), (1, 36), (1, 37), (1, 38), (1, 39), (1, 40), (1, 41), (8, 8), (8, 9), (8, 10), (8, 11), (8, 13), (8, 14), (8, 15), (8, 16), (8, 17), (8, 18), (8, 19), (8, 20), (8, 21)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0096 : RepresentativePage block root flagsPresent where
  representatives := Representatives0096.representativesPart
  coordinates := #[(8, 26), (8, 27), (8, 28), (8, 30), (8, 36), (8, 37), (8, 38), (8, 39), (8, 41), (9, 9), (9, 10), (9, 11), (9, 12), (9, 13), (9, 14), (9, 15), (9, 16), (9, 17), (9, 18), (9, 19), (9, 20), (9, 21), (9, 22), (9, 23), (9, 24), (9, 25), (9, 26), (9, 27), (9, 28), (9, 29), (9, 30), (9, 31)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0128 : RepresentativePage block root flagsPresent where
  representatives := Representatives0128.representativesPart
  coordinates := #[(9, 32), (9, 33), (9, 34), (9, 35), (9, 36), (9, 37), (9, 38), (9, 39), (9, 40), (9, 41), (10, 10), (10, 11), (10, 12), (10, 13), (10, 14), (10, 15), (10, 16), (10, 17), (10, 18), (10, 19), (10, 20), (10, 21), (10, 26), (10, 27), (10, 28), (10, 30), (10, 36), (10, 37), (10, 38), (10, 39), (10, 41), (11, 11)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0160 : RepresentativePage block root flagsPresent where
  representatives := Representatives0160.representativesPart
  coordinates := #[(11, 12), (11, 13), (11, 14), (11, 15), (11, 16), (11, 17), (11, 18), (11, 19), (11, 20), (11, 21), (11, 26), (11, 27), (11, 28), (11, 30), (11, 36), (11, 37), (11, 38), (11, 39), (11, 41), (17, 19), (18, 19), (36, 36), (36, 37), (36, 38), (36, 39), (37, 37), (37, 38), (37, 39), (37, 40)]
  checked := by
    apply coordinatesOfList
    checked_rfl

def representativePages : Array (RepresentativePage block root flagsPresent) :=
  #[page0000, page0032, page0064, page0096, page0128, page0160]

theorem fallbackCoordinates_eq : fallbackCoordinates = fallbackRepresentative.coordinates := rfl

def packedImages : Fin 2 → ℕ := ![4257454654302453476653295195354007341329901016828152039271264491054703591813, 4481872687552369200405292971564353806509479079039195041802204996220854793101]

theorem packedImages_eq : ∀ (g : Fin 2) (i : Fin 42),
    packedImage 6 (packedImages g) i.val = (imageTable g)[i.val]! := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block221
end
end
