module

public import EN.Certificate.ReplayGluingRows.Block000.Flags
public import EN.Certificate.ReplayGluingRows.Block000.Targets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], [])
]

def Row000From000Column (j : Fin 1) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 1,
    0 ≤ j.val + 0 → replayGluingCellOK block root targets (blockIndex 0) (Row000From000Column j)
      (Row000From000[j.val]?.getD ([], [])).2 (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row000From000OK (j : Fin 1) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  replayGluingCellOK_sound block root targets targetsValid _ _ _ _ (Row000From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block000
