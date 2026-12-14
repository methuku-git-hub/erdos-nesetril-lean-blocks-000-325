module

public import EN.Certificate.ReplayContributionSupport
public import EN.Certificate.ReplayVerifiedBlock.Block224
public import EN.Certificate.ReplayVerifiedBlock.Block225
public import EN.Certificate.ReplayVerifiedBlock.Block226
public import EN.Certificate.ReplayVerifiedBlock.Block227
public import EN.Certificate.ReplayVerifiedBlock.Block228
public import EN.Certificate.ReplayVerifiedBlock.Block229
public import EN.Certificate.ReplayVerifiedBlock.Block230
public import EN.Certificate.ReplayVerifiedBlock.Block231

@[expose] public section

namespace EN.Certificate.ReplayCertifiedSupport.Block224


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block224

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block224.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block224

namespace EN.Certificate.ReplayCertifiedSupport.Block225


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block225

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block225

namespace EN.Certificate.ReplayCertifiedSupport.Block226


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block226

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block226

namespace EN.Certificate.ReplayCertifiedSupport.Block227


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block227

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block227

namespace EN.Certificate.ReplayCertifiedSupport.Block228


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block228

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block228.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block228

namespace EN.Certificate.ReplayCertifiedSupport.Block229


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block229

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block229.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block229

namespace EN.Certificate.ReplayCertifiedSupport.Block230


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block230

theorem canonical : ReplayCanonicalSupport terms :=
  replayBlockTerms_canonical_upper block root flags _ keys EN.Certificate.ReplaySquareRows.Block230.matrixQ_eq
    (fun i j h _ => keys_eq i j h)

end EN.Certificate.ReplayCertifiedSupport.Block230

namespace EN.Certificate.ReplayCertifiedSupport.Block231


set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

open EN.Certificate.ReplayVerifiedBlock.Block231

theorem canonical : ReplayCanonicalSupport terms :=
  ReplayCanonicalSupport.of_rows [] (by simp)

end EN.Certificate.ReplayCertifiedSupport.Block231
