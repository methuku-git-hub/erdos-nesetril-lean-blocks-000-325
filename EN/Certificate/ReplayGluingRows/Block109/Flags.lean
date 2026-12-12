module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block109

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 30, 15, 1⟩,
  ⟨0, 30, 15, 2⟩,
  ⟨0, 30, 15, 3⟩,
  ⟨0, 30, 15, 4⟩,
  ⟨1, 62, 15, 1⟩,
  ⟨1, 62, 31, 1⟩,
  ⟨1, 62, 15, 2⟩,
  ⟨1, 62, 31, 2⟩,
  ⟨1, 62, 31, 3⟩,
  ⟨1, 62, 15, 4⟩,
  ⟨1, 62, 31, 4⟩,
  ⟨1, 62, 15, 5⟩,
  ⟨1, 62, 31, 5⟩,
  ⟨1, 118, 15, 1⟩,
  ⟨1, 118, 31, 1⟩,
  ⟨1, 118, 15, 2⟩,
  ⟨1, 118, 31, 2⟩,
  ⟨1, 118, 15, 4⟩,
  ⟨1, 118, 31, 4⟩,
  ⟨1, 118, 15, 5⟩,
  ⟨1, 118, 31, 5⟩,
  ⟨1, 118, 31, 6⟩,
  ⟨1, 126, 31, 1⟩,
  ⟨1, 126, 31, 2⟩,
  ⟨1, 126, 31, 3⟩,
  ⟨1, 126, 31, 4⟩,
  ⟨1, 126, 31, 5⟩,
  ⟨1, 126, 31, 6⟩,
  ⟨1, 310, 15, 1⟩,
  ⟨1, 310, 31, 1⟩,
  ⟨1, 310, 15, 2⟩,
  ⟨1, 310, 31, 2⟩,
  ⟨1, 310, 15, 4⟩,
  ⟨1, 310, 31, 4⟩,
  ⟨1, 310, 15, 5⟩,
  ⟨1, 310, 31, 5⟩,
  ⟨1, 310, 31, 8⟩,
  ⟨1, 318, 31, 1⟩,
  ⟨1, 318, 31, 2⟩,
  ⟨1, 318, 31, 3⟩,
  ⟨1, 318, 31, 4⟩,
  ⟨1, 318, 31, 5⟩,
  ⟨1, 318, 31, 8⟩,
  ⟨1, 374, 31, 1⟩,
  ⟨1, 374, 31, 2⟩,
  ⟨1, 374, 31, 4⟩,
  ⟨1, 374, 31, 5⟩,
  ⟨1, 374, 31, 6⟩,
  ⟨1, 374, 31, 8⟩,
  ⟨1, 382, 31, 1⟩,
  ⟨1, 382, 31, 2⟩,
  ⟨1, 382, 31, 3⟩,
  ⟨1, 382, 31, 4⟩,
  ⟨1, 382, 31, 5⟩,
  ⟨1, 382, 31, 6⟩,
  ⟨1, 382, 31, 8⟩,
  ⟨1, 566, 15, 1⟩,
  ⟨1, 566, 31, 1⟩,
  ⟨1, 566, 15, 2⟩,
  ⟨1, 566, 31, 2⟩,
  ⟨1, 566, 15, 4⟩,
  ⟨1, 566, 31, 4⟩,
  ⟨1, 566, 15, 5⟩,
  ⟨1, 566, 31, 5⟩,
  ⟨1, 566, 31, 9⟩,
  ⟨1, 574, 31, 1⟩,
  ⟨1, 574, 31, 2⟩,
  ⟨1, 574, 31, 3⟩,
  ⟨1, 574, 31, 4⟩,
  ⟨1, 574, 31, 5⟩,
  ⟨1, 574, 31, 9⟩,
  ⟨1, 630, 31, 1⟩,
  ⟨1, 630, 31, 2⟩,
  ⟨1, 630, 31, 4⟩,
  ⟨1, 630, 31, 5⟩,
  ⟨1, 630, 31, 6⟩,
  ⟨1, 630, 31, 9⟩,
  ⟨1, 638, 31, 1⟩,
  ⟨1, 638, 31, 2⟩,
  ⟨1, 638, 31, 3⟩,
  ⟨1, 638, 31, 4⟩,
  ⟨1, 638, 31, 5⟩,
  ⟨1, 638, 31, 6⟩,
  ⟨1, 638, 31, 9⟩,
  ⟨1, 822, 31, 1⟩,
  ⟨1, 822, 31, 2⟩,
  ⟨1, 822, 31, 4⟩,
  ⟨1, 822, 31, 5⟩,
  ⟨1, 822, 31, 8⟩,
  ⟨1, 822, 31, 9⟩,
  ⟨1, 830, 31, 1⟩,
  ⟨1, 830, 31, 2⟩,
  ⟨1, 830, 31, 3⟩,
  ⟨1, 830, 31, 4⟩,
  ⟨1, 830, 31, 5⟩,
  ⟨1, 830, 31, 8⟩,
  ⟨1, 830, 31, 9⟩,
  ⟨1, 886, 31, 1⟩,
  ⟨1, 886, 31, 2⟩,
  ⟨1, 886, 31, 4⟩,
  ⟨1, 886, 31, 5⟩,
  ⟨1, 886, 31, 6⟩,
  ⟨1, 886, 31, 8⟩,
  ⟨1, 886, 31, 9⟩,
  ⟨1, 894, 31, 1⟩,
  ⟨1, 894, 31, 2⟩,
  ⟨1, 894, 31, 3⟩,
  ⟨1, 894, 31, 4⟩,
  ⟨1, 894, 31, 5⟩,
  ⟨1, 894, 31, 6⟩,
  ⟨1, 894, 31, 8⟩,
  ⟨1, 894, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block109
