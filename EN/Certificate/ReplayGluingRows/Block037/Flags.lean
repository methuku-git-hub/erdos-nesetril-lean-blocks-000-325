module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block037

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨1, 52, 15, 2⟩,
  ⟨1, 52, 15, 4⟩,
  ⟨1, 52, 15, 5⟩,
  ⟨2, 172, 15, 2⟩,
  ⟨2, 172, 31, 2⟩,
  ⟨2, 172, 31, 3⟩,
  ⟨2, 172, 15, 5⟩,
  ⟨2, 172, 31, 5⟩,
  ⟨2, 172, 15, 7⟩,
  ⟨2, 172, 31, 7⟩,
  ⟨2, 204, 31, 2⟩,
  ⟨2, 204, 31, 3⟩,
  ⟨2, 204, 31, 6⟩,
  ⟨2, 204, 31, 7⟩,
  ⟨2, 228, 15, 2⟩,
  ⟨2, 228, 31, 2⟩,
  ⟨2, 228, 15, 5⟩,
  ⟨2, 228, 31, 5⟩,
  ⟨2, 228, 31, 6⟩,
  ⟨2, 228, 15, 7⟩,
  ⟨2, 228, 31, 7⟩,
  ⟨2, 232, 31, 3⟩,
  ⟨2, 232, 31, 5⟩,
  ⟨2, 232, 31, 6⟩,
  ⟨2, 232, 31, 7⟩,
  ⟨2, 236, 31, 2⟩,
  ⟨2, 236, 31, 3⟩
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

end EN.Certificate.ReplayGluingRows.Block037
