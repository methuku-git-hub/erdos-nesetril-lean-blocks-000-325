module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block263

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 202, 31, 1⟩,
  ⟨1, 202, 31, 3⟩,
  ⟨1, 202, 31, 6⟩,
  ⟨1, 202, 31, 7⟩,
  ⟨1, 450, 31, 1⟩,
  ⟨1, 450, 31, 6⟩,
  ⟨1, 450, 31, 7⟩,
  ⟨1, 450, 31, 8⟩,
  ⟨1, 458, 31, 1⟩,
  ⟨1, 458, 31, 3⟩,
  ⟨1, 458, 31, 6⟩,
  ⟨1, 458, 31, 7⟩,
  ⟨1, 458, 31, 8⟩,
  ⟨1, 706, 31, 1⟩,
  ⟨1, 706, 31, 6⟩,
  ⟨1, 706, 31, 7⟩,
  ⟨1, 706, 31, 9⟩,
  ⟨1, 714, 31, 1⟩,
  ⟨1, 714, 31, 3⟩,
  ⟨1, 714, 31, 6⟩,
  ⟨1, 714, 31, 7⟩,
  ⟨1, 714, 31, 9⟩,
  ⟨1, 962, 31, 1⟩,
  ⟨1, 962, 31, 6⟩,
  ⟨1, 962, 31, 7⟩,
  ⟨1, 962, 31, 8⟩,
  ⟨1, 962, 31, 9⟩,
  ⟨1, 970, 31, 1⟩,
  ⟨1, 970, 31, 3⟩,
  ⟨1, 970, 31, 6⟩,
  ⟨1, 970, 31, 7⟩,
  ⟨1, 970, 31, 8⟩,
  ⟨1, 970, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block263
