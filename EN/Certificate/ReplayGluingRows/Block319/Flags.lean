module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block319

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 58, 5, 1⟩,
  ⟨1, 122, 5, 1⟩,
  ⟨1, 122, 37, 1⟩,
  ⟨1, 122, 37, 4⟩,
  ⟨1, 362, 5, 1⟩,
  ⟨1, 2154, 5, 1⟩,
  ⟨1, 2154, 37, 1⟩,
  ⟨1, 2154, 37, 11⟩,
  ⟨1, 2170, 37, 1⟩,
  ⟨1, 2170, 37, 4⟩,
  ⟨1, 2170, 37, 11⟩,
  ⟨1, 8298, 5, 1⟩,
  ⟨1, 16490, 5, 1⟩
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

end EN.Certificate.ReplayGluingRows.Block319
