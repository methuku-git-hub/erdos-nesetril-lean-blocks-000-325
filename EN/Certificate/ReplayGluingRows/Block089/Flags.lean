module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block089

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 28, 15, 2⟩,
  ⟨1, 28, 15, 3⟩,
  ⟨1, 28, 15, 4⟩,
  ⟨1, 44, 15, 2⟩,
  ⟨1, 44, 15, 3⟩,
  ⟨1, 44, 15, 5⟩,
  ⟨1, 60, 15, 2⟩,
  ⟨1, 60, 15, 3⟩,
  ⟨1, 60, 15, 4⟩,
  ⟨1, 60, 15, 5⟩,
  ⟨2, 188, 15, 2⟩,
  ⟨2, 188, 31, 2⟩,
  ⟨2, 188, 31, 3⟩,
  ⟨2, 188, 15, 4⟩,
  ⟨2, 188, 31, 4⟩,
  ⟨2, 188, 15, 5⟩,
  ⟨2, 188, 31, 5⟩,
  ⟨2, 188, 15, 7⟩,
  ⟨2, 188, 31, 7⟩,
  ⟨2, 212, 15, 2⟩,
  ⟨2, 212, 31, 2⟩,
  ⟨2, 212, 15, 4⟩,
  ⟨2, 212, 31, 4⟩,
  ⟨2, 212, 31, 6⟩,
  ⟨2, 212, 15, 7⟩,
  ⟨2, 212, 31, 7⟩,
  ⟨2, 216, 23, 3⟩,
  ⟨2, 216, 31, 3⟩,
  ⟨2, 216, 23, 4⟩,
  ⟨2, 216, 31, 4⟩,
  ⟨2, 216, 23, 6⟩,
  ⟨2, 216, 31, 6⟩,
  ⟨2, 216, 31, 7⟩,
  ⟨2, 220, 31, 2⟩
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

end EN.Certificate.ReplayGluingRows.Block089
