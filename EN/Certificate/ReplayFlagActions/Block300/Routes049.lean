module

public import EN.Certificate.ReplayFlagActions.Block300.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300 VerifiedFlagAction

def RouteRow049 : Array (Route 2) := #[⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1219, [1]⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨445, [1, 0]⟩, ⟨566, [1, 0]⟩, ⟨446, [0, 1, 0, 0, 1]⟩, ⟨567, [0, 1, 0, 0, 1]⟩, ⟨285, [1, 0]⟩, ⟨351, [1, 0]⟩, ⟨472, [0, 0]⟩, ⟨593, [0, 0]⟩, ⟨658, [1, 0]⟩, ⟨788, [1, 0]⟩, ⟨789, [0, 1, 0, 0, 1]⟩, ⟨714, [1, 0]⟩, ⟨815, [0, 0]⟩, ⟨873, [1, 0]⟩, ⟨922, [1, 0]⟩, ⟨970, [0, 1, 0, 0, 0]⟩, ⟨1060, [0, 1, 0, 0, 0]⟩, ⟨983, [1, 0]⟩, ⟨1081, [0, 0, 1, 0]⟩, ⟨1146, [0, 1, 0, 0, 0]⟩, ⟨1155, [1, 0]⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1062, [1, 0, 1, 0]⟩, ⟨972, [1, 0, 1, 0]⟩, ⟨984, [0, 1, 0, 0, 1]⟩, ⟨1084, [0, 0, 0]⟩, ⟨1148, [1, 0, 1, 0]⟩, ⟨1156, [0, 1, 0, 0, 1]⟩, ⟨1230, []⟩, ⟨1225, [1, 0, 1, 0]⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨445, [0]⟩, ⟨566, [0]⟩, ⟨446, [0, 0, 1, 0, 0, 0]⟩, ⟨567, [0, 0, 1, 0, 0, 0]⟩, ⟨472, [1, 0, 0]⟩, ⟨593, [1, 0, 0]⟩, ⟨285, [0]⟩, ⟨351, [0]⟩, ⟨658, [0]⟩, ⟨788, [0]⟩, ⟨789, [0, 0, 1, 0, 0, 0]⟩, ⟨815, [1, 0, 0]⟩, ⟨714, [0]⟩, ⟨873, [0]⟩, ⟨922, [0]⟩, ⟨970, [1, 0, 1, 0, 0, 0]⟩, ⟨1060, [1, 0, 1, 0, 0, 0]⟩, ⟨1081, [1, 0, 0, 1, 0]⟩, ⟨983, [0]⟩, ⟨1146, [1, 0, 1, 0, 0, 0]⟩, ⟨1155, [0]⟩, ⟨1223, [1]⟩, ⟨1224, [1]⟩, ⟨1226, [1]⟩, ⟨1225, [1]⟩, ⟨1227, [1]⟩, ⟨1228, [1]⟩, ⟨1229, [1]⟩, ⟨1062, [0, 1, 0]⟩, ⟨972, [0, 1, 0]⟩, ⟨1084, [1, 0, 0, 0]⟩, ⟨984, [0, 0, 1, 0, 0, 0]⟩, ⟨1148, [0, 1, 0]⟩, ⟨1156, [0, 0, 1, 0, 0, 0]⟩, ⟨1230, [1]⟩, ⟨1225, [0, 1, 0]⟩, ⟨1232, [1]⟩, ⟨1231, [1]⟩, ⟨1233, [1]⟩, ⟨1234, [1]⟩, ⟨1235, [1]⟩, ⟨1236, [1]⟩, ⟨1237, [1]⟩, ⟨1239, [1]⟩, ⟨1238, [1]⟩, ⟨1240, [1]⟩, ⟨1241, [1]⟩, ⟨1242, [1]⟩, ⟨1243, [1]⟩, ⟨1244, [1]⟩, ⟨1246, [1]⟩, ⟨1245, [1]⟩, ⟨1247, [1]⟩, ⟨1248, [1]⟩, ⟨1249, [1]⟩, ⟨1250, [1]⟩, ⟨1103, [0, 0]⟩, ⟨1104, [0, 0, 1]⟩, ⟨1010, [0, 0]⟩, ⟨1010, [1, 0, 0]⟩, ⟨1179, [0, 0]⟩, ⟨1179, [1, 0, 0]⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1253, [1]⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1255, [1]⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1258, [1]⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1260, [1]⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1263, [1]⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1266, [1]⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1269, [1]⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1271, [1]⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1274, [1]⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1277, [1]⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1280, [1]⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1283, [1]⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1286, [1]⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1290, [1]⟩]
def RouteRow049Reversals : ℕ := 41870682340137287807375656003215294336

abbrev RouteRow049Check (j : Fin 179) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j.val == 1)
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 179 (0 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 179 (1 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 179 (2 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 179 (3 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 179 (4 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 179 (5 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section6 : ∀ j : Fin (indexSliceWidth 179 (6 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (6 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section7 : ∀ j : Fin (indexSliceWidth 179 (7 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (7 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section8 : ∀ j : Fin (indexSliceWidth 179 (8 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (8 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section9 : ∀ j : Fin (indexSliceWidth 179 (9 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (9 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section10 : ∀ j : Fin (indexSliceWidth 179 (10 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (10 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section11 : ∀ j : Fin (indexSliceWidth 179 (11 : Fin ((179 + 15) / 16))),
    RouteRow049Check (indexFromSlice (11 : Fin ((179 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 179, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4
  · exact RouteRow049Section5
  · exact RouteRow049Section6
  · exact RouteRow049Section7
  · exact RouteRow049Section8
  · exact RouteRow049Section9
  · exact RouteRow049Section10
  · exact RouteRow049Section11



def RouteRow051 : Array (Route 2) := #[⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1294, [0, 0, 1, 0, 0]⟩, ⟨444, [1, 0]⟩, ⟨565, [1, 0]⟩, ⟨444, [0, 1, 0, 0, 1]⟩, ⟨565, [0, 1, 0, 0, 1]⟩, ⟨284, [1, 0]⟩, ⟨350, [1, 0]⟩, ⟨470, [0, 0]⟩, ⟨591, [0, 0]⟩, ⟨657, [1, 0]⟩, ⟨787, [1, 0]⟩, ⟨787, [0, 1, 0, 0, 1]⟩, ⟨713, [1, 0]⟩, ⟨813, [0, 0]⟩, ⟨872, [1, 0]⟩, ⟨921, [1, 0]⟩, ⟨971, [0, 1, 0, 0, 0]⟩, ⟨1061, [0, 1, 0, 0, 0]⟩, ⟨982, [1, 0]⟩, ⟨1082, [0, 0, 1, 0]⟩, ⟨1147, [0, 1, 0, 0, 0]⟩, ⟨1154, [1, 0]⟩, ⟨1224, [0, 1, 0, 0, 0]⟩, ⟨1295, []⟩, ⟨1230, [1, 0]⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1061, [1, 0, 1, 0]⟩, ⟨971, [1, 0, 1, 0]⟩, ⟨982, [0, 1, 0, 0, 1]⟩, ⟨1082, [0, 0, 0]⟩, ⟨1147, [1, 0, 1, 0]⟩, ⟨1154, [0, 1, 0, 0, 1]⟩, ⟨1295, [1, 0, 1, 0]⟩, ⟨1224, [1, 0, 1, 0]⟩, ⟨1230, [0, 1, 0, 0, 1]⟩, ⟨1296, [0, 0, 1, 0, 0]⟩, ⟨1297, [0, 0, 1, 0, 0]⟩, ⟨1298, [0, 0, 1, 0, 0]⟩, ⟨1299, [0, 0, 1, 0, 0]⟩, ⟨1300, []⟩, ⟨1300, [0, 0, 1, 0, 0]⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1303, [0, 0, 1, 0, 0]⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1305, [0, 0, 1, 0, 0]⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1309, []⟩, ⟨1309, [0, 0, 1, 0, 0]⟩, ⟨1310, []⟩, ⟨447, [0]⟩, ⟨568, [0]⟩, ⟨447, [0, 0, 1, 0, 0, 0]⟩, ⟨568, [0, 0, 1, 0, 0, 0]⟩, ⟨471, [1, 0, 0]⟩, ⟨592, [1, 0, 0]⟩, ⟨286, [0]⟩, ⟨352, [0]⟩, ⟨659, [0]⟩, ⟨790, [0]⟩, ⟨790, [0, 0, 1, 0, 0, 0]⟩, ⟨814, [1, 0, 0]⟩, ⟨715, [0]⟩, ⟨874, [0]⟩, ⟨923, [0]⟩, ⟨973, [1, 0, 1, 0, 0, 0]⟩, ⟨1063, [1, 0, 1, 0, 0, 0]⟩, ⟨1083, [1, 0, 0, 1, 0]⟩, ⟨985, [0]⟩, ⟨1149, [1, 0, 1, 0, 0, 0]⟩, ⟨1157, [0]⟩, ⟨1226, [1, 0, 1, 0, 0, 0]⟩, ⟨1296, [1, 0, 1, 0, 0, 0]⟩, ⟨1311, []⟩, ⟨1232, [0]⟩, ⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1063, [0, 1, 0]⟩, ⟨973, [0, 1, 0]⟩, ⟨1083, [1, 0, 0, 0]⟩, ⟨985, [0, 0, 1, 0, 0, 0]⟩, ⟨1149, [0, 1, 0]⟩, ⟨1157, [0, 0, 1, 0, 0, 0]⟩, ⟨1296, [0, 1, 0]⟩, ⟨1226, [0, 1, 0]⟩, ⟨1311, [1, 0, 0, 0]⟩, ⟨1232, [0, 0, 1, 0, 0, 0]⟩, ⟨1312, [0, 0, 1, 0, 0]⟩, ⟨1313, [0, 0, 1, 0, 0]⟩, ⟨1314, [0, 0, 1, 0, 0]⟩, ⟨1315, []⟩, ⟨1315, [0, 0, 1, 0, 0]⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1318, [0, 0, 1, 0, 0]⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1320, [0, 0, 1, 0, 0]⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1324, [0, 0, 1, 0, 0]⟩, ⟨1325, []⟩, ⟨1102, [0, 0]⟩, ⟨1102, [0, 0, 1]⟩, ⟨1008, [0, 0]⟩, ⟨1009, [1, 0, 0]⟩, ⟨1177, [0, 0]⟩, ⟨1178, [1, 0, 0]⟩, ⟨1326, []⟩, ⟨1326, [0, 0, 1]⟩, ⟨1251, [0, 0]⟩, ⟨1252, [1, 0, 0]⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1331, [0, 0, 1, 0, 0]⟩, ⟨1330, [0, 0, 1, 0, 0]⟩, ⟨1332, [0, 0, 1, 0, 0]⟩, ⟨1333, [0, 0, 1, 0, 0]⟩, ⟨1334, [0, 0, 1, 0, 0]⟩, ⟨1335, [0, 0, 1, 0, 0]⟩, ⟨1336, [0, 0, 1, 0, 0]⟩, ⟨1338, [0, 0, 1, 0, 0]⟩, ⟨1337, [0, 0, 1, 0, 0]⟩, ⟨1339, [0, 0, 1, 0, 0]⟩, ⟨1340, [0, 0, 1, 0, 0]⟩, ⟨1341, [0, 0, 1, 0, 0]⟩, ⟨1342, [0, 0, 1, 0, 0]⟩, ⟨1343, [0, 0, 1, 0, 0]⟩, ⟨1344, [0, 0, 1, 0, 0]⟩, ⟨1345, []⟩, ⟨1345, [0, 0, 1, 0, 0]⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1348, [0, 0, 1, 0, 0]⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1351, [0, 0, 1, 0, 0]⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1355, [0, 0, 1, 0, 0]⟩, ⟨1356, []⟩, ⟨1357, []⟩]
def RouteRow051Reversals : ℕ := 159341206627981148795851545543039778784

abbrev RouteRow051Check (j : Fin 177) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow051Reversals j.val == 1)
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 177 (0 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 177 (1 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 177 (2 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 177 (3 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section4 : ∀ j : Fin (indexSliceWidth 177 (4 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (4 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section5 : ∀ j : Fin (indexSliceWidth 177 (5 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (5 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section6 : ∀ j : Fin (indexSliceWidth 177 (6 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (6 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section7 : ∀ j : Fin (indexSliceWidth 177 (7 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (7 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section8 : ∀ j : Fin (indexSliceWidth 177 (8 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (8 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section9 : ∀ j : Fin (indexSliceWidth 177 (9 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (9 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section10 : ∀ j : Fin (indexSliceWidth 177 (10 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (10 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section11 : ∀ j : Fin (indexSliceWidth 177 (11 : Fin ((177 + 15) / 16))),
    RouteRow051Check (indexFromSlice (11 : Fin ((177 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 177, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2
  · exact RouteRow051Section3
  · exact RouteRow051Section4
  · exact RouteRow051Section5
  · exact RouteRow051Section6
  · exact RouteRow051Section7
  · exact RouteRow051Section8
  · exact RouteRow051Section9
  · exact RouteRow051Section10
  · exact RouteRow051Section11



def RouteRow053 : Array (Route 2) := #[⟨1358, []⟩, ⟨1359, []⟩, ⟨1359, [0, 0, 1, 0, 0]⟩, ⟨448, [1, 0]⟩, ⟨569, [1, 0]⟩, ⟨448, [0, 1, 0, 0, 1]⟩, ⟨569, [0, 1, 0, 0, 1]⟩, ⟨287, [1, 0]⟩, ⟨353, [1, 0]⟩, ⟨473, [0, 0]⟩, ⟨594, [0, 0]⟩, ⟨660, [1, 0]⟩, ⟨791, [1, 0]⟩, ⟨791, [0, 1, 0, 0, 1]⟩, ⟨716, [1, 0]⟩, ⟨816, [0, 0]⟩, ⟨875, [1, 0]⟩, ⟨924, [1, 0]⟩, ⟨974, [0, 1, 0, 0, 0]⟩, ⟨1064, [0, 1, 0, 0, 0]⟩, ⟨986, [1, 0]⟩, ⟨1085, [0, 0, 1, 0]⟩, ⟨1150, [0, 1, 0, 0, 0]⟩, ⟨1158, [1, 0]⟩, ⟨1227, [0, 1, 0, 0, 0]⟩, ⟨1297, [0, 1, 0, 0, 0]⟩, ⟨1233, [1, 0]⟩, ⟨1312, [0, 0, 1, 0]⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1064, [1, 0, 1, 0]⟩, ⟨974, [1, 0, 1, 0]⟩, ⟨986, [0, 1, 0, 0, 1]⟩, ⟨1085, [0, 0, 0]⟩, ⟨1150, [1, 0, 1, 0]⟩, ⟨1158, [0, 1, 0, 0, 1]⟩, ⟨1297, [1, 0, 1, 0]⟩, ⟨1227, [1, 0, 1, 0]⟩, ⟨1233, [0, 1, 0, 0, 1]⟩, ⟨1312, [0, 0, 0]⟩, ⟨1360, [1, 0, 1, 0]⟩, ⟨1361, [0, 0, 1, 0, 0]⟩, ⟨1362, [0, 0, 1, 0, 0]⟩, ⟨1363, []⟩, ⟨1363, [0, 0, 1, 0, 0]⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1366, [0, 0, 1, 0, 0]⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1368, [0, 0, 1, 0, 0]⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1372, [0, 0, 1, 0, 0]⟩, ⟨1373, []⟩, ⟨448, [0]⟩, ⟨569, [0]⟩, ⟨448, [0, 0, 1, 0, 0, 0]⟩, ⟨569, [0, 0, 1, 0, 0, 0]⟩, ⟨473, [1, 0, 0]⟩, ⟨594, [1, 0, 0]⟩, ⟨287, [0]⟩, ⟨353, [0]⟩, ⟨660, [0]⟩, ⟨791, [0]⟩, ⟨791, [0, 0, 1, 0, 0, 0]⟩, ⟨816, [1, 0, 0]⟩, ⟨716, [0]⟩, ⟨875, [0]⟩, ⟨924, [0]⟩, ⟨974, [1, 0, 1, 0, 0, 0]⟩, ⟨1064, [1, 0, 1, 0, 0, 0]⟩, ⟨1085, [1, 0, 0, 1, 0]⟩, ⟨986, [0]⟩, ⟨1150, [1, 0, 1, 0, 0, 0]⟩, ⟨1158, [0]⟩, ⟨1227, [1, 0, 1, 0, 0, 0]⟩, ⟨1297, [1, 0, 1, 0, 0, 0]⟩, ⟨1312, [1, 0, 0, 1, 0]⟩, ⟨1233, [0]⟩, ⟨1360, [1]⟩, ⟨1361, [1]⟩, ⟨1362, [1]⟩, ⟨1064, [0, 1, 0]⟩, ⟨974, [0, 1, 0]⟩, ⟨1085, [1, 0, 0, 0]⟩, ⟨986, [0, 0, 1, 0, 0, 0]⟩, ⟨1150, [0, 1, 0]⟩, ⟨1158, [0, 0, 1, 0, 0, 0]⟩, ⟨1297, [0, 1, 0]⟩, ⟨1227, [0, 1, 0]⟩, ⟨1312, [1, 0, 0, 0]⟩, ⟨1233, [0, 0, 1, 0, 0, 0]⟩, ⟨1360, [0, 1, 0]⟩, ⟨1361, [1, 0, 0, 1, 0, 0]⟩, ⟨1362, [1, 0, 0, 1, 0, 0]⟩, ⟨1363, [1]⟩, ⟨1363, [1, 0, 0, 1, 0, 0]⟩, ⟨1365, [1]⟩, ⟨1364, [1]⟩, ⟨1366, [1]⟩, ⟨1366, [1, 0, 0, 1, 0, 0]⟩, ⟨1367, [1]⟩, ⟨1368, [1]⟩, ⟨1368, [1, 0, 0, 1, 0, 0]⟩, ⟨1370, [1]⟩, ⟨1369, [1]⟩, ⟨1371, [1]⟩, ⟨1372, [1]⟩, ⟨1372, [1, 0, 0, 1, 0, 0]⟩, ⟨1373, [1]⟩, ⟨1105, [0, 0]⟩, ⟨1105, [0, 0, 1]⟩, ⟨1011, [0, 0]⟩, ⟨1011, [1, 0, 0]⟩, ⟨1180, [0, 0]⟩, ⟨1180, [1, 0, 0]⟩, ⟨1327, [0, 0]⟩, ⟨1327, [0, 0, 1]⟩, ⟨1254, [0, 0]⟩, ⟨1254, [1, 0, 0]⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1375, [1]⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1378, [1]⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1380, [1]⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1383, [1]⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1386, [1]⟩, ⟨1377, [0, 0, 1, 0, 0]⟩, ⟨1376, [0, 0, 1, 0, 0]⟩, ⟨1378, [0, 0, 1, 0, 0]⟩, ⟨1378, [1, 0, 0, 1, 0, 0]⟩, ⟨1379, [0, 0, 1, 0, 0]⟩, ⟨1380, [0, 0, 1, 0, 0]⟩, ⟨1380, [1, 0, 0, 1, 0, 0]⟩, ⟨1382, [0, 0, 1, 0, 0]⟩, ⟨1381, [0, 0, 1, 0, 0]⟩, ⟨1383, [0, 0, 1, 0, 0]⟩, ⟨1383, [1, 0, 0, 1, 0, 0]⟩, ⟨1384, [0, 0, 1, 0, 0]⟩, ⟨1385, [0, 0, 1, 0, 0]⟩, ⟨1386, [0, 0, 1, 0, 0]⟩, ⟨1386, [1, 0, 0, 1, 0, 0]⟩, ⟨1387, []⟩, ⟨1387, [0, 0, 1, 0, 0]⟩, ⟨1388, []⟩, ⟨1388, [1]⟩, ⟨1389, []⟩, ⟨1389, [0, 0, 1, 0, 0]⟩, ⟨1390, []⟩, ⟨1390, [1]⟩, ⟨1391, []⟩, ⟨1391, [0, 0, 1, 0, 0]⟩, ⟨1392, []⟩, ⟨1392, [1]⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1394, [0, 0, 1, 0, 0]⟩, ⟨1395, []⟩, ⟨1395, [1]⟩]
def RouteRow053Reversals : ℕ := 42493757807026279676577637508810014712

abbrev RouteRow053Check (j : Fin 175) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow053Reversals j.val == 1)
    (53, 53 + j.val) = true

theorem RouteRow053Section0 : ∀ j : Fin (indexSliceWidth 175 (0 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (0 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section1 : ∀ j : Fin (indexSliceWidth 175 (1 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (1 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section2 : ∀ j : Fin (indexSliceWidth 175 (2 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (2 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section3 : ∀ j : Fin (indexSliceWidth 175 (3 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (3 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section4 : ∀ j : Fin (indexSliceWidth 175 (4 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (4 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section5 : ∀ j : Fin (indexSliceWidth 175 (5 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (5 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section6 : ∀ j : Fin (indexSliceWidth 175 (6 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (6 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section7 : ∀ j : Fin (indexSliceWidth 175 (7 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (7 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section8 : ∀ j : Fin (indexSliceWidth 175 (8 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (8 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section9 : ∀ j : Fin (indexSliceWidth 175 (9 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (9 : Fin ((175 + 15) / 16)) j) := by decide +kernel
theorem RouteRow053Section10 : ∀ j : Fin (indexSliceWidth 175 (10 : Fin ((175 + 15) / 16))),
    RouteRow053Check (indexFromSlice (10 : Fin ((175 + 15) / 16)) j) := by decide +kernel

theorem RouteRow053OK : ∀ j : Fin 175, RouteRow053Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow053Section0
  · exact RouteRow053Section1
  · exact RouteRow053Section2
  · exact RouteRow053Section3
  · exact RouteRow053Section4
  · exact RouteRow053Section5
  · exact RouteRow053Section6
  · exact RouteRow053Section7
  · exact RouteRow053Section8
  · exact RouteRow053Section9
  · exact RouteRow053Section10



def RouteRow054 : Array (Route 2) := #[⟨1396, []⟩, ⟨1397, []⟩, ⟨449, [1, 0]⟩, ⟨570, [1, 0]⟩, ⟨450, [0, 1, 0, 0, 1]⟩, ⟨571, [0, 1, 0, 0, 1]⟩, ⟨288, [1, 0]⟩, ⟨354, [1, 0]⟩, ⟨474, [0, 0]⟩, ⟨595, [0, 0]⟩, ⟨661, [1, 0]⟩, ⟨792, [1, 0]⟩, ⟨793, [0, 1, 0, 0, 1]⟩, ⟨717, [1, 0]⟩, ⟨817, [0, 0]⟩, ⟨876, [1, 0]⟩, ⟨925, [1, 0]⟩, ⟨975, [0, 1, 0, 0, 0]⟩, ⟨1065, [0, 1, 0, 0, 0]⟩, ⟨987, [1, 0]⟩, ⟨1086, [0, 0, 1, 0]⟩, ⟨1151, [0, 1, 0, 0, 0]⟩, ⟨1159, [1, 0]⟩, ⟨1228, [0, 1, 0, 0, 0]⟩, ⟨1298, [0, 1, 0, 0, 0]⟩, ⟨1234, [1, 0]⟩, ⟨1313, [0, 0, 1, 0]⟩, ⟨1361, [0, 1, 0, 0, 0]⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1066, [1, 0, 1, 0]⟩, ⟨976, [1, 0, 1, 0]⟩, ⟨988, [0, 1, 0, 0, 1]⟩, ⟨1087, [0, 0, 0]⟩, ⟨1152, [1, 0, 1, 0]⟩, ⟨1160, [0, 1, 0, 0, 1]⟩, ⟨1299, [1, 0, 1, 0]⟩, ⟨1229, [1, 0, 1, 0]⟩, ⟨1235, [0, 1, 0, 0, 1]⟩, ⟨1314, [0, 0, 0]⟩, ⟨1362, [1, 0, 1, 0]⟩, ⟨1399, [1, 0, 1, 0]⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨449, [0]⟩, ⟨570, [0]⟩, ⟨450, [0, 0, 1, 0, 0, 0]⟩, ⟨571, [0, 0, 1, 0, 0, 0]⟩, ⟨474, [1, 0, 0]⟩, ⟨595, [1, 0, 0]⟩, ⟨288, [0]⟩, ⟨354, [0]⟩, ⟨661, [0]⟩, ⟨792, [0]⟩, ⟨793, [0, 0, 1, 0, 0, 0]⟩, ⟨817, [1, 0, 0]⟩, ⟨717, [0]⟩, ⟨876, [0]⟩, ⟨925, [0]⟩, ⟨975, [1, 0, 1, 0, 0, 0]⟩, ⟨1065, [1, 0, 1, 0, 0, 0]⟩, ⟨1086, [1, 0, 0, 1, 0]⟩, ⟨987, [0]⟩, ⟨1151, [1, 0, 1, 0, 0, 0]⟩, ⟨1159, [0]⟩, ⟨1228, [1, 0, 1, 0, 0, 0]⟩, ⟨1298, [1, 0, 1, 0, 0, 0]⟩, ⟨1313, [1, 0, 0, 1, 0]⟩, ⟨1234, [0]⟩, ⟨1361, [1, 0, 1, 0, 0, 0]⟩, ⟨1398, [1]⟩, ⟨1399, [1]⟩, ⟨1066, [0, 1, 0]⟩, ⟨976, [0, 1, 0]⟩, ⟨1087, [1, 0, 0, 0]⟩, ⟨988, [0, 0, 1, 0, 0, 0]⟩, ⟨1152, [0, 1, 0]⟩, ⟨1160, [0, 0, 1, 0, 0, 0]⟩, ⟨1299, [0, 1, 0]⟩, ⟨1229, [0, 1, 0]⟩, ⟨1314, [1, 0, 0, 0]⟩, ⟨1235, [0, 0, 1, 0, 0, 0]⟩, ⟨1362, [0, 1, 0]⟩, ⟨1399, [0, 1, 0]⟩, ⟨1400, [1]⟩, ⟨1401, [1]⟩, ⟨1402, [1]⟩, ⟨1404, [1]⟩, ⟨1403, [1]⟩, ⟨1405, [1]⟩, ⟨1406, [1]⟩, ⟨1407, [1]⟩, ⟨1408, [1]⟩, ⟨1409, [1]⟩, ⟨1411, [1]⟩, ⟨1410, [1]⟩, ⟨1412, [1]⟩, ⟨1413, [1]⟩, ⟨1414, [1]⟩, ⟨1415, [1]⟩, ⟨1106, [0, 0]⟩, ⟨1107, [0, 0, 1]⟩, ⟨1012, [0, 0]⟩, ⟨1012, [1, 0, 0]⟩, ⟨1181, [0, 0]⟩, ⟨1181, [1, 0, 0]⟩, ⟨1328, [0, 0]⟩, ⟨1329, [0, 0, 1]⟩, ⟨1255, [0, 0]⟩, ⟨1255, [1, 0, 0]⟩, ⟨1375, [0, 0]⟩, ⟨1416, []⟩, ⟨1416, [1]⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1419, [1]⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1421, [1]⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1424, [1]⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1427, [1]⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1430, [1]⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1432, [1]⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1435, [1]⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1438, [1]⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1441, [1]⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1444, [1]⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1447, [1]⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1451, [1]⟩]
def RouteRow054Reversals : ℕ := 42514526994537790239835326138533543932

abbrev RouteRow054Check (j : Fin 174) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j.val == 1)
    (54, 54 + j.val) = true

theorem RouteRow054Section0 : ∀ j : Fin (indexSliceWidth 174 (0 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (0 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section1 : ∀ j : Fin (indexSliceWidth 174 (1 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (1 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section2 : ∀ j : Fin (indexSliceWidth 174 (2 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (2 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section3 : ∀ j : Fin (indexSliceWidth 174 (3 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (3 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section4 : ∀ j : Fin (indexSliceWidth 174 (4 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (4 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section5 : ∀ j : Fin (indexSliceWidth 174 (5 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (5 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section6 : ∀ j : Fin (indexSliceWidth 174 (6 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (6 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section7 : ∀ j : Fin (indexSliceWidth 174 (7 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (7 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section8 : ∀ j : Fin (indexSliceWidth 174 (8 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (8 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section9 : ∀ j : Fin (indexSliceWidth 174 (9 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (9 : Fin ((174 + 15) / 16)) j) := by decide +kernel
theorem RouteRow054Section10 : ∀ j : Fin (indexSliceWidth 174 (10 : Fin ((174 + 15) / 16))),
    RouteRow054Check (indexFromSlice (10 : Fin ((174 + 15) / 16)) j) := by decide +kernel

theorem RouteRow054OK : ∀ j : Fin 174, RouteRow054Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow054Section0
  · exact RouteRow054Section1
  · exact RouteRow054Section2
  · exact RouteRow054Section3
  · exact RouteRow054Section4
  · exact RouteRow054Section5
  · exact RouteRow054Section6
  · exact RouteRow054Section7
  · exact RouteRow054Section8
  · exact RouteRow054Section9
  · exact RouteRow054Section10



end EN.Certificate.ReplayFlagActions.Block300
