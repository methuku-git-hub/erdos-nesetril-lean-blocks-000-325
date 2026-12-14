module

public import EN.Certificate.ReplayWitnessApplications
public import EN.Certificate.ReplayListGluing

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block014.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block014

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨3, #[
  ⟨0, 3, 3, 0⟩,
  ⟨1, 7, 3, 0⟩,
  ⟨1, 7, 11, 0⟩,
  ⟨1, 7, 11, 2⟩,
  ⟨1, 19, 3, 0⟩,
  ⟨1, 19, 11, 0⟩,
  ⟨1, 19, 11, 4⟩,
  ⟨1, 23, 11, 0⟩,
  ⟨1, 23, 11, 2⟩,
  ⟨1, 23, 11, 4⟩,
  ⟨1, 35, 3, 0⟩,
  ⟨2, 99, 27, 5⟩,
  ⟨2, 103, 11, 0⟩,
  ⟨2, 103, 27, 0⟩,
  ⟨2, 103, 11, 2⟩,
  ⟨2, 103, 27, 2⟩,
  ⟨2, 103, 11, 5⟩,
  ⟨2, 103, 27, 5⟩,
  ⟨2, 103, 27, 6⟩,
  ⟨2, 139, 3, 0⟩,
  ⟨2, 139, 19, 0⟩,
  ⟨2, 139, 19, 3⟩,
  ⟨2, 195, 3, 0⟩,
  ⟨2, 195, 19, 0⟩,
  ⟨2, 195, 19, 6⟩,
  ⟨2, 203, 19, 0⟩,
  ⟨2, 203, 19, 3⟩,
  ⟨2, 203, 19, 6⟩,
  ⟨2, 387, 3, 0⟩,
  ⟨2, 519, 3, 0⟩,
  ⟨2, 519, 11, 0⟩,
  ⟨2, 519, 27, 0⟩,
  ⟨2, 519, 11, 2⟩,
  ⟨2, 519, 27, 2⟩,
  ⟨2, 519, 27, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block014
end

/- EN.Certificate.ReplayGluingRows.Block096.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block096

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 15, 17, 3⟩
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

end EN.Certificate.ReplayGluingRows.Block096
end

/- EN.Certificate.ReplayGluingRows.Block097.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block097

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 71, 18, 6⟩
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

end EN.Certificate.ReplayGluingRows.Block097
end

/- EN.Certificate.ReplayGluingRows.Block101.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block101

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 29, 17, 3⟩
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

end EN.Certificate.ReplayGluingRows.Block101
end

/- EN.Certificate.ReplayGluingRows.Block103.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block103

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 277, 20, 8⟩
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

end EN.Certificate.ReplayGluingRows.Block103
end

/- EN.Certificate.ReplayGluingRows.Block137.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block137

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 523, 25, 3⟩,
  ⟨1, 523, 25, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block137
end

/- EN.Certificate.ReplayGluingRows.Block138.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block138

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 579, 26, 6⟩,
  ⟨1, 579, 26, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block138
end

/- EN.Certificate.ReplayGluingRows.Block153.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block153

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 269, 21, 3⟩,
  ⟨1, 269, 21, 8⟩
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

end EN.Certificate.ReplayGluingRows.Block153
end

/- EN.Certificate.ReplayGluingRows.Block154.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block154

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 325, 22, 6⟩,
  ⟨1, 325, 22, 8⟩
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

end EN.Certificate.ReplayGluingRows.Block154
end

/- EN.Certificate.ReplayGluingRows.Block160.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block160

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 78, 19, 3⟩,
  ⟨1, 78, 19, 6⟩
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

end EN.Certificate.ReplayGluingRows.Block160
end

/- EN.Certificate.ReplayGluingRows.Block163.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block163

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 326, 22, 6⟩,
  ⟨1, 326, 22, 8⟩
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

end EN.Certificate.ReplayGluingRows.Block163
end

/- EN.Certificate.ReplayGluingRows.Block180.Flags -/
section
namespace EN.Certificate.ReplayGluingRows.Block180

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def block : CertificateBlock := ⟨4, #[
  ⟨1, 537, 25, 3⟩,
  ⟨1, 537, 25, 9⟩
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

end EN.Certificate.ReplayGluingRows.Block180
end
