module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block093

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
  ⟨2, 628, 31, 5⟩,
  ⟨2, 628, 31, 6⟩,
  ⟨2, 628, 31, 9⟩,
  ⟨2, 660, 15, 2⟩,
  ⟨2, 660, 31, 2⟩,
  ⟨2, 660, 15, 4⟩,
  ⟨2, 660, 31, 4⟩,
  ⟨2, 660, 15, 7⟩,
  ⟨2, 660, 31, 7⟩,
  ⟨2, 660, 31, 9⟩,
  ⟨2, 664, 31, 3⟩,
  ⟨2, 664, 31, 4⟩,
  ⟨2, 664, 31, 7⟩,
  ⟨2, 664, 31, 9⟩,
  ⟨2, 668, 31, 2⟩,
  ⟨2, 668, 31, 3⟩,
  ⟨2, 668, 31, 4⟩,
  ⟨2, 668, 31, 7⟩,
  ⟨2, 668, 31, 9⟩,
  ⟨2, 692, 15, 2⟩,
  ⟨2, 692, 31, 2⟩,
  ⟨2, 692, 15, 4⟩,
  ⟨2, 692, 31, 4⟩,
  ⟨2, 692, 15, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block093
