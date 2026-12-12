module

public import EN.Certificate.ReplayContributionSupport
public import EN.Certificate.ReplayVerifiedBlock.Block056

@[expose] public section

namespace EN.Certificate.ReplayCertifiedSupport.Block056


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block056

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block056.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block056
