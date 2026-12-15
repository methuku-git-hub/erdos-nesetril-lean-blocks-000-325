module
public import ENReplay.TableGluing
public import EN.Certificate.ReplayGluingRows.Block059.Flags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block059
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (0, 1)⟩, ⟨3, 2, (0, 4)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (3, 4)⟩]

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
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨4, [20117, 24213, 28309, 32405], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨4, [20177, 24273, 28369, 32465], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨4, [20181, 24277, 28373, 32469], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨5, [1112745, 1178281, 1243817, 1309353, 1374889, 1440425, 1505961, 1571497, 1637033, 1702569, 1768105, 1833641, 1899177, 1964713, 2030249, 2095785], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block059

namespace EN.Certificate.ReplayGluingRows.Block063
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (1, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (1, 3)⟩, ⟨2, 2, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [510, 1534, 2558, 3582, 4606, 5630, 6654, 7678, 8702, 9726, 10750, 11774, 12798, 13822, 14846, 15870], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 14) ⟨3, [126, 382, 638, 894], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 16) ⟨3, [126, 382, 638, 894], #[1, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [16622, 17646, 18670, 19694, 20718, 21742, 22766, 23790, 24814, 25838, 26862, 27886, 28910, 29934, 30958, 31982], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 21) ⟨4, [16630, 17654, 18678, 19702, 20726, 21750, 22774, 23798, 24822, 25846, 26870, 27894, 28918, 29942, 30966, 31990], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 24) ⟨4, [16638, 17662, 18686, 19710, 20734, 21758, 22782, 23806, 24830, 25854, 26878, 27902, 28926, 29950, 30974, 31998], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 28) ⟨4, [16878, 17902, 18926, 19950, 20974, 21998, 23022, 24046, 25070, 26094, 27118, 28142, 29166, 30190, 31214, 32238], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 14) ⟨2, [30, 62], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 16) ⟨2, [30, 62], #[1, 0, 0, 1]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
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
def shape29 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨2, [30, 62], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨3, [118, 246, 374, 502], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨3, [126, 254, 382, 510], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 14) ⟨2, [30, 62], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨2, [30, 62], #[1, 0, 0, 1]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨2, [30, 62], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 3) ⟨3, [62, 190, 318, 446], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨2, [30, 62], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 8) ⟨3, [118, 246, 374, 502], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 12) ⟨3, [126, 254, 382, 510], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 14) ⟨2, [30, 62], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 16) ⟨2, [30, 62], #[2, 0, 0, 1]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨4, [190, 1214, 2238, 3262, 4286, 5310, 6334, 7358, 8382, 9406, 10430, 11454, 12478, 13502, 14526, 15550], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 5) ⟨3, [94, 350, 606, 862], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 7) ⟨3, [94, 350, 606, 862], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 8) ⟨4, [430, 1454, 2478, 3502, 4526, 5550, 6574, 7598, 8622, 9646, 10670, 11694, 12718, 13742, 14766, 15790], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 12) ⟨4, [446, 1470, 2494, 3518, 4542, 5566, 6590, 7614, 8638, 9662, 10686, 11710, 12734, 13758, 14782, 15806], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 14) ⟨3, [94, 350, 606, 862], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨3, [94, 350, 606, 862], #[1, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨4, [16558, 17582, 18606, 19630, 20654, 21678, 22702, 23726, 24750, 25774, 26798, 27822, 28846, 29870, 30894, 31918], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape57 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 21) ⟨4, [16566, 17590, 18614, 19638, 20662, 21686, 22710, 23734, 24758, 25782, 26806, 27830, 28854, 29878, 30902, 31926], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape58 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 24) ⟨4, [16574, 17598, 18622, 19646, 20670, 21694, 22718, 23742, 24766, 25790, 26814, 27838, 28862, 29886, 30910, 31934], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape59 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 28) ⟨4, [16814, 17838, 18862, 19886, 20910, 21934, 22958, 23982, 25006, 26030, 27054, 28078, 29102, 30126, 31150, 32174], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape60 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨2, [30, 62], #[1, 2, 0, 0]⟩ (by decide +kernel)
def shape61 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 8) ⟨3, [118, 246, 374, 502], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape62 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 12) ⟨3, [126, 254, 382, 510], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape63 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 14) ⟨2, [30, 62], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape64 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 16) ⟨2, [30, 62], #[1, 1, 0, 1]⟩ (by decide +kernel)
def shape65 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape66 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape67 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape68 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape69 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [490, 1514, 2538, 3562, 4586, 5610, 6634, 7658, 8682, 9706, 10730, 11754, 12778, 13802, 14826, 15850], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape70 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 9) ⟨3, [122, 378, 634, 890], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape71 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 12) ⟨4, [506, 1530, 2554, 3578, 4602, 5626, 6650, 7674, 8698, 9722, 10746, 11770, 12794, 13818, 14842, 15866], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape72 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 14) ⟨3, [122, 378, 634, 890], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape73 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 16) ⟨3, [122, 378, 634, 890], #[1, 0, 0, 0, 1]⟩ (by decide +kernel)
def shape74 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 17) ⟨4, [16618, 17642, 18666, 19690, 20714, 21738, 22762, 23786, 24810, 25834, 26858, 27882, 28906, 29930, 30954, 31978], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape75 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 21) ⟨4, [16626, 17650, 18674, 19698, 20722, 21746, 22770, 23794, 24818, 25842, 26866, 27890, 28914, 29938, 30962, 31986], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape76 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 24) ⟨4, [16634, 17658, 18682, 19706, 20730, 21754, 22778, 23802, 24826, 25850, 26874, 27898, 28922, 29946, 30970, 31994], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape77 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 28) ⟨4, [16874, 17898, 18922, 19946, 20970, 21994, 23018, 24042, 25066, 26090, 27114, 28138, 29162, 30186, 31210, 32234], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape78 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 21) ⟨4, [17076, 18100, 19124, 20148, 21172, 22196, 23220, 24244, 25268, 26292, 27316, 28340, 29364, 30388, 31412, 32436], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape79 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 24) ⟨4, [17084, 18108, 19132, 20156, 21180, 22204, 23228, 24252, 25276, 26300, 27324, 28348, 29372, 30396, 31420, 32444], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape80 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 28) ⟨4, [17324, 18348, 19372, 20396, 21420, 22444, 23468, 24492, 25516, 26540, 27564, 28588, 29612, 30636, 31660, 32684], #[1, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block063

namespace EN.Certificate.ReplayGluingRows.Block077
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 2)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (0, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 2)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 2)⟩, ⟨3, 2, (1, 3)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [110, 622], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [358, 870], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [366, 878], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨4, [17878, 21974, 26070, 30166], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨4, [19654, 23750, 27846, 31942], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [482, 994], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [490, 1002], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨4, [18386, 22482, 26578, 30674], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨4, [20162, 24258, 28354, 32450], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [494, 1006], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨4, [18390, 22486, 26582, 30678], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨4, [20166, 24262, 28358, 32454], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨5, [1093546, 1159082, 1224618, 1290154, 1355690, 1421226, 1486762, 1552298, 1617834, 1683370, 1748906, 1814442, 1879978, 1945514, 2011050, 2076586], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨5, [1108874, 1174410, 1239946, 1305482, 1371018, 1436554, 1502090, 1567626, 1633162, 1698698, 1764234, 1829770, 1895306, 1960842, 2026378, 2091914], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨5, [1112706, 1178242, 1243778, 1309314, 1374850, 1440386, 1505922, 1571458, 1636994, 1702530, 1768066, 1833602, 1899138, 1964674, 2030210, 2095746], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block077

namespace EN.Certificate.ReplayGluingRows.Block081
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (1, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (0, 3)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (2, 3)⟩, ⟨2, 2, (0, 2)⟩, ⟨2, 2, (1, 2)⟩, ⟨2, 2, (1, 3)⟩, ⟨2, 2, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [510, 1534, 2558, 3582, 4606, 5630, 6654, 7678, 8702, 9726, 10750, 11774, 12798, 13822, 14846, 15870], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 14) ⟨3, [126, 382, 638, 894], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 16) ⟨3, [126, 382, 638, 894], #[0, 1, 0, 0, 1]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [16622, 17646, 18670, 19694, 20718, 21742, 22766, 23790, 24814, 25838, 26862, 27886, 28910, 29934, 30958, 31982], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 21) ⟨4, [16630, 17654, 18678, 19702, 20726, 21750, 22774, 23798, 24822, 25846, 26870, 27894, 28918, 29942, 30966, 31990], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 24) ⟨4, [16638, 17662, 18686, 19710, 20734, 21758, 22782, 23806, 24830, 25854, 26878, 27902, 28926, 29950, 30974, 31998], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 28) ⟨4, [16878, 17902, 18926, 19950, 20974, 21998, 23022, 24046, 25070, 26094, 27118, 28142, 29166, 30190, 31214, 32238], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 14) ⟨2, [30, 62], #[0, 1, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 16) ⟨2, [30, 62], #[0, 1, 0, 1]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 14) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 16) ⟨2, [30, 62], #[0, 1, 1, 1]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[0, 1, 1, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[0, 1, 1, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[0, 1, 1, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[0, 1, 1, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [17066, 18090, 19114, 20138, 21162, 22186, 23210, 24234, 25258, 26282, 27306, 28330, 29354, 30378, 31402, 32426], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 18) ⟨3, [218, 474, 730, 986], #[0, 1, 0, 0, 1]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 21) ⟨4, [17074, 18098, 19122, 20146, 21170, 22194, 23218, 24242, 25266, 26290, 27314, 28338, 29362, 30386, 31410, 32434], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 24) ⟨4, [17082, 18106, 19130, 20154, 21178, 22202, 23226, 24250, 25274, 26298, 27322, 28346, 29370, 30394, 31418, 32442], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 28) ⟨4, [17322, 18346, 19370, 20394, 21418, 22442, 23466, 24490, 25514, 26538, 27562, 28586, 29610, 30634, 31658, 32682], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 24) ⟨4, [17086, 18110, 19134, 20158, 21182, 22206, 23230, 24254, 25278, 26302, 27326, 28350, 29374, 30398, 31422, 32446], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 24) (blockIndex 28) ⟨4, [17326, 18350, 19374, 20398, 21422, 22446, 23470, 24494, 25518, 26542, 27566, 28590, 29614, 30638, 31662, 32686], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 28) (blockIndex 28) ⟨4, [17386, 18410, 19434, 20458, 21482, 22506, 23530, 24554, 25578, 26602, 27626, 28650, 29674, 30698, 31722, 32746], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨2, [30, 62], #[0, 1, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨2, [30, 62], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [62, 190, 318, 446], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨2, [30, 62], #[0, 2, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨3, [118, 246, 374, 502], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨3, [126, 254, 382, 510], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 14) ⟨2, [30, 62], #[0, 1, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨2, [30, 62], #[0, 1, 0, 1]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨2, [30, 62], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 3) ⟨3, [62, 190, 318, 446], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨2, [30, 62], #[1, 2, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 8) ⟨3, [118, 246, 374, 502], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 12) ⟨3, [126, 254, 382, 510], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 14) ⟨2, [30, 62], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 16) ⟨2, [30, 62], #[1, 1, 0, 1]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨4, [190, 1214, 2238, 3262, 4286, 5310, 6334, 7358, 8382, 9406, 10430, 11454, 12478, 13502, 14526, 15550], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 5) ⟨3, [94, 350, 606, 862], #[1, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 7) ⟨3, [94, 350, 606, 862], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 8) ⟨4, [430, 1454, 2478, 3502, 4526, 5550, 6574, 7598, 8622, 9646, 10670, 11694, 12718, 13742, 14766, 15790], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 12) ⟨4, [446, 1470, 2494, 3518, 4542, 5566, 6590, 7614, 8638, 9662, 10686, 11710, 12734, 13758, 14782, 15806], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 14) ⟨3, [94, 350, 606, 862], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨3, [94, 350, 606, 862], #[0, 1, 0, 0, 1]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨4, [16558, 17582, 18606, 19630, 20654, 21678, 22702, 23726, 24750, 25774, 26798, 27822, 28846, 29870, 30894, 31918], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape57 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 21) ⟨4, [16566, 17590, 18614, 19638, 20662, 21686, 22710, 23734, 24758, 25782, 26806, 27830, 28854, 29878, 30902, 31926], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape58 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 24) ⟨4, [16574, 17598, 18622, 19646, 20670, 21694, 22718, 23742, 24766, 25790, 26814, 27838, 28862, 29886, 30910, 31934], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape59 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 28) ⟨4, [16814, 17838, 18862, 19886, 20910, 21934, 22958, 23982, 25006, 26030, 27054, 28078, 29102, 30126, 31150, 32174], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape60 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨2, [30, 62], #[0, 3, 0, 0]⟩ (by decide +kernel)
def shape61 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 8) ⟨3, [118, 246, 374, 502], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape62 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 12) ⟨3, [126, 254, 382, 510], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape63 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 14) ⟨2, [30, 62], #[0, 2, 0, 0]⟩ (by decide +kernel)
def shape64 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 16) ⟨2, [30, 62], #[0, 2, 0, 1]⟩ (by decide +kernel)
def shape65 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 17) ⟨3, [566, 694, 822, 950], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape66 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 21) ⟨3, [570, 698, 826, 954], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape67 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 24) ⟨3, [574, 702, 830, 958], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape68 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 28) ⟨3, [630, 758, 886, 1014], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape69 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [490, 1514, 2538, 3562, 4586, 5610, 6634, 7658, 8682, 9706, 10730, 11754, 12778, 13802, 14826, 15850], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape70 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 9) ⟨3, [122, 378, 634, 890], #[0, 2, 0, 0, 0]⟩ (by decide +kernel)
def shape71 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 12) ⟨4, [506, 1530, 2554, 3578, 4602, 5626, 6650, 7674, 8698, 9722, 10746, 11770, 12794, 13818, 14842, 15866], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape72 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 14) ⟨3, [122, 378, 634, 890], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape73 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 16) ⟨3, [122, 378, 634, 890], #[0, 1, 0, 0, 1]⟩ (by decide +kernel)
def shape74 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 17) ⟨4, [16618, 17642, 18666, 19690, 20714, 21738, 22762, 23786, 24810, 25834, 26858, 27882, 28906, 29930, 30954, 31978], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape75 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 21) ⟨4, [16626, 17650, 18674, 19698, 20722, 21746, 22770, 23794, 24818, 25842, 26866, 27890, 28914, 29938, 30962, 31986], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape76 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 24) ⟨4, [16634, 17658, 18682, 19706, 20730, 21754, 22778, 23802, 24826, 25850, 26874, 27898, 28922, 29946, 30970, 31994], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape77 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 28) ⟨4, [16874, 17898, 18922, 19946, 20970, 21994, 23018, 24042, 25066, 26090, 27114, 28138, 29162, 30186, 31210, 32234], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape78 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 21) ⟨4, [17076, 18100, 19124, 20148, 21172, 22196, 23220, 24244, 25268, 26292, 27316, 28340, 29364, 30388, 31412, 32436], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape79 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 24) ⟨4, [17084, 18108, 19132, 20156, 21180, 22204, 23228, 24252, 25276, 26300, 27324, 28348, 29372, 30396, 31420, 32444], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape80 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 28) ⟨4, [17324, 18348, 19372, 20396, 21420, 22444, 23468, 24492, 25516, 26540, 27564, 28588, 29612, 30636, 31660, 32684], #[0, 1, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block081
