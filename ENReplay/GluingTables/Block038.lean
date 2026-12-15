module
public import ENReplay.TableGluing
public import EN.Certificate.ReplayGluingRows.Block038.Flags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block038
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [492, 1004], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨4, [2012, 6108, 10204, 14300], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [492, 1004], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨4, [3788, 7884, 11980, 16076], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [3796, 7892, 11988, 16084], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [3804, 7900, 11996, 16092], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [4044, 8140, 12236, 16332], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨5, [12220, 77756, 143292, 208828, 274364, 339900, 405436, 470972, 536508, 602044, 667580, 733116, 798652, 864188, 929724, 995260], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨4, [3036, 11228, 19420, 27612], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 7) ⟨5, [27548, 93084, 158620, 224156, 289692, 355228, 420764, 486300, 551836, 617372, 682908, 748444, 813980, 879516, 945052, 1010588], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 13) ⟨5, [27564, 93100, 158636, 224172, 289708, 355244, 420780, 486316, 551852, 617388, 682924, 748460, 813996, 879532, 945068, 1010604], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨5, [27580, 93116, 158652, 224188, 289724, 355260, 420796, 486332, 551868, 617404, 682940, 748476, 814012, 879548, 945084, 1010620], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 22) ⟨5, [28572, 94108, 159644, 225180, 290716, 356252, 421788, 487324, 552860, 618396, 683932, 749468, 815004, 880540, 946076, 1011612], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [492, 1004], #[0, 0, 2, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 7) ⟨4, [3788, 7884, 11980, 16076], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 13) ⟨4, [3796, 7892, 11988, 16084], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 17) ⟨4, [3804, 7900, 11996, 16092], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 22) ⟨4, [4044, 8140, 12236, 16332], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨5, [31380, 96916, 162452, 227988, 293524, 359060, 424596, 490132, 555668, 621204, 686740, 752276, 817812, 883348, 948884, 1014420], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 8) ⟨4, [3924, 12116, 20308, 28500], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 13) ⟨5, [31396, 96932, 162468, 228004, 293540, 359076, 424612, 490148, 555684, 621220, 686756, 752292, 817828, 883364, 948900, 1014436], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 17) ⟨5, [31412, 96948, 162484, 228020, 293556, 359092, 424628, 490164, 555700, 621236, 686772, 752308, 817844, 883380, 948916, 1014452], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 22) ⟨5, [32404, 97940, 163476, 229012, 294548, 360084, 425620, 491156, 556692, 622228, 687764, 753300, 818836, 884372, 949908, 1015444], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨5, [31400, 96936, 162472, 228008, 293544, 359080, 424616, 490152, 555688, 621224, 686760, 752296, 817832, 883368, 948904, 1014440], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨5, [31416, 96952, 162488, 228024, 293560, 359096, 424632, 490168, 555704, 621240, 686776, 752312, 817848, 883384, 948920, 1014456], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨5, [32408, 97944, 163480, 229016, 294552, 360088, 425624, 491160, 556696, 622232, 687768, 753304, 818840, 884376, 949912, 1015448], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨5, [31420, 96956, 162492, 228028, 293564, 359100, 424636, 490172, 555708, 621244, 686780, 752316, 817852, 883388, 948924, 1014460], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨5, [32412, 97948, 163484, 229020, 294556, 360092, 425628, 491164, 556700, 622236, 687772, 753308, 818844, 884380, 949916, 1015452], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨5, [32660, 98196, 163732, 229268, 294804, 360340, 425876, 491412, 556948, 622484, 688020, 753556, 819092, 884628, 950164, 1015700], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block038

namespace EN.Certificate.ReplayGluingRows.Block039
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [492, 1004], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨4, [4060, 8156, 12252, 16348], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [492, 1004], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨4, [18124, 22220, 26316, 30412], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [18132, 22228, 26324, 30420], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [18140, 22236, 26332, 30428], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [18252, 22348, 26444, 30540], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 26) ⟨4, [18260, 22356, 26452, 30548], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨5, [32700, 98236, 163772, 229308, 294844, 360380, 425916, 491452, 556988, 622524, 688060, 753596, 819132, 884668, 950204, 1015740], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨4, [4060, 12252, 20444, 28636], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 7) ⟨5, [1063836, 1129372, 1194908, 1260444, 1325980, 1391516, 1457052, 1522588, 1588124, 1653660, 1719196, 1784732, 1850268, 1915804, 1981340, 2046876], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 13) ⟨5, [1063852, 1129388, 1194924, 1260460, 1325996, 1391532, 1457068, 1522604, 1588140, 1653676, 1719212, 1784748, 1850284, 1915820, 1981356, 2046892], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨5, [1063868, 1129404, 1194940, 1260476, 1326012, 1391548, 1457084, 1522620, 1588156, 1653692, 1719228, 1784764, 1850300, 1915836, 1981372, 2046908], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 22) ⟨5, [1064348, 1129884, 1195420, 1260956, 1326492, 1392028, 1457564, 1523100, 1588636, 1654172, 1719708, 1785244, 1850780, 1916316, 1981852, 2047388], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 26) ⟨5, [1064364, 1129900, 1195436, 1260972, 1326508, 1392044, 1457580, 1523116, 1588652, 1654188, 1719724, 1785260, 1850796, 1916332, 1981868, 2047404], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨5, [1092244, 1157780, 1223316, 1288852, 1354388, 1419924, 1485460, 1550996, 1616532, 1682068, 1747604, 1813140, 1878676, 1944212, 2009748, 2075284], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨5, [1092260, 1157796, 1223332, 1288868, 1354404, 1419940, 1485476, 1551012, 1616548, 1682084, 1747620, 1813156, 1878692, 1944228, 2009764, 2075300], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨5, [1092276, 1157812, 1223348, 1288884, 1354420, 1419956, 1485492, 1551028, 1616564, 1682100, 1747636, 1813172, 1878708, 1944244, 2009780, 2075316], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨5, [1092756, 1158292, 1223828, 1289364, 1354900, 1420436, 1485972, 1551508, 1617044, 1682580, 1748116, 1813652, 1879188, 1944724, 2010260, 2075796], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 26) ⟨5, [1092772, 1158308, 1223844, 1289380, 1354916, 1420452, 1485988, 1551524, 1617060, 1682596, 1748132, 1813668, 1879204, 1944740, 2010276, 2075812], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨5, [1092264, 1157800, 1223336, 1288872, 1354408, 1419944, 1485480, 1551016, 1616552, 1682088, 1747624, 1813160, 1878696, 1944232, 2009768, 2075304], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨5, [1092280, 1157816, 1223352, 1288888, 1354424, 1419960, 1485496, 1551032, 1616568, 1682104, 1747640, 1813176, 1878712, 1944248, 2009784, 2075320], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨5, [1092760, 1158296, 1223832, 1289368, 1354904, 1420440, 1485976, 1551512, 1617048, 1682584, 1748120, 1813656, 1879192, 1944728, 2010264, 2075800], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 26) ⟨5, [1092776, 1158312, 1223848, 1289384, 1354920, 1420456, 1485992, 1551528, 1617064, 1682600, 1748136, 1813672, 1879208, 1944744, 2010280, 2075816], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨5, [1092284, 1157820, 1223356, 1288892, 1354428, 1419964, 1485500, 1551036, 1616572, 1682108, 1747644, 1813180, 1878716, 1944252, 2009788, 2075324], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨5, [1092764, 1158300, 1223836, 1289372, 1354908, 1420444, 1485980, 1551516, 1617052, 1682588, 1748124, 1813660, 1879196, 1944732, 2010268, 2075804], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 26) ⟨5, [1092780, 1158316, 1223852, 1289388, 1354924, 1420460, 1485996, 1551532, 1617068, 1682604, 1748140, 1813676, 1879212, 1944748, 2010284, 2075820], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨5, [1092884, 1158420, 1223956, 1289492, 1355028, 1420564, 1486100, 1551636, 1617172, 1682708, 1748244, 1813780, 1879316, 1944852, 2010388, 2075924], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 26) ⟨5, [1092900, 1158436, 1223972, 1289508, 1355044, 1420580, 1486116, 1551652, 1617188, 1682724, 1748260, 1813796, 1879332, 1944868, 2010404, 2075940], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 26) (blockIndex 26) ⟨5, [1092904, 1158440, 1223976, 1289512, 1355048, 1420584, 1486120, 1551656, 1617192, 1682728, 1748264, 1813800, 1879336, 1944872, 2010408, 2075944], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [492, 1004], #[0, 0, 0, 1, 1]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 7) ⟨4, [18124, 22220, 26316, 30412], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 13) ⟨4, [18132, 22228, 26324, 30420], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 17) ⟨4, [18140, 22236, 26332, 30428], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 22) ⟨4, [18252, 22348, 26444, 30540], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 26) ⟨4, [18260, 22356, 26452, 30548], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 8) ⟨4, [6996, 15188, 23380, 31572], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block039

namespace EN.Certificate.ReplayGluingRows.Block040
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨5, [1093524, 1159060, 1224596, 1290132, 1355668, 1421204, 1486740, 1552276, 1617812, 1683348, 1748884, 1814420, 1879956, 1945492, 2011028, 2076564], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 16) ⟨5, [1093540, 1159076, 1224612, 1290148, 1355684, 1421220, 1486756, 1552292, 1617828, 1683364, 1748900, 1814436, 1879972, 1945508, 2011044, 2076580], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 21) ⟨5, [1108884, 1174420, 1239956, 1305492, 1371028, 1436564, 1502100, 1567636, 1633172, 1698708, 1764244, 1829780, 1895316, 1960852, 2026388, 2091924], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 26) ⟨5, [1108900, 1174436, 1239972, 1305508, 1371044, 1436580, 1502116, 1567652, 1633188, 1698724, 1764260, 1829796, 1895332, 1960868, 2026404, 2091940], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 16) ⟨5, [1093544, 1159080, 1224616, 1290152, 1355688, 1421224, 1486760, 1552296, 1617832, 1683368, 1748904, 1814440, 1879976, 1945512, 2011048, 2076584], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 21) ⟨5, [1108888, 1174424, 1239960, 1305496, 1371032, 1436568, 1502104, 1567640, 1633176, 1698712, 1764248, 1829784, 1895320, 1960856, 2026392, 2091928], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 26) ⟨5, [1108904, 1174440, 1239976, 1305512, 1371048, 1436584, 1502120, 1567656, 1633192, 1698728, 1764264, 1829800, 1895336, 1960872, 2026408, 2091944], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 21) ⟨5, [1112724, 1178260, 1243796, 1309332, 1374868, 1440404, 1505940, 1571476, 1637012, 1702548, 1768084, 1833620, 1899156, 1964692, 2030228, 2095764], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 26) ⟨5, [1112740, 1178276, 1243812, 1309348, 1374884, 1440420, 1505956, 1571492, 1637028, 1702564, 1768100, 1833636, 1899172, 1964708, 2030244, 2095780], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 26) (blockIndex 26) ⟨5, [1112744, 1178280, 1243816, 1309352, 1374888, 1440424, 1505960, 1571496, 1637032, 1702568, 1768104, 1833640, 1899176, 1964712, 2030248, 2095784], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [492, 1004], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨4, [18260, 22356, 26452, 30548], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨4, [18268, 22364, 26460, 30556], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨4, [18380, 22476, 26572, 30668], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨4, [18388, 22484, 26580, 30676], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 21) ⟨4, [20172, 24268, 28364, 32460], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 26) ⟨4, [20180, 24276, 28372, 32468], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨5, [1092904, 1158440, 1223976, 1289512, 1355048, 1420584, 1486120, 1551656, 1617192, 1682728, 1748264, 1813800, 1879336, 1944872, 2010408, 2075944], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨5, [1092920, 1158456, 1223992, 1289528, 1355064, 1420600, 1486136, 1551672, 1617208, 1682744, 1748280, 1813816, 1879352, 1944888, 2010424, 2075960], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨5, [1093400, 1158936, 1224472, 1290008, 1355544, 1421080, 1486616, 1552152, 1617688, 1683224, 1748760, 1814296, 1879832, 1945368, 2010904, 2076440], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨5, [1093416, 1158952, 1224488, 1290024, 1355560, 1421096, 1486632, 1552168, 1617704, 1683240, 1748776, 1814312, 1879848, 1945384, 2010920, 2076456], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 21) ⟨5, [1108760, 1174296, 1239832, 1305368, 1370904, 1436440, 1501976, 1567512, 1633048, 1698584, 1764120, 1829656, 1895192, 1960728, 2026264, 2091800], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 26) ⟨5, [1108776, 1174312, 1239848, 1305384, 1370920, 1436456, 1501992, 1567528, 1633064, 1698600, 1764136, 1829672, 1895208, 1960744, 2026280, 2091816], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨5, [1092924, 1158460, 1223996, 1289532, 1355068, 1420604, 1486140, 1551676, 1617212, 1682748, 1748284, 1813820, 1879356, 1944892, 2010428, 2075964], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨5, [1093404, 1158940, 1224476, 1290012, 1355548, 1421084, 1486620, 1552156, 1617692, 1683228, 1748764, 1814300, 1879836, 1945372, 2010908, 2076444], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 16) ⟨5, [1093420, 1158956, 1224492, 1290028, 1355564, 1421100, 1486636, 1552172, 1617708, 1683244, 1748780, 1814316, 1879852, 1945388, 2010924, 2076460], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 21) ⟨5, [1108764, 1174300, 1239836, 1305372, 1370908, 1436444, 1501980, 1567516, 1633052, 1698588, 1764124, 1829660, 1895196, 1960732, 2026268, 2091804], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 26) ⟨5, [1108780, 1174316, 1239852, 1305388, 1370924, 1436460, 1501996, 1567532, 1633068, 1698604, 1764140, 1829676, 1895212, 1960748, 2026284, 2091820], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block040

namespace EN.Certificate.ReplayGluingRows.Block041
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [492, 1004], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨4, [20180, 24276, 28372, 32468], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨5, [1112744, 1178280, 1243816, 1309352, 1374888, 1440424, 1505960, 1571496, 1637032, 1702568, 1768104, 1833640, 1899176, 1964712, 2030248, 2095784], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block041

namespace EN.Certificate.ReplayGluingRows.Block051
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (1, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (1, 3)⟩, ⟨2, 2, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [490, 1514, 2538, 3562, 4586, 5610, 6634, 7658, 8682, 9706, 10730, 11754, 12778, 13802, 14826, 15850], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 14) ⟨4, [506, 1530, 2554, 3578, 4602, 5626, 6650, 7674, 8698, 9722, 10746, 11770, 12794, 13818, 14842, 15866], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 16) ⟨3, [122, 378, 634, 890], #[1, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [16618, 17642, 18666, 19690, 20714, 21738, 22762, 23786, 24810, 25834, 26858, 27882, 28906, 29930, 30954, 31978], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 21) ⟨4, [16626, 17650, 18674, 19698, 20722, 21746, 22770, 23794, 24818, 25842, 26866, 27890, 28914, 29938, 30962, 31986], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 24) ⟨4, [16634, 17658, 18682, 19706, 20730, 21754, 22778, 23802, 24826, 25850, 26874, 27898, 28922, 29946, 30970, 31994], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 28) ⟨4, [16874, 17898, 18922, 19946, 20970, 21994, 23018, 24042, 25066, 26090, 27114, 28138, 29162, 30186, 31210, 32234], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 14) ⟨4, [510, 1534, 2558, 3582, 4606, 5630, 6654, 7678, 8702, 9726, 10750, 11774, 12798, 13822, 14846, 15870], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 16) ⟨3, [126, 382, 638, 894], #[1, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 17) ⟨4, [16622, 17646, 18670, 19694, 20718, 21742, 22766, 23790, 24814, 25838, 26862, 27886, 28910, 29934, 30958, 31982], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 21) ⟨4, [16630, 17654, 18678, 19702, 20726, 21750, 22774, 23798, 24822, 25846, 26870, 27894, 28918, 29942, 30966, 31990], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 24) ⟨4, [16638, 17662, 18686, 19710, 20734, 21758, 22782, 23806, 24830, 25854, 26878, 27902, 28926, 29950, 30974, 31998], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 28) ⟨4, [16878, 17902, 18926, 19950, 20974, 21998, 23022, 24046, 25070, 26094, 27118, 28142, 29166, 30190, 31214, 32238], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 16) ⟨2, [30, 62], #[1, 0, 1, 1]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[1, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[1, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[1, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[1, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [17066, 18090, 19114, 20138, 21162, 22186, 23210, 24234, 25258, 26282, 27306, 28330, 29354, 30378, 31402, 32426], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 18) ⟨3, [218, 474, 730, 986], #[1, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 21) ⟨4, [17074, 18098, 19122, 20146, 21170, 22194, 23218, 24242, 25266, 26290, 27314, 28338, 29362, 30386, 31410, 32434], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 24) ⟨4, [17082, 18106, 19130, 20154, 21178, 22202, 23226, 24250, 25274, 26298, 27322, 28346, 29370, 30394, 31418, 32442], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 28) ⟨4, [17322, 18346, 19370, 20394, 21418, 22442, 23466, 24490, 25514, 26538, 27562, 28586, 29610, 30634, 31658, 32682], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 24) ⟨4, [17086, 18110, 19134, 20158, 21182, 22206, 23230, 24254, 25278, 26302, 27326, 28350, 29374, 30398, 31422, 32446], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 28) ⟨4, [17326, 18350, 19374, 20398, 21422, 22446, 23470, 24494, 25518, 26542, 27566, 28590, 29614, 30638, 31662, 32686], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 28) (blockIndex 28) ⟨4, [17386, 18410, 19434, 20458, 21482, 22506, 23530, 24554, 25578, 26602, 27626, 28650, 29674, 30698, 31722, 32746], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨2, [30, 62], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨2, [30, 62], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [62, 190, 318, 446], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨2, [30, 62], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 9) ⟨2, [30, 62], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨3, [118, 246, 374, 502], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 14) ⟨3, [126, 254, 382, 510], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨2, [30, 62], #[1, 0, 0, 1]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨2, [30, 62], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 3) ⟨3, [62, 190, 318, 446], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨2, [30, 62], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 9) ⟨2, [30, 62], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 10) ⟨3, [118, 246, 374, 502], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 14) ⟨3, [126, 254, 382, 510], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 16) ⟨2, [30, 62], #[2, 0, 0, 1]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨4, [190, 1214, 2238, 3262, 4286, 5310, 6334, 7358, 8382, 9406, 10430, 11454, 12478, 13502, 14526, 15550], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 5) ⟨3, [94, 350, 606, 862], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 7) ⟨3, [94, 350, 606, 862], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 9) ⟨3, [94, 350, 606, 862], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨4, [430, 1454, 2478, 3502, 4526, 5550, 6574, 7598, 8622, 9646, 10670, 11694, 12718, 13742, 14766, 15790], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 14) ⟨4, [446, 1470, 2494, 3518, 4542, 5566, 6590, 7614, 8638, 9662, 10686, 11710, 12734, 13758, 14782, 15806], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨3, [94, 350, 606, 862], #[1, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨4, [16558, 17582, 18606, 19630, 20654, 21678, 22702, 23726, 24750, 25774, 26798, 27822, 28846, 29870, 30894, 31918], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape57 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 21) ⟨4, [16566, 17590, 18614, 19638, 20662, 21686, 22710, 23734, 24758, 25782, 26806, 27830, 28854, 29878, 30902, 31926], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape58 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 24) ⟨4, [16574, 17598, 18622, 19646, 20670, 21694, 22718, 23742, 24766, 25790, 26814, 27838, 28862, 29886, 30910, 31934], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape59 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 28) ⟨4, [16814, 17838, 18862, 19886, 20910, 21934, 22958, 23982, 25006, 26030, 27054, 28078, 29102, 30126, 31150, 32174], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape60 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨2, [30, 62], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape61 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 9) ⟨2, [30, 62], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape62 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 10) ⟨3, [118, 246, 374, 502], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape63 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 14) ⟨3, [126, 254, 382, 510], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape64 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 16) ⟨2, [30, 62], #[1, 0, 0, 1]⟩ (by decide +kernel)
def shape65 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape66 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape67 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape68 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape69 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 9) ⟨2, [30, 62], #[1, 2, 0, 0]⟩ (by decide +kernel)
def shape70 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 10) ⟨3, [118, 246, 374, 502], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape71 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 14) ⟨3, [126, 254, 382, 510], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape72 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 16) ⟨2, [30, 62], #[1, 1, 0, 1]⟩ (by decide +kernel)
def shape73 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape74 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape75 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape76 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape77 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨3, [122, 378, 634, 890], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape78 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 21) ⟨4, [17076, 18100, 19124, 20148, 21172, 22196, 23220, 24244, 25268, 26292, 27316, 28340, 29364, 30388, 31412, 32436], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape79 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 24) ⟨4, [17084, 18108, 19132, 20156, 21180, 22204, 23228, 24252, 25276, 26300, 27324, 28348, 29372, 30396, 31420, 32444], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape80 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 28) ⟨4, [17324, 18348, 19372, 20396, 21420, 22444, 23468, 24492, 25516, 26540, 27564, 28588, 29612, 30636, 31660, 32684], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block051

namespace EN.Certificate.ReplayGluingRows.Block052
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 1)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨3, [397, 909], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨4, [1565, 5661, 9757, 13853], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨3, [453, 965], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 18) ⟨4, [1685, 5781, 9877, 13973], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 24) ⟨3, [461, 973], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 25) ⟨4, [1693, 5789, 9885, 13981], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 33) ⟨3, [397, 909], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨3, [425, 937], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨4, [1625, 5721, 9817, 13913], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨3, [481, 993], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 18) ⟨4, [1745, 5841, 9937, 14033], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 24) ⟨3, [489, 1001], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 25) ⟨4, [1753, 5849, 9945, 14041], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 33) ⟨3, [425, 937], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨3, [429, 941], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨4, [1629, 5725, 9821, 13917], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 17) ⟨3, [485, 997], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 18) ⟨4, [1749, 5845, 9941, 14037], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 24) ⟨3, [493, 1005], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 25) ⟨4, [1757, 5853, 9949, 14045], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 33) ⟨3, [429, 941], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨3, [397, 909], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨4, [1565, 5661, 9757, 13853], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 17) ⟨3, [453, 965], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 18) ⟨4, [1685, 5781, 9877, 13973], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 24) ⟨3, [461, 973], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 25) ⟨4, [1693, 5789, 9885, 13981], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 33) ⟨3, [397, 909], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨5, [10301, 75837, 141373, 206909, 272445, 337981, 403517, 469053, 534589, 600125, 665661, 731197, 796733, 862269, 927805, 993341], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 12) ⟨4, [2589, 10781, 18973, 27165], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 17) ⟨4, [2829, 11021, 19213, 27405], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 18) ⟨5, [10797, 76333, 141869, 207405, 272941, 338477, 404013, 469549, 535085, 600621, 666157, 731693, 797229, 862765, 928301, 993837], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 24) ⟨4, [2845, 11037, 19229, 27421], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 25) ⟨5, [10813, 76349, 141885, 207421, 272957, 338493, 404029, 469565, 535101, 600637, 666173, 731709, 797245, 862781, 928317, 993853], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 33) ⟨4, [2589, 10781, 18973, 27165], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨3, [481, 993], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 18) ⟨4, [1745, 5841, 9937, 14033], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 24) ⟨3, [489, 1001], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 25) ⟨4, [1753, 5849, 9945, 14041], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 33) ⟨3, [425, 937], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 18) ⟨5, [10921, 76457, 141993, 207529, 273065, 338601, 404137, 469673, 535209, 600745, 666281, 731817, 797353, 862889, 928425, 993961], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 20) ⟨4, [2889, 11081, 19273, 27465], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 24) ⟨4, [2905, 11097, 19289, 27481], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 25) ⟨5, [10937, 76473, 142009, 207545, 273081, 338617, 404153, 469689, 535225, 600761, 666297, 731833, 797369, 862905, 928441, 993977], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 33) ⟨4, [2649, 10841, 19033, 27225], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 24) ⟨3, [493, 1005], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 25) ⟨4, [1757, 5853, 9949, 14045], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 33) ⟨3, [429, 941], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 25) ⟨5, [10941, 76477, 142013, 207549, 273085, 338621, 404157, 469693, 535229, 600765, 666301, 731837, 797373, 862909, 928445, 993981], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 26) ⟨4, [2909, 11101, 19293, 27485], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 33) ⟨4, [2653, 10845, 19037, 27229], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape57 := TableGluing.build block root flagsPresent (blockIndex 33) (blockIndex 33) ⟨3, [397, 909], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block052

namespace EN.Certificate.ReplayGluingRows.Block053
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨4, [1805, 5901, 9997, 14093], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨3, [397, 909], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨4, [1821, 5917, 10013, 14109], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 21) ⟨3, [453, 965], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [1925, 6021, 10117, 14213], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 28) ⟨3, [461, 973], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 29) ⟨4, [1933, 6029, 10125, 14221], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨4, [1865, 5961, 10057, 14153], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨3, [425, 937], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨4, [1881, 5977, 10073, 14169], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 21) ⟨3, [481, 993], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 22) ⟨4, [1985, 6081, 10177, 14273], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 28) ⟨3, [489, 1001], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 29) ⟨4, [1993, 6089, 10185, 14281], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨4, [1869, 5965, 10061, 14157], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨3, [429, 941], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 16) ⟨4, [1885, 5981, 10077, 14173], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 21) ⟨3, [485, 997], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 22) ⟨4, [1989, 6085, 10181, 14277], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 28) ⟨3, [493, 1005], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 29) ⟨4, [1997, 6093, 10189, 14285], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨5, [11541, 77077, 142613, 208149, 273685, 339221, 404757, 470293, 535829, 601365, 666901, 732437, 797973, 863509, 929045, 994581], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨4, [2709, 10901, 19093, 27285], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 16) ⟨5, [11573, 77109, 142645, 208181, 273717, 339253, 404789, 470325, 535861, 601397, 666933, 732469, 798005, 863541, 929077, 994613], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 21) ⟨4, [2949, 11141, 19333, 27525], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 22) ⟨5, [12037, 77573, 143109, 208645, 274181, 339717, 405253, 470789, 536325, 601861, 667397, 732933, 798469, 864005, 929541, 995077], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 28) ⟨4, [2965, 11157, 19349, 27541], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 29) ⟨5, [12053, 77589, 143125, 208661, 274197, 339733, 405269, 470805, 536341, 601877, 667413, 732949, 798485, 864021, 929557, 995093], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨3, [397, 909], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 12) ⟨4, [1805, 5901, 9997, 14093], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 16) ⟨4, [1821, 5917, 10013, 14109], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 21) ⟨3, [453, 965], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 22) ⟨4, [1925, 6021, 10117, 14213], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 28) ⟨3, [461, 973], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 29) ⟨4, [1933, 6029, 10125, 14221], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 16) ⟨5, [11581, 77117, 142653, 208189, 273725, 339261, 404797, 470333, 535869, 601405, 666941, 732477, 798013, 863549, 929085, 994621], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 21) ⟨4, [2957, 11149, 19341, 27533], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 22) ⟨5, [12045, 77581, 143117, 208653, 274189, 339725, 405261, 470797, 536333, 601869, 667405, 732941, 798477, 864013, 929549, 995085], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 28) ⟨4, [2973, 11165, 19357, 27549], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 29) ⟨5, [12061, 77597, 143133, 208669, 274205, 339741, 405277, 470813, 536349, 601885, 667421, 732957, 798493, 864029, 929565, 995101], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 21) ⟨3, [481, 993], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 22) ⟨4, [1985, 6081, 10177, 14273], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 28) ⟨3, [489, 1001], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 29) ⟨4, [1993, 6089, 10185, 14281], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨5, [12161, 77697, 143233, 208769, 274305, 339841, 405377, 470913, 536449, 601985, 667521, 733057, 798593, 864129, 929665, 995201], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 23) ⟨4, [3009, 11201, 19393, 27585], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 28) ⟨4, [3025, 11217, 19409, 27601], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 29) ⟨5, [12177, 77713, 143249, 208785, 274321, 339857, 405393, 470929, 536465, 602001, 667537, 733073, 798609, 864145, 929681, 995217], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 28) (blockIndex 28) ⟨3, [493, 1005], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 28) (blockIndex 29) ⟨4, [1997, 6093, 10189, 14285], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 29) ⟨5, [12181, 77717, 143253, 208789, 274325, 339861, 405397, 470933, 536469, 602005, 667541, 733077, 798613, 864149, 929685, 995221], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape57 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 30) ⟨4, [3029, 11221, 19413, 27605], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block053

namespace EN.Certificate.ReplayGluingRows.Block054
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨4, [1933, 6029, 10125, 14221], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨3, [461, 973], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [1941, 6037, 10133, 14229], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 18) ⟨3, [397, 909], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 19) ⟨4, [3597, 7693, 11789, 15885], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 25) ⟨4, [3613, 7709, 11805, 15901], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 28) ⟨3, [453, 965], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 29) ⟨4, [3717, 7813, 11909, 16005], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨4, [1993, 6089, 10185, 14281], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨3, [489, 1001], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 13) ⟨4, [2001, 6097, 10193, 14289], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 18) ⟨3, [425, 937], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 19) ⟨4, [3657, 7753, 11849, 15945], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 25) ⟨4, [3673, 7769, 11865, 15961], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 28) ⟨3, [481, 993], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 29) ⟨4, [3777, 7873, 11969, 16065], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨4, [1997, 6093, 10189, 14285], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨3, [493, 1005], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 13) ⟨4, [2005, 6101, 10197, 14293], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 18) ⟨3, [429, 941], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 19) ⟨4, [3661, 7757, 11853, 15949], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 25) ⟨4, [3677, 7773, 11869, 15965], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 28) ⟨3, [485, 997], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 29) ⟨4, [3781, 7877, 11973, 16069], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨5, [12181, 77717, 143253, 208789, 274325, 339861, 405397, 470933, 536469, 602005, 667541, 733077, 798613, 864149, 929685, 995221], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨4, [3029, 11221, 19413, 27605], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 13) ⟨5, [12197, 77733, 143269, 208805, 274341, 339877, 405413, 470949, 536485, 602021, 667557, 733093, 798629, 864165, 929701, 995237], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 18) ⟨4, [2773, 10965, 19157, 27349], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 19) ⟨5, [27029, 92565, 158101, 223637, 289173, 354709, 420245, 485781, 551317, 616853, 682389, 747925, 813461, 878997, 944533, 1010069], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 25) ⟨5, [27061, 92597, 158133, 223669, 289205, 354741, 420277, 485813, 551349, 616885, 682421, 747957, 813493, 879029, 944565, 1010101], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 28) ⟨4, [3013, 11205, 19397, 27589], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 29) ⟨5, [27525, 93061, 158597, 224133, 289669, 355205, 420741, 486277, 551813, 617349, 682885, 748421, 813957, 879493, 945029, 1010565], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨3, [493, 1005], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 12) ⟨4, [1997, 6093, 10189, 14285], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 13) ⟨4, [2005, 6101, 10197, 14293], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 18) ⟨3, [429, 941], #[0, 1, 1, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 19) ⟨4, [3661, 7757, 11853, 15949], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 25) ⟨4, [3677, 7773, 11869, 15965], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 28) ⟨3, [485, 997], #[0, 1, 1, 0, 0]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 29) ⟨4, [3781, 7877, 11973, 16069], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨5, [12201, 77737, 143273, 208809, 274345, 339881, 405417, 470953, 536489, 602025, 667561, 733097, 798633, 864169, 929705, 995241], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 18) ⟨4, [2777, 10969, 19161, 27353], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 19) ⟨5, [27033, 92569, 158105, 223641, 289177, 354713, 420249, 485785, 551321, 616857, 682393, 747929, 813465, 879001, 944537, 1010073], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 25) ⟨5, [27065, 92601, 158137, 223673, 289209, 354745, 420281, 485817, 551353, 616889, 682425, 747961, 813497, 879033, 944569, 1010105], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 28) ⟨4, [3017, 11209, 19401, 27593], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 29) ⟨5, [27529, 93065, 158601, 224137, 289673, 355209, 420745, 486281, 551817, 617353, 682889, 748425, 813961, 879497, 945033, 1010569], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 18) ⟨3, [397, 909], #[0, 0, 2, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 19) ⟨4, [3597, 7693, 11789, 15885], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 25) ⟨4, [3613, 7709, 11805, 15901], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 28) ⟨3, [453, 965], #[0, 0, 2, 0, 0]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 18) (blockIndex 29) ⟨4, [3717, 7813, 11909, 16005], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape57 := TableGluing.build block root flagsPresent (blockIndex 19) (blockIndex 19) ⟨5, [30741, 96277, 161813, 227349, 292885, 358421, 423957, 489493, 555029, 620565, 686101, 751637, 817173, 882709, 948245, 1013781], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape58 := TableGluing.build block root flagsPresent (blockIndex 19) (blockIndex 20) ⟨4, [3605, 11797, 19989, 28181], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape59 := TableGluing.build block root flagsPresent (blockIndex 19) (blockIndex 25) ⟨5, [30773, 96309, 161845, 227381, 292917, 358453, 423989, 489525, 555061, 620597, 686133, 751669, 817205, 882741, 948277, 1013813], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape60 := TableGluing.build block root flagsPresent (blockIndex 19) (blockIndex 28) ⟨4, [3845, 12037, 20229, 28421], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape61 := TableGluing.build block root flagsPresent (blockIndex 19) (blockIndex 29) ⟨5, [31237, 96773, 162309, 227845, 293381, 358917, 424453, 489989, 555525, 621061, 686597, 752133, 817669, 883205, 948741, 1014277], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape62 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 25) ⟨5, [30781, 96317, 161853, 227389, 292925, 358461, 423997, 489533, 555069, 620605, 686141, 751677, 817213, 882749, 948285, 1013821], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape63 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 28) ⟨4, [3853, 12045, 20237, 28429], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape64 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 29) ⟨5, [31245, 96781, 162317, 227853, 293389, 358925, 424461, 489997, 555533, 621069, 686605, 752141, 817677, 883213, 948749, 1014285], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape65 := TableGluing.build block root flagsPresent (blockIndex 28) (blockIndex 28) ⟨3, [481, 993], #[0, 0, 2, 0, 0]⟩ (by decide +kernel)
def shape66 := TableGluing.build block root flagsPresent (blockIndex 28) (blockIndex 29) ⟨4, [3777, 7873, 11969, 16065], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape67 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 29) ⟨5, [31361, 96897, 162433, 227969, 293505, 359041, 424577, 490113, 555649, 621185, 686721, 752257, 817793, 883329, 948865, 1014401], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape68 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 30) ⟨4, [3905, 12097, 20289, 28481], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block054

namespace EN.Certificate.ReplayGluingRows.Block055
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 24) ⟨5, [31401, 96937, 162473, 228009, 293545, 359081, 424617, 490153, 555689, 621225, 686761, 752297, 817833, 883369, 948905, 1014441], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 25) ⟨5, [31417, 96953, 162489, 228025, 293561, 359097, 424633, 490169, 555705, 621241, 686777, 752313, 817849, 883385, 948921, 1014457], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 31) ⟨5, [32393, 97929, 163465, 229001, 294537, 360073, 425609, 491145, 556681, 622217, 687753, 753289, 818825, 884361, 949897, 1015433], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 25) ⟨5, [31421, 96957, 162493, 228029, 293565, 359101, 424637, 490173, 555709, 621245, 686781, 752317, 817853, 883389, 948925, 1014461], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 31) ⟨5, [32397, 97933, 163469, 229005, 294541, 360077, 425613, 491149, 556685, 622221, 687757, 753293, 818829, 884365, 949901, 1015437], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 31) (blockIndex 31) ⟨5, [32641, 98177, 163713, 229249, 294785, 360321, 425857, 491393, 556929, 622465, 688001, 753537, 819073, 884609, 950145, 1015681], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨4, [3717, 7813, 11909, 16005], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨3, [461, 973], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨4, [3725, 7821, 11917, 16013], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 20) ⟨4, [3733, 7829, 11925, 16021], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 25) ⟨4, [3741, 7837, 11933, 16029], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 31) ⟨4, [3973, 8069, 12165, 16261], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨4, [3777, 7873, 11969, 16065], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨3, [489, 1001], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 12) ⟨4, [3785, 7881, 11977, 16073], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 20) ⟨4, [3793, 7889, 11985, 16081], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 25) ⟨4, [3801, 7897, 11993, 16089], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 31) ⟨4, [4033, 8129, 12225, 16321], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨4, [3781, 7877, 11973, 16069], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨3, [493, 1005], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 12) ⟨4, [3789, 7885, 11981, 16077], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 20) ⟨4, [3797, 7893, 11989, 16085], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 25) ⟨4, [3805, 7901, 11997, 16093], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 31) ⟨4, [4037, 8133, 12229, 16325], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨5, [31361, 96897, 162433, 227969, 293505, 359041, 424577, 490113, 555649, 621185, 686721, 752257, 817793, 883329, 948865, 1014401], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨4, [3921, 12113, 20305, 28497], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 12) ⟨5, [31377, 96913, 162449, 227985, 293521, 359057, 424593, 490129, 555665, 621201, 686737, 752273, 817809, 883345, 948881, 1014417], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 20) ⟨5, [31393, 96929, 162465, 228001, 293537, 359073, 424609, 490145, 555681, 621217, 686753, 752289, 817825, 883361, 948897, 1014433], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 25) ⟨5, [31409, 96945, 162481, 228017, 293553, 359089, 424625, 490161, 555697, 621233, 686769, 752305, 817841, 883377, 948913, 1014449], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 31) ⟨5, [32385, 97921, 163457, 228993, 294529, 360065, 425601, 491137, 556673, 622209, 687745, 753281, 818817, 884353, 949889, 1015425], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨3, [493, 1005], #[0, 0, 2, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 12) ⟨4, [3789, 7885, 11981, 16077], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 20) ⟨4, [3797, 7893, 11989, 16085], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 25) ⟨4, [3805, 7901, 11997, 16093], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 31) ⟨4, [4037, 8133, 12229, 16325], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨5, [31381, 96917, 162453, 227989, 293525, 359061, 424597, 490133, 555669, 621205, 686741, 752277, 817813, 883349, 948885, 1014421], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [3925, 12117, 20309, 28501], #[0, 0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 20) ⟨5, [31397, 96933, 162469, 228005, 293541, 359077, 424613, 490149, 555685, 621221, 686757, 752293, 817829, 883365, 948901, 1014437], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 25) ⟨5, [31413, 96949, 162485, 228021, 293557, 359093, 424629, 490165, 555701, 621237, 686773, 752309, 817845, 883381, 948917, 1014453], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 31) ⟨5, [32389, 97925, 163461, 228997, 294533, 360069, 425605, 491141, 556677, 622213, 687749, 753285, 818821, 884357, 949893, 1015429], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block055

namespace EN.Certificate.ReplayGluingRows.Block056
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 24) ⟨5, [1091625, 1157161, 1222697, 1288233, 1353769, 1419305, 1484841, 1550377, 1615913, 1681449, 1746985, 1812521, 1878057, 1943593, 2009129, 2074665], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 27) ⟨5, [1091641, 1157177, 1222713, 1288249, 1353785, 1419321, 1484857, 1550393, 1615929, 1681465, 1747001, 1812537, 1878073, 1943609, 2009145, 2074681], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 32) ⟨4, [6921, 15113, 23305, 31497], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 33) ⟨5, [1092105, 1157641, 1223177, 1288713, 1354249, 1419785, 1485321, 1550857, 1616393, 1681929, 1747465, 1813001, 1878537, 1944073, 2009609, 2075145], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨5, [1091645, 1157181, 1222717, 1288253, 1353789, 1419325, 1484861, 1550397, 1615933, 1681469, 1747005, 1812541, 1878077, 1943613, 2009149, 2074685], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 32) ⟨4, [6925, 15117, 23309, 31501], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 33) ⟨5, [1092109, 1157645, 1223181, 1288717, 1354253, 1419789, 1485325, 1550861, 1616397, 1681933, 1747469, 1813005, 1878541, 1944077, 2009613, 2075149], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 32) (blockIndex 32) ⟨3, [481, 993], #[0, 0, 0, 1, 1]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 32) (blockIndex 33) ⟨4, [18113, 22209, 26305, 30401], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 33) (blockIndex 33) ⟨5, [1092225, 1157761, 1223297, 1288833, 1354369, 1419905, 1485441, 1550977, 1616513, 1682049, 1747585, 1813121, 1878657, 1944193, 2009729, 2075265], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨4, [3981, 8077, 12173, 16269], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨3, [397, 909], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [17933, 22029, 26125, 30221], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 23) ⟨4, [17941, 22037, 26133, 30229], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [17949, 22045, 26141, 30237], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 32) ⟨3, [453, 965], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 33) ⟨4, [18053, 22149, 26245, 30341], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨4, [4041, 8137, 12233, 16329], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨3, [425, 937], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨4, [17993, 22089, 26185, 30281], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 23) ⟨4, [18001, 22097, 26193, 30289], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 27) ⟨4, [18009, 22105, 26201, 30297], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 32) ⟨3, [481, 993], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 33) ⟨4, [18113, 22209, 26305, 30401], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨4, [4045, 8141, 12237, 16333], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 16) ⟨3, [429, 941], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 17) ⟨4, [17997, 22093, 26189, 30285], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 23) ⟨4, [18005, 22101, 26197, 30293], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 27) ⟨4, [18013, 22109, 26205, 30301], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 32) ⟨3, [485, 997], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 33) ⟨4, [18117, 22213, 26309, 30405], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨5, [32661, 98197, 163733, 229269, 294805, 360341, 425877, 491413, 556949, 622485, 688021, 753557, 819093, 884629, 950165, 1015701], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 16) ⟨4, [3797, 11989, 20181, 28373], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 17) ⟨5, [1063317, 1128853, 1194389, 1259925, 1325461, 1390997, 1456533, 1522069, 1587605, 1653141, 1718677, 1784213, 1849749, 1915285, 1980821, 2046357], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 23) ⟨5, [1063333, 1128869, 1194405, 1259941, 1325477, 1391013, 1456549, 1522085, 1587621, 1653157, 1718693, 1784229, 1849765, 1915301, 1980837, 2046373], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 27) ⟨5, [1063349, 1128885, 1194421, 1259957, 1325493, 1391029, 1456565, 1522101, 1587637, 1653173, 1718709, 1784245, 1849781, 1915317, 1980853, 2046389], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 32) ⟨4, [4037, 12229, 20421, 28613], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 33) ⟨5, [1063813, 1129349, 1194885, 1260421, 1325957, 1391493, 1457029, 1522565, 1588101, 1653637, 1719173, 1784709, 1850245, 1915781, 1981317, 2046853], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 16) ⟨3, [397, 909], #[0, 0, 0, 1, 1]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 17) ⟨4, [17933, 22029, 26125, 30221], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 23) ⟨4, [17941, 22037, 26133, 30229], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 27) ⟨4, [17949, 22045, 26141, 30237], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 32) ⟨3, [453, 965], #[0, 0, 0, 1, 1]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 33) ⟨4, [18053, 22149, 26245, 30341], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨5, [1091605, 1157141, 1222677, 1288213, 1353749, 1419285, 1484821, 1550357, 1615893, 1681429, 1746965, 1812501, 1878037, 1943573, 2009109, 2074645], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 18) ⟨4, [6677, 14869, 23061, 31253], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 23) ⟨5, [1091621, 1157157, 1222693, 1288229, 1353765, 1419301, 1484837, 1550373, 1615909, 1681445, 1746981, 1812517, 1878053, 1943589, 2009125, 2074661], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨5, [1091637, 1157173, 1222709, 1288245, 1353781, 1419317, 1484853, 1550389, 1615925, 1681461, 1746997, 1812533, 1878069, 1943605, 2009141, 2074677], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 32) ⟨4, [6917, 15109, 23301, 31493], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 33) ⟨5, [1092101, 1157637, 1223173, 1288709, 1354245, 1419781, 1485317, 1550853, 1616389, 1681925, 1747461, 1812997, 1878533, 1944069, 2009605, 2075141], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block056

namespace EN.Certificate.ReplayGluingRows.Block057
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (1, 4)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 1)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨3, [453, 965], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨4, [18053, 22149, 26245, 30341], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 15) ⟨3, [461, 973], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨4, [18061, 22157, 26253, 30349], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 24) ⟨4, [18069, 22165, 26261, 30357], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 29) ⟨4, [18181, 22277, 26373, 30469], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 33) ⟨4, [18189, 22285, 26381, 30477], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨3, [481, 993], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨4, [18113, 22209, 26305, 30401], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 15) ⟨3, [489, 1001], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨4, [18121, 22217, 26313, 30409], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 24) ⟨4, [18129, 22225, 26321, 30417], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 29) ⟨4, [18241, 22337, 26433, 30529], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 33) ⟨4, [18249, 22345, 26441, 30537], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨3, [485, 997], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨4, [18117, 22213, 26309, 30405], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 15) ⟨3, [493, 1005], #[0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 16) ⟨4, [18125, 22221, 26317, 30413], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 24) ⟨4, [18133, 22229, 26325, 30421], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 29) ⟨4, [18245, 22341, 26437, 30533], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 33) ⟨4, [18253, 22349, 26445, 30541], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨3, [481, 993], #[0, 0, 0, 1, 1]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨4, [18113, 22209, 26305, 30401], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 15) ⟨3, [489, 1001], #[0, 0, 0, 1, 1]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 16) ⟨4, [18121, 22217, 26313, 30409], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 24) ⟨4, [18129, 22225, 26321, 30417], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 29) ⟨4, [18241, 22337, 26433, 30529], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 33) ⟨4, [18249, 22345, 26441, 30537], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨5, [1092225, 1157761, 1223297, 1288833, 1354369, 1419905, 1485441, 1550977, 1616513, 1682049, 1747585, 1813121, 1878657, 1944193, 2009729, 2075265], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 12) ⟨4, [6977, 15169, 23361, 31553], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 15) ⟨4, [6993, 15185, 23377, 31569], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 16) ⟨5, [1092241, 1157777, 1223313, 1288849, 1354385, 1419921, 1485457, 1550993, 1616529, 1682065, 1747601, 1813137, 1878673, 1944209, 2009745, 2075281], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 24) ⟨5, [1092257, 1157793, 1223329, 1288865, 1354401, 1419937, 1485473, 1551009, 1616545, 1682081, 1747617, 1813153, 1878689, 1944225, 2009761, 2075297], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 29) ⟨5, [1092737, 1158273, 1223809, 1289345, 1354881, 1420417, 1485953, 1551489, 1617025, 1682561, 1748097, 1813633, 1879169, 1944705, 2010241, 2075777], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 33) ⟨5, [1092753, 1158289, 1223825, 1289361, 1354897, 1420433, 1485969, 1551505, 1617041, 1682577, 1748113, 1813649, 1879185, 1944721, 2010257, 2075793], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 15) (blockIndex 15) ⟨3, [493, 1005], #[0, 0, 0, 1, 1]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 15) (blockIndex 16) ⟨4, [18125, 22221, 26317, 30413], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 15) (blockIndex 24) ⟨4, [18133, 22229, 26325, 30421], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 15) (blockIndex 29) ⟨4, [18245, 22341, 26437, 30533], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 15) (blockIndex 33) ⟨4, [18253, 22349, 26445, 30541], #[0, 0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 16) ⟨5, [1092245, 1157781, 1223317, 1288853, 1354389, 1419925, 1485461, 1550997, 1616533, 1682069, 1747605, 1813141, 1878677, 1944213, 2009749, 2075285], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 17) ⟨4, [6997, 15189, 23381, 31573], #[0, 0, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 24) ⟨5, [1092261, 1157797, 1223333, 1288869, 1354405, 1419941, 1485477, 1551013, 1616549, 1682085, 1747621, 1813157, 1878693, 1944229, 2009765, 2075301], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 29) ⟨5, [1092741, 1158277, 1223813, 1289349, 1354885, 1420421, 1485957, 1551493, 1617029, 1682565, 1748101, 1813637, 1879173, 1944709, 2010245, 2075781], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 33) ⟨5, [1092757, 1158293, 1223829, 1289365, 1354901, 1420437, 1485973, 1551509, 1617045, 1682581, 1748117, 1813653, 1879189, 1944725, 2010261, 2075797], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 24) ⟨5, [1092265, 1157801, 1223337, 1288873, 1354409, 1419945, 1485481, 1551017, 1616553, 1682089, 1747625, 1813161, 1878697, 1944233, 2009769, 2075305], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 29) ⟨5, [1092745, 1158281, 1223817, 1289353, 1354889, 1420425, 1485961, 1551497, 1617033, 1682569, 1748105, 1813641, 1879177, 1944713, 2010249, 2075785], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 33) ⟨5, [1092761, 1158297, 1223833, 1289369, 1354905, 1420441, 1485977, 1551513, 1617049, 1682585, 1748121, 1813657, 1879193, 1944729, 2010265, 2075801], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 29) ⟨5, [1092865, 1158401, 1223937, 1289473, 1355009, 1420545, 1486081, 1551617, 1617153, 1682689, 1748225, 1813761, 1879297, 1944833, 2010369, 2075905], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 33) ⟨5, [1092881, 1158417, 1223953, 1289489, 1355025, 1420561, 1486097, 1551633, 1617169, 1682705, 1748241, 1813777, 1879313, 1944849, 2010385, 2075921], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 33) (blockIndex 33) ⟨5, [1092885, 1158421, 1223957, 1289493, 1355029, 1420565, 1486101, 1551637, 1617173, 1682709, 1748245, 1813781, 1879317, 1944853, 2010389, 2075925], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block057
