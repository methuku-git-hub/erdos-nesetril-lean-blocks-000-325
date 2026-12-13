module
public import EN.Certificate.ReplayGluingRows.Block269.Flags
public import EN.Certificate.ReplayGluingRows.Block269.Targets
public import EN.Certificate.ReplayFinSlices

@[expose] public section

section
namespace EN.Certificate.ReplayGluingRows.Block269


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩], [(0, ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩), (3, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)]),
  ([⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, ⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩], [(2, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩), (5, ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩)])
]



def Row000From000Column (j : Fin 2) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 2,
    0 ≤ j.val + 0 → listGluingCellOK block root targets (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000[j.val]?.getD ([], [])).2 (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 2) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _
    ((listGluingCellOK_eq block root targets (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row000From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block269
end

section
namespace EN.Certificate.ReplayGluingRows.Block269


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, ⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩], [(1, ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩), (4, ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩)])
]



def Row001From000Column (j : Fin 2) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 2) : Prop :=
    listGluingCellOK block root targets (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000[j.val]?.getD ([], [])).2 (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 1, Row001From000Claim (indexAfter (n := 2) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 2, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 2) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _
    ((listGluingCellOK_eq block root targets (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _) _ _).symm.trans (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block269
end
