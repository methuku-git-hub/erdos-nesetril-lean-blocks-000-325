module

public import EN.Certificate.ReplayContributionSupport
public import EN.Certificate.ReplayVerifiedBlock.Block120
public import EN.Certificate.ReplayVerifiedBlock.Block121
public import EN.Certificate.ReplayVerifiedBlock.Block122
public import EN.Certificate.ReplayVerifiedBlock.Block123
public import EN.Certificate.ReplayVerifiedBlock.Block124
public import EN.Certificate.ReplayVerifiedBlock.Block125
public import EN.Certificate.ReplayVerifiedBlock.Block126
public import EN.Certificate.ReplayVerifiedBlock.Block127

@[expose] public section

namespace EN.Certificate.ReplayCertifiedSupport.Block120


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block120

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block120

namespace EN.Certificate.ReplayCertifiedSupport.Block121


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block121

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block121

namespace EN.Certificate.ReplayCertifiedSupport.Block122


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block122

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block122.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block122

namespace EN.Certificate.ReplayCertifiedSupport.Block123


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block123

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block123.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block123

namespace EN.Certificate.ReplayCertifiedSupport.Block124


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block124

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block124

namespace EN.Certificate.ReplayCertifiedSupport.Block125


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block125

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block125

namespace EN.Certificate.ReplayCertifiedSupport.Block126


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block126

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block126

namespace EN.Certificate.ReplayCertifiedSupport.Block127


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block127

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block127
