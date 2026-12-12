module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block310

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 15, 0⟩,
  ⟨0, 29, 15, 2⟩,
  ⟨0, 29, 15, 4⟩,
  ⟨1, 61, 15, 0⟩,
  ⟨1, 61, 47, 0⟩,
  ⟨1, 61, 15, 2⟩,
  ⟨1, 61, 47, 2⟩,
  ⟨1, 61, 47, 4⟩,
  ⟨1, 61, 15, 5⟩,
  ⟨1, 61, 47, 5⟩,
  ⟨1, 301, 15, 0⟩,
  ⟨1, 301, 47, 0⟩,
  ⟨1, 301, 15, 2⟩,
  ⟨1, 301, 47, 2⟩,
  ⟨1, 301, 15, 5⟩,
  ⟨1, 301, 47, 5⟩,
  ⟨1, 301, 47, 8⟩,
  ⟨1, 317, 47, 0⟩,
  ⟨1, 317, 47, 2⟩,
  ⟨1, 317, 47, 4⟩,
  ⟨1, 317, 47, 5⟩,
  ⟨1, 317, 47, 8⟩,
  ⟨1, 2093, 15, 0⟩,
  ⟨1, 2093, 47, 0⟩,
  ⟨1, 2093, 15, 2⟩,
  ⟨1, 2093, 47, 2⟩,
  ⟨1, 2093, 15, 5⟩,
  ⟨1, 2093, 47, 5⟩,
  ⟨1, 2093, 47, 11⟩,
  ⟨1, 2109, 47, 0⟩,
  ⟨1, 2109, 47, 2⟩,
  ⟨1, 2109, 47, 4⟩,
  ⟨1, 2109, 47, 5⟩,
  ⟨1, 2109, 47, 11⟩,
  ⟨1, 2349, 47, 0⟩,
  ⟨1, 2349, 47, 2⟩,
  ⟨1, 2349, 47, 5⟩,
  ⟨1, 2349, 47, 8⟩,
  ⟨1, 2349, 47, 11⟩,
  ⟨1, 2365, 47, 0⟩,
  ⟨1, 2365, 47, 2⟩,
  ⟨1, 2365, 47, 4⟩,
  ⟨1, 2365, 47, 5⟩,
  ⟨1, 2365, 47, 8⟩,
  ⟨1, 2365, 47, 11⟩,
  ⟨1, 8237, 15, 0⟩,
  ⟨1, 8237, 47, 0⟩,
  ⟨1, 8237, 15, 2⟩,
  ⟨1, 8237, 47, 2⟩,
  ⟨1, 8237, 15, 5⟩,
  ⟨1, 8237, 47, 5⟩,
  ⟨1, 8237, 47, 13⟩,
  ⟨1, 8253, 47, 0⟩,
  ⟨1, 8253, 47, 2⟩,
  ⟨1, 8253, 47, 4⟩,
  ⟨1, 8253, 47, 5⟩,
  ⟨1, 8253, 47, 13⟩,
  ⟨1, 8493, 47, 0⟩,
  ⟨1, 8493, 47, 2⟩,
  ⟨1, 8493, 47, 5⟩,
  ⟨1, 8493, 47, 8⟩,
  ⟨1, 8493, 47, 13⟩,
  ⟨1, 8509, 47, 0⟩,
  ⟨1, 8509, 47, 2⟩,
  ⟨1, 8509, 47, 4⟩,
  ⟨1, 8509, 47, 5⟩,
  ⟨1, 8509, 47, 8⟩,
  ⟨1, 8509, 47, 13⟩,
  ⟨1, 10285, 47, 0⟩,
  ⟨1, 10285, 47, 2⟩,
  ⟨1, 10285, 47, 5⟩,
  ⟨1, 10285, 47, 11⟩,
  ⟨1, 10285, 47, 13⟩,
  ⟨1, 10301, 47, 0⟩,
  ⟨1, 10301, 47, 2⟩,
  ⟨1, 10301, 47, 4⟩,
  ⟨1, 10301, 47, 5⟩,
  ⟨1, 10301, 47, 11⟩,
  ⟨1, 10301, 47, 13⟩,
  ⟨1, 10541, 47, 0⟩,
  ⟨1, 10541, 47, 2⟩,
  ⟨1, 10541, 47, 5⟩,
  ⟨1, 10541, 47, 8⟩,
  ⟨1, 10541, 47, 11⟩,
  ⟨1, 10541, 47, 13⟩,
  ⟨1, 10557, 47, 0⟩,
  ⟨1, 10557, 47, 2⟩,
  ⟨1, 10557, 47, 4⟩,
  ⟨1, 10557, 47, 5⟩,
  ⟨1, 10557, 47, 8⟩,
  ⟨1, 10557, 47, 11⟩,
  ⟨1, 10557, 47, 13⟩,
  ⟨1, 16429, 15, 0⟩,
  ⟨1, 16429, 15, 2⟩,
  ⟨1, 16429, 15, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block310
