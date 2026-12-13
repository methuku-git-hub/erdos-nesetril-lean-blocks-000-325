module

public import EN.Certificate.ReplayFlagActions.Block109.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block109

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block109 VerifiedFlagAction

def RouteRow049 : Array (Route 2) := #[⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩]

abbrev RouteRow049Check (j : Fin 112) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (49, 0 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow049Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 112, RouteRow049Check j := by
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

theorem RouteRow049Valid (j : Fin 112) :
    let route := (RouteRow049[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow049OK j
  unfold RouteRow049Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 2) := #[⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1307, []⟩]

abbrev RouteRow050Check (j : Fin 112) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (50, 0 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow050Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow050Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 112, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4
  · exact RouteRow050Section5
  · exact RouteRow050Section6

theorem RouteRow050Valid (j : Fin 112) :
    let route := (RouteRow050[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow050OK j
  unfold RouteRow050Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 2) := #[⟨1308, []⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩]

abbrev RouteRow051Check (j : Fin 112) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (51, 0 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow051Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow051Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow051Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 112, RouteRow051Check j := by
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

theorem RouteRow051Valid (j : Fin 112) :
    let route := (RouteRow051[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow051OK j
  unfold RouteRow051Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

def RouteRow055 : Array (Route 2) := #[⟨1420, []⟩, ⟨1421, []⟩, ⟨1420, [1, 0, 0]⟩, ⟨1421, [1, 0, 0]⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1427, [1, 0, 0]⟩, ⟨1428, [1, 0, 0]⟩, ⟨1429, [1, 0, 0]⟩, ⟨1430, [1, 0, 0]⟩, ⟨1422, [1, 0, 0]⟩, ⟨1423, [1, 0, 0]⟩, ⟨1424, [1, 0, 0]⟩, ⟨1425, [1, 0, 0]⟩, ⟨1426, [1, 0, 0]⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1431, [1, 0, 0]⟩, ⟨1432, [1, 0, 0]⟩, ⟨1433, [1, 0, 0]⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1434, [1, 0, 0]⟩, ⟨1435, [1, 0, 0]⟩, ⟨1436, [1, 0, 0]⟩, ⟨1437, [1, 0, 0]⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1442, [1, 0, 0]⟩, ⟨1443, [1, 0, 0]⟩, ⟨1439, [1, 0, 0]⟩, ⟨1440, [1, 0, 0]⟩, ⟨1441, [1, 0, 0]⟩, ⟨1444, [1, 0, 0]⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1445, [1, 0, 0]⟩, ⟨1446, [1, 0, 0]⟩, ⟨1447, [1, 0, 0]⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1449, [1, 0, 0]⟩, ⟨1450, [1, 0, 0]⟩, ⟨1451, [1, 0, 0]⟩, ⟨1452, [1, 0, 0]⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1457, [1, 0, 0]⟩, ⟨1458, [1, 0, 0]⟩, ⟨1454, [1, 0, 0]⟩, ⟨1455, [1, 0, 0]⟩, ⟨1456, [1, 0, 0]⟩, ⟨1459, [1, 0, 0]⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1460, [1, 0, 0]⟩, ⟨1461, [1, 0, 0]⟩, ⟨1462, [1, 0, 0]⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1464, [1, 0, 0]⟩, ⟨1465, [1, 0, 0]⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1471, [1, 0, 0]⟩, ⟨1472, [1, 0, 0]⟩, ⟨1468, [1, 0, 0]⟩, ⟨1469, [1, 0, 0]⟩, ⟨1470, [1, 0, 0]⟩, ⟨1473, [1, 0, 0]⟩, ⟨1474, [1, 0, 0]⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1475, [1, 0, 0]⟩, ⟨1476, [1, 0, 0]⟩, ⟨1477, [1, 0, 0]⟩, ⟨1478, []⟩, ⟨1479, []⟩]

abbrev RouteRow055Check (j : Fin 112) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  pagedRouteOK 112 32 imageTable representativePages fallbackCoordinates route
    (55, 0 + j.val) = true

theorem RouteRow055Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow055Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow055Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow055Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow055Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow055Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow055Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow055Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow055Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow055OK : ∀ j : Fin 112, RouteRow055Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow055Section0
  · exact RouteRow055Section1
  · exact RouteRow055Section2
  · exact RouteRow055Section3
  · exact RouteRow055Section4
  · exact RouteRow055Section5
  · exact RouteRow055Section6

theorem RouteRow055Valid (j : Fin 112) :
    let route := (RouteRow055[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow055OK j
  unfold RouteRow055Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block109
