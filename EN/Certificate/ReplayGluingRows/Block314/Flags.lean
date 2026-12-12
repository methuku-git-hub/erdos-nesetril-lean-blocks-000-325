module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block314

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 31, 7, 0⟩,
  ⟨0, 31, 7, 1⟩,
  ⟨0, 31, 7, 4⟩,
  ⟨1, 63, 7, 0⟩,
  ⟨1, 63, 39, 0⟩,
  ⟨1, 63, 7, 1⟩,
  ⟨1, 63, 39, 1⟩,
  ⟨1, 63, 39, 4⟩,
  ⟨1, 63, 7, 5⟩,
  ⟨1, 63, 39, 5⟩,
  ⟨1, 303, 7, 0⟩,
  ⟨1, 303, 39, 0⟩,
  ⟨1, 303, 7, 1⟩,
  ⟨1, 303, 39, 1⟩,
  ⟨1, 303, 7, 5⟩,
  ⟨1, 303, 39, 5⟩,
  ⟨1, 303, 39, 8⟩,
  ⟨1, 319, 39, 0⟩,
  ⟨1, 319, 39, 1⟩,
  ⟨1, 319, 39, 4⟩,
  ⟨1, 319, 39, 5⟩,
  ⟨1, 319, 39, 8⟩,
  ⟨1, 2095, 7, 0⟩,
  ⟨1, 2095, 39, 0⟩,
  ⟨1, 2095, 7, 1⟩,
  ⟨1, 2095, 39, 1⟩,
  ⟨1, 2095, 7, 5⟩,
  ⟨1, 2095, 39, 5⟩,
  ⟨1, 2095, 39, 11⟩,
  ⟨1, 2111, 39, 0⟩,
  ⟨1, 2111, 39, 1⟩,
  ⟨1, 2111, 39, 4⟩,
  ⟨1, 2111, 39, 5⟩,
  ⟨1, 2111, 39, 11⟩,
  ⟨1, 2351, 39, 0⟩,
  ⟨1, 2351, 39, 1⟩,
  ⟨1, 2351, 39, 5⟩,
  ⟨1, 2351, 39, 8⟩,
  ⟨1, 2351, 39, 11⟩,
  ⟨1, 2367, 39, 0⟩,
  ⟨1, 2367, 39, 1⟩,
  ⟨1, 2367, 39, 4⟩,
  ⟨1, 2367, 39, 5⟩,
  ⟨1, 2367, 39, 8⟩,
  ⟨1, 2367, 39, 11⟩,
  ⟨1, 8239, 7, 0⟩,
  ⟨1, 8239, 7, 1⟩,
  ⟨1, 8239, 7, 5⟩,
  ⟨1, 16431, 7, 0⟩,
  ⟨1, 16431, 7, 1⟩,
  ⟨1, 16431, 7, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block314
