module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block026

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 3, 7, 0⟩,
  ⟨0, 3, 7, 1⟩,
  ⟨1, 7, 7, 0⟩,
  ⟨1, 7, 15, 0⟩,
  ⟨1, 7, 7, 1⟩,
  ⟨1, 7, 15, 1⟩,
  ⟨1, 7, 15, 2⟩,
  ⟨1, 19, 7, 0⟩,
  ⟨1, 19, 15, 0⟩,
  ⟨1, 19, 7, 1⟩,
  ⟨1, 19, 15, 1⟩,
  ⟨1, 19, 15, 4⟩,
  ⟨1, 23, 15, 0⟩,
  ⟨1, 23, 15, 1⟩,
  ⟨1, 23, 15, 2⟩,
  ⟨1, 23, 15, 4⟩,
  ⟨1, 35, 7, 0⟩,
  ⟨1, 35, 15, 0⟩,
  ⟨1, 35, 7, 1⟩,
  ⟨1, 35, 15, 1⟩,
  ⟨1, 35, 15, 5⟩,
  ⟨1, 39, 15, 0⟩,
  ⟨1, 39, 15, 1⟩,
  ⟨1, 39, 15, 2⟩,
  ⟨1, 39, 15, 5⟩,
  ⟨1, 51, 15, 0⟩,
  ⟨1, 51, 15, 1⟩,
  ⟨1, 51, 15, 4⟩,
  ⟨1, 51, 15, 5⟩,
  ⟨1, 55, 15, 0⟩,
  ⟨1, 55, 15, 1⟩,
  ⟨1, 55, 15, 2⟩,
  ⟨1, 55, 15, 4⟩,
  ⟨1, 55, 15, 5⟩,
  ⟨2, 711, 31, 0⟩,
  ⟨2, 711, 31, 1⟩,
  ⟨2, 711, 31, 2⟩,
  ⟨2, 711, 31, 6⟩,
  ⟨2, 711, 31, 7⟩,
  ⟨2, 711, 31, 9⟩,
  ⟨2, 715, 31, 0⟩,
  ⟨2, 715, 31, 1⟩,
  ⟨2, 715, 31, 3⟩,
  ⟨2, 715, 31, 6⟩,
  ⟨2, 715, 31, 7⟩,
  ⟨2, 715, 31, 9⟩,
  ⟨2, 739, 31, 0⟩,
  ⟨2, 739, 31, 1⟩,
  ⟨2, 739, 31, 5⟩,
  ⟨2, 739, 31, 6⟩,
  ⟨2, 739, 31, 7⟩,
  ⟨2, 739, 31, 9⟩,
  ⟨2, 899, 31, 0⟩,
  ⟨2, 899, 31, 1⟩,
  ⟨2, 899, 31, 7⟩,
  ⟨2, 899, 31, 9⟩,
  ⟨2, 931, 31, 0⟩,
  ⟨2, 931, 31, 1⟩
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

end EN.Certificate.ReplayGluingRows.Block026
