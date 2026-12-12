module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block312

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 29, 27, 0⟩,
  ⟨0, 29, 27, 2⟩,
  ⟨0, 29, 27, 3⟩,
  ⟨1, 61, 27, 0⟩,
  ⟨1, 61, 59, 0⟩,
  ⟨1, 61, 27, 2⟩,
  ⟨1, 61, 59, 2⟩,
  ⟨1, 61, 27, 3⟩,
  ⟨1, 61, 59, 3⟩,
  ⟨1, 61, 59, 4⟩,
  ⟨1, 301, 27, 0⟩,
  ⟨1, 301, 59, 0⟩,
  ⟨1, 301, 27, 2⟩,
  ⟨1, 301, 59, 2⟩,
  ⟨1, 301, 27, 3⟩,
  ⟨1, 301, 59, 3⟩,
  ⟨1, 301, 59, 8⟩,
  ⟨1, 317, 59, 0⟩,
  ⟨1, 317, 59, 2⟩,
  ⟨1, 317, 59, 3⟩,
  ⟨1, 317, 59, 4⟩,
  ⟨1, 317, 59, 8⟩,
  ⟨1, 2093, 27, 0⟩,
  ⟨1, 2093, 27, 2⟩,
  ⟨1, 2093, 27, 3⟩,
  ⟨1, 8237, 27, 0⟩,
  ⟨1, 8237, 59, 0⟩,
  ⟨1, 8237, 27, 2⟩,
  ⟨1, 8237, 59, 2⟩,
  ⟨1, 8237, 27, 3⟩,
  ⟨1, 8237, 59, 3⟩,
  ⟨1, 8237, 59, 13⟩,
  ⟨1, 8253, 59, 0⟩,
  ⟨1, 8253, 59, 2⟩,
  ⟨1, 8253, 59, 3⟩,
  ⟨1, 8253, 59, 4⟩,
  ⟨1, 8253, 59, 13⟩,
  ⟨1, 8493, 59, 0⟩,
  ⟨1, 8493, 59, 2⟩,
  ⟨1, 8493, 59, 3⟩,
  ⟨1, 8493, 59, 8⟩,
  ⟨1, 8493, 59, 13⟩,
  ⟨1, 8509, 59, 0⟩,
  ⟨1, 8509, 59, 2⟩,
  ⟨1, 8509, 59, 3⟩,
  ⟨1, 8509, 59, 4⟩,
  ⟨1, 8509, 59, 8⟩,
  ⟨1, 8509, 59, 13⟩,
  ⟨1, 16429, 27, 0⟩,
  ⟨1, 16429, 59, 0⟩,
  ⟨1, 16429, 27, 2⟩,
  ⟨1, 16429, 59, 2⟩,
  ⟨1, 16429, 27, 3⟩,
  ⟨1, 16429, 59, 3⟩,
  ⟨1, 16429, 59, 14⟩,
  ⟨1, 16445, 59, 0⟩,
  ⟨1, 16445, 59, 2⟩,
  ⟨1, 16445, 59, 3⟩,
  ⟨1, 16445, 59, 4⟩,
  ⟨1, 16445, 59, 14⟩,
  ⟨1, 16685, 59, 0⟩,
  ⟨1, 16685, 59, 2⟩,
  ⟨1, 16685, 59, 3⟩,
  ⟨1, 16685, 59, 8⟩,
  ⟨1, 16685, 59, 14⟩,
  ⟨1, 16701, 59, 0⟩,
  ⟨1, 16701, 59, 2⟩,
  ⟨1, 16701, 59, 3⟩,
  ⟨1, 16701, 59, 4⟩,
  ⟨1, 16701, 59, 8⟩,
  ⟨1, 16701, 59, 14⟩,
  ⟨1, 24621, 59, 0⟩,
  ⟨1, 24621, 59, 2⟩,
  ⟨1, 24621, 59, 3⟩,
  ⟨1, 24621, 59, 13⟩,
  ⟨1, 24621, 59, 14⟩,
  ⟨1, 24637, 59, 0⟩,
  ⟨1, 24637, 59, 2⟩,
  ⟨1, 24637, 59, 3⟩,
  ⟨1, 24637, 59, 4⟩,
  ⟨1, 24637, 59, 13⟩,
  ⟨1, 24637, 59, 14⟩,
  ⟨1, 24877, 59, 0⟩,
  ⟨1, 24877, 59, 2⟩,
  ⟨1, 24877, 59, 3⟩,
  ⟨1, 24877, 59, 8⟩,
  ⟨1, 24877, 59, 13⟩,
  ⟨1, 24877, 59, 14⟩,
  ⟨1, 24893, 59, 0⟩,
  ⟨1, 24893, 59, 2⟩,
  ⟨1, 24893, 59, 3⟩,
  ⟨1, 24893, 59, 4⟩,
  ⟨1, 24893, 59, 8⟩,
  ⟨1, 24893, 59, 13⟩,
  ⟨1, 24893, 59, 14⟩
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

end EN.Certificate.ReplayGluingRows.Block312
