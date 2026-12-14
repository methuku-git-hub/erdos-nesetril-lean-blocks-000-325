module

public import EN.Certificate.ReplayContributionSupport
public import EN.Certificate.ReplayVerifiedBlock.Block208
public import EN.Certificate.ReplayVerifiedBlock.Block209
public import EN.Certificate.ReplayVerifiedBlock.Block210
public import EN.Certificate.ReplayVerifiedBlock.Block211
public import EN.Certificate.ReplayVerifiedBlock.Block212
public import EN.Certificate.ReplayVerifiedBlock.Block213
public import EN.Certificate.ReplayVerifiedBlock.Block214
public import EN.Certificate.ReplayVerifiedBlock.Block215

@[expose] public section

namespace EN.Certificate.ReplayCertifiedSupport.Block208


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block208

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block208

namespace EN.Certificate.ReplayCertifiedSupport.Block209


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block209

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block209

namespace EN.Certificate.ReplayCertifiedSupport.Block210


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block210

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block210

namespace EN.Certificate.ReplayCertifiedSupport.Block211


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block211

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block211

namespace EN.Certificate.ReplayCertifiedSupport.Block212


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block212

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block212.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block212

namespace EN.Certificate.ReplayCertifiedSupport.Block213


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block213

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block213.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block213

namespace EN.Certificate.ReplayCertifiedSupport.Block214


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block214

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block214.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block214

namespace EN.Certificate.ReplayCertifiedSupport.Block215


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block215

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block215
