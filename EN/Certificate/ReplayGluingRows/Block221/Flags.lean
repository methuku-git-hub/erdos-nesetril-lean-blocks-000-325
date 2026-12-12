module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block221

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 106, 31, 1⟩,
  ⟨1, 106, 31, 3⟩,
  ⟨1, 106, 31, 5⟩,
  ⟨1, 106, 31, 6⟩,
  ⟨1, 354, 31, 1⟩,
  ⟨1, 354, 31, 5⟩,
  ⟨1, 354, 31, 6⟩,
  ⟨1, 354, 31, 8⟩,
  ⟨1, 362, 31, 1⟩,
  ⟨1, 362, 31, 3⟩,
  ⟨1, 362, 31, 5⟩,
  ⟨1, 362, 31, 6⟩,
  ⟨1, 362, 31, 8⟩,
  ⟨1, 554, 31, 1⟩,
  ⟨1, 554, 31, 3⟩,
  ⟨1, 554, 31, 5⟩,
  ⟨1, 554, 31, 9⟩,
  ⟨1, 618, 31, 1⟩,
  ⟨1, 618, 31, 3⟩,
  ⟨1, 618, 31, 5⟩,
  ⟨1, 618, 31, 6⟩,
  ⟨1, 618, 31, 9⟩,
  ⟨1, 802, 31, 1⟩,
  ⟨1, 802, 31, 5⟩,
  ⟨1, 802, 31, 8⟩,
  ⟨1, 802, 31, 9⟩,
  ⟨1, 810, 31, 1⟩,
  ⟨1, 810, 31, 3⟩,
  ⟨1, 810, 31, 5⟩,
  ⟨1, 810, 31, 8⟩,
  ⟨1, 810, 31, 9⟩,
  ⟨1, 866, 31, 1⟩,
  ⟨1, 866, 31, 5⟩,
  ⟨1, 866, 31, 6⟩,
  ⟨1, 866, 31, 8⟩,
  ⟨1, 866, 31, 9⟩,
  ⟨1, 874, 31, 1⟩,
  ⟨1, 874, 31, 3⟩,
  ⟨1, 874, 31, 5⟩,
  ⟨1, 874, 31, 6⟩,
  ⟨1, 874, 31, 8⟩,
  ⟨1, 874, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block221
