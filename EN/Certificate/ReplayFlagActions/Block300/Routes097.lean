module

public import EN.Certificate.ReplayFlagActions.Block300.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300 VerifiedFlagAction

def RouteRow097 : Array (Route 2) := #[⟨1452, []⟩, ⟨1453, []⟩, ⟨1453, [1, 0]⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1456, [0, 1, 0, 0, 0]⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1458, [0, 1, 0, 0, 0]⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1462, [0, 1, 0, 0, 0]⟩, ⟨487, [0]⟩, ⟨608, [0]⟩, ⟨488, [0, 0, 1, 0, 0, 0]⟩, ⟨609, [0, 0, 1, 0, 0, 0]⟩, ⟨488, [1, 0, 0]⟩, ⟨609, [1, 0, 0]⟩, ⟨301, [0]⟩, ⟨367, [0]⟩, ⟨674, [0]⟩, ⟨830, [0]⟩, ⟨831, [0, 0, 1, 0, 0, 0]⟩, ⟨831, [1, 0, 0]⟩, ⟨730, [0]⟩, ⟨889, [0]⟩, ⟨938, [0]⟩, ⟨1013, [1, 0, 0, 1, 0]⟩, ⟨1108, [1, 0, 1, 0, 0, 0]⟩, ⟨1108, [1, 0, 0, 1, 0]⟩, ⟨1025, [0]⟩, ⟨1182, [1, 0, 0, 1, 0]⟩, ⟨1194, [0]⟩, ⟨1256, [1, 0, 0, 1, 0]⟩, ⟨1330, [1, 0, 1, 0, 0, 0]⟩, ⟨1330, [1, 0, 0, 1, 0]⟩, ⟨1268, [0]⟩, ⟨1376, [1, 0, 0, 1, 0]⟩, ⟨1417, [1, 0, 0, 1, 0]⟩, ⟨1429, [0]⟩, ⟨1110, [0, 1, 0]⟩, ⟨1015, [0, 1, 0]⟩, ⟨1111, [1, 0, 0, 0]⟩, ⟨1026, [0, 0, 1, 0, 0, 0]⟩, ⟨1184, [0, 1, 0]⟩, ⟨1195, [0, 0, 1, 0, 0, 0]⟩, ⟨1332, [0, 1, 0]⟩, ⟨1258, [0, 1, 0]⟩, ⟨1333, [1, 0, 0, 0]⟩, ⟨1269, [0, 0, 1, 0, 0, 0]⟩, ⟨1378, [0, 1, 0]⟩, ⟨1419, [0, 1, 0]⟩, ⟨1430, [0, 0, 1, 0, 0, 0]⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1110, [0, 0]⟩, ⟨1111, [0, 0, 1]⟩, ⟨1015, [0, 0]⟩, ⟨1026, [1, 0, 0]⟩, ⟨1184, [0, 0]⟩, ⟨1195, [1, 0, 0]⟩, ⟨1332, [0, 0]⟩, ⟨1333, [0, 0, 1]⟩, ⟨1258, [0, 0]⟩, ⟨1269, [1, 0, 0]⟩, ⟨1378, [0, 0]⟩, ⟨1419, [0, 0]⟩, ⟨1430, [1, 0, 0]⟩, ⟨1463, [0, 0, 1, 0]⟩, ⟨1465, [0, 1, 0, 0, 0]⟩, ⟨1464, [1, 0, 1]⟩, ⟨1466, [0, 1, 0, 0, 0]⟩, ⟨1467, [0, 1, 0, 0, 0]⟩, ⟨1468, [0, 1, 0, 0, 0]⟩, ⟨1469, [0, 1, 0, 0, 0]⟩, ⟨1470, [0, 1, 0, 0, 0]⟩, ⟨1472, [0, 1, 0, 0, 0]⟩, ⟨1471, [0, 1, 0, 0, 0]⟩, ⟨1473, [0, 1, 0, 0, 0]⟩, ⟨1474, [0, 1, 0, 0, 0]⟩, ⟨1475, [0, 1, 0, 0, 0]⟩, ⟨1476, [0, 1, 0, 0, 0]⟩, ⟨1477, [0, 1, 0, 0, 0]⟩, ⟨1478, []⟩, ⟨1466, [0, 0, 0]⟩, ⟨1466, [0, 1, 0, 0]⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1480, [0, 1, 0, 0, 0]⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1483, [0, 1, 0, 0, 0]⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1486, [0, 1, 0, 0, 0]⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1489, [0, 1, 0, 0, 0]⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1492, [0, 1, 0, 0, 0]⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1495, [0, 1, 0, 0, 0]⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1499, [0, 1, 0, 0, 0]⟩, ⟨1500, []⟩]
def RouteRow097Reversals : ℕ := 3803067855202260025050096697348

abbrev RouteRow097Check (j : Fin 131) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow097Reversals j.val == 1)
    (97, 97 + j.val) = true

theorem RouteRow097Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow097Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow097OK : ∀ j : Fin 131, RouteRow097Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow097Section0
  · exact RouteRow097Section1
  · exact RouteRow097Section2
  · exact RouteRow097Section3
  · exact RouteRow097Section4
  · exact RouteRow097Section5
  · exact RouteRow097Section6
  · exact RouteRow097Section7
  · exact RouteRow097Section8



def RouteRow100 : Array (Route 2) := #[⟨1501, []⟩, ⟨1502, []⟩, ⟨1502, [1, 0, 1, 0]⟩, ⟨1502, [1, 0]⟩, ⟨1503, []⟩, ⟨1503, [1, 0, 1, 0]⟩, ⟨1503, [1, 0]⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1506, [1, 0, 1, 0]⟩, ⟨1506, [1, 0]⟩, ⟨486, [0]⟩, ⟨607, [0]⟩, ⟨486, [1, 0, 1, 0, 0]⟩, ⟨607, [1, 0, 1, 0, 0]⟩, ⟨486, [1, 0, 0]⟩, ⟨607, [1, 0, 0]⟩, ⟨300, [0]⟩, ⟨366, [0]⟩, ⟨673, [0]⟩, ⟨829, [0]⟩, ⟨829, [1, 0, 1, 0, 0]⟩, ⟨829, [1, 0, 0]⟩, ⟨729, [0]⟩, ⟨888, [0]⟩, ⟨937, [0]⟩, ⟨1014, [1, 0, 0, 1, 0]⟩, ⟨1109, [1, 0, 1, 0, 0, 0]⟩, ⟨1109, [1, 0, 0, 1, 0]⟩, ⟨1024, [0]⟩, ⟨1183, [1, 0, 0, 1, 0]⟩, ⟨1193, [0]⟩, ⟨1257, [1, 0, 0, 1, 0]⟩, ⟨1331, [1, 0, 1, 0, 0, 0]⟩, ⟨1331, [1, 0, 0, 1, 0]⟩, ⟨1267, [0]⟩, ⟨1377, [1, 0, 0, 1, 0]⟩, ⟨1418, [1, 0, 0, 1, 0]⟩, ⟨1428, [0]⟩, ⟨1109, [0, 1, 0]⟩, ⟨1014, [0, 1, 0]⟩, ⟨1109, [1, 0, 0, 0]⟩, ⟨1024, [1, 0, 1, 0, 0]⟩, ⟨1183, [0, 1, 0]⟩, ⟨1193, [1, 0, 1, 0, 0]⟩, ⟨1331, [0, 1, 0]⟩, ⟨1257, [0, 1, 0]⟩, ⟨1331, [1, 0, 0, 0]⟩, ⟨1267, [1, 0, 1, 0, 0]⟩, ⟨1377, [0, 1, 0]⟩, ⟨1418, [0, 1, 0]⟩, ⟨1428, [1, 0, 1, 0, 0]⟩, ⟨1465, [1]⟩, ⟨1465, [1, 0, 0, 1, 0, 0]⟩, ⟨1507, []⟩, ⟨1478, [0]⟩, ⟨1508, []⟩, ⟨1508, [0, 0, 1, 0, 0]⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1510, [0, 0, 1, 0, 0]⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1514, [0, 0, 1, 0, 0]⟩, ⟨1515, []⟩, ⟨1109, [0, 0]⟩, ⟨1109, [0, 0, 1]⟩, ⟨1014, [0, 0]⟩, ⟨1024, [1, 0, 0]⟩, ⟨1183, [0, 0]⟩, ⟨1193, [1, 0, 0]⟩, ⟨1331, [0, 0]⟩, ⟨1331, [0, 0, 1]⟩, ⟨1257, [0, 0]⟩, ⟨1267, [1, 0, 0]⟩, ⟨1377, [0, 0]⟩, ⟨1418, [0, 0]⟩, ⟨1428, [1, 0, 0]⟩, ⟨1465, [0, 0, 1, 0]⟩, ⟨1507, [1, 0]⟩, ⟨1465, [1, 0, 1]⟩, ⟨1478, [0, 1]⟩, ⟨1508, [0, 1, 0, 0, 0]⟩, ⟨1508, [1, 0]⟩, ⟨1509, [1, 0]⟩, ⟨1510, [0, 1, 0, 0, 0]⟩, ⟨1511, [1, 0]⟩, ⟨1510, [1, 0]⟩, ⟨1512, [1, 0]⟩, ⟨1513, [1, 0]⟩, ⟨1514, [0, 1, 0, 0, 0]⟩, ⟨1514, [1, 0]⟩, ⟨1515, [1, 0]⟩, ⟨1507, [0, 0, 0]⟩, ⟨1465, [0, 0, 0]⟩, ⟨1465, [0, 1, 0, 0]⟩, ⟨1478, [1, 0, 0, 1]⟩, ⟨1508, [1, 0, 1, 0]⟩, ⟨1508, [0, 1, 0, 0, 1]⟩, ⟨1509, [1, 0, 1, 0]⟩, ⟨1511, [1, 0, 1, 0]⟩, ⟨1510, [1, 0, 1, 0]⟩, ⟨1510, [0, 1, 0, 0, 1]⟩, ⟨1512, [1, 0, 1, 0]⟩, ⟨1513, [1, 0, 1, 0]⟩, ⟨1514, [1, 0, 1, 0]⟩, ⟨1514, [0, 1, 0, 0, 1]⟩, ⟨1515, [1, 0, 1, 0]⟩, ⟨1516, []⟩, ⟨1516, [1, 0, 1, 0]⟩, ⟨1516, [1, 0]⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1518, [1, 0, 1, 0]⟩, ⟨1518, [1, 0]⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1520, [1, 0, 1, 0]⟩, ⟨1520, [1, 0]⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1523, [1, 0, 1, 0]⟩, ⟨1523, [1, 0]⟩, ⟨1524, []⟩]
def RouteRow100Reversals : ℕ := 1188456287341874454731755089920

abbrev RouteRow100Check (j : Fin 128) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 128 (0 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section1 : ∀ j : Fin (indexSliceWidth 128 (1 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (1 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section2 : ∀ j : Fin (indexSliceWidth 128 (2 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (2 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section3 : ∀ j : Fin (indexSliceWidth 128 (3 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (3 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section4 : ∀ j : Fin (indexSliceWidth 128 (4 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (4 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section5 : ∀ j : Fin (indexSliceWidth 128 (5 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (5 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section6 : ∀ j : Fin (indexSliceWidth 128 (6 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (6 : Fin ((128 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section7 : ∀ j : Fin (indexSliceWidth 128 (7 : Fin ((128 + 15) / 16))),
    RouteRow100Check (indexFromSlice (7 : Fin ((128 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 128, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0
  · exact RouteRow100Section1
  · exact RouteRow100Section2
  · exact RouteRow100Section3
  · exact RouteRow100Section4
  · exact RouteRow100Section5
  · exact RouteRow100Section6
  · exact RouteRow100Section7



def RouteRow101 : Array (Route 2) := #[⟨1525, []⟩, ⟨1526, []⟩, ⟨1526, [1, 0]⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1528, [0, 1, 0, 0, 0]⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1532, [0, 1, 0, 0, 0]⟩, ⟨489, [0]⟩, ⟨610, [0]⟩, ⟨490, [0, 0, 1, 0, 0, 0]⟩, ⟨611, [0, 0, 1, 0, 0, 0]⟩, ⟨490, [1, 0, 0]⟩, ⟨611, [1, 0, 0]⟩, ⟨302, [0]⟩, ⟨368, [0]⟩, ⟨675, [0]⟩, ⟨832, [0]⟩, ⟨833, [0, 0, 1, 0, 0, 0]⟩, ⟨833, [1, 0, 0]⟩, ⟨731, [0]⟩, ⟨890, [0]⟩, ⟨939, [0]⟩, ⟨1016, [1, 0, 0, 1, 0]⟩, ⟨1112, [1, 0, 1, 0, 0, 0]⟩, ⟨1112, [1, 0, 0, 1, 0]⟩, ⟨1027, [0]⟩, ⟨1185, [1, 0, 0, 1, 0]⟩, ⟨1196, [0]⟩, ⟨1259, [1, 0, 0, 1, 0]⟩, ⟨1334, [1, 0, 1, 0, 0, 0]⟩, ⟨1334, [1, 0, 0, 1, 0]⟩, ⟨1270, [0]⟩, ⟨1379, [1, 0, 0, 1, 0]⟩, ⟨1420, [1, 0, 0, 1, 0]⟩, ⟨1431, [0]⟩, ⟨1113, [0, 1, 0]⟩, ⟨1017, [0, 1, 0]⟩, ⟨1114, [1, 0, 0, 0]⟩, ⟨1028, [0, 0, 1, 0, 0, 0]⟩, ⟨1186, [0, 1, 0]⟩, ⟨1197, [0, 0, 1, 0, 0, 0]⟩, ⟨1335, [0, 1, 0]⟩, ⟨1260, [0, 1, 0]⟩, ⟨1336, [1, 0, 0, 0]⟩, ⟨1271, [0, 0, 1, 0, 0, 0]⟩, ⟨1380, [0, 1, 0]⟩, ⟨1421, [0, 1, 0]⟩, ⟨1432, [0, 0, 1, 0, 0, 0]⟩, ⟨1467, [1]⟩, ⟨1468, [1, 0, 0, 1, 0, 0]⟩, ⟨1508, [1]⟩, ⟨1480, [0]⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1113, [0, 0]⟩, ⟨1114, [0, 0, 1]⟩, ⟨1017, [0, 0]⟩, ⟨1028, [1, 0, 0]⟩, ⟨1186, [0, 0]⟩, ⟨1197, [1, 0, 0]⟩, ⟨1335, [0, 0]⟩, ⟨1336, [0, 0, 1]⟩, ⟨1260, [0, 0]⟩, ⟨1271, [1, 0, 0]⟩, ⟨1380, [0, 0]⟩, ⟨1421, [0, 0]⟩, ⟨1432, [1, 0, 0]⟩, ⟨1467, [0, 0, 1, 0]⟩, ⟨1508, [0, 0, 1, 0]⟩, ⟨1468, [1, 0, 1]⟩, ⟨1480, [0, 1]⟩, ⟨1533, [0, 0, 1, 0]⟩, ⟨1534, [1, 0, 1]⟩, ⟨1535, [0, 1, 0, 0, 0]⟩, ⟨1536, [0, 1, 0, 0, 0]⟩, ⟨1538, [0, 1, 0, 0, 0]⟩, ⟨1537, [0, 1, 0, 0, 0]⟩, ⟨1539, [0, 1, 0, 0, 0]⟩, ⟨1540, [0, 1, 0, 0, 0]⟩, ⟨1541, [0, 1, 0, 0, 0]⟩, ⟨1542, [0, 1, 0, 0, 0]⟩, ⟨1543, [0, 1, 0, 0, 0]⟩, ⟨1509, [0, 0, 0]⟩, ⟨1469, [0, 0, 0]⟩, ⟨1469, [0, 1, 0, 0]⟩, ⟨1481, [1, 0, 0, 1]⟩, ⟨1535, [0, 0, 0]⟩, ⟨1535, [0, 1, 0, 0]⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1546, [0, 1, 0, 0, 0]⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1549, [0, 1, 0, 0, 0]⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1552, [0, 1, 0, 0, 0]⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1555, [0, 1, 0, 0, 0]⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1558, [0, 1, 0, 0, 0]⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1562, [0, 1, 0, 0, 0]⟩, ⟨1563, []⟩]
def RouteRow101Reversals : ℕ := 2495764490304280075468177143812

abbrev RouteRow101Check (j : Fin 127) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 127 (0 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 127 (1 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section2 : ∀ j : Fin (indexSliceWidth 127 (2 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (2 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section3 : ∀ j : Fin (indexSliceWidth 127 (3 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (3 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section4 : ∀ j : Fin (indexSliceWidth 127 (4 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (4 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section5 : ∀ j : Fin (indexSliceWidth 127 (5 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (5 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section6 : ∀ j : Fin (indexSliceWidth 127 (6 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (6 : Fin ((127 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section7 : ∀ j : Fin (indexSliceWidth 127 (7 : Fin ((127 + 15) / 16))),
    RouteRow101Check (indexFromSlice (7 : Fin ((127 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 127, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1
  · exact RouteRow101Section2
  · exact RouteRow101Section3
  · exact RouteRow101Section4
  · exact RouteRow101Section5
  · exact RouteRow101Section6
  · exact RouteRow101Section7



def RouteRow104 : Array (Route 2) := #[⟨1564, []⟩, ⟨1565, []⟩, ⟨1565, [1, 0]⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1569, [0, 1, 0, 0, 0]⟩, ⟨492, [0]⟩, ⟨613, [0]⟩, ⟨493, [0, 0, 1, 0, 0, 0]⟩, ⟨614, [0, 0, 1, 0, 0, 0]⟩, ⟨493, [1, 0, 0]⟩, ⟨614, [1, 0, 0]⟩, ⟨304, [0]⟩, ⟨370, [0]⟩, ⟨677, [0]⟩, ⟨835, [0]⟩, ⟨836, [0, 0, 1, 0, 0, 0]⟩, ⟨836, [1, 0, 0]⟩, ⟨733, [0]⟩, ⟨892, [0]⟩, ⟨941, [0]⟩, ⟨1018, [1, 0, 0, 1, 0]⟩, ⟨1115, [1, 0, 1, 0, 0, 0]⟩, ⟨1115, [1, 0, 0, 1, 0]⟩, ⟨1030, [0]⟩, ⟨1187, [1, 0, 0, 1, 0]⟩, ⟨1199, [0]⟩, ⟨1261, [1, 0, 0, 1, 0]⟩, ⟨1337, [1, 0, 1, 0, 0, 0]⟩, ⟨1337, [1, 0, 0, 1, 0]⟩, ⟨1273, [0]⟩, ⟨1381, [1, 0, 0, 1, 0]⟩, ⟨1422, [1, 0, 0, 1, 0]⟩, ⟨1434, [0]⟩, ⟨1117, [0, 1, 0]⟩, ⟨1020, [0, 1, 0]⟩, ⟨1118, [1, 0, 0, 0]⟩, ⟨1031, [0, 0, 1, 0, 0, 0]⟩, ⟨1189, [0, 1, 0]⟩, ⟨1200, [0, 0, 1, 0, 0, 0]⟩, ⟨1339, [0, 1, 0]⟩, ⟨1263, [0, 1, 0]⟩, ⟨1340, [1, 0, 0, 0]⟩, ⟨1274, [0, 0, 1, 0, 0, 0]⟩, ⟨1383, [0, 1, 0]⟩, ⟨1424, [0, 1, 0]⟩, ⟨1435, [0, 0, 1, 0, 0, 0]⟩, ⟨1470, [1]⟩, ⟨1471, [1, 0, 0, 1, 0, 0]⟩, ⟨1510, [1]⟩, ⟨1483, [0]⟩, ⟨1536, [1]⟩, ⟨1537, [1, 0, 0, 1, 0, 0]⟩, ⟨1546, [0]⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1117, [0, 0]⟩, ⟨1118, [0, 0, 1]⟩, ⟨1020, [0, 0]⟩, ⟨1031, [1, 0, 0]⟩, ⟨1189, [0, 0]⟩, ⟨1200, [1, 0, 0]⟩, ⟨1339, [0, 0]⟩, ⟨1340, [0, 0, 1]⟩, ⟨1263, [0, 0]⟩, ⟨1274, [1, 0, 0]⟩, ⟨1383, [0, 0]⟩, ⟨1424, [0, 0]⟩, ⟨1435, [1, 0, 0]⟩, ⟨1470, [0, 0, 1, 0]⟩, ⟨1510, [0, 0, 1, 0]⟩, ⟨1471, [1, 0, 1]⟩, ⟨1483, [0, 1]⟩, ⟨1536, [0, 0, 1, 0]⟩, ⟨1537, [1, 0, 1]⟩, ⟨1546, [0, 1]⟩, ⟨1570, [0, 0, 1, 0]⟩, ⟨1572, [0, 1, 0, 0, 0]⟩, ⟨1571, [1, 0, 1]⟩, ⟨1573, [0, 1, 0, 0, 0]⟩, ⟨1574, [0, 1, 0, 0, 0]⟩, ⟨1575, [0, 1, 0, 0, 0]⟩, ⟨1576, [0, 1, 0, 0, 0]⟩, ⟨1577, [0, 1, 0, 0, 0]⟩, ⟨1512, [0, 0, 0]⟩, ⟨1473, [0, 0, 0]⟩, ⟨1473, [0, 1, 0, 0]⟩, ⟨1484, [1, 0, 0, 1]⟩, ⟨1539, [0, 0, 0]⟩, ⟨1539, [0, 1, 0, 0]⟩, ⟨1547, [1, 0, 0, 1]⟩, ⟨1578, []⟩, ⟨1573, [0, 0, 0]⟩, ⟨1573, [0, 1, 0, 0]⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1581, [0, 1, 0, 0, 0]⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1584, [0, 1, 0, 0, 0]⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1587, [0, 1, 0, 0, 0]⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1590, [0, 1, 0, 0, 0]⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1594, [0, 1, 0, 0, 0]⟩, ⟨1595, []⟩]
def RouteRow104Reversals : ℕ := 4431941397501969702059964890884

abbrev RouteRow104Check (j : Fin 124) : Prop :=
  let route := (RouteRow104[j.val]?).getD default
  numericPackedEitherRouteOK 228 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow104Reversals j.val == 1)
    (104, 104 + j.val) = true

theorem RouteRow104Section0 : ∀ j : Fin (indexSliceWidth 124 (0 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (0 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section1 : ∀ j : Fin (indexSliceWidth 124 (1 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (1 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section2 : ∀ j : Fin (indexSliceWidth 124 (2 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (2 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section3 : ∀ j : Fin (indexSliceWidth 124 (3 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (3 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section4 : ∀ j : Fin (indexSliceWidth 124 (4 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (4 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section5 : ∀ j : Fin (indexSliceWidth 124 (5 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (5 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section6 : ∀ j : Fin (indexSliceWidth 124 (6 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (6 : Fin ((124 + 15) / 16)) j) := by decide +kernel
theorem RouteRow104Section7 : ∀ j : Fin (indexSliceWidth 124 (7 : Fin ((124 + 15) / 16))),
    RouteRow104Check (indexFromSlice (7 : Fin ((124 + 15) / 16)) j) := by decide +kernel

theorem RouteRow104OK : ∀ j : Fin 124, RouteRow104Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow104Section0
  · exact RouteRow104Section1
  · exact RouteRow104Section2
  · exact RouteRow104Section3
  · exact RouteRow104Section4
  · exact RouteRow104Section5
  · exact RouteRow104Section6
  · exact RouteRow104Section7



end EN.Certificate.ReplayFlagActions.Block300
