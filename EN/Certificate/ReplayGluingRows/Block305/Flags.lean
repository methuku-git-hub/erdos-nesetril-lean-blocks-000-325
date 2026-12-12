module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block305

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 6, 4⟩,
  ⟨1, 61, 6, 5⟩,
  ⟨1, 301, 6, 5⟩,
  ⟨1, 301, 38, 5⟩,
  ⟨1, 301, 38, 8⟩,
  ⟨1, 2093, 6, 5⟩,
  ⟨1, 2093, 38, 5⟩,
  ⟨1, 2093, 38, 11⟩,
  ⟨1, 2349, 38, 5⟩,
  ⟨1, 2349, 38, 8⟩,
  ⟨1, 2349, 38, 11⟩,
  ⟨1, 8237, 6, 5⟩,
  ⟨1, 16429, 6, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block305
