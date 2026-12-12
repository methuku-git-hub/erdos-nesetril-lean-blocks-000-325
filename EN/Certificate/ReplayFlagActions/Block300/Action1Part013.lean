module

public import EN.Certificate.ReplayFlagActions.Block300.ActionData

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

theorem action1Part13 (i : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16)))) :
    action1Check (indexFromSlice (13 : Fin ((228 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16))),
      action1Check (indexFromSlice (13 : Fin ((228 + 15) / 16)) j) := by decide +kernel
  exact h i

end EN.Certificate.ReplayFlagActions.Block300
