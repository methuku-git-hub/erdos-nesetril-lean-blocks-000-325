module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block303

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 3, 0⟩,
  ⟨1, 61, 3, 0⟩,
  ⟨1, 61, 35, 0⟩,
  ⟨1, 61, 35, 4⟩,
  ⟨1, 301, 3, 0⟩,
  ⟨1, 301, 35, 0⟩,
  ⟨1, 301, 35, 8⟩,
  ⟨1, 317, 35, 0⟩,
  ⟨1, 317, 35, 4⟩,
  ⟨1, 317, 35, 8⟩,
  ⟨1, 2093, 3, 0⟩,
  ⟨1, 8237, 3, 0⟩,
  ⟨1, 16429, 3, 0⟩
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

end EN.Certificate.ReplayGluingRows.Block303
