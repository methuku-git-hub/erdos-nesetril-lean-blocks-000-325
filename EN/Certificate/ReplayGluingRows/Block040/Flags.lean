module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block040

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 52, 15, 2⟩,
  ⟨1, 52, 15, 4⟩,
  ⟨1, 52, 15, 5⟩,
  ⟨2, 712, 31, 6⟩,
  ⟨2, 712, 31, 7⟩,
  ⟨2, 712, 31, 9⟩,
  ⟨2, 716, 31, 2⟩,
  ⟨2, 716, 31, 3⟩,
  ⟨2, 716, 31, 6⟩,
  ⟨2, 716, 31, 7⟩,
  ⟨2, 716, 31, 9⟩,
  ⟨2, 740, 31, 2⟩,
  ⟨2, 740, 31, 5⟩,
  ⟨2, 740, 31, 6⟩,
  ⟨2, 740, 31, 7⟩,
  ⟨2, 740, 31, 9⟩,
  ⟨2, 744, 31, 3⟩,
  ⟨2, 744, 31, 5⟩,
  ⟨2, 744, 31, 6⟩,
  ⟨2, 744, 31, 7⟩,
  ⟨2, 744, 31, 9⟩,
  ⟨2, 932, 31, 2⟩,
  ⟨2, 932, 31, 5⟩,
  ⟨2, 932, 31, 7⟩,
  ⟨2, 932, 31, 8⟩,
  ⟨2, 932, 31, 9⟩,
  ⟨2, 936, 31, 3⟩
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

end EN.Certificate.ReplayGluingRows.Block040
