module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block100

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 7, 15, 0⟩,
  ⟨0, 7, 15, 1⟩,
  ⟨0, 7, 15, 2⟩,
  ⟨1, 15, 15, 0⟩,
  ⟨1, 15, 31, 0⟩,
  ⟨1, 15, 15, 1⟩,
  ⟨1, 15, 31, 1⟩,
  ⟨1, 15, 15, 2⟩,
  ⟨1, 15, 31, 2⟩,
  ⟨1, 15, 31, 3⟩,
  ⟨1, 71, 15, 0⟩,
  ⟨1, 71, 31, 0⟩,
  ⟨1, 71, 15, 1⟩,
  ⟨1, 71, 31, 1⟩,
  ⟨1, 71, 15, 2⟩,
  ⟨1, 71, 31, 2⟩,
  ⟨1, 71, 31, 6⟩,
  ⟨1, 79, 31, 0⟩,
  ⟨1, 79, 31, 1⟩,
  ⟨1, 79, 31, 2⟩,
  ⟨1, 79, 31, 3⟩,
  ⟨1, 79, 31, 6⟩,
  ⟨1, 263, 15, 0⟩,
  ⟨1, 263, 31, 0⟩,
  ⟨1, 263, 15, 1⟩,
  ⟨1, 263, 31, 1⟩,
  ⟨1, 263, 15, 2⟩,
  ⟨1, 263, 31, 2⟩,
  ⟨1, 263, 31, 8⟩,
  ⟨1, 271, 31, 0⟩,
  ⟨1, 271, 31, 1⟩,
  ⟨1, 271, 31, 2⟩,
  ⟨1, 271, 31, 3⟩,
  ⟨1, 271, 31, 8⟩,
  ⟨1, 327, 31, 0⟩,
  ⟨1, 327, 31, 1⟩,
  ⟨1, 327, 31, 2⟩,
  ⟨1, 327, 31, 6⟩,
  ⟨1, 327, 31, 8⟩,
  ⟨1, 335, 31, 0⟩,
  ⟨1, 335, 31, 1⟩,
  ⟨1, 335, 31, 2⟩,
  ⟨1, 335, 31, 3⟩,
  ⟨1, 335, 31, 6⟩,
  ⟨1, 335, 31, 8⟩,
  ⟨1, 519, 15, 0⟩,
  ⟨1, 519, 31, 0⟩,
  ⟨1, 519, 15, 1⟩,
  ⟨1, 519, 31, 1⟩,
  ⟨1, 519, 15, 2⟩,
  ⟨1, 519, 31, 2⟩,
  ⟨1, 519, 31, 9⟩,
  ⟨1, 527, 31, 0⟩,
  ⟨1, 527, 31, 1⟩,
  ⟨1, 527, 31, 2⟩,
  ⟨1, 527, 31, 3⟩,
  ⟨1, 527, 31, 9⟩,
  ⟨1, 583, 31, 0⟩,
  ⟨1, 583, 31, 1⟩,
  ⟨1, 583, 31, 2⟩,
  ⟨1, 583, 31, 6⟩,
  ⟨1, 583, 31, 9⟩,
  ⟨1, 591, 31, 0⟩,
  ⟨1, 591, 31, 1⟩,
  ⟨1, 591, 31, 2⟩,
  ⟨1, 591, 31, 3⟩,
  ⟨1, 591, 31, 6⟩,
  ⟨1, 591, 31, 9⟩,
  ⟨1, 775, 31, 0⟩,
  ⟨1, 775, 31, 1⟩,
  ⟨1, 775, 31, 2⟩,
  ⟨1, 775, 31, 8⟩,
  ⟨1, 775, 31, 9⟩,
  ⟨1, 783, 31, 0⟩,
  ⟨1, 783, 31, 1⟩,
  ⟨1, 783, 31, 2⟩,
  ⟨1, 783, 31, 3⟩,
  ⟨1, 783, 31, 8⟩,
  ⟨1, 783, 31, 9⟩,
  ⟨1, 839, 31, 0⟩,
  ⟨1, 839, 31, 1⟩,
  ⟨1, 839, 31, 2⟩,
  ⟨1, 839, 31, 6⟩,
  ⟨1, 839, 31, 8⟩,
  ⟨1, 839, 31, 9⟩,
  ⟨1, 847, 31, 0⟩,
  ⟨1, 847, 31, 1⟩,
  ⟨1, 847, 31, 2⟩,
  ⟨1, 847, 31, 3⟩,
  ⟨1, 847, 31, 6⟩,
  ⟨1, 847, 31, 8⟩,
  ⟨1, 847, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block100
