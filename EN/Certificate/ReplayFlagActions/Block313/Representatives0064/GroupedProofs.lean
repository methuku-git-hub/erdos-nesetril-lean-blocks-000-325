module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative64 : Rep :=
  mkMark 0 75 mark0 mark75 template14 [(target656, maskMove37)] (by decide +kernel)

def representative65 : Rep :=
  mkMark 0 76 mark0 mark76 template14 [(target670, maskMove36)] (by decide +kernel)

def representative66 : Rep :=
  mkMark 0 77 mark0 mark77 template15 [(target722, maskMove38)] (by decide +kernel)

def representative67 : Rep :=
  mkMark 0 78 mark0 mark78 template15 [(target734, maskMove38)] (by decide +kernel)

def representative68 : Rep :=
  mkMark 0 79 mark0 mark79 template15 [(target740, maskMove38)] (by decide +kernel)

def representative69 : Rep :=
  mkMark 0 80 mark0 mark80 template15 [(target728, maskMove38)] (by decide +kernel)

def representative70 : Rep :=
  mkMark 0 81 mark0 mark81 template15 [(target752, maskMove38)] (by decide +kernel)

def representative71 : Rep :=
  mkMark 0 82 mark0 mark82 template15 [(target746, maskMove38)] (by decide +kernel)

def representative72 : Rep :=
  mkMark 0 83 mark0 mark83 template15 [(target758, maskMove38)] (by decide +kernel)

def representative73 : Rep :=
  mkMark 0 84 mark0 mark84 template16 [(target854, maskMove39)] (by decide +kernel)

def representative74 : Rep :=
  mkMark 0 85 mark0 mark85 template16 [(target861, maskMove40)] (by decide +kernel)

def representative75 : Rep :=
  mkMark 0 86 mark0 mark86 template16 [(target866, maskMove39)] (by decide +kernel)

def representative76 : Rep :=
  mkMark 0 87 mark0 mark87 template16 [(target887, maskMove39)] (by decide +kernel)

def representative77 : Rep :=
  mkMark 0 88 mark0 mark88 template16 [(target873, maskMove39)] (by decide +kernel)

def representative78 : Rep :=
  mkMark 0 89 mark0 mark89 template16 [(target880, maskMove39)] (by decide +kernel)

def representative79 : Rep :=
  mkMark 0 90 mark0 mark90 template17 [(target952, maskMove41)] (by decide +kernel)

def representative80 : Rep :=
  mkMark 0 91 mark0 mark91 template17 [(target958, maskMove41)] (by decide +kernel)

def representative81 : Rep :=
  mkMark 0 92 mark0 mark92 template17 [(target964, maskMove41)] (by decide +kernel)

def representative82 : Rep :=
  mkMark 0 93 mark0 mark93 template17 [(target928, maskMove41)] (by decide +kernel)

def representative83 : Rep :=
  mkMark 0 94 mark0 mark94 template17 [(target982, maskMove41)] (by decide +kernel)

def representative84 : Rep :=
  mkMark 0 95 mark0 mark95 template17 [(target970, maskMove41)] (by decide +kernel)

def representative85 : Rep :=
  mkMark 0 96 mark0 mark96 template17 [(target976, maskMove41)] (by decide +kernel)

def representative86 : Rep :=
  mkMark 0 97 mark0 mark97 template18 [(target1060, maskMove42)] (by decide +kernel)

def representative87 : Rep :=
  mkMark 0 98 mark0 mark98 template18 [(target1066, maskMove42)] (by decide +kernel)

def representative88 : Rep :=
  mkMark 0 99 mark0 mark99 template18 [(target1072, maskMove42)] (by decide +kernel)

def representative89 : Rep :=
  mkMark 0 100 mark0 mark100 template18 [(target1096, maskMove42)] (by decide +kernel)

def representative90 : Rep :=
  mkMark 0 101 mark0 mark101 template18 [(target1078, maskMove42)] (by decide +kernel)

def representative91 : Rep :=
  mkMark 0 102 mark0 mark102 template18 [(target1084, maskMove42)] (by decide +kernel)

def representative92 : Rep :=
  mkMark 0 103 mark0 mark103 template18 [(target1090, maskMove42)] (by decide +kernel)

def representative93 : Rep :=
  mkMark 0 104 mark0 mark104 template19 [(target1216, maskMove43)] (by decide +kernel)

def representative94 : Rep :=
  mkMark 0 105 mark0 mark105 template19 [(target1222, maskMove43)] (by decide +kernel)

def representative95 : Rep :=
  mkMark 0 106 mark0 mark106 template19 [(target1228, maskMove43)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end Representatives0064

namespace Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative96 : Rep :=
  mkMark 0 107 mark0 mark107 template19 [(target1192, maskMove43)] (by decide +kernel)

def representative97 : Rep :=
  mkMark 0 108 mark0 mark108 template19 [(target1252, maskMove43)] (by decide +kernel)

def representative98 : Rep :=
  mkMark 0 109 mark0 mark109 template19 [(target1234, maskMove43)] (by decide +kernel)

def representative99 : Rep :=
  mkMark 0 110 mark0 mark110 template19 [(target1240, maskMove43)] (by decide +kernel)

def representative100 : Rep :=
  mkMark 0 111 mark0 mark111 template19 [(target1246, maskMove43)] (by decide +kernel)

def representative101 : Rep :=
  mkMark 0 168 mark0 mark168 template20 [(target1348, maskMove56)] (by decide +kernel)

def representative102 : Rep :=
  mkMark 0 169 mark0 mark169 template20 [(target1353, maskMove56)] (by decide +kernel)

def representative103 : Rep :=
  mkMark 0 171 mark0 mark171 template20 [(target1365, maskMove56)] (by decide +kernel)

def representative104 : Rep :=
  mkMark 0 172 mark0 mark172 template20 [(target1359, maskMove56)] (by decide +kernel)

def representative105 : Rep :=
  mkMark 0 174 mark0 mark174 template21 [(target1426, maskMove58)] (by decide +kernel)

def representative106 : Rep :=
  mkMark 0 175 mark0 mark175 template21 [(target1431, maskMove58)] (by decide +kernel)

def representative107 : Rep :=
  mkMark 0 177 mark0 mark177 template21 [(target1410, maskMove58)] (by decide +kernel)

def representative108 : Rep :=
  mkMark 0 178 mark0 mark178 template21 [(target1443, maskMove58)] (by decide +kernel)

def representative109 : Rep :=
  mkMark 0 179 mark0 mark179 template21 [(target1437, maskMove58)] (by decide +kernel)

def representative110 : Rep :=
  mkMark 0 181 mark0 mark181 template22 [(target1488, maskMove60)] (by decide +kernel)

def representative111 : Rep :=
  mkMark 0 182 mark0 mark182 template22 [(target1493, maskMove60)] (by decide +kernel)

def representative112 : Rep :=
  mkMark 0 184 mark0 mark184 template22 [(target1511, maskMove60)] (by decide +kernel)

def representative113 : Rep :=
  mkMark 0 185 mark0 mark185 template22 [(target1499, maskMove60)] (by decide +kernel)

def representative114 : Rep :=
  mkMark 0 186 mark0 mark186 template22 [(target1504, maskMove60)] (by decide +kernel)

def representative115 : Rep :=
  mkMark 0 188 mark0 mark188 template23 [(target1567, maskMove64)] (by decide +kernel)

def representative116 : Rep :=
  mkMark 0 189 mark0 mark189 template23 [(target1572, maskMove64)] (by decide +kernel)

def representative117 : Rep :=
  mkMark 0 191 mark0 mark191 template23 [(target1551, maskMove64)] (by decide +kernel)

def representative118 : Rep :=
  mkMark 0 192 mark0 mark192 template23 [(target1590, maskMove64)] (by decide +kernel)

def representative119 : Rep :=
  mkMark 0 193 mark0 mark193 template23 [(target1578, maskMove64)] (by decide +kernel)

def representative120 : Rep :=
  mkMark 0 194 mark0 mark194 template23 [(target1583, maskMove64)] (by decide +kernel)

def representative121 : Rep :=
  mkMark 0 196 mark0 mark196 template24 [(target1630, maskMove68)] (by decide +kernel)

def representative122 : Rep :=
  mkMark 0 197 mark0 mark197 template24 [(target1635, maskMove68)] (by decide +kernel)

def representative123 : Rep :=
  mkMark 0 199 mark0 mark199 template24 [(target1652, maskMove68)] (by decide +kernel)

def representative124 : Rep :=
  mkMark 0 200 mark0 mark200 template24 [(target1641, maskMove68)] (by decide +kernel)

def representative125 : Rep :=
  mkMark 0 201 mark0 mark201 template24 [(target1645, maskMove68)] (by decide +kernel)

def representative126 : Rep :=
  mkMark 0 203 mark0 mark203 template25 [(target1704, maskMove72)] (by decide +kernel)

def representative127 : Rep :=
  mkMark 0 204 mark0 mark204 template25 [(target1709, maskMove72)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end Representatives0096

end EN.Certificate.ReplayFlagActions.Block313
