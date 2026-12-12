module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets08
public import EN.Certificate.ReplayFlagActions.Block300.Targets09
public import EN.Certificate.ReplayFlagActions.Block300.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Targets11
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 43 51 mark43 mark51 template122 [(target1109, maskMove121), (target1148, maskMove306)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 43 53 mark43 mark53 template122 [(target1108, maskMove121), (target1143, maskMove306)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 43 54 mark43 mark54 template122 [(target1110, maskMove121), (target1149, maskMove306)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 43 55 mark43 mark55 template122 [(target1112, maskMove121), (target1150, maskMove306)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 43 71 mark43 mark71 template123 [(target1173, maskMove139), (target1252, maskMove320)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 43 72 mark43 mark72 template123 [(target1174, maskMove138), (target1253, maskMove319)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 43 73 mark43 mark73 template123 [(target1174, maskMove139), (target1253, maskMove320)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 43 74 mark43 mark74 template123 [(target1175, maskMove139), (target1254, maskMove320)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 43 75 mark43 mark75 template123 [(target1176, maskMove138), (target1255, maskMove319)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 43 76 mark43 mark76 template123 [(target1177, maskMove138), (target1256, maskMove319)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 43 77 mark43 mark77 template124 [(target1197, maskMove140), (target1276, maskMove321)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 43 78 mark43 mark78 template124 [(target1198, maskMove140), (target1277, maskMove321)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 43 79 mark43 mark79 template124 [(target1199, maskMove140), (target1278, maskMove321)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 43 80 mark43 mark80 template124 [(target1200, maskMove140), (target1279, maskMove321)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 43 81 mark43 mark81 template124 [(target1191, maskMove140), (target1270, maskMove321)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 43 82 mark43 mark82 template124 [(target1201, maskMove140), (target1280, maskMove321)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 43 83 mark43 mark83 template124 [(target1202, maskMove140), (target1281, maskMove321)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 43 84 mark43 mark84 template125 [(target1178, maskMove159), (target1257, maskMove342)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 43 86 mark43 mark86 template125 [(target1179, maskMove160), (target1258, maskMove343)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 43 87 mark43 mark87 template125 [(target1180, maskMove159), (target1259, maskMove342)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 43 88 mark43 mark88 template125 [(target1181, maskMove159), (target1260, maskMove342)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 43 89 mark43 mark89 template125 [(target1182, maskMove159), (target1261, maskMove342)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 43 90 mark43 mark90 template126 [(target1205, maskMove161), (target1284, maskMove344)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 43 91 mark43 mark91 template126 [(target1198, maskMove161), (target1277, maskMove344)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 43 92 mark43 mark92 template126 [(target1206, maskMove161), (target1285, maskMove344)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 43 93 mark43 mark93 template126 [(target1207, maskMove161), (target1286, maskMove344)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 43 94 mark43 mark94 template126 [(target1192, maskMove161), (target1271, maskMove344)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 43 95 mark43 mark95 template126 [(target1208, maskMove161), (target1287, maskMove344)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 43 96 mark43 mark96 template126 [(target1209, maskMove161), (target1288, maskMove344)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 43 97 mark43 mark97 template127 [(target1331, maskMove164), (target1434, maskMove347)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 43 98 mark43 mark98 template127 [(target1332, maskMove164), (target1435, maskMove347)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 43 99 mark43 mark99 template127 [(target1333, maskMove164), (target1436, maskMove347)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 43 100 mark43 mark100 template127 [(target1334, maskMove164), (target1437, maskMove347)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 43 101 mark43 mark101 template127 [(target1335, maskMove164), (target1438, maskMove347)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 43 102 mark43 mark102 template127 [(target1336, maskMove164), (target1439, maskMove347)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 43 103 mark43 mark103 template127 [(target1337, maskMove164), (target1440, maskMove347)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 43 104 mark43 mark104 template128 [(target1356, maskMove168), (target1459, maskMove351)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 43 105 mark43 mark105 template128 [(target1357, maskMove168), (target1460, maskMove351)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 43 106 mark43 mark106 template128 [(target1358, maskMove168), (target1461, maskMove351)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 43 107 mark43 mark107 template128 [(target1359, maskMove168), (target1462, maskMove351)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 43 108 mark43 mark108 template128 [(target1352, maskMove168), (target1455, maskMove351)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 43 109 mark43 mark109 template128 [(target1360, maskMove168), (target1463, maskMove351)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 43 110 mark43 mark110 template128 [(target1361, maskMove168), (target1464, maskMove351)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 43 111 mark43 mark111 template128 [(target1362, maskMove168), (target1465, maskMove351)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 43 168 mark43 mark168 template129 [(target1537, maskMove201), (target1570, maskMove384)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 43 169 mark43 mark169 template129 [(target1538, maskMove201), (target1571, maskMove384)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 43 170 mark43 mark170 template129 [(target1539, maskMove202), (target1572, maskMove385)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 43 172 mark43 mark172 template129 [(target1540, maskMove201), (target1573, maskMove384)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 43 174 mark43 mark174 template130 [(target1547, maskMove203), (target1580, maskMove386)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 43 175 mark43 mark175 template130 [(target1548, maskMove203), (target1581, maskMove386)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 43 176 mark43 mark176 template130 [(target1549, maskMove203), (target1582, maskMove386)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 43 178 mark43 mark178 template130 [(target1544, maskMove203), (target1577, maskMove386)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 43 179 mark43 mark179 template130 [(target1550, maskMove203), (target1583, maskMove386)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 43 181 mark43 mark181 template131 [(target1603, maskMove207), (target1720, maskMove390)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 43 182 mark43 mark182 template131 [(target1604, maskMove207), (target1721, maskMove390)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 43 183 mark43 mark183 template131 [(target1605, maskMove207), (target1722, maskMove390)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 43 185 mark43 mark185 template131 [(target1606, maskMove207), (target1723, maskMove390)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 43 186 mark43 mark186 template131 [(target1607, maskMove207), (target1724, maskMove390)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 43 188 mark43 mark188 template132 [(target1632, maskMove209), (target1749, maskMove392)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 43 189 mark43 mark189 template132 [(target1633, maskMove209), (target1750, maskMove392)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 43 190 mark43 mark190 template132 [(target1634, maskMove209), (target1751, maskMove392)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 43 192 mark43 mark192 template132 [(target1627, maskMove209), (target1744, maskMove392)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 43 193 mark43 mark193 template132 [(target1635, maskMove209), (target1752, maskMove392)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 43 194 mark43 mark194 template132 [(target1636, maskMove209), (target1753, maskMove392)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block300
