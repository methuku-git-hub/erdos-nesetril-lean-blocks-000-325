module
public import EN.Certificate.ReplayGluingRows.Block081.Flags
public import EN.Certificate.ReplayGluingRows.Block081.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block081


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6142, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6143, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 5, 12, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 12, #[0, 0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v09677, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10258, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10668, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10903, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10668, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10903, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v11604, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11759, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13609, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13812, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14035, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14311, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v14035, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14311, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14397, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14489, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩)],
  [(EN.Certificate.SharedKeys.v09691, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10270, ⟨#[3, 0, 2, 4, 1, 5], #[1, 4, 2, 0, 3, 5]⟩), (EN.Certificate.SharedKeys.v10696, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10914, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10598, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10862, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11574, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v11729, ⟨#[5, 2, 1, 4, 0, 3], #[4, 2, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13549, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13752, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v14002, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14278, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v13923, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14199, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14370, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩), (EN.Certificate.SharedKeys.v14462, ⟨#[5, 4, 1, 3, 0, 2], #[4, 2, 5, 3, 1, 0]⟩)]
]

noncomputable def Row030From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 2, Row030From000Claim (indexAfter (n := 32) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 32, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 30) Row030From000Tail j (by omega)


theorem Row030From000OK (j : Fin 32) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block081
end

section
namespace EN.Certificate.ReplayGluingRows.Block081


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 1883, 8, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6010, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6011, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6014, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6015, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 6142, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 6143, 1, 6, #[0, 0, 0, 0, 1, 0]⟩], [])
]

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v09743, ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩), (EN.Certificate.SharedKeys.v10262, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10612, ⟨#[4, 1, 0, 5, 2, 3], #[2, 1, 4, 5, 0, 3]⟩), (EN.Certificate.SharedKeys.v10848, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v10612, ⟨#[4, 1, 2, 3, 0, 5], #[4, 1, 2, 3, 0, 5]⟩), (EN.Certificate.SharedKeys.v10848, ⟨#[5, 2, 1, 3, 0, 4], #[4, 2, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11554, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v11709, ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩), (EN.Certificate.SharedKeys.v13536, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13739, ⟨#[5, 2, 0, 4, 1, 3], #[2, 4, 1, 5, 3, 0]⟩), (EN.Certificate.SharedKeys.v13910, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v14186, ⟨#[5, 3, 0, 4, 1, 2], #[2, 4, 5, 1, 3, 0]⟩), (EN.Certificate.SharedKeys.v13910, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14186, ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩), (EN.Certificate.SharedKeys.v14352, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩), (EN.Certificate.SharedKeys.v14444, ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩)]
]

noncomputable def Row031From000Column (j : Fin 32) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 32) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 1, Row031From000Claim (indexAfter (n := 32) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 32, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 31) Row031From000Tail j (by omega)


theorem Row031From000OK (j : Fin 32) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block081
end
