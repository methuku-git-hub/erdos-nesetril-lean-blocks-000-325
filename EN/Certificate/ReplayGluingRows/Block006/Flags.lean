module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block006

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨2, #[
  ⟨0, 1, 3, 0⟩,
  ⟨1, 3, 3, 0⟩,
  ⟨1, 3, 7, 0⟩,
  ⟨1, 3, 7, 1⟩,
  ⟨1, 5, 3, 0⟩,
  ⟨1, 5, 7, 0⟩,
  ⟨1, 5, 7, 2⟩,
  ⟨1, 7, 7, 0⟩,
  ⟨1, 7, 7, 1⟩,
  ⟨1, 7, 7, 2⟩,
  ⟨2, 43, 15, 0⟩,
  ⟨2, 43, 7, 1⟩,
  ⟨2, 43, 15, 1⟩,
  ⟨2, 43, 7, 3⟩,
  ⟨2, 43, 15, 3⟩,
  ⟨2, 43, 15, 5⟩,
  ⟨2, 45, 15, 0⟩,
  ⟨2, 45, 15, 2⟩,
  ⟨2, 45, 15, 3⟩,
  ⟨2, 45, 15, 5⟩,
  ⟨2, 57, 15, 0⟩,
  ⟨2, 57, 15, 3⟩,
  ⟨2, 57, 15, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block006
