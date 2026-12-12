module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block009

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨2, #[
  ⟨1, 6, 7, 1⟩,
  ⟨1, 6, 7, 2⟩,
  ⟨2, 14, 7, 1⟩,
  ⟨2, 14, 15, 1⟩,
  ⟨2, 14, 15, 2⟩,
  ⟨2, 14, 7, 3⟩,
  ⟨2, 14, 15, 3⟩,
  ⟨2, 26, 7, 1⟩,
  ⟨2, 26, 15, 1⟩,
  ⟨2, 26, 7, 3⟩,
  ⟨2, 26, 15, 3⟩,
  ⟨2, 26, 15, 4⟩,
  ⟨2, 30, 15, 1⟩,
  ⟨2, 30, 15, 3⟩,
  ⟨2, 42, 7, 1⟩,
  ⟨2, 42, 15, 1⟩,
  ⟨2, 42, 7, 3⟩,
  ⟨2, 42, 15, 3⟩,
  ⟨2, 42, 15, 5⟩,
  ⟨2, 44, 15, 2⟩,
  ⟨2, 44, 15, 3⟩,
  ⟨2, 44, 15, 5⟩,
  ⟨2, 46, 15, 1⟩,
  ⟨2, 46, 15, 2⟩,
  ⟨2, 46, 15, 3⟩,
  ⟨2, 46, 15, 5⟩,
  ⟨2, 58, 15, 1⟩,
  ⟨2, 58, 15, 3⟩,
  ⟨2, 58, 15, 4⟩,
  ⟨2, 58, 15, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block009
