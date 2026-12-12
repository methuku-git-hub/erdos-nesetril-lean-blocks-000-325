module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block107

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 15, 7, 0⟩,
  ⟨0, 15, 7, 1⟩,
  ⟨0, 15, 7, 3⟩,
  ⟨1, 31, 7, 0⟩,
  ⟨1, 31, 23, 0⟩,
  ⟨1, 31, 7, 1⟩,
  ⟨1, 31, 23, 1⟩,
  ⟨1, 31, 23, 3⟩,
  ⟨1, 31, 7, 4⟩,
  ⟨1, 31, 23, 4⟩,
  ⟨1, 87, 7, 0⟩,
  ⟨1, 87, 23, 0⟩,
  ⟨1, 87, 7, 1⟩,
  ⟨1, 87, 23, 1⟩,
  ⟨1, 87, 7, 4⟩,
  ⟨1, 87, 23, 4⟩,
  ⟨1, 87, 23, 6⟩,
  ⟨1, 95, 23, 0⟩,
  ⟨1, 95, 23, 1⟩,
  ⟨1, 95, 23, 3⟩,
  ⟨1, 95, 23, 4⟩,
  ⟨1, 95, 23, 6⟩,
  ⟨1, 279, 7, 0⟩,
  ⟨1, 279, 23, 0⟩,
  ⟨1, 279, 7, 1⟩,
  ⟨1, 279, 23, 1⟩,
  ⟨1, 279, 7, 4⟩,
  ⟨1, 279, 23, 4⟩,
  ⟨1, 279, 23, 8⟩,
  ⟨1, 287, 23, 0⟩,
  ⟨1, 287, 23, 1⟩,
  ⟨1, 287, 23, 3⟩,
  ⟨1, 287, 23, 4⟩,
  ⟨1, 287, 23, 8⟩,
  ⟨1, 343, 23, 0⟩,
  ⟨1, 343, 23, 1⟩,
  ⟨1, 343, 23, 4⟩,
  ⟨1, 343, 23, 6⟩,
  ⟨1, 343, 23, 8⟩,
  ⟨1, 351, 23, 0⟩,
  ⟨1, 351, 23, 1⟩,
  ⟨1, 351, 23, 3⟩,
  ⟨1, 351, 23, 4⟩,
  ⟨1, 351, 23, 6⟩,
  ⟨1, 351, 23, 8⟩,
  ⟨1, 535, 7, 0⟩,
  ⟨1, 535, 7, 1⟩,
  ⟨1, 535, 7, 4⟩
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

end EN.Certificate.ReplayGluingRows.Block107
