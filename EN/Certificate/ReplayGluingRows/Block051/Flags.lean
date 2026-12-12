module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block051

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 37, 13, 2⟩,
  ⟨1, 37, 13, 5⟩,
  ⟨2, 141, 13, 2⟩,
  ⟨2, 141, 29, 2⟩,
  ⟨2, 141, 29, 3⟩,
  ⟨2, 141, 13, 7⟩,
  ⟨2, 141, 29, 7⟩,
  ⟨2, 197, 13, 2⟩,
  ⟨2, 197, 13, 7⟩,
  ⟨2, 389, 13, 2⟩,
  ⟨2, 389, 29, 2⟩,
  ⟨2, 389, 13, 7⟩,
  ⟨2, 389, 29, 7⟩,
  ⟨2, 389, 29, 8⟩,
  ⟨2, 397, 29, 2⟩,
  ⟨2, 397, 29, 7⟩,
  ⟨2, 645, 13, 2⟩,
  ⟨2, 645, 29, 2⟩,
  ⟨2, 645, 13, 7⟩,
  ⟨2, 645, 29, 7⟩,
  ⟨2, 645, 29, 9⟩,
  ⟨2, 649, 29, 3⟩,
  ⟨2, 649, 29, 7⟩,
  ⟨2, 649, 29, 9⟩,
  ⟨2, 653, 29, 2⟩,
  ⟨2, 653, 29, 3⟩,
  ⟨2, 653, 29, 7⟩,
  ⟨2, 653, 29, 9⟩,
  ⟨2, 901, 29, 2⟩,
  ⟨2, 901, 29, 7⟩,
  ⟨2, 901, 29, 8⟩,
  ⟨2, 901, 29, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block051
