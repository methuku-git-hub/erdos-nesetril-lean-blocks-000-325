module

public import EN.Certificate.ReplayGluingRows.Block313.FlagData

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block313


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

theorem FlagPresent000 : ∀ i : Fin (indexSliceWidth 228 (0 : Fin ((228 + 15) / 16))),
    (decodeFlag root block.flags[(indexFromSlice (0 : Fin ((228 + 15) / 16)) i).val]).isSome := by
  decide +kernel

end EN.Certificate.ReplayGluingRows.Block313
