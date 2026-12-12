module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 6 68 mark6 mark68 template49 [(target482, maskMove20)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 6 69 mark6 mark69 template49 [(target475, maskMove20)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 6 70 mark6 mark70 template49 [(target482, maskMove21)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 6 71 mark6 mark71 template50 [(target573, maskMove22)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 6 72 mark6 mark72 template50 [(target598, maskMove22)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 6 73 mark6 mark73 template50 [(target611, maskMove22)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 6 74 mark6 mark74 template50 [(target605, maskMove22)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 6 75 mark6 mark75 template50 [(target605, maskMove23)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 6 76 mark6 mark76 template50 [(target617, maskMove22)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 6 77 mark6 mark77 template51 [(target690, maskMove24)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 6 78 mark6 mark78 template51 [(target720, maskMove24)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 6 79 mark6 mark79 template51 [(target666, maskMove24)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 6 80 mark6 mark80 template51 [(target738, maskMove24)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 6 81 mark6 mark81 template51 [(target732, maskMove24)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 6 82 mark6 mark82 template51 [(target726, maskMove24)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 6 83 mark6 mark83 template51 [(target744, maskMove24)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 6 84 mark6 mark84 template52 [(target810, maskMove25)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 6 85 mark6 mark85 template52 [(target867, maskMove25)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 6 86 mark6 mark86 template52 [(target842, maskMove25)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 6 87 mark6 mark87 template52 [(target861, maskMove25)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 6 88 mark6 mark88 template52 [(target842, maskMove26)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 6 89 mark6 mark89 template52 [(target861, maskMove26)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 6 90 mark6 mark90 template53 [(target887, maskMove28)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 6 91 mark6 mark91 template53 [(target918, maskMove28)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 6 92 mark6 mark92 template53 [(target887, maskMove27)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 6 93 mark6 mark93 template53 [(target930, maskMove28)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 6 94 mark6 mark94 template53 [(target935, maskMove28)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 6 95 mark6 mark95 template53 [(target923, maskMove28)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 6 96 mark6 mark96 template53 [(target930, maskMove27)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 6 97 mark6 mark97 template54 [(target981, maskMove29)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 6 98 mark6 mark98 template54 [(target1007, maskMove29)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 6 99 mark6 mark99 template54 [(target1020, maskMove29)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 6 100 mark6 mark100 template54 [(target1027, maskMove29)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 6 101 mark6 mark101 template54 [(target1013, maskMove29)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 6 102 mark6 mark102 template54 [(target1020, maskMove30)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 6 103 mark6 mark103 template54 [(target1027, maskMove30)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 6 104 mark6 mark104 template55 [(target1112, maskMove31)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 6 105 mark6 mark105 template55 [(target1148, maskMove31)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 6 106 mark6 mark106 template55 [(target1088, maskMove31)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 6 107 mark6 mark107 template55 [(target1172, maskMove31)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 6 108 mark6 mark108 template55 [(target1178, maskMove31)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 6 109 mark6 mark109 template55 [(target1154, maskMove31)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 6 110 mark6 mark110 template55 [(target1160, maskMove31)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 6 111 mark6 mark111 template55 [(target1166, maskMove31)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 6 112 mark6 mark112 template56 [(target37, maskMove0)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 6 113 mark6 mark113 template57 [(target295, maskMove33)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 6 114 mark6 mark114 template56 [(target92, maskMove0)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 6 115 mark6 mark115 template57 [(target270, maskMove33)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 6 116 mark6 mark116 template56 [(target67, maskMove1)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 6 117 mark6 mark117 template57 [(target283, maskMove33)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 6 118 mark6 mark118 template56 [(target106, maskMove1)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 6 119 mark6 mark119 template57 [(target288, maskMove33)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 6 120 mark6 mark120 template57 [(target277, maskMove33)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 6 121 mark6 mark121 template58 [(target635, maskMove34)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 6 122 mark6 mark122 template58 [(target622, maskMove34)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 6 123 mark6 mark123 template58 [(target628, maskMove34)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 6 124 mark6 mark124 template58 [(target579, maskMove34)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 6 125 mark6 mark125 template58 [(target604, maskMove34)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 6 126 mark6 mark126 template58 [(target641, maskMove34)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 6 127 mark6 mark127 template59 [(target493, maskMove36)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 6 128 mark6 mark128 template59 [(target486, maskMove37)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 6 129 mark6 mark129 template59 [(target450, maskMove37)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 6 130 mark6 mark130 template59 [(target474, maskMove37)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 6 131 mark6 mark131 template59 [(target451, maskMove36)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block325
