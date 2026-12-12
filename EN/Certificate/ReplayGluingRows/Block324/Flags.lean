module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block324

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 58, 15, 1⟩,
  ⟨0, 58, 15, 4⟩,
  ⟨0, 58, 15, 5⟩,
  ⟨1, 122, 15, 1⟩,
  ⟨1, 122, 47, 1⟩,
  ⟨1, 122, 47, 4⟩,
  ⟨1, 122, 15, 5⟩,
  ⟨1, 122, 47, 5⟩,
  ⟨1, 122, 15, 6⟩,
  ⟨1, 122, 47, 6⟩,
  ⟨1, 362, 15, 1⟩,
  ⟨1, 362, 47, 1⟩,
  ⟨1, 362, 15, 5⟩,
  ⟨1, 362, 47, 5⟩,
  ⟨1, 362, 15, 6⟩,
  ⟨1, 362, 47, 6⟩,
  ⟨1, 362, 47, 8⟩,
  ⟨1, 378, 47, 1⟩,
  ⟨1, 378, 47, 4⟩,
  ⟨1, 378, 47, 5⟩,
  ⟨1, 378, 47, 6⟩,
  ⟨1, 378, 47, 8⟩,
  ⟨1, 2154, 15, 1⟩,
  ⟨1, 2154, 47, 1⟩,
  ⟨1, 2154, 15, 5⟩,
  ⟨1, 2154, 47, 5⟩,
  ⟨1, 2154, 15, 6⟩,
  ⟨1, 2154, 47, 6⟩,
  ⟨1, 2154, 47, 11⟩,
  ⟨1, 2170, 47, 1⟩,
  ⟨1, 2170, 47, 4⟩,
  ⟨1, 2170, 47, 5⟩,
  ⟨1, 2170, 47, 6⟩,
  ⟨1, 2170, 47, 11⟩,
  ⟨1, 2410, 47, 1⟩,
  ⟨1, 2410, 47, 5⟩,
  ⟨1, 2410, 47, 6⟩,
  ⟨1, 2410, 47, 8⟩,
  ⟨1, 2410, 47, 11⟩,
  ⟨1, 2426, 47, 1⟩,
  ⟨1, 2426, 47, 4⟩,
  ⟨1, 2426, 47, 5⟩,
  ⟨1, 2426, 47, 6⟩,
  ⟨1, 2426, 47, 8⟩,
  ⟨1, 2426, 47, 11⟩,
  ⟨1, 8298, 15, 1⟩,
  ⟨1, 8298, 47, 1⟩,
  ⟨1, 8298, 15, 5⟩,
  ⟨1, 8298, 47, 5⟩,
  ⟨1, 8298, 15, 6⟩,
  ⟨1, 8298, 47, 6⟩,
  ⟨1, 8298, 47, 13⟩,
  ⟨1, 8314, 47, 1⟩,
  ⟨1, 8314, 47, 4⟩,
  ⟨1, 8314, 47, 5⟩,
  ⟨1, 8314, 47, 6⟩,
  ⟨1, 8314, 47, 13⟩,
  ⟨1, 8554, 47, 1⟩,
  ⟨1, 8554, 47, 5⟩,
  ⟨1, 8554, 47, 6⟩,
  ⟨1, 8554, 47, 8⟩,
  ⟨1, 8554, 47, 13⟩,
  ⟨1, 8570, 47, 1⟩,
  ⟨1, 8570, 47, 4⟩,
  ⟨1, 8570, 47, 5⟩,
  ⟨1, 8570, 47, 6⟩,
  ⟨1, 8570, 47, 8⟩,
  ⟨1, 8570, 47, 13⟩,
  ⟨1, 10346, 47, 1⟩,
  ⟨1, 10346, 47, 5⟩,
  ⟨1, 10346, 47, 6⟩,
  ⟨1, 10346, 47, 11⟩,
  ⟨1, 10346, 47, 13⟩,
  ⟨1, 10362, 47, 1⟩,
  ⟨1, 10362, 47, 4⟩,
  ⟨1, 10362, 47, 5⟩,
  ⟨1, 10362, 47, 6⟩,
  ⟨1, 10362, 47, 11⟩,
  ⟨1, 10362, 47, 13⟩,
  ⟨1, 10602, 47, 1⟩,
  ⟨1, 10602, 47, 5⟩,
  ⟨1, 10602, 47, 6⟩,
  ⟨1, 10602, 47, 8⟩,
  ⟨1, 10602, 47, 11⟩,
  ⟨1, 10602, 47, 13⟩,
  ⟨1, 10618, 47, 1⟩,
  ⟨1, 10618, 47, 4⟩,
  ⟨1, 10618, 47, 5⟩,
  ⟨1, 10618, 47, 6⟩,
  ⟨1, 10618, 47, 8⟩,
  ⟨1, 10618, 47, 11⟩,
  ⟨1, 10618, 47, 13⟩,
  ⟨1, 16490, 15, 1⟩,
  ⟨1, 16490, 15, 5⟩,
  ⟨1, 16490, 15, 6⟩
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

end EN.Certificate.ReplayGluingRows.Block324
