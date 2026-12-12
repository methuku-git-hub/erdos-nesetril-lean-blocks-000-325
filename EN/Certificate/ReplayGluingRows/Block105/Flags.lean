module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block105

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨0, 13, 7, 0⟩,
  ⟨0, 13, 7, 3⟩,
  ⟨1, 29, 7, 0⟩,
  ⟨1, 29, 23, 0⟩,
  ⟨1, 29, 23, 3⟩,
  ⟨1, 29, 7, 4⟩,
  ⟨1, 29, 23, 4⟩,
  ⟨1, 85, 7, 0⟩,
  ⟨1, 85, 23, 0⟩,
  ⟨1, 85, 7, 4⟩,
  ⟨1, 85, 23, 4⟩,
  ⟨1, 85, 23, 6⟩,
  ⟨1, 93, 23, 0⟩,
  ⟨1, 93, 23, 3⟩,
  ⟨1, 93, 23, 4⟩,
  ⟨1, 93, 23, 6⟩,
  ⟨1, 277, 7, 0⟩,
  ⟨1, 277, 23, 0⟩,
  ⟨1, 277, 7, 4⟩,
  ⟨1, 277, 23, 4⟩,
  ⟨1, 277, 23, 8⟩,
  ⟨1, 285, 23, 0⟩,
  ⟨1, 285, 23, 3⟩,
  ⟨1, 285, 23, 4⟩,
  ⟨1, 285, 23, 8⟩,
  ⟨1, 341, 23, 0⟩,
  ⟨1, 341, 23, 4⟩,
  ⟨1, 341, 23, 6⟩,
  ⟨1, 341, 23, 8⟩,
  ⟨1, 349, 23, 0⟩,
  ⟨1, 349, 23, 3⟩,
  ⟨1, 349, 23, 4⟩,
  ⟨1, 349, 23, 6⟩,
  ⟨1, 349, 23, 8⟩,
  ⟨1, 533, 7, 0⟩,
  ⟨1, 533, 7, 4⟩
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

end EN.Certificate.ReplayGluingRows.Block105
