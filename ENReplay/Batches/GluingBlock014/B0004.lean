module
public import EN.Certificate.ReplayGluingRows.Block014.Flags
public import EN.Certificate.ReplayGluingRows.Block014.Targets

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 7, 0, 1, #[0, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[0, 0, 0, 1]⟩], [(35, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩), (62, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩, ⟨4, 31, 1, 2, #[0, 0, 0, 1]⟩], [(72, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (122, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩], [(91, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (135, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩, ⟨4, 31, 0, 1, #[0, 0, 0, 1]⟩], [(71, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (107, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨3, 3, 0, 1, #[0, 0, 1]⟩], [(13, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨3, 3, 0, 1, #[0, 0, 2]⟩], [(14, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 13, 0, 2, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 2, #[0, 1, 0, 1]⟩], [(46, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (99, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 4, 5, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 3, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 7, #[0, 0, 1, 0, 0]⟩], [(188, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (239, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (365, ⟨#[4, 0, 3, 1, 2], #[1, 3, 4, 2, 0]⟩), (394, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 1, 0]⟩, ⟨4, 30, 1, 4, #[0, 1, 0, 1]⟩], [(54, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (103, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]),
  ([⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 1, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩], [(190, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (227, ⟨#[2, 1, 3, 0, 4], #[3, 1, 0, 2, 4]⟩), (368, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩), (386, ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩)]),
  ([⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 62, 3, 4, #[0, 0, 0, 1, 0]⟩, ⟨5, 220, 2, 4, #[0, 0, 0, 0, 1]⟩, ⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩], [(191, ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩), (233, ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩), (367, ⟨#[4, 1, 2, 0, 3], #[3, 1, 2, 4, 0]⟩), (389, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)])
]

def Row024From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row024From000Check : ∀ j : Fin 35,
    24 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000[j.val]?.getD ([], [])).2 (Row024From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row024From000OK (j : Fin 35) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row024From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 31, 0, 0, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 0, #[0, 1, 0, 0]⟩], [(104, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (142, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]),
  ([⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(110, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩), (147, ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩)]),
  ([⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 1, 0]⟩], [(109, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (146, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩)]),
  ([⟨3, 7, 0, 0, #[0, 1, 0]⟩], [(20, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨3, 7, 0, 0, #[0, 2, 0]⟩], [(21, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 15, 0, 0, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 1, #[1, 0, 0, 1]⟩], [(59, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (119, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨5, 185, 4, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], [(296, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (335, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (395, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (447, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩], [(75, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (125, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], [(286, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (315, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (383, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (444, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], [(291, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (329, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (402, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (449, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)])
]

def Row025From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row025From000Check : ∀ j : Fin 35,
    25 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000[j.val]?.getD ([], [])).2 (Row025From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row025From000OK (j : Fin 35) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row025From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, ⟨4, 63, 0, 1, #[1, 0, 0, 0]⟩], [(124, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (147, ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩)]),
  ([⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 5, #[0, 0, 0, 1]⟩], [(136, ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩), (154, ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩)]),
  ([⟨3, 7, 0, 1, #[1, 0, 0]⟩], [(26, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨3, 7, 0, 1, #[2, 0, 0]⟩], [(29, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩], [(66, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (111, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩)]),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], [(298, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (333, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (378, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (424, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]),
  ([⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, ⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩], [(75, ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩), (112, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], [(286, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (313, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (373, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (421, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)]),
  ([⟨5, 185, 3, 4, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], [(291, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (325, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (381, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (429, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩)])
]

def Row026From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row026From000Check : ∀ j : Fin 35,
    26 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000[j.val]?.getD ([], [])).2 (Row026From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row026From000OK (j : Fin 35) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row026From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 31, 1, 2, #[0, 1, 0, 0]⟩, ⟨4, 63, 0, 1, #[0, 0, 0, 1]⟩], [(123, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (145, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)]),
  ([⟨3, 7, 0, 1, #[0, 0, 1]⟩], [(24, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨3, 7, 0, 1, #[0, 0, 2]⟩], [(25, ⟨#[2, 0, 1], #[1, 2, 0]⟩)]),
  ([⟨4, 15, 0, 3, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 3, #[0, 1, 0, 1]⟩], [(84, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (132, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]),
  ([⟨5, 185, 4, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 5, 7, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], [(300, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (337, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (397, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (442, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]),
  ([⟨4, 15, 2, 3, #[1, 0, 0, 1]⟩, ⟨4, 31, 1, 4, #[0, 1, 0, 1]⟩], [(93, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (137, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)]),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩, ⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], [(289, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (319, ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩), (390, ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩), (434, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)]),
  ([⟨5, 185, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩, ⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩, ⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], [(294, ⟨#[1, 2, 3, 0, 4], #[3, 0, 1, 2, 4]⟩), (327, ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩), (400, ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩), (439, ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩)])
]

def Row027From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row027From000Check : ∀ j : Fin 35,
    27 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000[j.val]?.getD ([], [])).2 (Row027From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row027From000OK (j : Fin 35) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨2, 1, 0, 0, #[0, 1]⟩], [(0, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨2, 1, 0, 0, #[0, 2]⟩], [(1, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[1, 0, 1]⟩], [(8, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 2, 2, #[1, 0, 0, 0]⟩], [(50, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨3, 3, 0, 1, #[1, 0, 1]⟩], [(16, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩], [(47, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩], [(53, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)])
]

def Row028From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row028From000Check : ∀ j : Fin 35,
    28 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000[j.val]?.getD ([], [])).2 (Row028From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row028From000OK (j : Fin 35) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row028From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end

section
namespace EN.Certificate.ReplayGluingRows.Block014


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨2, 1, 0, 0, #[0, 3]⟩], [(2, ⟨#[1, 0], #[1, 0]⟩)]),
  ([⟨3, 3, 0, 0, #[2, 0, 1]⟩], [(12, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 2, 2, #[2, 0, 0, 0]⟩], [(52, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨3, 3, 0, 1, #[2, 0, 1]⟩], [(19, ⟨#[0, 1, 2], #[0, 1, 2]⟩)]),
  ([⟨4, 13, 0, 2, #[2, 0, 0, 0]⟩], [(49, ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩)]),
  ([⟨4, 13, 2, 3, #[0, 2, 0, 0]⟩], [(55, ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩)])
]

def Row029From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row029From000Check : ∀ j : Fin 35,
    29 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000[j.val]?.getD ([], [])).2 (Row029From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row029From000OK (j : Fin 35) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((listGluingCellOK_eq block root targets (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block014
end
