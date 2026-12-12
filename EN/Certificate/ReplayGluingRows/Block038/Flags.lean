module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block038

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 52, 15, 2⟩,
  ⟨1, 52, 15, 4⟩,
  ⟨1, 52, 15, 5⟩,
  ⟨2, 236, 31, 5⟩,
  ⟨2, 236, 31, 6⟩,
  ⟨2, 236, 31, 7⟩,
  ⟨2, 420, 15, 2⟩,
  ⟨2, 420, 31, 2⟩,
  ⟨2, 420, 15, 5⟩,
  ⟨2, 420, 31, 5⟩,
  ⟨2, 420, 15, 7⟩,
  ⟨2, 420, 31, 7⟩,
  ⟨2, 420, 31, 8⟩,
  ⟨2, 424, 31, 3⟩,
  ⟨2, 424, 31, 5⟩,
  ⟨2, 424, 31, 7⟩,
  ⟨2, 424, 31, 8⟩,
  ⟨2, 428, 31, 2⟩,
  ⟨2, 428, 31, 3⟩,
  ⟨2, 428, 31, 5⟩,
  ⟨2, 428, 31, 7⟩,
  ⟨2, 428, 31, 8⟩,
  ⟨2, 484, 31, 2⟩,
  ⟨2, 484, 31, 5⟩,
  ⟨2, 484, 31, 6⟩,
  ⟨2, 484, 31, 7⟩,
  ⟨2, 484, 31, 8⟩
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

end EN.Certificate.ReplayGluingRows.Block038
