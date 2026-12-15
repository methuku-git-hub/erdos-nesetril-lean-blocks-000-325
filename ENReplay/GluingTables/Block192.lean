module
public import ENReplay.TableGluing
public import EN.Certificate.ReplayGluingRows.Block192.Flags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block192
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [12346, 28730], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [12586, 28970], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [12602, 28986], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [14378, 30762], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [14394, 30778], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [14634, 31018], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [14650, 31034], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [12706, 29090], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [12722, 29106], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [14498, 30882], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [14514, 30898], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [14754, 31138], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [14770, 31154], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [12730, 29114], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 13) ⟨4, [14506, 30890], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 17) ⟨4, [14522, 30906], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 22) ⟨4, [14762, 31146], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 27) ⟨4, [14778, 31162], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [15394, 31778], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [15410, 31794], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [15650, 32034], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15666, 32050], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [15418, 31802], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15658, 32042], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15674, 32058], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15778, 32162], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [15794, 32178], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [15802, 32186], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block192

namespace EN.Certificate.ReplayGluingRows.Block204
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

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [492, 1004], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block204

namespace EN.Certificate.ReplayGluingRows.Block207
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [3544, 19928], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [11480, 27864], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [11736, 28120], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [15448, 31832], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [15704, 32088], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [15832, 32216], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block207

namespace EN.Certificate.ReplayGluingRows.Block214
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

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block214

namespace EN.Certificate.ReplayGluingRows.Block216
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [3545, 19929], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [11465, 27849], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [11481, 27865], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨4, [11721, 28105], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 27) ⟨4, [11737, 28121], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [15425, 31809], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [15441, 31825], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [15681, 32065], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15697, 32081], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [15449, 31833], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15689, 32073], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15705, 32089], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15809, 32193], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [15825, 32209], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [15833, 32217], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [3161, 19545], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [3401, 19785], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [3417, 19801], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [11337, 27721], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [11353, 27737], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [11593, 27977], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [11609, 27993], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3521, 19905], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3537, 19921], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [11457, 27841], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [11473, 27857], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [11713, 28097], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [11729, 28113], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block216

namespace EN.Certificate.ReplayGluingRows.Block220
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

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [110, 622], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [358, 870], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [366, 878], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [482, 994], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [490, 1002], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [494, 1006], #[0, 1, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block220

namespace EN.Certificate.ReplayGluingRows.Block229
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

end EN.Certificate.ReplayGluingRows.Block229

namespace EN.Certificate.ReplayGluingRows.Block230
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [3164, 19548], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [3404, 19788], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [3420, 19804], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [11340, 27724], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [11356, 27740], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [11596, 27980], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [11612, 27996], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3524, 19908], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3540, 19924], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [11460, 27844], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [11476, 27860], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [11716, 28100], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [11732, 28116], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [3548, 19932], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 13) ⟨4, [11468, 27852], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 17) ⟨4, [11484, 27868], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 22) ⟨4, [11724, 28108], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 27) ⟨4, [11740, 28124], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [15428, 31812], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [15444, 31828], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [15684, 32068], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15700, 32084], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [15452, 31836], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15692, 32076], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15708, 32092], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15812, 32196], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [15828, 32212], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [15836, 32220], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block230
