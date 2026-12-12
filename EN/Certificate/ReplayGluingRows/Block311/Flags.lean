module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block311

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 25, 2⟩,
  ⟨0, 29, 25, 3⟩,
  ⟨1, 61, 25, 2⟩,
  ⟨1, 61, 57, 2⟩,
  ⟨1, 61, 25, 3⟩,
  ⟨1, 61, 57, 3⟩,
  ⟨1, 61, 57, 4⟩,
  ⟨1, 301, 25, 2⟩,
  ⟨1, 301, 25, 3⟩,
  ⟨1, 2093, 25, 2⟩,
  ⟨1, 2093, 25, 3⟩,
  ⟨1, 8237, 25, 2⟩,
  ⟨1, 8237, 57, 2⟩,
  ⟨1, 8237, 25, 3⟩,
  ⟨1, 8237, 57, 3⟩,
  ⟨1, 8237, 57, 13⟩,
  ⟨1, 8253, 57, 2⟩,
  ⟨1, 8253, 57, 3⟩,
  ⟨1, 8253, 57, 4⟩,
  ⟨1, 8253, 57, 13⟩,
  ⟨1, 16429, 25, 2⟩,
  ⟨1, 16429, 57, 2⟩,
  ⟨1, 16429, 25, 3⟩,
  ⟨1, 16429, 57, 3⟩,
  ⟨1, 16429, 57, 14⟩,
  ⟨1, 16445, 57, 2⟩,
  ⟨1, 16445, 57, 3⟩,
  ⟨1, 16445, 57, 4⟩,
  ⟨1, 16445, 57, 14⟩,
  ⟨1, 24621, 57, 2⟩,
  ⟨1, 24621, 57, 3⟩,
  ⟨1, 24621, 57, 13⟩,
  ⟨1, 24621, 57, 14⟩,
  ⟨1, 24637, 57, 2⟩,
  ⟨1, 24637, 57, 3⟩,
  ⟨1, 24637, 57, 4⟩,
  ⟨1, 24637, 57, 13⟩,
  ⟨1, 24637, 57, 14⟩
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

end EN.Certificate.ReplayGluingRows.Block311
