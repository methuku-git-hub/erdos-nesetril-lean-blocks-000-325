module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block004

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
  ⟨2, 7, 3, 0⟩,
  ⟨2, 7, 7, 0⟩,
  ⟨2, 7, 15, 0⟩,
  ⟨2, 7, 7, 1⟩,
  ⟨2, 7, 15, 1⟩,
  ⟨2, 13, 3, 0⟩,
  ⟨2, 13, 7, 0⟩,
  ⟨2, 13, 11, 0⟩,
  ⟨2, 13, 15, 0⟩,
  ⟨2, 13, 11, 2⟩,
  ⟨2, 13, 15, 2⟩,
  ⟨2, 13, 7, 3⟩,
  ⟨2, 13, 15, 3⟩,
  ⟨2, 15, 7, 0⟩,
  ⟨2, 15, 15, 0⟩,
  ⟨2, 15, 7, 1⟩,
  ⟨2, 15, 15, 1⟩,
  ⟨2, 15, 15, 2⟩,
  ⟨2, 15, 7, 3⟩,
  ⟨2, 15, 15, 3⟩,
  ⟨2, 25, 3, 0⟩,
  ⟨2, 25, 7, 0⟩,
  ⟨2, 25, 15, 0⟩,
  ⟨2, 25, 7, 3⟩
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

end EN.Certificate.ReplayGluingRows.Block004
