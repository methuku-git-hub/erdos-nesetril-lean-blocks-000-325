module

public import EN.Certificate.ReplayContributionSupport
public import EN.Certificate.ReplayVerifiedBlock.Block088
public import EN.Certificate.ReplayVerifiedBlock.Block089
public import EN.Certificate.ReplayVerifiedBlock.Block090
public import EN.Certificate.ReplayVerifiedBlock.Block091
public import EN.Certificate.ReplayVerifiedBlock.Block092
public import EN.Certificate.ReplayVerifiedBlock.Block093
public import EN.Certificate.ReplayVerifiedBlock.Block094
public import EN.Certificate.ReplayVerifiedBlock.Block095

@[expose] public section

namespace EN.Certificate.ReplayCertifiedSupport.Block088


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block088

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block088.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block088

namespace EN.Certificate.ReplayCertifiedSupport.Block089


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block089

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block089.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block089

namespace EN.Certificate.ReplayCertifiedSupport.Block090


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block090

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block090.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block090

namespace EN.Certificate.ReplayCertifiedSupport.Block091


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block091

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block091.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block091

namespace EN.Certificate.ReplayCertifiedSupport.Block092


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block092

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block092.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block092

namespace EN.Certificate.ReplayCertifiedSupport.Block093


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block093

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block093.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block093

namespace EN.Certificate.ReplayCertifiedSupport.Block094


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block094

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block094.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block094

namespace EN.Certificate.ReplayCertifiedSupport.Block095


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block095

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block095.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block095
