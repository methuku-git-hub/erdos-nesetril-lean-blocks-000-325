module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block308

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 9, 2⟩,
  ⟨1, 61, 9, 2⟩,
  ⟨1, 61, 41, 2⟩,
  ⟨1, 61, 41, 4⟩,
  ⟨1, 301, 9, 2⟩,
  ⟨1, 2093, 9, 2⟩,
  ⟨1, 8237, 9, 2⟩,
  ⟨1, 8237, 41, 2⟩,
  ⟨1, 8237, 41, 13⟩,
  ⟨1, 8253, 41, 2⟩,
  ⟨1, 8253, 41, 4⟩,
  ⟨1, 8253, 41, 13⟩,
  ⟨1, 16429, 9, 2⟩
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

end EN.Certificate.ReplayGluingRows.Block308
