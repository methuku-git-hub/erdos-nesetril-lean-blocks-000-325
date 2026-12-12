module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block001

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨1, #[
  ⟨1, 1, 3, 0⟩,
  ⟨2, 3, 3, 0⟩,
  ⟨2, 3, 7, 0⟩,
  ⟨2, 5, 3, 0⟩,
  ⟨2, 5, 7, 0⟩,
  ⟨2, 5, 7, 2⟩,
  ⟨2, 7, 7, 0⟩,
  ⟨2, 7, 7, 2⟩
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

end EN.Certificate.ReplayGluingRows.Block001
