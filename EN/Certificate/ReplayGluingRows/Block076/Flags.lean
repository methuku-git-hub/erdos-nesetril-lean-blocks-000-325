module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block076

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 22, 15, 1⟩,
  ⟨1, 22, 15, 2⟩,
  ⟨1, 22, 15, 4⟩,
  ⟨1, 50, 15, 1⟩,
  ⟨1, 50, 15, 4⟩,
  ⟨1, 50, 15, 5⟩,
  ⟨1, 54, 15, 1⟩,
  ⟨1, 54, 15, 2⟩,
  ⟨1, 54, 15, 4⟩,
  ⟨1, 54, 15, 5⟩,
  ⟨2, 706, 31, 1⟩,
  ⟨2, 706, 31, 6⟩,
  ⟨2, 706, 31, 7⟩,
  ⟨2, 706, 31, 9⟩,
  ⟨2, 710, 31, 1⟩,
  ⟨2, 710, 31, 2⟩,
  ⟨2, 710, 31, 6⟩,
  ⟨2, 710, 31, 7⟩,
  ⟨2, 710, 31, 9⟩,
  ⟨2, 714, 31, 1⟩,
  ⟨2, 714, 31, 3⟩,
  ⟨2, 714, 31, 6⟩,
  ⟨2, 714, 31, 7⟩,
  ⟨2, 714, 31, 9⟩,
  ⟨2, 738, 31, 1⟩,
  ⟨2, 738, 31, 5⟩,
  ⟨2, 738, 31, 6⟩,
  ⟨2, 738, 31, 7⟩,
  ⟨2, 738, 31, 9⟩,
  ⟨2, 746, 31, 1⟩,
  ⟨2, 746, 31, 3⟩,
  ⟨2, 746, 31, 5⟩,
  ⟨2, 746, 31, 6⟩,
  ⟨2, 746, 31, 7⟩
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

end EN.Certificate.ReplayGluingRows.Block076
