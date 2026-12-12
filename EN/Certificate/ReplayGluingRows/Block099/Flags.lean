module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block099

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 7, 7, 0⟩,
  ⟨0, 7, 7, 1⟩,
  ⟨1, 15, 7, 0⟩,
  ⟨1, 15, 23, 0⟩,
  ⟨1, 15, 7, 1⟩,
  ⟨1, 15, 23, 1⟩,
  ⟨1, 15, 23, 3⟩,
  ⟨1, 71, 7, 0⟩,
  ⟨1, 71, 23, 0⟩,
  ⟨1, 71, 7, 1⟩,
  ⟨1, 71, 23, 1⟩,
  ⟨1, 71, 23, 6⟩,
  ⟨1, 79, 23, 0⟩,
  ⟨1, 79, 23, 1⟩,
  ⟨1, 79, 23, 3⟩,
  ⟨1, 79, 23, 6⟩,
  ⟨1, 263, 7, 0⟩,
  ⟨1, 263, 23, 0⟩,
  ⟨1, 263, 7, 1⟩,
  ⟨1, 263, 23, 1⟩,
  ⟨1, 263, 23, 8⟩,
  ⟨1, 271, 23, 0⟩,
  ⟨1, 271, 23, 1⟩,
  ⟨1, 271, 23, 3⟩,
  ⟨1, 271, 23, 8⟩,
  ⟨1, 327, 23, 0⟩,
  ⟨1, 327, 23, 1⟩,
  ⟨1, 327, 23, 6⟩,
  ⟨1, 327, 23, 8⟩,
  ⟨1, 335, 23, 0⟩,
  ⟨1, 335, 23, 1⟩,
  ⟨1, 335, 23, 3⟩,
  ⟨1, 335, 23, 6⟩,
  ⟨1, 335, 23, 8⟩,
  ⟨1, 519, 7, 0⟩,
  ⟨1, 519, 7, 1⟩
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

end EN.Certificate.ReplayGluingRows.Block099
