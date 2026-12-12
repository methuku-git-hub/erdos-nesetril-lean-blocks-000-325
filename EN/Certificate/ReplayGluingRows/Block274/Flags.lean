module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block274

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 206, 31, 1⟩,
  ⟨1, 206, 31, 2⟩,
  ⟨1, 206, 31, 3⟩,
  ⟨1, 206, 31, 6⟩,
  ⟨1, 206, 31, 7⟩,
  ⟨1, 454, 31, 1⟩,
  ⟨1, 454, 31, 2⟩,
  ⟨1, 454, 31, 6⟩,
  ⟨1, 454, 31, 7⟩,
  ⟨1, 454, 31, 8⟩,
  ⟨1, 462, 31, 1⟩,
  ⟨1, 462, 31, 2⟩,
  ⟨1, 462, 31, 3⟩,
  ⟨1, 462, 31, 6⟩,
  ⟨1, 462, 31, 7⟩,
  ⟨1, 462, 31, 8⟩,
  ⟨1, 710, 31, 1⟩,
  ⟨1, 710, 31, 2⟩,
  ⟨1, 710, 31, 6⟩,
  ⟨1, 710, 31, 7⟩,
  ⟨1, 710, 31, 9⟩,
  ⟨1, 718, 31, 1⟩,
  ⟨1, 718, 31, 2⟩,
  ⟨1, 718, 31, 3⟩,
  ⟨1, 718, 31, 6⟩,
  ⟨1, 718, 31, 7⟩,
  ⟨1, 718, 31, 9⟩,
  ⟨1, 966, 31, 1⟩,
  ⟨1, 966, 31, 2⟩,
  ⟨1, 966, 31, 6⟩,
  ⟨1, 966, 31, 7⟩,
  ⟨1, 966, 31, 8⟩,
  ⟨1, 966, 31, 9⟩,
  ⟨1, 974, 31, 1⟩,
  ⟨1, 974, 31, 2⟩,
  ⟨1, 974, 31, 3⟩,
  ⟨1, 974, 31, 6⟩,
  ⟨1, 974, 31, 7⟩,
  ⟨1, 974, 31, 8⟩,
  ⟨1, 974, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block274
