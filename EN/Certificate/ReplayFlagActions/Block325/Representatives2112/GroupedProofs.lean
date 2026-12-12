module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2112 : Rep :=
  mkMark 11 150 mark11 mark150 template62 [(target1006, maskMove42)] (by decide +kernel)

def representative2113 : Rep :=
  mkMark 11 151 mark11 mark151 template62 [(target1018, maskMove42)] (by decide +kernel)

def representative2114 : Rep :=
  mkMark 11 152 mark11 mark152 template62 [(target1025, maskMove42)] (by decide +kernel)

def representative2115 : Rep :=
  mkMark 11 153 mark11 mark153 template63 [(target926, maskMove44)] (by decide +kernel)

def representative2116 : Rep :=
  mkMark 11 154 mark11 mark154 template63 [(target933, maskMove44)] (by decide +kernel)

def representative2117 : Rep :=
  mkMark 11 155 mark11 mark155 template63 [(target883, maskMove44)] (by decide +kernel)

def representative2118 : Rep :=
  mkMark 11 156 mark11 mark156 template63 [(target916, maskMove44)] (by decide +kernel)

def representative2119 : Rep :=
  mkMark 11 157 mark11 mark157 template63 [(target885, maskMove43)] (by decide +kernel)

def representative2120 : Rep :=
  mkMark 11 158 mark11 mark158 template63 [(target921, maskMove44)] (by decide +kernel)

def representative2121 : Rep :=
  mkMark 11 159 mark11 mark159 template63 [(target928, maskMove43)] (by decide +kernel)

def representative2122 : Rep :=
  mkMark 11 160 mark11 mark160 template64 [(target1171, maskMove45)] (by decide +kernel)

def representative2123 : Rep :=
  mkMark 11 161 mark11 mark161 template64 [(target1177, maskMove45)] (by decide +kernel)

def representative2124 : Rep :=
  mkMark 11 162 mark11 mark162 template64 [(target1153, maskMove45)] (by decide +kernel)

def representative2125 : Rep :=
  mkMark 11 163 mark11 mark163 template64 [(target1111, maskMove45)] (by decide +kernel)

def representative2126 : Rep :=
  mkMark 11 164 mark11 mark164 template64 [(target1147, maskMove45)] (by decide +kernel)

def representative2127 : Rep :=
  mkMark 11 165 mark11 mark165 template64 [(target1087, maskMove45)] (by decide +kernel)

def representative2128 : Rep :=
  mkMark 11 166 mark11 mark166 template64 [(target1159, maskMove45)] (by decide +kernel)

def representative2129 : Rep :=
  mkMark 11 167 mark11 mark167 template64 [(target1165, maskMove45)] (by decide +kernel)

def representative2130 : Rep :=
  mkMark 11 168 mark11 mark168 template65 [(target1247, maskMove55)] (by decide +kernel)

def representative2131 : Rep :=
  mkMark 11 169 mark11 mark169 template65 [(target1244, maskMove54)] (by decide +kernel)

def representative2132 : Rep :=
  mkMark 11 170 mark11 mark170 template65 [(target1240, maskMove50)] (by decide +kernel)

def representative2133 : Rep :=
  mkMark 11 171 mark11 mark171 template65 [(target1236, maskMove52)] (by decide +kernel)

def representative2134 : Rep :=
  mkMark 11 172 mark11 mark172 template65 [(target1239, maskMove52)] (by decide +kernel)

def representative2135 : Rep :=
  mkMark 11 173 mark11 mark173 template65 [(target1248, maskMove52)] (by decide +kernel)

def representative2136 : Rep :=
  mkMark 11 174 mark11 mark174 template66 [(target1298, maskMove58)] (by decide +kernel)

def representative2137 : Rep :=
  mkMark 11 175 mark11 mark175 template66 [(target1323, maskMove58)] (by decide +kernel)

def representative2138 : Rep :=
  mkMark 11 176 mark11 mark176 template66 [(target1267, maskMove58)] (by decide +kernel)

def representative2139 : Rep :=
  mkMark 11 177 mark11 mark177 template66 [(target1342, maskMove59)] (by decide +kernel)

def representative2140 : Rep :=
  mkMark 11 178 mark11 mark178 template66 [(target1337, maskMove58)] (by decide +kernel)

def representative2141 : Rep :=
  mkMark 11 179 mark11 mark179 template66 [(target1304, maskMove59)] (by decide +kernel)

def representative2142 : Rep :=
  mkMark 11 180 mark11 mark180 template66 [(target1329, maskMove59)] (by decide +kernel)

def representative2143 : Rep :=
  mkMark 11 181 mark11 mark181 template67 [(target1328, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end Representatives2112

namespace Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2144 : Rep :=
  mkMark 11 182 mark11 mark182 template67 [(target1321, maskMove60)] (by decide +kernel)

def representative2145 : Rep :=
  mkMark 11 183 mark11 mark183 template67 [(target1278, maskMove60)] (by decide +kernel)

def representative2146 : Rep :=
  mkMark 11 184 mark11 mark184 template67 [(target1310, maskMove60)] (by decide +kernel)

def representative2147 : Rep :=
  mkMark 11 185 mark11 mark185 template67 [(target1259, maskMove60)] (by decide +kernel)

def representative2148 : Rep :=
  mkMark 11 186 mark11 mark186 template67 [(target1315, maskMove60)] (by decide +kernel)

def representative2149 : Rep :=
  mkMark 11 187 mark11 mark187 template67 [(target1289, maskMove61)] (by decide +kernel)

def representative2150 : Rep :=
  mkMark 11 188 mark11 mark188 template68 [(target1412, maskMove62)] (by decide +kernel)

def representative2151 : Rep :=
  mkMark 11 189 mark11 mark189 template68 [(target1422, maskMove63)] (by decide +kernel)

def representative2152 : Rep :=
  mkMark 11 190 mark11 mark190 template68 [(target1366, maskMove62)] (by decide +kernel)

def representative2153 : Rep :=
  mkMark 11 191 mark11 mark191 template68 [(target1401, maskMove63)] (by decide +kernel)

def representative2154 : Rep :=
  mkMark 11 192 mark11 mark192 template68 [(target1417, maskMove63)] (by decide +kernel)

def representative2155 : Rep :=
  mkMark 11 193 mark11 mark193 template68 [(target1353, maskMove63)] (by decide +kernel)

def representative2156 : Rep :=
  mkMark 11 194 mark11 mark194 template68 [(target1390, maskMove62)] (by decide +kernel)

def representative2157 : Rep :=
  mkMark 11 195 mark11 mark195 template68 [(target1377, maskMove63)] (by decide +kernel)

def representative2158 : Rep :=
  mkMark 11 196 mark11 mark196 template69 [(target1449, maskMove66)] (by decide +kernel)

def representative2159 : Rep :=
  mkMark 11 197 mark11 mark197 template69 [(target1470, maskMove67)] (by decide +kernel)

def representative2160 : Rep :=
  mkMark 11 198 mark11 mark198 template69 [(target1459, maskMove67)] (by decide +kernel)

def representative2161 : Rep :=
  mkMark 11 199 mark11 mark199 template69 [(target1467, maskMove66)] (by decide +kernel)

def representative2162 : Rep :=
  mkMark 11 200 mark11 mark200 template69 [(target1431, maskMove66)] (by decide +kernel)

def representative2163 : Rep :=
  mkMark 11 201 mark11 mark201 template69 [(target1463, maskMove64)] (by decide +kernel)

def representative2164 : Rep :=
  mkMark 11 202 mark11 mark202 template69 [(target1451, maskMove65)] (by decide +kernel)

def representative2165 : Rep :=
  mkMark 11 203 mark11 mark203 template70 [(target1591, maskMove68)] (by decide +kernel)

def representative2166 : Rep :=
  mkMark 11 204 mark11 mark204 template70 [(target1609, maskMove68)] (by decide +kernel)

def representative2167 : Rep :=
  mkMark 11 205 mark11 mark205 template70 [(target1495, maskMove68)] (by decide +kernel)

def representative2168 : Rep :=
  mkMark 11 206 mark11 mark206 template70 [(target1621, maskMove68)] (by decide +kernel)

def representative2169 : Rep :=
  mkMark 11 207 mark11 mark207 template70 [(target1627, maskMove68)] (by decide +kernel)

def representative2170 : Rep :=
  mkMark 11 208 mark11 mark208 template70 [(target1519, maskMove68)] (by decide +kernel)

def representative2171 : Rep :=
  mkMark 11 209 mark11 mark209 template70 [(target1543, maskMove68)] (by decide +kernel)

def representative2172 : Rep :=
  mkMark 11 210 mark11 mark210 template70 [(target1567, maskMove68)] (by decide +kernel)

def representative2173 : Rep :=
  mkMark 11 211 mark11 mark211 template71 [(target1602, maskMove69)] (by decide +kernel)

def representative2174 : Rep :=
  mkMark 11 212 mark11 mark212 template71 [(target1608, maskMove69)] (by decide +kernel)

def representative2175 : Rep :=
  mkMark 11 213 mark11 mark213 template71 [(target1578, maskMove69)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end Representatives2144

end EN.Certificate.ReplayFlagActions.Block325
