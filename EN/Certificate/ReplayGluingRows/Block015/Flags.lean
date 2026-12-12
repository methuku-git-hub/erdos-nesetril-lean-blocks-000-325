module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block015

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
  ⟨2, 527, 27, 0⟩,
  ⟨2, 527, 27, 2⟩,
  ⟨2, 527, 27, 9⟩,
  ⟨2, 547, 3, 0⟩,
  ⟨2, 547, 11, 0⟩,
  ⟨2, 547, 27, 0⟩,
  ⟨2, 547, 11, 5⟩,
  ⟨2, 547, 27, 5⟩,
  ⟨2, 547, 27, 9⟩,
  ⟨2, 551, 11, 0⟩,
  ⟨2, 551, 27, 0⟩,
  ⟨2, 551, 11, 2⟩,
  ⟨2, 551, 27, 2⟩,
  ⟨2, 551, 11, 5⟩,
  ⟨2, 551, 27, 5⟩,
  ⟨2, 551, 27, 9⟩,
  ⟨2, 555, 27, 0⟩,
  ⟨2, 555, 27, 3⟩,
  ⟨2, 555, 27, 5⟩,
  ⟨2, 555, 27, 9⟩,
  ⟨2, 611, 27, 0⟩,
  ⟨2, 611, 27, 5⟩,
  ⟨2, 611, 27, 9⟩,
  ⟨2, 643, 3, 0⟩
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

end EN.Certificate.ReplayGluingRows.Block015
