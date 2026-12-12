module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block063

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 22, 11, 2⟩,
  ⟨1, 22, 11, 4⟩,
  ⟨2, 46, 11, 2⟩,
  ⟨2, 46, 27, 2⟩,
  ⟨2, 46, 27, 3⟩,
  ⟨2, 46, 11, 5⟩,
  ⟨2, 46, 27, 5⟩,
  ⟨2, 102, 11, 2⟩,
  ⟨2, 102, 27, 2⟩,
  ⟨2, 102, 11, 5⟩,
  ⟨2, 102, 27, 5⟩,
  ⟨2, 102, 27, 6⟩,
  ⟨2, 110, 27, 2⟩,
  ⟨2, 110, 27, 5⟩,
  ⟨2, 202, 19, 3⟩,
  ⟨2, 202, 19, 6⟩,
  ⟨2, 550, 11, 2⟩,
  ⟨2, 550, 27, 2⟩,
  ⟨2, 550, 11, 5⟩,
  ⟨2, 550, 27, 5⟩,
  ⟨2, 550, 27, 9⟩,
  ⟨2, 554, 27, 3⟩,
  ⟨2, 554, 27, 5⟩,
  ⟨2, 554, 27, 9⟩,
  ⟨2, 558, 27, 2⟩,
  ⟨2, 558, 27, 3⟩,
  ⟨2, 558, 27, 5⟩,
  ⟨2, 558, 27, 9⟩,
  ⟨2, 614, 27, 2⟩,
  ⟨2, 614, 27, 5⟩,
  ⟨2, 614, 27, 6⟩,
  ⟨2, 614, 27, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block063
