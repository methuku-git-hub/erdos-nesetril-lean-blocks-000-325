module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block294

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 248, 31, 3⟩,
  ⟨1, 248, 31, 4⟩,
  ⟨1, 248, 31, 5⟩,
  ⟨1, 248, 31, 6⟩,
  ⟨1, 248, 31, 7⟩,
  ⟨1, 440, 31, 3⟩,
  ⟨1, 440, 31, 4⟩,
  ⟨1, 440, 31, 5⟩,
  ⟨1, 440, 31, 7⟩,
  ⟨1, 440, 31, 8⟩,
  ⟨1, 504, 31, 3⟩,
  ⟨1, 504, 31, 4⟩,
  ⟨1, 504, 31, 5⟩,
  ⟨1, 504, 31, 6⟩,
  ⟨1, 504, 31, 7⟩,
  ⟨1, 504, 31, 8⟩,
  ⟨1, 696, 31, 3⟩,
  ⟨1, 696, 31, 4⟩,
  ⟨1, 696, 31, 5⟩,
  ⟨1, 696, 31, 7⟩,
  ⟨1, 696, 31, 9⟩,
  ⟨1, 760, 31, 3⟩,
  ⟨1, 760, 31, 4⟩,
  ⟨1, 760, 31, 5⟩,
  ⟨1, 760, 31, 6⟩,
  ⟨1, 760, 31, 7⟩,
  ⟨1, 760, 31, 9⟩,
  ⟨1, 952, 31, 3⟩,
  ⟨1, 952, 31, 4⟩,
  ⟨1, 952, 31, 5⟩,
  ⟨1, 952, 31, 7⟩,
  ⟨1, 952, 31, 8⟩,
  ⟨1, 952, 31, 9⟩,
  ⟨1, 1016, 31, 3⟩,
  ⟨1, 1016, 31, 4⟩,
  ⟨1, 1016, 31, 5⟩,
  ⟨1, 1016, 31, 6⟩,
  ⟨1, 1016, 31, 7⟩,
  ⟨1, 1016, 31, 8⟩,
  ⟨1, 1016, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block294
