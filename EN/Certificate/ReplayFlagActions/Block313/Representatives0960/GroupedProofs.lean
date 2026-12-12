module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative960 : Rep :=
  mkMark 6 168 mark6 mark168 template56 [(target1358, maskMove56)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 6 169 mark6 mark169 template56 [(target1375, maskMove56)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 6 170 mark6 mark170 template56 [(target1380, maskMove56)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 6 171 mark6 mark171 template56 [(target1398, maskMove56)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 6 172 mark6 mark172 template56 [(target1386, maskMove56)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 6 173 mark6 mark173 template56 [(target1392, maskMove56)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 6 174 mark6 mark174 template57 [(target1436, maskMove58)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 6 175 mark6 mark175 template57 [(target1453, maskMove58)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 6 176 mark6 mark176 template57 [(target1458, maskMove58)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 6 177 mark6 mark177 template57 [(target1420, maskMove58)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 6 178 mark6 mark178 template57 [(target1476, maskMove58)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 6 179 mark6 mark179 template57 [(target1464, maskMove58)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 6 180 mark6 mark180 template57 [(target1470, maskMove58)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 6 181 mark6 mark181 template58 [(target1498, maskMove60)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 6 182 mark6 mark182 template58 [(target1522, maskMove60)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 6 183 mark6 mark183 template58 [(target1527, maskMove60)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 6 184 mark6 mark184 template58 [(target1545, maskMove60)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 6 185 mark6 mark185 template58 [(target1509, maskMove62)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 6 186 mark6 mark186 template58 [(target1533, maskMove62)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 6 187 mark6 mark187 template58 [(target1538, maskMove63)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 6 188 mark6 mark188 template59 [(target1577, maskMove64)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 6 189 mark6 mark189 template59 [(target1601, maskMove64)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 6 190 mark6 mark190 template59 [(target1606, maskMove64)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 6 191 mark6 mark191 template59 [(target1561, maskMove64)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 6 192 mark6 mark192 template59 [(target1624, maskMove64)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 6 193 mark6 mark193 template59 [(target1588, maskMove66)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 6 194 mark6 mark194 template59 [(target1612, maskMove66)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 6 195 mark6 mark195 template59 [(target1617, maskMove67)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 6 196 mark6 mark196 template60 [(target1640, maskMove68)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 6 197 mark6 mark197 template60 [(target1663, maskMove68)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 6 198 mark6 mark198 template60 [(target1668, maskMove68)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 6 199 mark6 mark199 template60 [(target1684, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative992 : Rep :=
  mkMark 6 200 mark6 mark200 template60 [(target1650, maskMove70)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 6 201 mark6 mark201 template60 [(target1673, maskMove70)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 6 202 mark6 mark202 template60 [(target1677, maskMove71)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 6 203 mark6 mark203 template61 [(target1714, maskMove72)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 6 204 mark6 mark204 template61 [(target1737, maskMove72)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 6 205 mark6 mark205 template61 [(target1742, maskMove72)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 6 206 mark6 mark206 template61 [(target1699, maskMove72)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 6 207 mark6 mark207 template61 [(target1758, maskMove72)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 6 208 mark6 mark208 template61 [(target1724, maskMove74)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 6 209 mark6 mark209 template61 [(target1747, maskMove74)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 6 210 mark6 mark210 template61 [(target1751, maskMove75)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 6 211 mark6 mark211 template62 [(target1829, maskMove76)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 6 212 mark6 mark212 template62 [(target1840, maskMove76)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 6 213 mark6 mark213 template62 [(target1845, maskMove76)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 6 214 mark6 mark214 template62 [(target1851, maskMove76)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 6 215 mark6 mark215 template62 [(target1773, maskMove76)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 6 216 mark6 mark216 template62 [(target1789, maskMove76)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 6 217 mark6 mark217 template62 [(target1806, maskMove76)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 6 218 mark6 mark218 template62 [(target1812, maskMove77)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 6 219 mark6 mark219 template63 [(target1939, maskMove78)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 6 220 mark6 mark220 template63 [(target1950, maskMove78)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 6 221 mark6 mark221 template63 [(target1955, maskMove78)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 6 222 mark6 mark222 template63 [(target1867, maskMove78)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 6 223 mark6 mark223 template63 [(target1961, maskMove78)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 6 224 mark6 mark224 template63 [(target1883, maskMove78)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 6 225 mark6 mark225 template63 [(target1899, maskMove78)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 6 226 mark6 mark226 template63 [(target1916, maskMove78)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 6 227 mark6 mark227 template63 [(target1922, maskMove79)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 7 7 mark7 mark7 template64 [(target1970, maskMove80), (target2113, maskMove758)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 7 9 mark7 mark9 template64 [(target1971, maskMove80), (target2114, maskMove758)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 7 10 mark7 mark10 template64 [(target1971, maskMove81), (target2110, maskMove759)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 7 11 mark7 mark11 template65 [(target160, maskMove2)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block313
