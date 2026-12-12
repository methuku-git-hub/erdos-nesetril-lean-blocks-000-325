module

public import EN.Certificate.ReplayFlagActions.Block110.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block110

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block110

theorem action0Part0 (i : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block110
