module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayPreparedFlags
public import EN.Certificate.ReplayGluingConnected

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block299

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨5, #[
  ⟨0, 15, 15, 0⟩,
  ⟨0, 15, 15, 1⟩,
  ⟨0, 15, 15, 2⟩,
  ⟨1, 31, 15, 0⟩,
  ⟨1, 31, 47, 0⟩,
  ⟨1, 31, 15, 1⟩,
  ⟨1, 31, 47, 1⟩,
  ⟨1, 31, 15, 2⟩,
  ⟨1, 31, 47, 2⟩,
  ⟨1, 31, 47, 4⟩,
  ⟨1, 271, 15, 0⟩,
  ⟨1, 271, 47, 0⟩,
  ⟨1, 271, 15, 1⟩,
  ⟨1, 271, 47, 1⟩,
  ⟨1, 271, 15, 2⟩,
  ⟨1, 271, 47, 2⟩,
  ⟨1, 271, 47, 8⟩,
  ⟨1, 287, 47, 0⟩,
  ⟨1, 287, 47, 1⟩,
  ⟨1, 287, 47, 2⟩,
  ⟨1, 287, 47, 4⟩,
  ⟨1, 287, 47, 8⟩,
  ⟨1, 2063, 15, 0⟩,
  ⟨1, 2063, 47, 0⟩,
  ⟨1, 2063, 15, 1⟩,
  ⟨1, 2063, 47, 1⟩,
  ⟨1, 2063, 15, 2⟩,
  ⟨1, 2063, 47, 2⟩,
  ⟨1, 2063, 47, 11⟩,
  ⟨1, 2079, 47, 0⟩,
  ⟨1, 2079, 47, 1⟩,
  ⟨1, 2079, 47, 2⟩,
  ⟨1, 2079, 47, 4⟩,
  ⟨1, 2079, 47, 11⟩,
  ⟨1, 2319, 47, 0⟩,
  ⟨1, 2319, 47, 1⟩,
  ⟨1, 2319, 47, 2⟩,
  ⟨1, 2319, 47, 8⟩,
  ⟨1, 2319, 47, 11⟩,
  ⟨1, 2335, 47, 0⟩,
  ⟨1, 2335, 47, 1⟩,
  ⟨1, 2335, 47, 2⟩,
  ⟨1, 2335, 47, 4⟩,
  ⟨1, 2335, 47, 8⟩,
  ⟨1, 2335, 47, 11⟩,
  ⟨1, 8207, 15, 0⟩,
  ⟨1, 8207, 47, 0⟩,
  ⟨1, 8207, 15, 1⟩,
  ⟨1, 8207, 47, 1⟩,
  ⟨1, 8207, 15, 2⟩,
  ⟨1, 8207, 47, 2⟩,
  ⟨1, 8207, 47, 13⟩,
  ⟨1, 8223, 47, 0⟩,
  ⟨1, 8223, 47, 1⟩,
  ⟨1, 8223, 47, 2⟩,
  ⟨1, 8223, 47, 4⟩,
  ⟨1, 8223, 47, 13⟩,
  ⟨1, 8463, 47, 0⟩,
  ⟨1, 8463, 47, 1⟩,
  ⟨1, 8463, 47, 2⟩,
  ⟨1, 8463, 47, 8⟩,
  ⟨1, 8463, 47, 13⟩,
  ⟨1, 8479, 47, 0⟩,
  ⟨1, 8479, 47, 1⟩,
  ⟨1, 8479, 47, 2⟩,
  ⟨1, 8479, 47, 4⟩,
  ⟨1, 8479, 47, 8⟩,
  ⟨1, 8479, 47, 13⟩,
  ⟨1, 10255, 47, 0⟩,
  ⟨1, 10255, 47, 1⟩,
  ⟨1, 10255, 47, 2⟩,
  ⟨1, 10255, 47, 11⟩,
  ⟨1, 10255, 47, 13⟩,
  ⟨1, 10271, 47, 0⟩,
  ⟨1, 10271, 47, 1⟩,
  ⟨1, 10271, 47, 2⟩,
  ⟨1, 10271, 47, 4⟩,
  ⟨1, 10271, 47, 11⟩,
  ⟨1, 10271, 47, 13⟩,
  ⟨1, 10511, 47, 0⟩,
  ⟨1, 10511, 47, 1⟩,
  ⟨1, 10511, 47, 2⟩,
  ⟨1, 10511, 47, 8⟩,
  ⟨1, 10511, 47, 11⟩,
  ⟨1, 10511, 47, 13⟩,
  ⟨1, 10527, 47, 0⟩,
  ⟨1, 10527, 47, 1⟩,
  ⟨1, 10527, 47, 2⟩,
  ⟨1, 10527, 47, 4⟩,
  ⟨1, 10527, 47, 8⟩,
  ⟨1, 10527, 47, 11⟩,
  ⟨1, 10527, 47, 13⟩,
  ⟨1, 16399, 15, 0⟩,
  ⟨1, 16399, 15, 1⟩,
  ⟨1, 16399, 15, 2⟩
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

end EN.Certificate.ReplayGluingRows.Block299
