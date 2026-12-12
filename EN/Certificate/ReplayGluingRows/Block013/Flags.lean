module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block013

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 3, 3, 0⟩,
  ⟨1, 7, 3, 0⟩,
  ⟨1, 7, 11, 0⟩,
  ⟨1, 7, 11, 2⟩,
  ⟨1, 19, 3, 0⟩,
  ⟨1, 19, 11, 0⟩,
  ⟨1, 19, 11, 4⟩,
  ⟨1, 23, 11, 0⟩,
  ⟨1, 23, 11, 2⟩,
  ⟨1, 23, 11, 4⟩,
  ⟨1, 35, 3, 0⟩,
  ⟨2, 15, 3, 0⟩,
  ⟨2, 15, 11, 0⟩,
  ⟨2, 15, 27, 0⟩,
  ⟨2, 15, 11, 2⟩,
  ⟨2, 15, 27, 2⟩,
  ⟨2, 43, 3, 0⟩,
  ⟨2, 43, 11, 0⟩,
  ⟨2, 43, 19, 0⟩,
  ⟨2, 43, 27, 0⟩,
  ⟨2, 43, 19, 3⟩,
  ⟨2, 43, 27, 3⟩,
  ⟨2, 43, 11, 5⟩,
  ⟨2, 43, 27, 5⟩,
  ⟨2, 47, 11, 0⟩,
  ⟨2, 47, 27, 0⟩,
  ⟨2, 47, 11, 2⟩,
  ⟨2, 47, 27, 2⟩,
  ⟨2, 47, 27, 3⟩,
  ⟨2, 47, 11, 5⟩,
  ⟨2, 47, 27, 5⟩,
  ⟨2, 99, 3, 0⟩,
  ⟨2, 99, 11, 0⟩,
  ⟨2, 99, 27, 0⟩,
  ⟨2, 99, 11, 5⟩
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

end EN.Certificate.ReplayGluingRows.Block013
