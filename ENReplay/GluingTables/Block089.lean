module
public import ENReplay.TableGluing
public import EN.Certificate.ReplayGluingRows.Block089.Flags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block095
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 2, (3, 4)⟩, ⟨3, 2, (0, 3)⟩, ⟨3, 2, (1, 2)⟩, ⟨3, 2, (2, 3)⟩, ⟨3, 2, (2, 4)⟩, ⟨3, 2, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [124, 636], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [316, 828], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [380, 892], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨4, [17788, 21884, 25980, 30076], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨4, [19564, 23660, 27756, 31852], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [412, 924], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [476, 988], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 10) ⟨4, [18236, 22332, 26428, 30524], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨4, [20012, 24108, 28204, 32300], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [508, 1020], #[0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 10) ⟨4, [18300, 22396, 26492, 30588], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨4, [20076, 24172, 28268, 32364], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨5, [1092988, 1158524, 1224060, 1289596, 1355132, 1420668, 1486204, 1551740, 1617276, 1682812, 1748348, 1813884, 1879420, 1944956, 2010492, 2076028], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨5, [1108316, 1173852, 1239388, 1304924, 1370460, 1435996, 1501532, 1567068, 1632604, 1698140, 1763676, 1829212, 1894748, 1960284, 2025820, 2091356], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨5, [1112148, 1177684, 1243220, 1308756, 1374292, 1439828, 1505364, 1570900, 1636436, 1701972, 1767508, 1833044, 1898580, 1964116, 2029652, 2095188], #[0, 0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block095

namespace EN.Certificate.ReplayGluingRows.Block098
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 1) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨1, [3], #[2, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 5) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 1) ⟨0, [1], #[4, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 2) ⟨1, [3], #[3, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 4) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 5) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 7) ⟨1, [7], #[3, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 10) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 11) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨2, [7, 39], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 4) ⟨1, [3], #[2, 1, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 5) ⟨2, [19, 51], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨2, [23, 55], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 10) ⟨1, [3], #[2, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 11) ⟨1, [3], #[2, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨0, [1], #[2, 2]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 5) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 7) ⟨1, [7], #[2, 1, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 10) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 11) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 5) ⟨2, [25, 57], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 7) ⟨2, [29, 61], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 10) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 11) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨2, [31, 63], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 10) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 11) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block098

namespace EN.Certificate.ReplayGluingRows.Block102
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 1) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨1, [3], #[1, 1, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨0, [1], #[1, 2]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 5) ⟨1, [5], #[1, 1, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨1, [7], #[1, 1, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 1) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 2) ⟨1, [3], #[2, 1, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 4) ⟨0, [1], #[2, 2]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 5) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 7) ⟨1, [7], #[2, 1, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 10) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 11) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨2, [7, 39], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 4) ⟨1, [3], #[1, 2, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 5) ⟨2, [19, 51], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨2, [23, 55], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 10) ⟨1, [3], #[1, 1, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 11) ⟨1, [3], #[1, 1, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨0, [1], #[1, 3]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 5) ⟨1, [5], #[1, 2, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 7) ⟨1, [7], #[1, 2, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 10) ⟨0, [1], #[1, 2]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 11) ⟨0, [1], #[1, 2]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 5) ⟨2, [25, 57], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 7) ⟨2, [29, 61], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 10) ⟨1, [5], #[1, 1, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 11) ⟨1, [5], #[1, 1, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨2, [31, 63], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 10) ⟨1, [7], #[1, 1, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 11) ⟨1, [7], #[1, 1, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block102

namespace EN.Certificate.ReplayGluingRows.Block104
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 0, (0, 1)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 1) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨1, [3], #[1, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 5) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨1, [7], #[1, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 1) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 2) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 3) ⟨1, [3], #[1, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 5) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 6) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 8) ⟨1, [7], #[1, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 11) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 3) ⟨1, [3], #[2, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 5) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 6) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 8) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 11) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨2, [7, 39], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 5) ⟨1, [3], #[1, 1, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨2, [19, 51], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 8) ⟨2, [23, 55], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨1, [3], #[1, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 5) ⟨0, [1], #[1, 2]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 6) ⟨1, [5], #[1, 1, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 8) ⟨1, [7], #[1, 1, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 11) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨2, [25, 57], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 8) ⟨2, [29, 61], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨2, [31, 63], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 11) ⟨1, [7], #[1, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block104
