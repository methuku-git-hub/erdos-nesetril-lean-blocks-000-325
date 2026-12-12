module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block306

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 7, 0⟩,
  ⟨0, 29, 7, 4⟩,
  ⟨1, 61, 7, 0⟩,
  ⟨1, 61, 39, 0⟩,
  ⟨1, 61, 39, 4⟩,
  ⟨1, 61, 7, 5⟩,
  ⟨1, 61, 39, 5⟩,
  ⟨1, 301, 7, 0⟩,
  ⟨1, 301, 39, 0⟩,
  ⟨1, 301, 7, 5⟩,
  ⟨1, 301, 39, 5⟩,
  ⟨1, 301, 39, 8⟩,
  ⟨1, 317, 39, 0⟩,
  ⟨1, 317, 39, 4⟩,
  ⟨1, 317, 39, 5⟩,
  ⟨1, 317, 39, 8⟩,
  ⟨1, 2093, 7, 0⟩,
  ⟨1, 2093, 39, 0⟩,
  ⟨1, 2093, 7, 5⟩,
  ⟨1, 2093, 39, 5⟩,
  ⟨1, 2093, 39, 11⟩,
  ⟨1, 2109, 39, 0⟩,
  ⟨1, 2109, 39, 4⟩,
  ⟨1, 2109, 39, 5⟩,
  ⟨1, 2109, 39, 11⟩,
  ⟨1, 2349, 39, 0⟩,
  ⟨1, 2349, 39, 5⟩,
  ⟨1, 2349, 39, 8⟩,
  ⟨1, 2349, 39, 11⟩,
  ⟨1, 2365, 39, 0⟩,
  ⟨1, 2365, 39, 4⟩,
  ⟨1, 2365, 39, 5⟩,
  ⟨1, 2365, 39, 8⟩,
  ⟨1, 2365, 39, 11⟩,
  ⟨1, 8237, 7, 0⟩,
  ⟨1, 8237, 7, 5⟩,
  ⟨1, 16429, 7, 0⟩,
  ⟨1, 16429, 7, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block306
