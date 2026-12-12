module

public import EN.Certificate.ReplayContributionSupport
public import EN.Certificate.ReplayVerifiedBlock.Block268

@[expose] public section

namespace EN.Certificate.ReplayCertifiedSupport.Block268


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block268

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block268
