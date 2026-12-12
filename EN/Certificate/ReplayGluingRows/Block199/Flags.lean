module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block199

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 92, 31, 2⟩,
  ⟨1, 92, 31, 3⟩,
  ⟨1, 92, 31, 4⟩,
  ⟨1, 92, 31, 6⟩,
  ⟨1, 284, 31, 2⟩,
  ⟨1, 284, 31, 3⟩,
  ⟨1, 284, 31, 4⟩,
  ⟨1, 284, 31, 8⟩,
  ⟨1, 348, 31, 2⟩,
  ⟨1, 348, 31, 3⟩,
  ⟨1, 348, 31, 4⟩,
  ⟨1, 348, 31, 6⟩,
  ⟨1, 348, 31, 8⟩,
  ⟨1, 596, 31, 2⟩,
  ⟨1, 596, 31, 4⟩,
  ⟨1, 596, 31, 6⟩,
  ⟨1, 596, 31, 9⟩,
  ⟨1, 604, 31, 2⟩,
  ⟨1, 604, 31, 3⟩,
  ⟨1, 604, 31, 4⟩,
  ⟨1, 604, 31, 6⟩,
  ⟨1, 604, 31, 9⟩,
  ⟨1, 788, 31, 2⟩,
  ⟨1, 788, 31, 4⟩,
  ⟨1, 788, 31, 8⟩,
  ⟨1, 788, 31, 9⟩,
  ⟨1, 796, 31, 2⟩,
  ⟨1, 796, 31, 3⟩,
  ⟨1, 796, 31, 4⟩,
  ⟨1, 796, 31, 8⟩,
  ⟨1, 796, 31, 9⟩,
  ⟨1, 852, 31, 2⟩,
  ⟨1, 852, 31, 4⟩,
  ⟨1, 852, 31, 6⟩,
  ⟨1, 852, 31, 8⟩,
  ⟨1, 852, 31, 9⟩,
  ⟨1, 860, 31, 2⟩,
  ⟨1, 860, 31, 3⟩,
  ⟨1, 860, 31, 4⟩,
  ⟨1, 860, 31, 6⟩,
  ⟨1, 860, 31, 8⟩,
  ⟨1, 860, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block199
