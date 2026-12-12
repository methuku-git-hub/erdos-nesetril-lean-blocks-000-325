module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block254

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 393, 31, 0⟩,
  ⟨1, 393, 31, 3⟩,
  ⟨1, 393, 31, 7⟩,
  ⟨1, 393, 31, 8⟩,
  ⟨1, 449, 31, 0⟩,
  ⟨1, 449, 31, 6⟩,
  ⟨1, 449, 31, 7⟩,
  ⟨1, 449, 31, 8⟩,
  ⟨1, 457, 31, 0⟩,
  ⟨1, 457, 31, 3⟩,
  ⟨1, 457, 31, 6⟩,
  ⟨1, 457, 31, 7⟩,
  ⟨1, 457, 31, 8⟩,
  ⟨1, 649, 31, 0⟩,
  ⟨1, 649, 31, 3⟩,
  ⟨1, 649, 31, 7⟩,
  ⟨1, 649, 31, 9⟩,
  ⟨1, 705, 31, 0⟩,
  ⟨1, 705, 31, 6⟩,
  ⟨1, 705, 31, 7⟩,
  ⟨1, 705, 31, 9⟩,
  ⟨1, 713, 31, 0⟩,
  ⟨1, 713, 31, 3⟩,
  ⟨1, 713, 31, 6⟩,
  ⟨1, 713, 31, 7⟩,
  ⟨1, 713, 31, 9⟩,
  ⟨1, 905, 31, 0⟩,
  ⟨1, 905, 31, 3⟩,
  ⟨1, 905, 31, 7⟩,
  ⟨1, 905, 31, 8⟩,
  ⟨1, 905, 31, 9⟩,
  ⟨1, 961, 31, 0⟩,
  ⟨1, 961, 31, 6⟩,
  ⟨1, 961, 31, 7⟩,
  ⟨1, 961, 31, 8⟩,
  ⟨1, 961, 31, 9⟩,
  ⟨1, 969, 31, 0⟩,
  ⟨1, 969, 31, 3⟩,
  ⟨1, 969, 31, 6⟩,
  ⟨1, 969, 31, 7⟩,
  ⟨1, 969, 31, 8⟩,
  ⟨1, 969, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block254
