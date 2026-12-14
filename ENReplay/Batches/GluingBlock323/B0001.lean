module
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCompact.Counts3Part000
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P001
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P005
public import ENReplay.RowMoves000325.P025
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P001

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows008From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 29, 2, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 0, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 4, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 5, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00871, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01908, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v00854, EN.Certificate.RowMoves000325.m123), (EN.Certificate.SharedKeys.v01927, EN.Certificate.RowMoves000325.m156)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02075, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02155, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02071, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02171, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01046, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02527, EN.Certificate.RowMoves000325.m167)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01007, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02514, EN.Certificate.RowMoves000325.m167)],
  [(EN.Certificate.SharedKeys.v01028, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02530, EN.Certificate.RowMoves000325.m170)],
  [(EN.Certificate.SharedKeys.v01879, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02644, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01969, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02720, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01986, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02589, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v02006, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02741, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01345, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02711, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01424, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02779, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v01366, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v01441, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v02122, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03040, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02254, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03061, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02233, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02888, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02143, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02913, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02271, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03010, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v00190, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v00225, EN.Certificate.RowMoves000325.m8)]
]

noncomputable def Row012From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 38) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 26, Row012From000Claim (indexAfter (n := 38) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row012From000Test (indexAfter (n := 38) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 38, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 38) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 220, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00834, EN.Certificate.RowMoves000325.m122), (EN.Certificate.SharedKeys.v01982, EN.Certificate.RowMoves000325.m155)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02117, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02191, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.RowMoves000325.m126), (EN.Certificate.SharedKeys.v02134, EN.Certificate.RowMoves000325.m160)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.RowMoves000325.m127), (EN.Certificate.SharedKeys.v02228, EN.Certificate.RowMoves000325.m159)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v01033, EN.Certificate.RowMoves000325.m130), (EN.Certificate.SharedKeys.v02535, EN.Certificate.RowMoves000325.m171)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m8)],
  [(EN.Certificate.SharedKeys.v01062, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02542, EN.Certificate.RowMoves000325.m168)],
  [(EN.Certificate.SharedKeys.v01101, EN.Certificate.RowMoves000325.m131), (EN.Certificate.SharedKeys.v02546, EN.Certificate.RowMoves000325.m172)],
  [(EN.Certificate.SharedKeys.v01859, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02754, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01932, EN.Certificate.RowMoves000325.m135), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m175)],
  [(EN.Certificate.SharedKeys.v01949, EN.Certificate.RowMoves000325.m134), (EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m176)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m143), (EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01324, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m180)],
  [(EN.Certificate.SharedKeys.v01403, EN.Certificate.RowMoves000325.m144), (EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m179)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02176, EN.Certificate.RowMoves000325.m147), (EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m184)],
  [(EN.Certificate.SharedKeys.v02080, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02892, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v02196, EN.Certificate.RowMoves000325.m148), (EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m185)],
  [(EN.Certificate.SharedKeys.v00200, EN.Certificate.RowMoves000325.m9)],
  [(EN.Certificate.SharedKeys.v00256, EN.Certificate.RowMoves000325.m8)]
]

noncomputable def Row013From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 38) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 25, Row013From000Claim (indexAfter (n := 38) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row013From000Test (indexAfter (n := 38) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 38, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 38) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows008From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01453, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02283, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01490, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02315, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v01472, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02298, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02334, EN.Certificate.RowMoves000325.m162)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02718, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02427, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02927, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m139), (EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02484, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03095, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03153, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02795, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03341, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02829, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03378, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02810, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03292, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02871, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03399, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02913, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03428, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)]
]

noncomputable def Row014From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 38) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 24, Row014From000Claim (indexAfter (n := 38) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row014From000Test (indexAfter (n := 38) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 38, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 14) Row014From000Tail j (by omega)


theorem Row014From000OK (j : Fin 38) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, ⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01627, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02364, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01567, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02311, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01646, EN.Certificate.RowMoves000325.m129), (EN.Certificate.SharedKeys.v02378, EN.Certificate.RowMoves000325.m164)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02642, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02621, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02697, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.RowMoves000325.m138), (EN.Certificate.SharedKeys.v02946, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02925, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02843, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02464, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v03001, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03132, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02630, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03221, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03182, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03237, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02829, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03378, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02934, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03467, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02846, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03310, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02968, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03428, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03010, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03483, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.RowMoves000325.m11)]
]

noncomputable def Row015From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 38) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 23, Row015From000Claim (indexAfter (n := 38) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row015From000Test (indexAfter (n := 38) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 38, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 15) Row015From000Tail j (by omega)


theorem Row015From000OK (j : Fin 38) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01548, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02295, EN.Certificate.RowMoves000325.m165)],
  [(EN.Certificate.SharedKeys.v01609, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02348, EN.Certificate.RowMoves000325.m773)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02587, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02566, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02608, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02820, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.RowMoves000325.m142), (EN.Certificate.SharedKeys.v02807, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02478, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03113, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03129, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03166, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03179, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02850, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03359, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02949, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03375, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02825, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03289, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02964, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03412, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02985, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03425, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.RowMoves000325.m11)]
]

noncomputable def Row016From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 38) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 22, Row016From000Claim (indexAfter (n := 38) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row016From000Test (indexAfter (n := 38) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 38, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 16) Row016From000Tail j (by omega)


theorem Row016From000OK (j : Fin 38) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01685, EN.Certificate.RowMoves000325.m128), (EN.Certificate.SharedKeys.v02411, EN.Certificate.RowMoves000325.m161)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.RowMoves000325.m132), (EN.Certificate.SharedKeys.v02739, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m11)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02676, EN.Certificate.RowMoves000325.m173)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.RowMoves000325.m133), (EN.Certificate.SharedKeys.v02752, EN.Certificate.RowMoves000325.m174)],
  [(EN.Certificate.SharedKeys.v02468, EN.Certificate.RowMoves000325.m136), (EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m140), (EN.Certificate.SharedKeys.v02980, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.RowMoves000325.m1670), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m177)],
  [(EN.Certificate.SharedKeys.v02506, EN.Certificate.RowMoves000325.m141), (EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m178)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m181)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.RowMoves000325.m145), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m182)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03203, EN.Certificate.RowMoves000325.m183)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.RowMoves000325.m146), (EN.Certificate.SharedKeys.v03249, EN.Certificate.RowMoves000325.m2062)],
  [(EN.Certificate.SharedKeys.v02892, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m186)],
  [(EN.Certificate.SharedKeys.v02989, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v02909, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03326, EN.Certificate.RowMoves000325.m187)],
  [(EN.Certificate.SharedKeys.v03044, EN.Certificate.RowMoves000325.m149), (EN.Certificate.SharedKeys.v03449, EN.Certificate.RowMoves000325.m188)],
  [(EN.Certificate.SharedKeys.v03080, EN.Certificate.RowMoves000325.m150), (EN.Certificate.SharedKeys.v03495, EN.Certificate.RowMoves000325.m10280)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.RowMoves000325.m10)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.RowMoves000325.m11)]
]

noncomputable def Row017From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 38) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 21, Row017From000Claim (indexAfter (n := 38) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row017From000Test (indexAfter (n := 38) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 38, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 17) Row017From000Tail j (by omega)


theorem Row017From000OK (j : Fin 38) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 2]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], [])
]

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00019, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00226, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00053, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00257, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00475, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00493, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.RowMoves000325.m19)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00580, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00614, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00545, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00639, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00662, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m0)]
]

noncomputable def Row018From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 38) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 20, Row018From000Claim (indexAfter (n := 38) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row018From000Test (indexAfter (n := 38) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 38, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 38) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 4, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 29, 0, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 2, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 5, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 5, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00864, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01902, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00191, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00790, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01849, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00845, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01918, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01239, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02150, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01184, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01220, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02166, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01419, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02775, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01437, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02610, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v02242, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03056, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02110, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03035, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02221, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02883, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02263, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02131, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02906, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00216, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m12)]
]

noncomputable def Row019From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 38) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 19, Row019From000Claim (indexAfter (n := 38) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row019From000Test (indexAfter (n := 38) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 38, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 38) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨3, 3, 0, 0, #[0, 2, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 31, 1, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩], []),
  ([⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 1, #[0, 1, 1]⟩], []),
  ([⟨3, 3, 0, 0, #[0, 1, 1]⟩], [])
]

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00022, EN.Certificate.RowMoves000325.m1)],
  [(EN.Certificate.SharedKeys.v00168, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00203, EN.Certificate.RowMoves000325.m13)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.RowMoves000325.m15)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00493, EN.Certificate.RowMoves000325.m16)],
  [(EN.Certificate.SharedKeys.v00475, EN.Certificate.RowMoves000325.m17)],
  [(EN.Certificate.SharedKeys.v00517, EN.Certificate.RowMoves000325.m236)],
  [(EN.Certificate.SharedKeys.v00506, EN.Certificate.RowMoves000325.m20)],
  [(EN.Certificate.SharedKeys.v00614, EN.Certificate.RowMoves000325.m23)],
  [(EN.Certificate.SharedKeys.v00580, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00545, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00662, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00639, EN.Certificate.RowMoves000325.m24)],
  [(EN.Certificate.SharedKeys.v00052, EN.Certificate.RowMoves000325.m0)],
  [(EN.Certificate.SharedKeys.v00018, EN.Certificate.RowMoves000325.m1)]
]

noncomputable def Row020From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 38) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 18, Row020From000Claim (indexAfter (n := 38) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row020From000Test (indexAfter (n := 38) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 38, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 20) Row020From000Tail j (by omega)


theorem Row020From000OK (j : Fin 38) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 0, 0, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 29, 0, 2, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 1, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 1, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 2, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 0, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00753, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01833, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v00771, EN.Certificate.RowMoves000325.m254), (EN.Certificate.SharedKeys.v01865, EN.Certificate.RowMoves000325.m282)],
  [(EN.Certificate.SharedKeys.v01142, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02066, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01108, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02029, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01121, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02050, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01123, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02087, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01340, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02702, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01282, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02626, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01361, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01300, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02571, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02110, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03035, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02031, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03022, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02089, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02862, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02131, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02052, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02864, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00181, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00162, EN.Certificate.RowMoves000325.m12)]
]

noncomputable def Row021From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 38) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 17, Row021From000Claim (indexAfter (n := 38) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row021From000Test (indexAfter (n := 38) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 38, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 21) Row021From000Tail j (by omega)


theorem Row021From000OK (j : Fin 38) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block323.Rows016From000

open EN.Certificate.ReplayGluingRows.Block323


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 29, 2, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 185, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 0, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 0, 0, 1]⟩, ⟨5, 187, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 187, 4, 5, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 62, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 62, 1, 3, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 4, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 0, 1, 0]⟩, ⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 13, 2, 3, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 13, 0, 2, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00827, EN.Certificate.RowMoves000325.m253), (EN.Certificate.SharedKeys.v01976, EN.Certificate.RowMoves000325.m281)],
  [(EN.Certificate.SharedKeys.v01260, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02182, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01144, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02108, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01218, EN.Certificate.RowMoves000325.m255), (EN.Certificate.SharedKeys.v02129, EN.Certificate.RowMoves000325.m284)],
  [(EN.Certificate.SharedKeys.v01186, EN.Certificate.RowMoves000325.m256), (EN.Certificate.SharedKeys.v02219, EN.Certificate.RowMoves000325.m283)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02757, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m259), (EN.Certificate.SharedKeys.v02647, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v01398, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02678, EN.Certificate.RowMoves000325.m290)],
  [(EN.Certificate.SharedKeys.v01319, EN.Certificate.RowMoves000325.m260), (EN.Certificate.SharedKeys.v02592, EN.Certificate.RowMoves000325.m291)],
  [(EN.Certificate.SharedKeys.v02184, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03077, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02068, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v03037, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02168, EN.Certificate.RowMoves000325.m263), (EN.Certificate.SharedKeys.v02904, EN.Certificate.RowMoves000325.m295)],
  [(EN.Certificate.SharedKeys.v02184, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02982, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v02068, EN.Certificate.RowMoves000325.m264), (EN.Certificate.SharedKeys.v02885, EN.Certificate.RowMoves000325.m296)],
  [(EN.Certificate.SharedKeys.v00251, EN.Certificate.RowMoves000325.m12)],
  [(EN.Certificate.SharedKeys.v00184, EN.Certificate.RowMoves000325.m13)]
]

noncomputable def Row022From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 38) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 16, Row022From000Claim (indexAfter (n := 38) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row022From000Test (indexAfter (n := 38) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 38, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 22) Row022From000Tail j (by omega)


theorem Row022From000OK (j : Fin 38) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 191, 3, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 255, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 255, 1, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩], [])
]

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v01621, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02362, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01484, EN.Certificate.RowMoves000325.m257), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m285)],
  [(EN.Certificate.SharedKeys.v01558, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02309, EN.Certificate.RowMoves000325.m288)],
  [(EN.Certificate.SharedKeys.v01637, EN.Certificate.RowMoves000325.m258), (EN.Certificate.SharedKeys.v02373, EN.Certificate.RowMoves000325.m286)],
  [(EN.Certificate.SharedKeys.v02623, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03219, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02568, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03127, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02699, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03235, EN.Certificate.RowMoves000325.m292)],
  [(EN.Certificate.SharedKeys.v02665, EN.Certificate.RowMoves000325.m261), (EN.Certificate.SharedKeys.v03177, EN.Certificate.RowMoves000325.m294)],
  [(EN.Certificate.SharedKeys.v02927, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03465, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03373, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02841, EN.Certificate.RowMoves000325.m266), (EN.Certificate.SharedKeys.v03308, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v03003, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03481, EN.Certificate.RowMoves000325.m297)],
  [(EN.Certificate.SharedKeys.v02961, EN.Certificate.RowMoves000325.m265), (EN.Certificate.SharedKeys.v03423, EN.Certificate.RowMoves000325.m299)],
  [(EN.Certificate.SharedKeys.v00399, EN.Certificate.RowMoves000325.m14)],
  [(EN.Certificate.SharedKeys.v00329, EN.Certificate.RowMoves000325.m14)]
]

noncomputable def Row023From000Column (j : Fin 38) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 38) : Bool :=
    treeMaskGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 38) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 15, Row023From000Claim (indexAfter (n := 38) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row023From000Test (indexAfter (n := 38) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 38, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 23) Row023From000Tail j (by omega)


theorem Row023From000OK (j : Fin 38) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block323.Rows016From000
end
