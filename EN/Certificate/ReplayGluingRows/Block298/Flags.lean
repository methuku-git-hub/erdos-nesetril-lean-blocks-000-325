module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block298

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 15, 7, 0⟩,
  ⟨0, 15, 7, 1⟩,
  ⟨1, 31, 7, 0⟩,
  ⟨1, 31, 39, 0⟩,
  ⟨1, 31, 7, 1⟩,
  ⟨1, 31, 39, 1⟩,
  ⟨1, 31, 39, 4⟩,
  ⟨1, 271, 7, 0⟩,
  ⟨1, 271, 39, 0⟩,
  ⟨1, 271, 7, 1⟩,
  ⟨1, 271, 39, 1⟩,
  ⟨1, 271, 39, 8⟩,
  ⟨1, 287, 39, 0⟩,
  ⟨1, 287, 39, 1⟩,
  ⟨1, 287, 39, 4⟩,
  ⟨1, 287, 39, 8⟩,
  ⟨1, 2063, 7, 0⟩,
  ⟨1, 2063, 39, 0⟩,
  ⟨1, 2063, 7, 1⟩,
  ⟨1, 2063, 39, 1⟩,
  ⟨1, 2063, 39, 11⟩,
  ⟨1, 2079, 39, 0⟩,
  ⟨1, 2079, 39, 1⟩,
  ⟨1, 2079, 39, 4⟩,
  ⟨1, 2079, 39, 11⟩,
  ⟨1, 2319, 39, 0⟩,
  ⟨1, 2319, 39, 1⟩,
  ⟨1, 2319, 39, 8⟩,
  ⟨1, 2319, 39, 11⟩,
  ⟨1, 2335, 39, 0⟩,
  ⟨1, 2335, 39, 1⟩,
  ⟨1, 2335, 39, 4⟩,
  ⟨1, 2335, 39, 8⟩,
  ⟨1, 2335, 39, 11⟩,
  ⟨1, 8207, 7, 0⟩,
  ⟨1, 8207, 7, 1⟩,
  ⟨1, 16399, 7, 0⟩,
  ⟨1, 16399, 7, 1⟩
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

end EN.Certificate.ReplayGluingRows.Block298
