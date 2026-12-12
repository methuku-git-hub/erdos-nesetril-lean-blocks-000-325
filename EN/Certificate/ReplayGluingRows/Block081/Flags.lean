module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block081

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 28, 11, 2⟩,
  ⟨1, 28, 11, 4⟩,
  ⟨2, 60, 11, 2⟩,
  ⟨2, 60, 27, 2⟩,
  ⟨2, 60, 27, 3⟩,
  ⟨2, 60, 11, 5⟩,
  ⟨2, 60, 27, 5⟩,
  ⟨2, 116, 11, 2⟩,
  ⟨2, 116, 27, 2⟩,
  ⟨2, 116, 11, 5⟩,
  ⟨2, 116, 27, 5⟩,
  ⟨2, 116, 27, 6⟩,
  ⟨2, 124, 27, 2⟩,
  ⟨2, 124, 27, 5⟩,
  ⟨2, 216, 19, 3⟩,
  ⟨2, 216, 19, 6⟩,
  ⟨2, 564, 11, 2⟩,
  ⟨2, 564, 27, 2⟩,
  ⟨2, 564, 11, 5⟩,
  ⟨2, 564, 27, 5⟩,
  ⟨2, 564, 27, 9⟩,
  ⟨2, 568, 27, 3⟩,
  ⟨2, 568, 27, 5⟩,
  ⟨2, 568, 27, 9⟩,
  ⟨2, 572, 27, 2⟩,
  ⟨2, 572, 27, 3⟩,
  ⟨2, 572, 27, 5⟩,
  ⟨2, 572, 27, 9⟩,
  ⟨2, 628, 27, 2⟩,
  ⟨2, 628, 27, 5⟩,
  ⟨2, 628, 27, 6⟩,
  ⟨2, 628, 27, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block081
