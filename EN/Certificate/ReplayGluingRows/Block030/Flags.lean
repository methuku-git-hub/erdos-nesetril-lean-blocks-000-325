module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block030

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 7, 7, 0⟩,
  ⟨0, 7, 7, 1⟩,
  ⟨0, 7, 7, 2⟩,
  ⟨1, 15, 7, 0⟩,
  ⟨1, 15, 15, 0⟩,
  ⟨1, 15, 7, 1⟩,
  ⟨1, 15, 15, 1⟩,
  ⟨1, 15, 15, 2⟩,
  ⟨1, 15, 7, 3⟩,
  ⟨1, 15, 15, 3⟩,
  ⟨1, 27, 7, 0⟩,
  ⟨1, 27, 15, 0⟩,
  ⟨1, 27, 7, 1⟩,
  ⟨1, 27, 15, 1⟩,
  ⟨1, 27, 7, 3⟩,
  ⟨1, 27, 15, 3⟩,
  ⟨1, 27, 15, 4⟩,
  ⟨1, 31, 15, 0⟩,
  ⟨1, 31, 15, 1⟩,
  ⟨1, 31, 15, 2⟩,
  ⟨1, 31, 15, 3⟩,
  ⟨1, 31, 15, 4⟩,
  ⟨1, 43, 7, 0⟩,
  ⟨1, 43, 15, 0⟩,
  ⟨1, 43, 7, 1⟩,
  ⟨1, 43, 15, 1⟩,
  ⟨1, 43, 7, 3⟩,
  ⟨1, 43, 15, 3⟩,
  ⟨1, 43, 15, 5⟩,
  ⟨1, 47, 15, 0⟩,
  ⟨1, 47, 15, 1⟩,
  ⟨1, 47, 15, 2⟩,
  ⟨1, 47, 15, 3⟩,
  ⟨1, 47, 15, 5⟩,
  ⟨1, 59, 15, 0⟩,
  ⟨1, 59, 15, 1⟩,
  ⟨1, 59, 15, 3⟩,
  ⟨1, 59, 15, 4⟩,
  ⟨1, 59, 15, 5⟩,
  ⟨1, 63, 15, 0⟩,
  ⟨1, 63, 15, 1⟩,
  ⟨1, 63, 15, 2⟩,
  ⟨1, 63, 15, 3⟩,
  ⟨1, 63, 15, 4⟩,
  ⟨1, 63, 15, 5⟩,
  ⟨2, 155, 7, 4⟩,
  ⟨2, 155, 15, 4⟩,
  ⟨2, 155, 23, 4⟩,
  ⟨2, 155, 31, 4⟩,
  ⟨2, 155, 15, 7⟩,
  ⟨2, 155, 31, 7⟩,
  ⟨2, 211, 7, 0⟩,
  ⟨2, 211, 15, 0⟩,
  ⟨2, 211, 23, 0⟩,
  ⟨2, 211, 31, 0⟩,
  ⟨2, 211, 7, 1⟩,
  ⟨2, 211, 15, 1⟩,
  ⟨2, 211, 23, 1⟩,
  ⟨2, 211, 31, 1⟩,
  ⟨2, 211, 7, 4⟩,
  ⟨2, 211, 15, 4⟩,
  ⟨2, 211, 23, 4⟩,
  ⟨2, 211, 31, 4⟩,
  ⟨2, 211, 23, 6⟩,
  ⟨2, 211, 31, 6⟩,
  ⟨2, 211, 15, 7⟩,
  ⟨2, 211, 31, 7⟩,
  ⟨2, 403, 7, 0⟩,
  ⟨2, 403, 15, 0⟩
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

end EN.Certificate.ReplayGluingRows.Block030
