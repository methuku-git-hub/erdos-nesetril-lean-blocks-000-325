module

public import EN.Certificate.ReplayFlagActions.Block254.Representatives0000.Proofs
public import EN.Certificate.ReplayFlagActions.Block254.Representatives0032.Proofs
public import EN.Certificate.ReplayFlagActions.Block254.Representatives0064.Proofs
public import EN.Certificate.ReplayFlagActions.Block254.Representatives0096.Proofs
public import EN.Certificate.ReplayFlagActions.Block254.Representatives0128.Proofs
public import EN.Certificate.ReplayFlagActions.Block254.Representatives0160.Proofs

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block254


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block254 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block254
