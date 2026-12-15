module
public import ENReplay.TableGluing
public import EN.Certificate.ReplayGluingRows.Block232.Flags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block239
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

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [124, 636], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [316, 828], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [380, 892], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [412, 924], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [476, 988], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [508, 1020], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block239

namespace EN.Certificate.ReplayGluingRows.Block241
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [3576, 19960], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [9464, 25848], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [9720, 26104], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨4, [11512, 27896], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 27) ⟨4, [11768, 28152], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [12408, 28792], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [12664, 29048], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [14456, 30840], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [14712, 31096], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [12792, 29176], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [14584, 30968], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [14840, 31224], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15480, 31864], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [15736, 32120], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [15864, 32248], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [504, 16888], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [2296, 18680], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [2552, 18936], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [8440, 24824], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [8696, 25080], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [10488, 26872], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [10744, 27128], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3192, 19576], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3448, 19832], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [9336, 25720], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [9592, 25976], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [11384, 27768], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [11640, 28024], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block241

namespace EN.Certificate.ReplayGluingRows.Block246
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [492, 1004], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block246

namespace EN.Certificate.ReplayGluingRows.Block249
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [3992, 20376], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [10136, 26520], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [12184, 28568], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [13208, 29592], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [15256, 31640], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [16280, 32664], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block249

namespace EN.Certificate.ReplayGluingRows.Block253
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block253

namespace EN.Certificate.ReplayGluingRows.Block261
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 2)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (0, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 2)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [110, 622], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [358, 870], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [366, 878], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [482, 994], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [490, 1002], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [494, 1006], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block261

namespace EN.Certificate.ReplayGluingRows.Block263
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [3994, 20378], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [10122, 26506], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [10138, 26522], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨4, [12170, 28554], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 27) ⟨4, [12186, 28570], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [13186, 29570], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [13202, 29586], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [15234, 31618], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15250, 31634], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [13210, 29594], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15242, 31626], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15258, 31642], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [16258, 32642], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [16274, 32658], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [16282, 32666], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [922, 17306], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [2954, 19338], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [2970, 19354], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [9098, 25482], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [9114, 25498], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [11146, 27530], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [11162, 27546], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3970, 20354], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3986, 20370], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [10114, 26498], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [10130, 26514], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [12162, 28546], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [12178, 28562], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block263

namespace EN.Certificate.ReplayGluingRows.Block270
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 1, (0, 2)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (0, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 2)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [110, 622], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [358, 870], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [366, 878], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [482, 994], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [490, 1002], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [494, 1006], #[0, 0, 1, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block270

namespace EN.Certificate.ReplayGluingRows.Block272
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [924, 17308], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [2956, 19340], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [2972, 19356], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [9100, 25484], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [9116, 25500], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [11148, 27532], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [11164, 27548], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3972, 20356], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3988, 20372], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [10116, 26500], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [10132, 26516], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [12164, 28548], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [12180, 28564], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [3996, 20380], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 13) ⟨4, [10124, 26508], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 17) ⟨4, [10140, 26524], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 22) ⟨4, [12172, 28556], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 27) ⟨4, [12188, 28572], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [13188, 29572], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [13204, 29588], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [15236, 31620], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15252, 31636], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [13212, 29596], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15244, 31628], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15260, 31644], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [16260, 32644], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [16276, 32660], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [16284, 32668], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block272
