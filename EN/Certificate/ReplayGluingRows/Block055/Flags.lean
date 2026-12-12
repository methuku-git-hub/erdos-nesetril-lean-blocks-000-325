module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block055

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 37, 15, 0⟩,
  ⟨1, 37, 15, 2⟩,
  ⟨1, 37, 15, 5⟩,
  ⟨1, 49, 15, 0⟩,
  ⟨1, 49, 15, 4⟩,
  ⟨1, 49, 15, 5⟩,
  ⟨1, 53, 15, 0⟩,
  ⟨1, 53, 15, 2⟩,
  ⟨1, 53, 15, 4⟩,
  ⟨1, 53, 15, 5⟩,
  ⟨2, 417, 31, 8⟩,
  ⟨2, 421, 15, 0⟩,
  ⟨2, 421, 31, 0⟩,
  ⟨2, 421, 15, 2⟩,
  ⟨2, 421, 31, 2⟩,
  ⟨2, 421, 15, 5⟩,
  ⟨2, 421, 31, 5⟩,
  ⟨2, 421, 15, 7⟩,
  ⟨2, 421, 31, 7⟩,
  ⟨2, 421, 31, 8⟩,
  ⟨2, 425, 31, 0⟩,
  ⟨2, 425, 31, 3⟩,
  ⟨2, 425, 31, 5⟩,
  ⟨2, 425, 31, 7⟩,
  ⟨2, 425, 31, 8⟩,
  ⟨2, 429, 31, 0⟩,
  ⟨2, 429, 31, 2⟩,
  ⟨2, 429, 31, 3⟩,
  ⟨2, 429, 31, 5⟩,
  ⟨2, 429, 31, 7⟩,
  ⟨2, 429, 31, 8⟩,
  ⟨2, 481, 31, 0⟩,
  ⟨2, 481, 31, 5⟩,
  ⟨2, 481, 31, 7⟩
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

end EN.Certificate.ReplayGluingRows.Block055
