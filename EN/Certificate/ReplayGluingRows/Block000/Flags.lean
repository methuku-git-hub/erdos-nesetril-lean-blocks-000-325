module

public import EN.Certificate.ReplayWitnessApplications

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block000.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block000

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨1, #[
  ⟨2, 5, 6, 2⟩
], #[]⟩

local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩

def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

def blockIndex (i : ℕ) : Fin block.flags.size :=
  letI : NeZero block.flags.size := ⟨by decide⟩
  Fin.ofNat _ i

theorem blockIndex_eq (i : Fin block.flags.size) : blockIndex i.val = i :=
  Fin.ext (Nat.mod_eq_of_lt i.isLt)

end EN.Certificate.ReplayGluingRows.Block000
end

/- EN.Certificate.ReplayGluingRows.Block003.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨2, #[
  ⟨1, 3, 5, 1⟩,
  ⟨2, 7, 5, 1⟩,
  ⟨2, 7, 13, 1⟩,
  ⟨2, 13, 9, 2⟩,
  ⟨2, 35, 5, 1⟩,
  ⟨2, 35, 13, 1⟩,
  ⟨2, 35, 13, 5⟩,
  ⟨2, 39, 13, 1⟩,
  ⟨2, 39, 13, 5⟩
], #[]⟩

local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩

def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

def blockIndex (i : ℕ) : Fin block.flags.size :=
  letI : NeZero block.flags.size := ⟨by decide⟩
  Fin.ofNat _ i

theorem blockIndex_eq (i : Fin block.flags.size) : blockIndex i.val = i :=
  Fin.ext (Nat.mod_eq_of_lt i.isLt)

end EN.Certificate.ReplayGluingRows.Block003
end
