module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block108

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 15, 15, 0⟩,
  ⟨0, 15, 15, 1⟩,
  ⟨0, 15, 15, 2⟩,
  ⟨0, 15, 15, 3⟩,
  ⟨1, 31, 15, 0⟩,
  ⟨1, 31, 31, 0⟩,
  ⟨1, 31, 15, 1⟩,
  ⟨1, 31, 31, 1⟩,
  ⟨1, 31, 15, 2⟩,
  ⟨1, 31, 31, 2⟩,
  ⟨1, 31, 31, 3⟩,
  ⟨1, 31, 15, 4⟩,
  ⟨1, 31, 31, 4⟩,
  ⟨1, 87, 15, 0⟩,
  ⟨1, 87, 31, 0⟩,
  ⟨1, 87, 15, 1⟩,
  ⟨1, 87, 31, 1⟩,
  ⟨1, 87, 15, 2⟩,
  ⟨1, 87, 31, 2⟩,
  ⟨1, 87, 15, 4⟩,
  ⟨1, 87, 31, 4⟩,
  ⟨1, 87, 31, 6⟩,
  ⟨1, 95, 31, 0⟩,
  ⟨1, 95, 31, 1⟩,
  ⟨1, 95, 31, 2⟩,
  ⟨1, 95, 31, 3⟩,
  ⟨1, 95, 31, 4⟩,
  ⟨1, 95, 31, 6⟩,
  ⟨1, 279, 15, 0⟩,
  ⟨1, 279, 31, 0⟩,
  ⟨1, 279, 15, 1⟩,
  ⟨1, 279, 31, 1⟩,
  ⟨1, 279, 15, 2⟩,
  ⟨1, 279, 31, 2⟩,
  ⟨1, 279, 15, 4⟩,
  ⟨1, 279, 31, 4⟩,
  ⟨1, 279, 31, 8⟩,
  ⟨1, 287, 31, 0⟩,
  ⟨1, 287, 31, 1⟩,
  ⟨1, 287, 31, 2⟩,
  ⟨1, 287, 31, 3⟩,
  ⟨1, 287, 31, 4⟩,
  ⟨1, 287, 31, 8⟩,
  ⟨1, 343, 31, 0⟩,
  ⟨1, 343, 31, 1⟩,
  ⟨1, 343, 31, 2⟩,
  ⟨1, 343, 31, 4⟩,
  ⟨1, 343, 31, 6⟩,
  ⟨1, 343, 31, 8⟩,
  ⟨1, 351, 31, 0⟩,
  ⟨1, 351, 31, 1⟩,
  ⟨1, 351, 31, 2⟩,
  ⟨1, 351, 31, 3⟩,
  ⟨1, 351, 31, 4⟩,
  ⟨1, 351, 31, 6⟩,
  ⟨1, 351, 31, 8⟩,
  ⟨1, 535, 15, 0⟩,
  ⟨1, 535, 31, 0⟩,
  ⟨1, 535, 15, 1⟩,
  ⟨1, 535, 31, 1⟩,
  ⟨1, 535, 15, 2⟩,
  ⟨1, 535, 31, 2⟩,
  ⟨1, 535, 15, 4⟩,
  ⟨1, 535, 31, 4⟩,
  ⟨1, 535, 31, 9⟩,
  ⟨1, 543, 31, 0⟩,
  ⟨1, 543, 31, 1⟩,
  ⟨1, 543, 31, 2⟩,
  ⟨1, 543, 31, 3⟩,
  ⟨1, 543, 31, 4⟩,
  ⟨1, 543, 31, 9⟩,
  ⟨1, 599, 31, 0⟩,
  ⟨1, 599, 31, 1⟩,
  ⟨1, 599, 31, 2⟩,
  ⟨1, 599, 31, 4⟩,
  ⟨1, 599, 31, 6⟩,
  ⟨1, 599, 31, 9⟩,
  ⟨1, 607, 31, 0⟩,
  ⟨1, 607, 31, 1⟩,
  ⟨1, 607, 31, 2⟩,
  ⟨1, 607, 31, 3⟩,
  ⟨1, 607, 31, 4⟩,
  ⟨1, 607, 31, 6⟩,
  ⟨1, 607, 31, 9⟩,
  ⟨1, 791, 31, 0⟩,
  ⟨1, 791, 31, 1⟩,
  ⟨1, 791, 31, 2⟩,
  ⟨1, 791, 31, 4⟩,
  ⟨1, 791, 31, 8⟩,
  ⟨1, 791, 31, 9⟩,
  ⟨1, 799, 31, 0⟩,
  ⟨1, 799, 31, 1⟩,
  ⟨1, 799, 31, 2⟩,
  ⟨1, 799, 31, 3⟩,
  ⟨1, 799, 31, 4⟩,
  ⟨1, 799, 31, 8⟩,
  ⟨1, 799, 31, 9⟩,
  ⟨1, 855, 31, 0⟩,
  ⟨1, 855, 31, 1⟩,
  ⟨1, 855, 31, 2⟩,
  ⟨1, 855, 31, 4⟩,
  ⟨1, 855, 31, 6⟩,
  ⟨1, 855, 31, 8⟩,
  ⟨1, 855, 31, 9⟩,
  ⟨1, 863, 31, 0⟩,
  ⟨1, 863, 31, 1⟩,
  ⟨1, 863, 31, 2⟩,
  ⟨1, 863, 31, 3⟩,
  ⟨1, 863, 31, 4⟩,
  ⟨1, 863, 31, 6⟩,
  ⟨1, 863, 31, 8⟩,
  ⟨1, 863, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block108
