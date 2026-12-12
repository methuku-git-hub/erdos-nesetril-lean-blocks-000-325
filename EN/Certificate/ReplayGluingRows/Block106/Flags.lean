module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block106

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 13, 15, 0⟩,
  ⟨0, 13, 15, 2⟩,
  ⟨0, 13, 15, 3⟩,
  ⟨1, 29, 15, 0⟩,
  ⟨1, 29, 31, 0⟩,
  ⟨1, 29, 15, 2⟩,
  ⟨1, 29, 31, 2⟩,
  ⟨1, 29, 31, 3⟩,
  ⟨1, 29, 15, 4⟩,
  ⟨1, 29, 31, 4⟩,
  ⟨1, 85, 15, 0⟩,
  ⟨1, 85, 31, 0⟩,
  ⟨1, 85, 15, 2⟩,
  ⟨1, 85, 31, 2⟩,
  ⟨1, 85, 15, 4⟩,
  ⟨1, 85, 31, 4⟩,
  ⟨1, 85, 31, 6⟩,
  ⟨1, 93, 31, 0⟩,
  ⟨1, 93, 31, 2⟩,
  ⟨1, 93, 31, 3⟩,
  ⟨1, 93, 31, 4⟩,
  ⟨1, 93, 31, 6⟩,
  ⟨1, 277, 15, 0⟩,
  ⟨1, 277, 31, 0⟩,
  ⟨1, 277, 15, 2⟩,
  ⟨1, 277, 31, 2⟩,
  ⟨1, 277, 15, 4⟩,
  ⟨1, 277, 31, 4⟩,
  ⟨1, 277, 31, 8⟩,
  ⟨1, 285, 31, 0⟩,
  ⟨1, 285, 31, 2⟩,
  ⟨1, 285, 31, 3⟩,
  ⟨1, 285, 31, 4⟩,
  ⟨1, 285, 31, 8⟩,
  ⟨1, 341, 31, 0⟩,
  ⟨1, 341, 31, 2⟩,
  ⟨1, 341, 31, 4⟩,
  ⟨1, 341, 31, 6⟩,
  ⟨1, 341, 31, 8⟩,
  ⟨1, 349, 31, 0⟩,
  ⟨1, 349, 31, 2⟩,
  ⟨1, 349, 31, 3⟩,
  ⟨1, 349, 31, 4⟩,
  ⟨1, 349, 31, 6⟩,
  ⟨1, 349, 31, 8⟩,
  ⟨1, 533, 15, 0⟩,
  ⟨1, 533, 31, 0⟩,
  ⟨1, 533, 15, 2⟩,
  ⟨1, 533, 31, 2⟩,
  ⟨1, 533, 15, 4⟩,
  ⟨1, 533, 31, 4⟩,
  ⟨1, 533, 31, 9⟩,
  ⟨1, 541, 31, 0⟩,
  ⟨1, 541, 31, 2⟩,
  ⟨1, 541, 31, 3⟩,
  ⟨1, 541, 31, 4⟩,
  ⟨1, 541, 31, 9⟩,
  ⟨1, 597, 31, 0⟩,
  ⟨1, 597, 31, 2⟩,
  ⟨1, 597, 31, 4⟩,
  ⟨1, 597, 31, 6⟩,
  ⟨1, 597, 31, 9⟩,
  ⟨1, 605, 31, 0⟩,
  ⟨1, 605, 31, 2⟩,
  ⟨1, 605, 31, 3⟩,
  ⟨1, 605, 31, 4⟩,
  ⟨1, 605, 31, 6⟩,
  ⟨1, 605, 31, 9⟩,
  ⟨1, 789, 31, 0⟩,
  ⟨1, 789, 31, 2⟩,
  ⟨1, 789, 31, 4⟩,
  ⟨1, 789, 31, 8⟩,
  ⟨1, 789, 31, 9⟩,
  ⟨1, 797, 31, 0⟩,
  ⟨1, 797, 31, 2⟩,
  ⟨1, 797, 31, 3⟩,
  ⟨1, 797, 31, 4⟩,
  ⟨1, 797, 31, 8⟩,
  ⟨1, 797, 31, 9⟩,
  ⟨1, 853, 31, 0⟩,
  ⟨1, 853, 31, 2⟩,
  ⟨1, 853, 31, 4⟩,
  ⟨1, 853, 31, 6⟩,
  ⟨1, 853, 31, 8⟩,
  ⟨1, 853, 31, 9⟩,
  ⟨1, 861, 31, 0⟩,
  ⟨1, 861, 31, 2⟩,
  ⟨1, 861, 31, 3⟩,
  ⟨1, 861, 31, 4⟩,
  ⟨1, 861, 31, 6⟩,
  ⟨1, 861, 31, 8⟩,
  ⟨1, 861, 31, 9⟩
], #[]⟩

local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩

def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

def blockIndex (i : ℕ) : Fin block.flags.size :=
  letI : NeZero block.flags.size := ⟨by decide⟩
  Fin.ofNat _ i

theorem blockIndex_eq (i : Fin block.flags.size) : blockIndex i.val = i :=
  Fin.ext (Nat.mod_eq_of_lt i.isLt)


theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

theorem rootTree : (statusForest root.graph root.status).IsTree := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block106
