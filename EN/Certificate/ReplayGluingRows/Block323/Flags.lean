module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block323

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 58, 14, 4⟩,
  ⟨0, 58, 14, 5⟩,
  ⟨1, 122, 14, 5⟩,
  ⟨1, 122, 14, 6⟩,
  ⟨1, 362, 14, 5⟩,
  ⟨1, 362, 46, 5⟩,
  ⟨1, 362, 14, 6⟩,
  ⟨1, 362, 46, 6⟩,
  ⟨1, 362, 46, 8⟩,
  ⟨1, 2154, 14, 5⟩,
  ⟨1, 2154, 46, 5⟩,
  ⟨1, 2154, 14, 6⟩,
  ⟨1, 2154, 46, 6⟩,
  ⟨1, 2154, 46, 11⟩,
  ⟨1, 2410, 46, 5⟩,
  ⟨1, 2410, 46, 6⟩,
  ⟨1, 2410, 46, 8⟩,
  ⟨1, 2410, 46, 11⟩,
  ⟨1, 8298, 14, 5⟩,
  ⟨1, 8298, 46, 5⟩,
  ⟨1, 8298, 14, 6⟩,
  ⟨1, 8298, 46, 6⟩,
  ⟨1, 8298, 46, 13⟩,
  ⟨1, 8554, 46, 5⟩,
  ⟨1, 8554, 46, 6⟩,
  ⟨1, 8554, 46, 8⟩,
  ⟨1, 8554, 46, 13⟩,
  ⟨1, 10346, 46, 5⟩,
  ⟨1, 10346, 46, 6⟩,
  ⟨1, 10346, 46, 11⟩,
  ⟨1, 10346, 46, 13⟩,
  ⟨1, 10602, 46, 5⟩,
  ⟨1, 10602, 46, 6⟩,
  ⟨1, 10602, 46, 8⟩,
  ⟨1, 10602, 46, 11⟩,
  ⟨1, 10602, 46, 13⟩,
  ⟨1, 16490, 14, 5⟩,
  ⟨1, 16490, 14, 6⟩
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

end EN.Certificate.ReplayGluingRows.Block323
