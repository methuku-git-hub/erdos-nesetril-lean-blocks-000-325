module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block230

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 300, 31, 2⟩,
  ⟨1, 300, 31, 3⟩,
  ⟨1, 300, 31, 5⟩,
  ⟨1, 300, 31, 8⟩,
  ⟨1, 356, 31, 2⟩,
  ⟨1, 356, 31, 5⟩,
  ⟨1, 356, 31, 6⟩,
  ⟨1, 356, 31, 8⟩,
  ⟨1, 364, 31, 2⟩,
  ⟨1, 364, 31, 3⟩,
  ⟨1, 364, 31, 5⟩,
  ⟨1, 364, 31, 6⟩,
  ⟨1, 364, 31, 8⟩,
  ⟨1, 804, 31, 2⟩,
  ⟨1, 804, 31, 5⟩,
  ⟨1, 804, 31, 8⟩,
  ⟨1, 804, 31, 9⟩,
  ⟨1, 812, 31, 2⟩,
  ⟨1, 812, 31, 3⟩,
  ⟨1, 812, 31, 5⟩,
  ⟨1, 812, 31, 8⟩,
  ⟨1, 812, 31, 9⟩,
  ⟨1, 868, 31, 2⟩,
  ⟨1, 868, 31, 5⟩,
  ⟨1, 868, 31, 6⟩,
  ⟨1, 868, 31, 8⟩,
  ⟨1, 868, 31, 9⟩,
  ⟨1, 876, 31, 2⟩,
  ⟨1, 876, 31, 3⟩,
  ⟨1, 876, 31, 5⟩,
  ⟨1, 876, 31, 6⟩,
  ⟨1, 876, 31, 8⟩,
  ⟨1, 876, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block230
