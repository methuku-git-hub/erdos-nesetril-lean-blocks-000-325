module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block194

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 539, 31, 0⟩,
  ⟨1, 539, 31, 1⟩,
  ⟨1, 539, 31, 3⟩,
  ⟨1, 539, 31, 4⟩,
  ⟨1, 539, 31, 9⟩,
  ⟨1, 595, 31, 0⟩,
  ⟨1, 595, 31, 1⟩,
  ⟨1, 595, 31, 4⟩,
  ⟨1, 595, 31, 6⟩,
  ⟨1, 595, 31, 9⟩,
  ⟨1, 603, 31, 0⟩,
  ⟨1, 603, 31, 1⟩,
  ⟨1, 603, 31, 3⟩,
  ⟨1, 603, 31, 4⟩,
  ⟨1, 603, 31, 6⟩,
  ⟨1, 603, 31, 9⟩,
  ⟨1, 787, 31, 0⟩,
  ⟨1, 787, 31, 1⟩,
  ⟨1, 787, 31, 4⟩,
  ⟨1, 787, 31, 8⟩,
  ⟨1, 787, 31, 9⟩,
  ⟨1, 795, 31, 0⟩,
  ⟨1, 795, 31, 1⟩,
  ⟨1, 795, 31, 3⟩,
  ⟨1, 795, 31, 4⟩,
  ⟨1, 795, 31, 8⟩,
  ⟨1, 795, 31, 9⟩,
  ⟨1, 851, 31, 0⟩,
  ⟨1, 851, 31, 1⟩,
  ⟨1, 851, 31, 4⟩,
  ⟨1, 851, 31, 6⟩,
  ⟨1, 851, 31, 8⟩,
  ⟨1, 851, 31, 9⟩,
  ⟨1, 859, 31, 0⟩,
  ⟨1, 859, 31, 1⟩,
  ⟨1, 859, 31, 3⟩,
  ⟨1, 859, 31, 4⟩,
  ⟨1, 859, 31, 6⟩,
  ⟨1, 859, 31, 8⟩,
  ⟨1, 859, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block194
