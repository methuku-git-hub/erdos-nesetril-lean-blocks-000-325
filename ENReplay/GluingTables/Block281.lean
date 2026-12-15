module
public import ENReplay.TableGluing
public import EN.Certificate.ReplayGluingRows.Block281.Flags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block281
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [124, 636], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [316, 828], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [380, 892], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [412, 924], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [476, 988], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [508, 1020], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block281

namespace EN.Certificate.ReplayGluingRows.Block283
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [4024, 20408], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [9912, 26296], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [10168, 26552], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨4, [11960, 28344], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 27) ⟨4, [12216, 28600], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [12856, 29240], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [13112, 29496], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [14904, 31288], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15160, 31544], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [13240, 29624], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15032, 31416], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15288, 31672], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15928, 32312], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [16184, 32568], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [16312, 32696], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [952, 17336], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [2744, 19128], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [3000, 19384], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [8888, 25272], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [9144, 25528], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [10936, 27320], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [11192, 27576], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3640, 20024], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3896, 20280], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [9784, 26168], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [10040, 26424], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [11832, 28216], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [12088, 28472], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block283

namespace EN.Certificate.ReplayGluingRows.Block290
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [124, 636], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [316, 828], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [380, 892], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [412, 924], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [476, 988], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [508, 1020], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block290

namespace EN.Certificate.ReplayGluingRows.Block292
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [984, 17368], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [2776, 19160], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [3032, 19416], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [8920, 25304], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [9176, 25560], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [10968, 27352], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [11224, 27608], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3672, 20056], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3928, 20312], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [9816, 26200], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [10072, 26456], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [11864, 28248], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [12120, 28504], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [4056, 20440], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 13) ⟨4, [9944, 26328], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 17) ⟨4, [10200, 26584], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 22) ⟨4, [11992, 28376], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 27) ⟨4, [12248, 28632], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [12888, 29272], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [13144, 29528], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [14936, 31320], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15192, 31576], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [13272, 29656], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15064, 31448], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15320, 31704], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15960, 32344], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [16216, 32600], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [16344, 32728], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block292

namespace EN.Certificate.ReplayGluingRows.Block297
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 1) ⟨0, [1], #[4, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨1, [3], #[3, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 5) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨1, [7], #[3, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 1) ⟨0, [1], #[5, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 2) ⟨1, [3], #[4, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 4) ⟨0, [1], #[4, 1]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 5) ⟨1, [5], #[4, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 7) ⟨1, [7], #[4, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 10) ⟨0, [1], #[4, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 11) ⟨0, [1], #[4, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 12) ⟨0, [1], #[4, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨2, [7, 39], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 4) ⟨1, [3], #[3, 1, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 5) ⟨2, [19, 51], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨2, [23, 55], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 10) ⟨1, [3], #[3, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 11) ⟨1, [3], #[3, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 12) ⟨1, [3], #[3, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨0, [1], #[3, 2]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 5) ⟨1, [5], #[3, 1, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 7) ⟨1, [7], #[3, 1, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 10) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 11) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 12) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 5) ⟨2, [25, 57], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 7) ⟨2, [29, 61], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 10) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 11) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 12) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨2, [31, 63], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 10) ⟨1, [7], #[3, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 11) ⟨1, [7], #[3, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 12) ⟨1, [7], #[3, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 12) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 12) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block297

namespace EN.Certificate.ReplayGluingRows.Block303
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 1) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨1, [3], #[2, 1, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨0, [1], #[2, 2]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 5) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨1, [7], #[2, 1, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 10) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 11) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 1) ⟨0, [1], #[4, 1]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 2) ⟨1, [3], #[3, 1, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 4) ⟨0, [1], #[3, 2]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 5) ⟨1, [5], #[3, 1, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 7) ⟨1, [7], #[3, 1, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 10) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 11) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 12) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨2, [7, 39], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 4) ⟨1, [3], #[2, 2, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 5) ⟨2, [19, 51], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨2, [23, 55], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 10) ⟨1, [3], #[2, 1, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 11) ⟨1, [3], #[2, 1, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 12) ⟨1, [3], #[2, 1, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨0, [1], #[2, 3]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 5) ⟨1, [5], #[2, 2, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 7) ⟨1, [7], #[2, 2, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 10) ⟨0, [1], #[2, 2]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 11) ⟨0, [1], #[2, 2]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 12) ⟨0, [1], #[2, 2]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 5) ⟨2, [25, 57], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 7) ⟨2, [29, 61], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 10) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 11) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 12) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨2, [31, 63], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 10) ⟨1, [7], #[2, 1, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 11) ⟨1, [7], #[2, 1, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 12) ⟨1, [7], #[2, 1, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 10) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 11) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 10) (blockIndex 12) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 12) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block303

namespace EN.Certificate.ReplayGluingRows.Block305
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩]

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
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 1) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 2) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 3) ⟨1, [3], #[1, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 5) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 6) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 8) ⟨1, [7], #[1, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 11) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 12) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 3) ⟨1, [3], #[2, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 5) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 6) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 8) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 11) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 12) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨2, [7, 39], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 5) ⟨1, [3], #[1, 1, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨2, [19, 51], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 8) ⟨2, [23, 55], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 11) ⟨1, [3], #[1, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 12) ⟨1, [3], #[1, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 5) ⟨0, [1], #[1, 2]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 6) ⟨1, [5], #[1, 1, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 8) ⟨1, [7], #[1, 1, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 11) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 12) ⟨0, [1], #[1, 1]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨2, [25, 57], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 8) ⟨2, [29, 61], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 11) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 12) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨2, [31, 63], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 11) ⟨1, [7], #[1, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 12) ⟨1, [7], #[1, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 11) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 11) (blockIndex 12) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨0, [1], #[1, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block305

namespace EN.Certificate.ReplayGluingRows.Block306
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 0, (0, 1)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 0, (1, 2)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨2, [13], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨2, [25], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨2, [29], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨1, [5], #[2, 0, 1]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨2, [41], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 21) ⟨2, [45], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 25) ⟨2, [57], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 29) ⟨2, [61], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 34) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 36) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨1, [5], #[4, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 3) ⟨2, [13], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨1, [5], #[3, 1, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 8) ⟨2, [25], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 12) ⟨2, [29], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 16) ⟨1, [5], #[3, 0, 1]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 17) ⟨2, [41], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 21) ⟨2, [45], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 25) ⟨2, [57], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 29) ⟨2, [61], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 34) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 36) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [29, 541], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 5) ⟨2, [13], #[3, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 7) ⟨2, [13], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 8) ⟨3, [85, 597], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 12) ⟨3, [93, 605], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨2, [13], #[2, 0, 1, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨3, [277, 789], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 21) ⟨3, [285, 797], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 25) ⟨3, [341, 853], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 29) ⟨3, [349, 861], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 34) ⟨2, [13], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 36) ⟨2, [13], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨1, [5], #[2, 2, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 8) ⟨2, [25], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 12) ⟨2, [29], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 16) ⟨1, [5], #[2, 1, 1]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 17) ⟨2, [41], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 21) ⟨2, [45], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 25) ⟨2, [57], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 29) ⟨2, [61], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 34) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 36) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨3, [113, 625], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 9) ⟨2, [25], #[2, 1, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 12) ⟨3, [121, 633], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 16) ⟨2, [25], #[2, 0, 1, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 17) ⟨3, [305, 817], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 21) ⟨3, [313, 825], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 25) ⟨3, [369, 881], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 29) ⟨3, [377, 889], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 34) ⟨2, [25], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 36) ⟨2, [25], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape57 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨3, [125, 637], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape58 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 16) ⟨2, [29], #[2, 0, 1, 0]⟩ (by decide +kernel)
def shape59 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨3, [309, 821], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape60 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 21) ⟨3, [317, 829], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape61 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 25) ⟨3, [373, 885], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape62 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 29) ⟨3, [381, 893], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape63 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 34) ⟨2, [29], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape64 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 36) ⟨2, [29], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape65 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 16) ⟨1, [5], #[2, 0, 2]⟩ (by decide +kernel)
def shape66 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 17) ⟨2, [41], #[2, 0, 1, 0]⟩ (by decide +kernel)
def shape67 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 21) ⟨2, [45], #[2, 0, 1, 0]⟩ (by decide +kernel)
def shape68 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 25) ⟨2, [57], #[2, 0, 1, 0]⟩ (by decide +kernel)
def shape69 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 29) ⟨2, [61], #[2, 0, 1, 0]⟩ (by decide +kernel)
def shape70 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 34) ⟨1, [5], #[2, 0, 1]⟩ (by decide +kernel)
def shape71 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 36) ⟨1, [5], #[2, 0, 1]⟩ (by decide +kernel)
def shape72 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨3, [401, 913], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape73 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 18) ⟨2, [41], #[2, 0, 1, 0]⟩ (by decide +kernel)
def shape74 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 21) ⟨3, [409, 921], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape75 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 25) ⟨3, [465, 977], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape76 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 29) ⟨3, [473, 985], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape77 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 34) ⟨2, [41], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape78 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 36) ⟨2, [41], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape79 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 21) ⟨3, [413, 925], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape80 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 25) ⟨3, [469, 981], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape81 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 29) ⟨3, [477, 989], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape82 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 34) ⟨2, [45], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape83 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 36) ⟨2, [45], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape84 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 25) ⟨3, [497, 1009], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape85 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 29) ⟨3, [505, 1017], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape86 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 34) ⟨2, [57], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape87 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 36) ⟨2, [57], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape88 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 29) ⟨3, [509, 1021], #[2, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape89 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 34) ⟨2, [61], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape90 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 36) ⟨2, [61], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape91 := TableGluing.build block root flagsPresent (blockIndex 34) (blockIndex 34) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape92 := TableGluing.build block root flagsPresent (blockIndex 34) (blockIndex 36) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape93 := TableGluing.build block root flagsPresent (blockIndex 36) (blockIndex 36) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block306

namespace EN.Certificate.ReplayGluingRows.Block308
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 0, (0, 1)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 1, (0, 1)⟩, ⟨2, 1, (0, 2)⟩, ⟨2, 1, (1, 2)⟩, ⟨2, 0, (0, 1)⟩]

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
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 5) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 9) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 1) ⟨0, [1], #[4, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 2) ⟨1, [3], #[3, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 4) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 5) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 6) ⟨0, [1], #[3, 1]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 7) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 9) ⟨1, [7], #[3, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 1) (blockIndex 12) ⟨0, [1], #[3, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨2, [7, 39], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 4) ⟨1, [3], #[2, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 5) ⟨1, [3], #[2, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 6) ⟨1, [3], #[2, 1, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨2, [19, 51], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 9) ⟨2, [23, 55], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 12) ⟨1, [3], #[2, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 5) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 6) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 7) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 9) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 12) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 5) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 6) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 7) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 9) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 5) (blockIndex 12) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨0, [1], #[2, 2]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 7) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 9) ⟨1, [7], #[2, 1, 0]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 12) ⟨0, [1], #[2, 1]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨2, [25, 57], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 9) ⟨2, [29, 61], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 12) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 9) ⟨2, [31, 63], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 9) (blockIndex 12) ⟨1, [7], #[2, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨0, [1], #[2, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block308
