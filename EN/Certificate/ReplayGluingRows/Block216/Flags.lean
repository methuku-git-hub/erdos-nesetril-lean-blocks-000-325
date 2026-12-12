module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block216

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 297, 31, 0⟩,
  ⟨1, 297, 31, 3⟩,
  ⟨1, 297, 31, 5⟩,
  ⟨1, 297, 31, 8⟩,
  ⟨1, 353, 31, 0⟩,
  ⟨1, 353, 31, 5⟩,
  ⟨1, 353, 31, 6⟩,
  ⟨1, 353, 31, 8⟩,
  ⟨1, 361, 31, 0⟩,
  ⟨1, 361, 31, 3⟩,
  ⟨1, 361, 31, 5⟩,
  ⟨1, 361, 31, 6⟩,
  ⟨1, 361, 31, 8⟩,
  ⟨1, 801, 31, 0⟩,
  ⟨1, 801, 31, 5⟩,
  ⟨1, 801, 31, 8⟩,
  ⟨1, 801, 31, 9⟩,
  ⟨1, 809, 31, 0⟩,
  ⟨1, 809, 31, 3⟩,
  ⟨1, 809, 31, 5⟩,
  ⟨1, 809, 31, 8⟩,
  ⟨1, 809, 31, 9⟩,
  ⟨1, 865, 31, 0⟩,
  ⟨1, 865, 31, 5⟩,
  ⟨1, 865, 31, 6⟩,
  ⟨1, 865, 31, 8⟩,
  ⟨1, 865, 31, 9⟩,
  ⟨1, 873, 31, 0⟩,
  ⟨1, 873, 31, 3⟩,
  ⟨1, 873, 31, 5⟩,
  ⟨1, 873, 31, 6⟩,
  ⟨1, 873, 31, 8⟩,
  ⟨1, 873, 31, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block216
