module

public import EN.Certificate.ReplayFlagActions.Block099.Representatives0000.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0032.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0064.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0096.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0128.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0160.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0192.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0224.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0256.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0288.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0320.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0352.Proofs
public import EN.Certificate.ReplayFlagActions.Block099.Representatives0384.Proofs

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block099


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block099 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart, Representatives0192.representativesPart, Representatives0224.representativesPart, Representatives0256.representativesPart, Representatives0288.representativesPart, Representatives0320.representativesPart, Representatives0352.representativesPart, Representatives0384.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block099
