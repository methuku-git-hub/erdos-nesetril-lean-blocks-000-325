module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block073

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 22, 15, 1⟩,
  ⟨1, 22, 15, 2⟩,
  ⟨1, 22, 15, 4⟩,
  ⟨1, 50, 15, 1⟩,
  ⟨1, 50, 15, 4⟩,
  ⟨1, 50, 15, 5⟩,
  ⟨1, 54, 15, 1⟩,
  ⟨1, 54, 15, 2⟩,
  ⟨1, 54, 15, 4⟩,
  ⟨1, 54, 15, 5⟩,
  ⟨2, 418, 15, 1⟩,
  ⟨2, 418, 31, 1⟩,
  ⟨2, 418, 15, 5⟩,
  ⟨2, 418, 31, 5⟩,
  ⟨2, 418, 15, 7⟩,
  ⟨2, 418, 31, 7⟩,
  ⟨2, 418, 31, 8⟩,
  ⟨2, 422, 15, 1⟩,
  ⟨2, 422, 31, 1⟩,
  ⟨2, 422, 15, 2⟩,
  ⟨2, 422, 31, 2⟩,
  ⟨2, 422, 15, 5⟩,
  ⟨2, 422, 31, 5⟩,
  ⟨2, 422, 15, 7⟩,
  ⟨2, 422, 31, 7⟩,
  ⟨2, 422, 31, 8⟩,
  ⟨2, 426, 31, 1⟩,
  ⟨2, 426, 31, 3⟩,
  ⟨2, 426, 31, 5⟩,
  ⟨2, 426, 31, 7⟩,
  ⟨2, 426, 31, 8⟩,
  ⟨2, 482, 31, 1⟩,
  ⟨2, 482, 31, 5⟩,
  ⟨2, 482, 31, 7⟩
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

end EN.Certificate.ReplayGluingRows.Block073
