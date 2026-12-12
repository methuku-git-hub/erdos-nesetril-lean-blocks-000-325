module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block320

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 58, 7, 1⟩,
  ⟨0, 58, 7, 4⟩,
  ⟨1, 122, 7, 1⟩,
  ⟨1, 122, 39, 1⟩,
  ⟨1, 122, 39, 4⟩,
  ⟨1, 122, 7, 5⟩,
  ⟨1, 122, 39, 5⟩,
  ⟨1, 362, 7, 1⟩,
  ⟨1, 362, 39, 1⟩,
  ⟨1, 362, 7, 5⟩,
  ⟨1, 362, 39, 5⟩,
  ⟨1, 362, 39, 8⟩,
  ⟨1, 378, 39, 1⟩,
  ⟨1, 378, 39, 4⟩,
  ⟨1, 378, 39, 5⟩,
  ⟨1, 378, 39, 8⟩,
  ⟨1, 2154, 7, 1⟩,
  ⟨1, 2154, 39, 1⟩,
  ⟨1, 2154, 7, 5⟩,
  ⟨1, 2154, 39, 5⟩,
  ⟨1, 2154, 39, 11⟩,
  ⟨1, 2170, 39, 1⟩,
  ⟨1, 2170, 39, 4⟩,
  ⟨1, 2170, 39, 5⟩,
  ⟨1, 2170, 39, 11⟩,
  ⟨1, 2410, 39, 1⟩,
  ⟨1, 2410, 39, 5⟩,
  ⟨1, 2410, 39, 8⟩,
  ⟨1, 2410, 39, 11⟩,
  ⟨1, 2426, 39, 1⟩,
  ⟨1, 2426, 39, 4⟩,
  ⟨1, 2426, 39, 5⟩,
  ⟨1, 2426, 39, 8⟩,
  ⟨1, 2426, 39, 11⟩,
  ⟨1, 8298, 7, 1⟩,
  ⟨1, 8298, 7, 5⟩,
  ⟨1, 16490, 7, 1⟩,
  ⟨1, 16490, 7, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block320
