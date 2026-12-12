module

public import EN.Certificate.ReplayContributionSupport
public import EN.Certificate.ReplayVerifiedBlock.Block271

@[expose] public section

namespace EN.Certificate.ReplayCertifiedSupport.Block271


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block271

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block271
