module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block283

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 216, 31, 3⟩,
  ⟨1, 216, 31, 4⟩,
  ⟨1, 216, 31, 6⟩,
  ⟨1, 216, 31, 7⟩,
  ⟨1, 408, 31, 3⟩,
  ⟨1, 408, 31, 4⟩,
  ⟨1, 408, 31, 7⟩,
  ⟨1, 408, 31, 8⟩,
  ⟨1, 472, 31, 3⟩,
  ⟨1, 472, 31, 4⟩,
  ⟨1, 472, 31, 6⟩,
  ⟨1, 472, 31, 7⟩,
  ⟨1, 472, 31, 8⟩,
  ⟨1, 664, 31, 3⟩,
  ⟨1, 664, 31, 4⟩,
  ⟨1, 664, 31, 7⟩,
  ⟨1, 664, 31, 9⟩,
  ⟨1, 728, 31, 3⟩,
  ⟨1, 728, 31, 4⟩,
  ⟨1, 728, 31, 6⟩,
  ⟨1, 728, 31, 7⟩,
  ⟨1, 728, 31, 9⟩,
  ⟨1, 920, 31, 3⟩,
  ⟨1, 920, 31, 4⟩,
  ⟨1, 920, 31, 7⟩,
  ⟨1, 920, 31, 8⟩,
  ⟨1, 920, 31, 9⟩,
  ⟨1, 984, 31, 3⟩,
  ⟨1, 984, 31, 4⟩,
  ⟨1, 984, 31, 6⟩,
  ⟨1, 984, 31, 7⟩,
  ⟨1, 984, 31, 8⟩,
  ⟨1, 984, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block283
