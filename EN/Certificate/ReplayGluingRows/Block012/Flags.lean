module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block012

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 19, 10, 4⟩,
  ⟨2, 43, 10, 5⟩,
  ⟨2, 99, 10, 5⟩,
  ⟨2, 99, 26, 5⟩,
  ⟨2, 195, 18, 6⟩,
  ⟨2, 547, 10, 5⟩,
  ⟨2, 547, 26, 5⟩,
  ⟨2, 547, 26, 9⟩,
  ⟨2, 611, 26, 5⟩,
  ⟨2, 611, 26, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block012
