module
public import ENReplay.TableGluing
public import EN.Certificate.ReplayGluingRows.Block140.Flags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block140
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [12699, 29083], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [14475, 30859], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [14491, 30875], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨4, [14731, 31115], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 27) ⟨4, [14747, 31131], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [15363, 31747], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [15379, 31763], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [15619, 32003], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15635, 32019], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [15387, 31771], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15627, 32011], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15643, 32027], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15747, 32131], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [15763, 32147], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [15771, 32155], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [12315, 28699], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [12555, 28939], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [12571, 28955], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [14347, 30731], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [14363, 30747], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [14603, 30987], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [14619, 31003], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [12675, 29059], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [12691, 29075], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [14467, 30851], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [14483, 30867], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [14723, 31107], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [14739, 31123], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block140

namespace EN.Certificate.ReplayGluingRows.Block145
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

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [492, 1004], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block145

namespace EN.Certificate.ReplayGluingRows.Block148
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [3484, 19868], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [11660, 28044], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [11676, 28060], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [15748, 32132], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [15764, 32148], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [15772, 32156], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block148

namespace EN.Certificate.ReplayGluingRows.Block155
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

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [397, 909], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [453, 965], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [461, 973], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [481, 993], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [489, 1001], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [493, 1005], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block155

namespace EN.Certificate.ReplayGluingRows.Block157
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [3485, 19869], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [11405, 27789], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [11421, 27805], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨4, [11661, 28045], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 27) ⟨4, [11677, 28061], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [15365, 31749], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [15381, 31765], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [15621, 32005], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15637, 32021], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [15389, 31773], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15629, 32013], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15645, 32029], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15749, 32133], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [15765, 32149], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [15773, 32157], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [3101, 19485], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [3341, 19725], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [3357, 19741], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [11277, 27661], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [11293, 27677], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [11533, 27917], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [11549, 27933], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3461, 19845], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3477, 19861], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [11397, 27781], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [11413, 27797], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [11653, 28037], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [11669, 28053], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block157

namespace EN.Certificate.ReplayGluingRows.Block164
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

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨3, [110, 622], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨3, [358, 870], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 6) ⟨3, [366, 878], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [482, 994], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 6) ⟨3, [490, 1002], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 6) (blockIndex 6) ⟨3, [494, 1006], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block164

namespace EN.Certificate.ReplayGluingRows.Block166
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 3)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [3486, 19870], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [9614, 25998], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [9630, 26014], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨4, [11662, 28046], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 27) ⟨4, [11678, 28062], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [12678, 29062], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [12694, 29078], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [14726, 31110], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [14742, 31126], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [12702, 29086], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [14734, 31118], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [14750, 31134], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15750, 32134], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [15766, 32150], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [15774, 32158], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [414, 16798], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [2446, 18830], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [2462, 18846], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [8590, 24974], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [8606, 24990], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [10638, 27022], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [10654, 27038], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [3462, 19846], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [3478, 19862], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [9606, 25990], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [9622, 26006], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [11654, 28038], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [11670, 28054], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block166

namespace EN.Certificate.ReplayGluingRows.Block173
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

end EN.Certificate.ReplayGluingRows.Block173

namespace EN.Certificate.ReplayGluingRows.Block174
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [12728, 29112], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [14520, 30904], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [14776, 31160], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [15416, 31800], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [15672, 32056], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [15800, 32184], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block174

namespace EN.Certificate.ReplayGluingRows.Block182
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

end EN.Certificate.ReplayGluingRows.Block182

namespace EN.Certificate.ReplayGluingRows.Block183
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨4, [12729, 29113], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 13) ⟨4, [14505, 30889], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨4, [14521, 30905], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 22) ⟨4, [14761, 31145], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 27) ⟨4, [14777, 31161], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 13) ⟨4, [15393, 31777], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 17) ⟨4, [15409, 31793], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 22) ⟨4, [15649, 32033], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 13) (blockIndex 27) ⟨4, [15665, 32049], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨4, [15417, 31801], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 22) ⟨4, [15657, 32041], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 27) ⟨4, [15673, 32057], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 22) ⟨4, [15777, 32161], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 22) (blockIndex 27) ⟨4, [15793, 32177], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 27) (blockIndex 27) ⟨4, [15801, 32185], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [12345, 28729], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [12585, 28969], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [12601, 28985], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 13) ⟨4, [14377, 30761], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨4, [14393, 30777], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 22) ⟨4, [14633, 31017], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 27) ⟨4, [14649, 31033], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [12705, 29089], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [12721, 29105], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 13) ⟨4, [14497, 30881], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 17) ⟨4, [14513, 30897], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 22) ⟨4, [14753, 31137], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 27) ⟨4, [14769, 31153], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block183

namespace EN.Certificate.ReplayGluingRows.Block191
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

end EN.Certificate.ReplayGluingRows.Block191
