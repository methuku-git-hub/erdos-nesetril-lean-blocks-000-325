module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block309

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 11, 0⟩,
  ⟨0, 29, 11, 2⟩,
  ⟨1, 61, 11, 0⟩,
  ⟨1, 61, 43, 0⟩,
  ⟨1, 61, 11, 2⟩,
  ⟨1, 61, 43, 2⟩,
  ⟨1, 61, 43, 4⟩,
  ⟨1, 301, 11, 0⟩,
  ⟨1, 301, 43, 0⟩,
  ⟨1, 301, 11, 2⟩,
  ⟨1, 301, 43, 2⟩,
  ⟨1, 301, 43, 8⟩,
  ⟨1, 317, 43, 0⟩,
  ⟨1, 317, 43, 2⟩,
  ⟨1, 317, 43, 4⟩,
  ⟨1, 317, 43, 8⟩,
  ⟨1, 2093, 11, 0⟩,
  ⟨1, 2093, 11, 2⟩,
  ⟨1, 8237, 11, 0⟩,
  ⟨1, 8237, 43, 0⟩,
  ⟨1, 8237, 11, 2⟩,
  ⟨1, 8237, 43, 2⟩,
  ⟨1, 8237, 43, 13⟩,
  ⟨1, 8253, 43, 0⟩,
  ⟨1, 8253, 43, 2⟩,
  ⟨1, 8253, 43, 4⟩,
  ⟨1, 8253, 43, 13⟩,
  ⟨1, 8493, 43, 0⟩,
  ⟨1, 8493, 43, 2⟩,
  ⟨1, 8493, 43, 8⟩,
  ⟨1, 8493, 43, 13⟩,
  ⟨1, 8509, 43, 0⟩,
  ⟨1, 8509, 43, 2⟩,
  ⟨1, 8509, 43, 4⟩,
  ⟨1, 8509, 43, 8⟩,
  ⟨1, 8509, 43, 13⟩,
  ⟨1, 16429, 11, 0⟩,
  ⟨1, 16429, 11, 2⟩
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

end EN.Certificate.ReplayGluingRows.Block309
