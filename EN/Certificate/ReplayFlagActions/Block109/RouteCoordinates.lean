module
public import ENReplay.Batches.ProofsBlock109.B0000
public import ENReplay.Batches.ProofsBlock109.B0002
public import ENReplay.Batches.ProofsBlock109.B0004
public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayPackedRoutes
public import EN.Certificate.ReplayNumericRoutes

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block109.Representatives -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart, Representatives0192.representativesPart, Representatives0224.representativesPart, Representatives0256.representativesPart, Representatives0288.representativesPart, Representatives0320.representativesPart, Representatives0352.representativesPart, Representatives0384.representativesPart, Representatives0416.representativesPart, Representatives0448.representativesPart, Representatives0480.representativesPart, Representatives0512.representativesPart, Representatives0544.representativesPart, Representatives0576.representativesPart, Representatives0608.representativesPart, Representatives0640.representativesPart, Representatives0672.representativesPart, Representatives0704.representativesPart, Representatives0736.representativesPart, Representatives0768.representativesPart, Representatives0800.representativesPart, Representatives0832.representativesPart, Representatives0864.representativesPart, Representatives0896.representativesPart, Representatives0928.representativesPart, Representatives0960.representativesPart, Representatives0992.representativesPart, Representatives1024.representativesPart, Representatives1056.representativesPart, Representatives1088.representativesPart, Representatives1120.representativesPart, Representatives1152.representativesPart, Representatives1184.representativesPart, Representatives1216.representativesPart, Representatives1248.representativesPart, Representatives1280.representativesPart, Representatives1312.representativesPart, Representatives1344.representativesPart, Representatives1376.representativesPart, Representatives1408.representativesPart, Representatives1440.representativesPart, Representatives1472.representativesPart, Representatives1504.representativesPart, Representatives1536.representativesPart, Representatives1568.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block109
end
end

/- EN.Certificate.ReplayFlagActions.Block109.Actions -/
section
namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109

def action0Witness : ReplayPermutation :=
  ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[2, 0, 3, 1, 32, 33, 28, 29, 36, 34, 35, 30, 31, 60, 61, 56, 57, 62, 63, 58, 59, 64, 86, 84, 88, 87, 85, 89, 17, 18, 13, 14, 19, 20, 15, 16, 21, 45, 43, 48, 46, 44, 47, 73, 71, 74, 72, 76, 75, 99, 97, 102, 100, 98, 103, 101, 9, 10, 4, 5, 11, 12, 6, 7, 8, 40, 37, 42, 41, 38, 39, 68, 65, 69, 66, 70, 67, 93, 90, 95, 94, 91, 96, 92, 25, 22, 26, 23, 27, 24, 52, 49, 55, 53, 50, 54, 51, 80, 77, 81, 78, 83, 82, 79, 107, 104, 110, 108, 105, 111, 109, 106]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part3 (i : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part4 (i : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part5 (i : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part6 (i : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16)))) :
    action0Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
      action0Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 112, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2
    · exact action0Part3
    · exact action0Part4
    · exact action0Part5
    · exact action0Part6

def action1Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[1, 0, 3, 2, 6, 7, 4, 5, 8, 11, 12, 9, 10, 15, 16, 13, 14, 19, 20, 17, 18, 21, 23, 22, 24, 26, 25, 27, 58, 59, 56, 57, 62, 63, 60, 61, 64, 66, 65, 67, 69, 68, 70, 72, 71, 74, 73, 75, 76, 78, 77, 79, 81, 80, 82, 83, 30, 31, 28, 29, 34, 35, 32, 33, 36, 38, 37, 39, 41, 40, 42, 44, 43, 46, 45, 47, 48, 50, 49, 51, 53, 52, 54, 55, 85, 84, 87, 86, 89, 88, 91, 90, 92, 94, 93, 96, 95, 98, 97, 100, 99, 101, 103, 102, 105, 104, 106, 108, 107, 109, 111, 110]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

theorem action1Part0 (i : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part1 (i : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part2 (i : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part3 (i : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part4 (i : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part5 (i : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action1Part6 (i : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16)))) :
    action1Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
      action1Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel
  exact h i

def action1 : VerifiedFlagAction block root flagsPresent where
  perm := action1Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action1Images
  valid := by
    change ∀ i : Fin 112, action1Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action1Part0
    · exact action1Part1
    · exact action1Part2
    · exact action1Part3
    · exact action1Part4
    · exact action1Part5
    · exact action1Part6

def actions : Fin 2 → VerifiedFlagAction block root flagsPresent := ![action0, action1]

end EN.Certificate.ReplayFlagActions.Block109
end

/- EN.Certificate.ReplayFlagActions.Block109.RouteCoordinates -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction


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
  coordinates := #[(0, 0), (0, 1), (0, 3), (0, 4), (0, 5), (0, 6), (0, 7), (0, 8), (0, 9), (0, 10), (0, 11), (0, 12), (0, 13), (0, 14), (0, 15), (0, 16), (0, 17), (0, 18), (0, 19), (0, 20), (0, 21), (0, 22), (0, 23), (0, 24), (0, 25), (0, 26), (0, 27), (0, 37), (0, 38), (0, 39), (0, 41), (0, 43)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0032 : RepresentativePage block root flagsPresent where
  representatives := Representatives0032.representativesPart
  coordinates := #[(0, 44), (0, 45), (0, 46), (0, 47), (0, 48), (0, 49), (0, 50), (0, 51), (0, 52), (0, 53), (0, 54), (0, 55), (0, 71), (0, 72), (0, 74), (0, 75), (0, 77), (0, 78), (0, 79), (0, 80), (0, 81), (0, 82), (0, 83), (0, 104), (0, 105), (0, 106), (0, 108), (0, 109), (4, 0), (4, 1), (4, 2), (4, 3)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0064 : RepresentativePage block root flagsPresent where
  representatives := Representatives0064.representativesPart
  coordinates := #[(4, 4), (4, 5), (4, 6), (4, 7), (4, 8), (4, 9), (4, 10), (4, 11), (4, 12), (4, 13), (4, 14), (4, 15), (4, 16), (4, 17), (4, 18), (4, 19), (4, 20), (4, 21), (4, 22), (4, 23), (4, 24), (4, 25), (4, 26), (4, 27), (4, 28), (4, 29), (4, 30), (4, 31), (4, 32), (4, 33), (4, 34), (4, 35)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0096 : RepresentativePage block root flagsPresent where
  representatives := Representatives0096.representativesPart
  coordinates := #[(4, 36), (4, 37), (4, 38), (4, 39), (4, 40), (4, 41), (4, 42), (4, 43), (4, 44), (4, 45), (4, 46), (4, 47), (4, 48), (4, 49), (4, 50), (4, 51), (4, 52), (4, 53), (4, 54), (4, 55), (4, 56), (4, 57), (4, 58), (4, 59), (4, 60), (4, 61), (4, 62), (4, 63), (4, 64), (4, 65), (4, 66), (4, 67)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0128 : RepresentativePage block root flagsPresent where
  representatives := Representatives0128.representativesPart
  coordinates := #[(4, 68), (4, 69), (4, 70), (4, 71), (4, 72), (4, 73), (4, 74), (4, 75), (4, 76), (4, 77), (4, 78), (4, 79), (4, 80), (4, 81), (4, 82), (4, 83), (4, 84), (4, 85), (4, 86), (4, 87), (4, 88), (4, 89), (4, 90), (4, 91), (4, 92), (4, 93), (4, 94), (4, 95), (4, 96), (4, 97), (4, 98), (4, 99)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0160 : RepresentativePage block root flagsPresent where
  representatives := Representatives0160.representativesPart
  coordinates := #[(4, 100), (4, 101), (4, 102), (4, 103), (4, 104), (4, 105), (4, 106), (4, 107), (4, 108), (4, 109), (4, 110), (4, 111), (5, 0), (5, 1), (5, 2), (5, 3), (5, 4), (5, 5), (5, 6), (5, 7), (5, 8), (5, 9), (5, 10), (5, 11), (5, 12), (5, 13), (5, 14), (5, 15), (5, 16), (5, 17), (5, 18), (5, 19)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0192 : RepresentativePage block root flagsPresent where
  representatives := Representatives0192.representativesPart
  coordinates := #[(5, 20), (5, 21), (5, 22), (5, 23), (5, 24), (5, 25), (5, 26), (5, 27), (5, 28), (5, 29), (5, 30), (5, 31), (5, 32), (5, 33), (5, 34), (5, 35), (5, 36), (5, 37), (5, 38), (5, 39), (5, 40), (5, 41), (5, 42), (5, 43), (5, 44), (5, 45), (5, 46), (5, 47), (5, 48), (5, 49), (5, 50), (5, 51)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0224 : RepresentativePage block root flagsPresent where
  representatives := Representatives0224.representativesPart
  coordinates := #[(5, 52), (5, 53), (5, 54), (5, 55), (5, 56), (5, 57), (5, 58), (5, 59), (5, 60), (5, 61), (5, 62), (5, 63), (5, 64), (5, 65), (5, 66), (5, 67), (5, 68), (5, 69), (5, 70), (5, 71), (5, 72), (5, 73), (5, 74), (5, 75), (5, 76), (5, 77), (5, 78), (5, 79), (5, 80), (5, 81), (5, 82), (5, 83)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0256 : RepresentativePage block root flagsPresent where
  representatives := Representatives0256.representativesPart
  coordinates := #[(5, 84), (5, 85), (5, 86), (5, 87), (5, 88), (5, 89), (5, 90), (5, 91), (5, 92), (5, 93), (5, 94), (5, 95), (5, 96), (5, 97), (5, 98), (5, 99), (5, 100), (5, 101), (5, 102), (5, 103), (5, 104), (5, 105), (5, 106), (5, 107), (5, 108), (5, 109), (5, 110), (5, 111), (8, 0), (8, 2), (8, 4), (8, 5)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0288 : RepresentativePage block root flagsPresent where
  representatives := Representatives0288.representativesPart
  coordinates := #[(8, 8), (8, 9), (8, 10), (8, 13), (8, 14), (8, 17), (8, 18), (8, 21), (8, 22), (8, 24), (8, 25), (8, 27), (8, 28), (8, 29), (8, 30), (8, 31), (8, 32), (8, 33), (8, 34), (8, 35), (8, 36), (8, 37), (8, 38), (8, 39), (8, 40), (8, 41), (8, 42), (8, 43), (8, 44), (8, 45), (8, 46), (8, 47)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0320 : RepresentativePage block root flagsPresent where
  representatives := Representatives0320.representativesPart
  coordinates := #[(8, 48), (8, 49), (8, 50), (8, 51), (8, 52), (8, 53), (8, 54), (8, 55), (8, 84), (8, 86), (8, 88), (8, 90), (8, 92), (8, 93), (8, 95), (8, 97), (8, 99), (8, 101), (8, 102), (8, 104), (8, 106), (8, 107), (8, 109), (8, 110), (9, 0), (9, 1), (9, 2), (9, 3), (9, 4), (9, 5), (9, 6), (9, 7)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0352 : RepresentativePage block root flagsPresent where
  representatives := Representatives0352.representativesPart
  coordinates := #[(9, 8), (9, 9), (9, 10), (9, 11), (9, 12), (9, 13), (9, 14), (9, 15), (9, 16), (9, 17), (9, 18), (9, 19), (9, 20), (9, 21), (9, 22), (9, 23), (9, 24), (9, 25), (9, 26), (9, 27), (9, 28), (9, 29), (9, 30), (9, 31), (9, 32), (9, 33), (9, 34), (9, 35), (9, 36), (9, 37), (9, 38), (9, 39)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0384 : RepresentativePage block root flagsPresent where
  representatives := Representatives0384.representativesPart
  coordinates := #[(9, 40), (9, 41), (9, 42), (9, 43), (9, 44), (9, 45), (9, 46), (9, 47), (9, 48), (9, 49), (9, 50), (9, 51), (9, 52), (9, 53), (9, 54), (9, 55), (9, 56), (9, 57), (9, 58), (9, 59), (9, 60), (9, 61), (9, 62), (9, 63), (9, 64), (9, 65), (9, 66), (9, 67), (9, 68), (9, 69), (9, 70), (9, 71)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0416 : RepresentativePage block root flagsPresent where
  representatives := Representatives0416.representativesPart
  coordinates := #[(9, 72), (9, 73), (9, 74), (9, 75), (9, 76), (9, 77), (9, 78), (9, 79), (9, 80), (9, 81), (9, 82), (9, 83), (9, 84), (9, 85), (9, 86), (9, 87), (9, 88), (9, 89), (9, 90), (9, 91), (9, 92), (9, 93), (9, 94), (9, 95), (9, 96), (9, 97), (9, 98), (9, 99), (9, 100), (9, 101), (9, 102), (9, 103)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0448 : RepresentativePage block root flagsPresent where
  representatives := Representatives0448.representativesPart
  coordinates := #[(9, 104), (9, 105), (9, 106), (9, 107), (9, 108), (9, 109), (9, 110), (9, 111), (10, 0), (10, 1), (10, 2), (10, 3), (10, 4), (10, 5), (10, 6), (10, 7), (10, 8), (10, 9), (10, 10), (10, 11), (10, 12), (10, 13), (10, 14), (10, 15), (10, 16), (10, 17), (10, 18), (10, 19), (10, 20), (10, 21), (10, 22), (10, 23)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0480 : RepresentativePage block root flagsPresent where
  representatives := Representatives0480.representativesPart
  coordinates := #[(10, 24), (10, 25), (10, 26), (10, 27), (10, 28), (10, 29), (10, 30), (10, 31), (10, 32), (10, 33), (10, 34), (10, 35), (10, 36), (10, 37), (10, 38), (10, 39), (10, 40), (10, 41), (10, 42), (10, 43), (10, 44), (10, 45), (10, 46), (10, 47), (10, 48), (10, 49), (10, 50), (10, 51), (10, 52), (10, 53), (10, 54), (10, 55)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0512 : RepresentativePage block root flagsPresent where
  representatives := Representatives0512.representativesPart
  coordinates := #[(10, 56), (10, 57), (10, 58), (10, 59), (10, 60), (10, 61), (10, 62), (10, 63), (10, 64), (10, 65), (10, 66), (10, 67), (10, 68), (10, 69), (10, 70), (10, 71), (10, 72), (10, 73), (10, 74), (10, 75), (10, 76), (10, 77), (10, 78), (10, 79), (10, 80), (10, 81), (10, 82), (10, 83), (10, 84), (10, 85), (10, 86), (10, 87)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0544 : RepresentativePage block root flagsPresent where
  representatives := Representatives0544.representativesPart
  coordinates := #[(10, 88), (10, 89), (10, 90), (10, 91), (10, 92), (10, 93), (10, 94), (10, 95), (10, 96), (10, 97), (10, 98), (10, 99), (10, 100), (10, 101), (10, 102), (10, 103), (10, 104), (10, 105), (10, 106), (10, 107), (10, 108), (10, 109), (10, 110), (10, 111), (22, 0), (22, 1), (22, 2), (22, 3), (22, 4), (22, 5), (22, 6), (22, 7)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0576 : RepresentativePage block root flagsPresent where
  representatives := Representatives0576.representativesPart
  coordinates := #[(22, 8), (22, 9), (22, 10), (22, 11), (22, 12), (22, 13), (22, 14), (22, 15), (22, 16), (22, 17), (22, 18), (22, 19), (22, 20), (22, 21), (22, 22), (22, 23), (22, 24), (22, 25), (22, 26), (22, 27), (22, 28), (22, 29), (22, 30), (22, 31), (22, 32), (22, 33), (22, 34), (22, 35), (22, 36), (22, 37), (22, 38), (22, 39)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0608 : RepresentativePage block root flagsPresent where
  representatives := Representatives0608.representativesPart
  coordinates := #[(22, 40), (22, 41), (22, 42), (22, 43), (22, 44), (22, 45), (22, 46), (22, 47), (22, 48), (22, 49), (22, 50), (22, 51), (22, 52), (22, 53), (22, 54), (22, 55), (22, 56), (22, 57), (22, 58), (22, 59), (22, 60), (22, 61), (22, 62), (22, 63), (22, 64), (22, 65), (22, 66), (22, 67), (22, 68), (22, 69), (22, 70), (22, 71)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0640 : RepresentativePage block root flagsPresent where
  representatives := Representatives0640.representativesPart
  coordinates := #[(22, 72), (22, 73), (22, 74), (22, 75), (22, 76), (22, 77), (22, 78), (22, 79), (22, 80), (22, 81), (22, 82), (22, 83), (22, 84), (22, 85), (22, 86), (22, 87), (22, 88), (22, 89), (22, 90), (22, 91), (22, 92), (22, 93), (22, 94), (22, 95), (22, 96), (22, 97), (22, 98), (22, 99), (22, 100), (22, 101), (22, 102), (22, 103)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0672 : RepresentativePage block root flagsPresent where
  representatives := Representatives0672.representativesPart
  coordinates := #[(22, 104), (22, 105), (22, 106), (22, 107), (22, 108), (22, 109), (22, 110), (22, 111), (24, 0), (24, 2), (24, 4), (24, 5), (24, 8), (24, 9), (24, 10), (24, 13), (24, 14), (24, 17), (24, 18), (24, 21), (24, 22), (24, 24), (24, 25), (24, 27), (24, 28), (24, 29), (24, 30), (24, 31), (24, 32), (24, 33), (24, 34), (24, 35)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0704 : RepresentativePage block root flagsPresent where
  representatives := Representatives0704.representativesPart
  coordinates := #[(24, 36), (24, 37), (24, 38), (24, 39), (24, 40), (24, 41), (24, 42), (24, 43), (24, 44), (24, 45), (24, 46), (24, 47), (24, 48), (24, 49), (24, 50), (24, 51), (24, 52), (24, 53), (24, 54), (24, 55), (24, 84), (24, 86), (24, 88), (24, 90), (24, 92), (24, 93), (24, 95), (24, 97), (24, 99), (24, 101), (24, 102), (24, 104)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0736 : RepresentativePage block root flagsPresent where
  representatives := Representatives0736.representativesPart
  coordinates := #[(24, 106), (24, 107), (24, 109), (24, 110), (37, 0), (37, 1), (37, 3), (37, 4), (37, 5), (37, 6), (37, 7), (37, 8), (37, 9), (37, 10), (37, 11), (37, 12), (37, 13), (37, 14), (37, 15), (37, 16), (37, 17), (37, 18), (37, 19), (37, 20), (37, 21), (37, 22), (37, 23), (37, 24), (37, 25), (37, 26), (37, 27), (37, 37)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0768 : RepresentativePage block root flagsPresent where
  representatives := Representatives0768.representativesPart
  coordinates := #[(37, 38), (37, 39), (37, 41), (37, 43), (37, 44), (37, 45), (37, 46), (37, 47), (37, 48), (37, 49), (37, 50), (37, 51), (37, 52), (37, 53), (37, 54), (37, 55), (37, 71), (37, 72), (37, 74), (37, 75), (37, 77), (37, 78), (37, 79), (37, 80), (37, 81), (37, 82), (37, 83), (37, 104), (37, 105), (37, 106), (37, 108), (37, 109)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0800 : RepresentativePage block root flagsPresent where
  representatives := Representatives0800.representativesPart
  coordinates := #[(38, 0), (38, 1), (38, 2), (38, 3), (38, 4), (38, 5), (38, 6), (38, 7), (38, 8), (38, 9), (38, 10), (38, 11), (38, 12), (38, 13), (38, 14), (38, 15), (38, 16), (38, 17), (38, 18), (38, 19), (38, 20), (38, 21), (38, 22), (38, 23), (38, 24), (38, 25), (38, 26), (38, 27), (38, 28), (38, 29), (38, 30), (38, 31)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0832 : RepresentativePage block root flagsPresent where
  representatives := Representatives0832.representativesPart
  coordinates := #[(38, 32), (38, 33), (38, 34), (38, 35), (38, 36), (38, 37), (38, 38), (38, 39), (38, 40), (38, 41), (38, 42), (38, 43), (38, 44), (38, 45), (38, 46), (38, 47), (38, 48), (38, 49), (38, 50), (38, 51), (38, 52), (38, 53), (38, 54), (38, 55), (38, 56), (38, 57), (38, 58), (38, 59), (38, 60), (38, 61), (38, 62), (38, 63)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0864 : RepresentativePage block root flagsPresent where
  representatives := Representatives0864.representativesPart
  coordinates := #[(38, 64), (38, 65), (38, 66), (38, 67), (38, 68), (38, 69), (38, 70), (38, 71), (38, 72), (38, 73), (38, 74), (38, 75), (38, 76), (38, 77), (38, 78), (38, 79), (38, 80), (38, 81), (38, 82), (38, 83), (38, 84), (38, 85), (38, 86), (38, 87), (38, 88), (38, 89), (38, 90), (38, 91), (38, 92), (38, 93), (38, 94), (38, 95)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0896 : RepresentativePage block root flagsPresent where
  representatives := Representatives0896.representativesPart
  coordinates := #[(38, 96), (38, 97), (38, 98), (38, 99), (38, 100), (38, 101), (38, 102), (38, 103), (38, 104), (38, 105), (38, 106), (38, 107), (38, 108), (38, 109), (38, 110), (38, 111), (39, 0), (39, 1), (39, 2), (39, 3), (39, 4), (39, 5), (39, 6), (39, 7), (39, 8), (39, 9), (39, 10), (39, 11), (39, 12), (39, 13), (39, 14), (39, 15)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0928 : RepresentativePage block root flagsPresent where
  representatives := Representatives0928.representativesPart
  coordinates := #[(39, 16), (39, 17), (39, 18), (39, 19), (39, 20), (39, 21), (39, 22), (39, 23), (39, 24), (39, 25), (39, 26), (39, 27), (39, 28), (39, 29), (39, 30), (39, 31), (39, 32), (39, 33), (39, 34), (39, 35), (39, 36), (39, 37), (39, 38), (39, 39), (39, 40), (39, 41), (39, 42), (39, 43), (39, 44), (39, 45), (39, 46), (39, 47)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0960 : RepresentativePage block root flagsPresent where
  representatives := Representatives0960.representativesPart
  coordinates := #[(39, 48), (39, 49), (39, 50), (39, 51), (39, 52), (39, 53), (39, 54), (39, 55), (39, 56), (39, 57), (39, 58), (39, 59), (39, 60), (39, 61), (39, 62), (39, 63), (39, 64), (39, 65), (39, 66), (39, 67), (39, 68), (39, 69), (39, 70), (39, 71), (39, 72), (39, 73), (39, 74), (39, 75), (39, 76), (39, 77), (39, 78), (39, 79)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page0992 : RepresentativePage block root flagsPresent where
  representatives := Representatives0992.representativesPart
  coordinates := #[(39, 80), (39, 81), (39, 82), (39, 83), (39, 84), (39, 85), (39, 86), (39, 87), (39, 88), (39, 89), (39, 90), (39, 91), (39, 92), (39, 93), (39, 94), (39, 95), (39, 96), (39, 97), (39, 98), (39, 99), (39, 100), (39, 101), (39, 102), (39, 103), (39, 104), (39, 105), (39, 106), (39, 107), (39, 108), (39, 109), (39, 110), (39, 111)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1024 : RepresentativePage block root flagsPresent where
  representatives := Representatives1024.representativesPart
  coordinates := #[(41, 0), (41, 1), (41, 3), (41, 4), (41, 5), (41, 6), (41, 7), (41, 8), (41, 9), (41, 10), (41, 11), (41, 12), (41, 13), (41, 14), (41, 15), (41, 16), (41, 17), (41, 18), (41, 19), (41, 20), (41, 21), (41, 22), (41, 23), (41, 24), (41, 25), (41, 26), (41, 27), (41, 37), (41, 38), (41, 39), (41, 41), (41, 43)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1056 : RepresentativePage block root flagsPresent where
  representatives := Representatives1056.representativesPart
  coordinates := #[(41, 44), (41, 45), (41, 46), (41, 47), (41, 48), (41, 49), (41, 50), (41, 51), (41, 52), (41, 53), (41, 54), (41, 55), (41, 71), (41, 72), (41, 74), (41, 75), (41, 77), (41, 78), (41, 79), (41, 80), (41, 81), (41, 82), (41, 83), (41, 104), (41, 105), (41, 106), (41, 108), (41, 109), (49, 0), (49, 1), (49, 2), (49, 3)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1088 : RepresentativePage block root flagsPresent where
  representatives := Representatives1088.representativesPart
  coordinates := #[(49, 4), (49, 5), (49, 6), (49, 7), (49, 8), (49, 9), (49, 10), (49, 11), (49, 12), (49, 13), (49, 14), (49, 15), (49, 16), (49, 17), (49, 18), (49, 19), (49, 20), (49, 21), (49, 22), (49, 23), (49, 24), (49, 25), (49, 26), (49, 27), (49, 28), (49, 29), (49, 30), (49, 31), (49, 32), (49, 33), (49, 34), (49, 35)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1120 : RepresentativePage block root flagsPresent where
  representatives := Representatives1120.representativesPart
  coordinates := #[(49, 36), (49, 37), (49, 38), (49, 39), (49, 40), (49, 41), (49, 42), (49, 43), (49, 44), (49, 45), (49, 46), (49, 47), (49, 48), (49, 49), (49, 50), (49, 51), (49, 52), (49, 53), (49, 54), (49, 55), (49, 56), (49, 57), (49, 58), (49, 59), (49, 60), (49, 61), (49, 62), (49, 63), (49, 64), (49, 65), (49, 66), (49, 67)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1152 : RepresentativePage block root flagsPresent where
  representatives := Representatives1152.representativesPart
  coordinates := #[(49, 68), (49, 69), (49, 70), (49, 71), (49, 72), (49, 73), (49, 74), (49, 75), (49, 76), (49, 77), (49, 78), (49, 79), (49, 80), (49, 81), (49, 82), (49, 83), (49, 84), (49, 85), (49, 86), (49, 87), (49, 88), (49, 89), (49, 90), (49, 91), (49, 92), (49, 93), (49, 94), (49, 95), (49, 96), (49, 97), (49, 98), (49, 99)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1184 : RepresentativePage block root flagsPresent where
  representatives := Representatives1184.representativesPart
  coordinates := #[(49, 100), (49, 101), (49, 102), (49, 103), (49, 104), (49, 105), (49, 106), (49, 107), (49, 108), (49, 109), (49, 110), (49, 111), (50, 0), (50, 1), (50, 2), (50, 3), (50, 4), (50, 5), (50, 6), (50, 7), (50, 8), (50, 9), (50, 10), (50, 11), (50, 12), (50, 13), (50, 14), (50, 15), (50, 16), (50, 17), (50, 18), (50, 19)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1216 : RepresentativePage block root flagsPresent where
  representatives := Representatives1216.representativesPart
  coordinates := #[(50, 20), (50, 21), (50, 22), (50, 23), (50, 24), (50, 25), (50, 26), (50, 27), (50, 28), (50, 29), (50, 30), (50, 31), (50, 32), (50, 33), (50, 34), (50, 35), (50, 36), (50, 37), (50, 38), (50, 39), (50, 40), (50, 41), (50, 42), (50, 43), (50, 44), (50, 45), (50, 46), (50, 47), (50, 48), (50, 49), (50, 50), (50, 51)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1248 : RepresentativePage block root flagsPresent where
  representatives := Representatives1248.representativesPart
  coordinates := #[(50, 52), (50, 53), (50, 54), (50, 55), (50, 56), (50, 57), (50, 58), (50, 59), (50, 60), (50, 61), (50, 62), (50, 63), (50, 64), (50, 65), (50, 66), (50, 67), (50, 68), (50, 69), (50, 70), (50, 71), (50, 72), (50, 73), (50, 74), (50, 75), (50, 76), (50, 77), (50, 78), (50, 79), (50, 80), (50, 81), (50, 82), (50, 83)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1280 : RepresentativePage block root flagsPresent where
  representatives := Representatives1280.representativesPart
  coordinates := #[(50, 84), (50, 85), (50, 86), (50, 87), (50, 88), (50, 89), (50, 90), (50, 91), (50, 92), (50, 93), (50, 94), (50, 95), (50, 96), (50, 97), (50, 98), (50, 99), (50, 100), (50, 101), (50, 102), (50, 103), (50, 104), (50, 105), (50, 106), (50, 107), (50, 108), (50, 109), (50, 110), (50, 111), (51, 0), (51, 1), (51, 2), (51, 3)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1312 : RepresentativePage block root flagsPresent where
  representatives := Representatives1312.representativesPart
  coordinates := #[(51, 4), (51, 5), (51, 6), (51, 7), (51, 8), (51, 9), (51, 10), (51, 11), (51, 12), (51, 13), (51, 14), (51, 15), (51, 16), (51, 17), (51, 18), (51, 19), (51, 20), (51, 21), (51, 22), (51, 23), (51, 24), (51, 25), (51, 26), (51, 27), (51, 28), (51, 29), (51, 30), (51, 31), (51, 32), (51, 33), (51, 34), (51, 35)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1344 : RepresentativePage block root flagsPresent where
  representatives := Representatives1344.representativesPart
  coordinates := #[(51, 36), (51, 37), (51, 38), (51, 39), (51, 40), (51, 41), (51, 42), (51, 43), (51, 44), (51, 45), (51, 46), (51, 47), (51, 48), (51, 49), (51, 50), (51, 51), (51, 52), (51, 53), (51, 54), (51, 55), (51, 56), (51, 57), (51, 58), (51, 59), (51, 60), (51, 61), (51, 62), (51, 63), (51, 64), (51, 65), (51, 66), (51, 67)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1376 : RepresentativePage block root flagsPresent where
  representatives := Representatives1376.representativesPart
  coordinates := #[(51, 68), (51, 69), (51, 70), (51, 71), (51, 72), (51, 73), (51, 74), (51, 75), (51, 76), (51, 77), (51, 78), (51, 79), (51, 80), (51, 81), (51, 82), (51, 83), (51, 84), (51, 85), (51, 86), (51, 87), (51, 88), (51, 89), (51, 90), (51, 91), (51, 92), (51, 93), (51, 94), (51, 95), (51, 96), (51, 97), (51, 98), (51, 99)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1408 : RepresentativePage block root flagsPresent where
  representatives := Representatives1408.representativesPart
  coordinates := #[(51, 100), (51, 101), (51, 102), (51, 103), (51, 104), (51, 105), (51, 106), (51, 107), (51, 108), (51, 109), (51, 110), (51, 111), (55, 0), (55, 1), (55, 4), (55, 5), (55, 6), (55, 7), (55, 8), (55, 9), (55, 10), (55, 11), (55, 12), (55, 22), (55, 23), (55, 24), (55, 28), (55, 29), (55, 30), (55, 31), (55, 36), (55, 37)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1440 : RepresentativePage block root flagsPresent where
  representatives := Representatives1440.representativesPart
  coordinates := #[(55, 38), (55, 39), (55, 40), (55, 41), (55, 42), (55, 49), (55, 50), (55, 51), (55, 55), (55, 56), (55, 57), (55, 58), (55, 59), (55, 64), (55, 65), (55, 66), (55, 67), (55, 68), (55, 69), (55, 70), (55, 77), (55, 78), (55, 79), (55, 83), (55, 84), (55, 85), (55, 88), (55, 89), (55, 90), (55, 91), (55, 92), (55, 93)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1472 : RepresentativePage block root flagsPresent where
  representatives := Representatives1472.representativesPart
  coordinates := #[(55, 94), (55, 95), (55, 96), (55, 104), (55, 105), (55, 106), (55, 110), (55, 111), (104, 0), (104, 1), (104, 3), (104, 4), (104, 5), (104, 6), (104, 7), (104, 8), (104, 9), (104, 10), (104, 11), (104, 12), (104, 13), (104, 14), (104, 15), (104, 16), (104, 17), (104, 18), (104, 19), (104, 20), (104, 21), (104, 22), (104, 23), (104, 24)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1504 : RepresentativePage block root flagsPresent where
  representatives := Representatives1504.representativesPart
  coordinates := #[(104, 25), (104, 26), (104, 27), (104, 37), (104, 38), (104, 39), (104, 41), (104, 43), (104, 44), (104, 45), (104, 46), (104, 47), (104, 48), (104, 49), (104, 50), (104, 51), (104, 52), (104, 53), (104, 54), (104, 55), (104, 71), (104, 72), (104, 74), (104, 75), (104, 77), (104, 78), (104, 79), (104, 80), (104, 81), (104, 82), (104, 83), (104, 104)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1536 : RepresentativePage block root flagsPresent where
  representatives := Representatives1536.representativesPart
  coordinates := #[(104, 105), (104, 106), (104, 108), (104, 109), (106, 0), (106, 2), (106, 4), (106, 5), (106, 8), (106, 9), (106, 10), (106, 13), (106, 14), (106, 17), (106, 18), (106, 21), (106, 22), (106, 24), (106, 25), (106, 27), (106, 28), (106, 29), (106, 30), (106, 31), (106, 32), (106, 33), (106, 34), (106, 35), (106, 36), (106, 37), (106, 38), (106, 39)]
  checked := by
    apply coordinatesOfList
    checked_rfl
def page1568 : RepresentativePage block root flagsPresent where
  representatives := Representatives1568.representativesPart
  coordinates := #[(106, 40), (106, 41), (106, 42), (106, 43), (106, 44), (106, 45), (106, 46), (106, 47), (106, 48), (106, 49), (106, 50), (106, 51), (106, 52), (106, 53), (106, 54), (106, 55), (106, 84), (106, 86), (106, 88), (106, 90), (106, 92), (106, 93), (106, 95), (106, 97), (106, 99), (106, 101), (106, 102), (106, 104), (106, 106), (106, 107), (106, 109), (106, 110)]
  checked := by
    apply coordinatesOfList
    checked_rfl

def representativePages : Array (RepresentativePage block root flagsPresent) :=
  #[page0000, page0032, page0064, page0096, page0128, page0160, page0192, page0224, page0256, page0288, page0320, page0352, page0384, page0416, page0448, page0480, page0512, page0544, page0576, page0608, page0640, page0672, page0704, page0736, page0768, page0800, page0832, page0864, page0896, page0928, page0960, page0992, page1024, page1056, page1088, page1120, page1152, page1184, page1216, page1248, page1280, page1312, page1344, page1376, page1408, page1440, page1472, page1504, page1536, page1568]

theorem fallbackCoordinates_eq : fallbackCoordinates = fallbackRepresentative.coordinates := rfl

def packedImages : Fin 2 → ℕ := ![84940585211529873430537337829939844091078411877992824394686567385223696470937262412729259266114357356979745415371553124100747385779541716661715101673054890533157534279419800498290996181064325885335698756191201612126479784159784818753538, 88132466134892297105229876113317195246463238644294226109335067200765459642292316529435446230999681092250770449238265386406588492237411804659942810401867207525768405846481926637164339410811291091228565896914617650524733705872171203608577]

theorem packedImages_eq : ∀ (g : Fin 2) (i : Fin 112),
    packedImage 7 (packedImages g) i.val = (imageTable g)[i.val]! := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block109
end
end
