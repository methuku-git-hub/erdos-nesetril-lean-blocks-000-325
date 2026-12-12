module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1664 : Rep :=
  mkMark 219 224 mark219 mark224 template171 [(target2305, maskMove269), (target2316, maskMove461)] (by decide +kernel)

def representative1665 : Rep :=
  mkMark 219 225 mark219 mark225 template171 [(target2306, maskMove269), (target2317, maskMove461)] (by decide +kernel)

def representative1666 : Rep :=
  mkMark 223 223 mark223 mark223 template171 [(target2299, maskMove268), (target2311, maskMove460)] (by decide +kernel)

def representative1667 : Rep :=
  mkMark 223 224 mark223 mark224 template171 [(target2302, maskMove268), (target2313, maskMove460)] (by decide +kernel)

def representative1668 : Rep :=
  mkMark 224 224 mark224 mark224 template171 [(target2309, maskMove268), (target2316, maskMove462)] (by decide +kernel)

def representative1669 : Rep :=
  mkMark 224 225 mark224 mark225 template171 [(target2310, maskMove268), (target2317, maskMove463)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669]

end Representatives1664

end EN.Certificate.ReplayFlagActions.Block300
