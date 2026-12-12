module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block098

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 7, 3, 0⟩,
  ⟨1, 15, 3, 0⟩,
  ⟨1, 15, 19, 0⟩,
  ⟨1, 15, 19, 3⟩,
  ⟨1, 71, 3, 0⟩,
  ⟨1, 71, 19, 0⟩,
  ⟨1, 71, 19, 6⟩,
  ⟨1, 79, 19, 0⟩,
  ⟨1, 79, 19, 3⟩,
  ⟨1, 79, 19, 6⟩,
  ⟨1, 263, 3, 0⟩,
  ⟨1, 519, 3, 0⟩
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

end EN.Certificate.ReplayGluingRows.Block098
