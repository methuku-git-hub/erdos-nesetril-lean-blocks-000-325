module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block241

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 120, 31, 3⟩,
  ⟨1, 120, 31, 4⟩,
  ⟨1, 120, 31, 5⟩,
  ⟨1, 120, 31, 6⟩,
  ⟨1, 312, 31, 3⟩,
  ⟨1, 312, 31, 4⟩,
  ⟨1, 312, 31, 5⟩,
  ⟨1, 312, 31, 8⟩,
  ⟨1, 376, 31, 3⟩,
  ⟨1, 376, 31, 4⟩,
  ⟨1, 376, 31, 5⟩,
  ⟨1, 376, 31, 6⟩,
  ⟨1, 376, 31, 8⟩,
  ⟨1, 568, 31, 3⟩,
  ⟨1, 568, 31, 4⟩,
  ⟨1, 568, 31, 5⟩,
  ⟨1, 568, 31, 9⟩,
  ⟨1, 632, 31, 3⟩,
  ⟨1, 632, 31, 4⟩,
  ⟨1, 632, 31, 5⟩,
  ⟨1, 632, 31, 6⟩,
  ⟨1, 632, 31, 9⟩,
  ⟨1, 824, 31, 3⟩,
  ⟨1, 824, 31, 4⟩,
  ⟨1, 824, 31, 5⟩,
  ⟨1, 824, 31, 8⟩,
  ⟨1, 824, 31, 9⟩,
  ⟨1, 888, 31, 3⟩,
  ⟨1, 888, 31, 4⟩,
  ⟨1, 888, 31, 5⟩,
  ⟨1, 888, 31, 6⟩,
  ⟨1, 888, 31, 8⟩,
  ⟨1, 888, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block241
