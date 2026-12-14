module
public import EN.Certificate.ReplayGluingRows.Block001.Flags
public import EN.Certificate.ReplayGluingRows.Block013.Targets

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 127, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 639, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 703, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 767, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 927, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5919, 9, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1887, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 5951, 9, 12, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7071, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 7103, 8, 11, #[1, 0, 0, 0, 0, 0]⟩], [(784, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (828, ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩), (914, ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩), (980, ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩), (914, ⟨#[0, 1, 4, 3, 2, 5], #[0, 1, 4, 3, 2, 5]⟩), (980, ⟨#[0, 2, 3, 4, 1, 5], #[0, 4, 1, 2, 3, 5]⟩), (1128, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (1162, ⟨#[0, 3, 2, 5, 1, 4], #[0, 4, 2, 1, 5, 3]⟩), (1014, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (1220, ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩), (1127, ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩), (1266, ⟨#[0, 3, 2, 5, 4, 1], #[0, 5, 2, 1, 4, 3]⟩), (1127, ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩), (1266, ⟨#[0, 3, 4, 1, 2, 5], #[0, 3, 4, 1, 2, 5]⟩), (1283, ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩), (1311, ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩)]),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], [(154, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩)]),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩], [(348, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (522, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (594, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (697, ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩)]),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 955, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1885, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 4061, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], [(748, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (860, ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩), (860, ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩), (1020, ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩), (877, ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩), (1050, ⟨#[1, 0, 3, 4, 2, 5], #[1, 0, 4, 2, 3, 5]⟩), (1086, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (1166, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩), (877, ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩), (1086, ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩), (1050, ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩), (1166, ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩), (1025, ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩), (1170, ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩), (1170, ⟨#[3, 0, 2, 1, 5, 4], #[1, 3, 2, 0, 5, 4]⟩), (1193, ⟨#[3, 0, 1, 2, 4, 5], #[1, 2, 3, 0, 4, 5]⟩)]),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 187, 4, 5, #[1, 1, 0, 0, 0]⟩, ⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩, ⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩], [(358, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (544, ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩), (612, ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩), (694, ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩)])
]

def Row030From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row030From000Check : ∀ j : Fin 35,
    30 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000[j.val]?.getD ([], [])).2 (Row030From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row030From000OK (j : Fin 35) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row030From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨2, 1, 0, 0, #[1, 4]⟩], [(8, ⟨#[0, 1], #[0, 1]⟩)]),
  ([⟨3, 3, 0, 0, #[3, 1, 0]⟩], [(23, ⟨#[1, 0, 2], #[1, 0, 2]⟩)]),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩], [(68, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩)]),
  ([⟨3, 3, 0, 1, #[3, 0, 1]⟩], [(37, ⟨#[2, 0, 1], #[1, 2, 0]⟩)])
]

def Row031From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row031From000Check : ∀ j : Fin 35,
    31 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000[j.val]?.getD ([], [])).2 (Row031From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row031From000OK (j : Fin 35) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([⟨4, 7, 0, 0, #[2, 1, 0, 0]⟩, ⟨4, 15, 2, 2, #[2, 0, 0, 1]⟩], [(68, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (165, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)]),
  ([⟨5, 15, 0, 0, #[1, 1, 0, 0, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 31, 2, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 3, 3, #[1, 0, 0, 0, 1]⟩], [(273, ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩), (333, ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩), (333, ⟨#[3, 0, 1, 4, 2], #[1, 2, 4, 0, 3]⟩), (439, ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩)]),
  ([⟨4, 7, 0, 1, #[2, 0, 1, 0]⟩, ⟨4, 15, 0, 2, #[2, 0, 0, 1]⟩], [(83, ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩), (145, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩)])
]

def Row032From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row032From000Check : ∀ j : Fin 35,
    32 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000[j.val]?.getD ([], [])).2 (Row032From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row032From000OK (j : Fin 35) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row032From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([⟨6, 31, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 63, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 671, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 127, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 703, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩], [(721, ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩), (736, ⟨#[3, 0, 1, 4, 2, 5], #[1, 2, 4, 0, 3, 5]⟩), (736, ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩), (780, ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩), (736, ⟨#[3, 0, 4, 1, 2, 5], #[1, 3, 4, 0, 2, 5]⟩), (780, ⟨#[4, 0, 2, 3, 1, 5], #[1, 4, 2, 3, 0, 5]⟩), (846, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩), (911, ⟨#[5, 0, 2, 4, 1, 3], #[1, 4, 2, 5, 3, 0]⟩), (736, ⟨#[3, 0, 4, 1, 5, 2], #[1, 3, 5, 0, 2, 4]⟩), (846, ⟨#[5, 0, 2, 1, 3, 4], #[1, 3, 2, 4, 5, 0]⟩), (780, ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩), (911, ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩), (780, ⟨#[4, 0, 5, 1, 2, 3], #[1, 3, 4, 5, 0, 2]⟩), (911, ⟨#[5, 0, 4, 2, 1, 3], #[1, 4, 3, 5, 2, 0]⟩), (911, ⟨#[5, 0, 3, 1, 4, 2], #[1, 3, 5, 2, 4, 0]⟩), (1055, ⟨#[5, 0, 1, 2, 3, 4], #[1, 2, 3, 4, 5, 0]⟩)]),
  ([⟨5, 15, 0, 1, #[1, 0, 1, 0, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 31, 0, 2, #[1, 0, 0, 1, 0]⟩, ⟨5, 63, 0, 3, #[1, 0, 0, 0, 1]⟩], [(279, ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩), (321, ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩), (321, ⟨#[3, 0, 4, 2, 1], #[1, 4, 3, 0, 2]⟩), (411, ⟨#[4, 0, 2, 3, 1], #[1, 4, 2, 3, 0]⟩)])
]

def Row033From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row033From000Check : ∀ j : Fin 35,
    33 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000[j.val]?.getD ([], [])).2 (Row033From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row033From000OK (j : Fin 35) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row033From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 7, 0, 1, #[2, 0, 0, 1]⟩, ⟨4, 15, 0, 1, #[2, 0, 0, 1]⟩], [(82, ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩), (125, ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩)])
]

def Row034From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row034From000Check : ∀ j : Fin 35,
    34 ≤ j.val + 0 → preparedGluingCellOK block root targets (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000[j.val]?.getD ([], [])).2 (Row034From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row034From000OK (j : Fin 35) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ ((preparedGluingCellOK_eq block root targets (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row034From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end
