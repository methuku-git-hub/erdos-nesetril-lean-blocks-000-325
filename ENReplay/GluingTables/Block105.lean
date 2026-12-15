module
public import ENReplay.TableGluing
public import EN.Certificate.ReplayGluingRows.Block105.Flags

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block105
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨3, 0, (0, 1)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 0, (1, 2)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 1, (0, 1)⟩, ⟨3, 1, (0, 3)⟩, ⟨3, 1, (1, 2)⟩, ⟨3, 1, (1, 3)⟩, ⟨3, 1, (2, 3)⟩, ⟨3, 0, (0, 1)⟩, ⟨3, 0, (1, 2)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 2) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 3) ⟨2, [13], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 7) ⟨1, [5], #[1, 1, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨2, [25], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 12) ⟨2, [29], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape6 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 16) ⟨1, [5], #[1, 0, 1]⟩ (by decide +kernel)
def shape7 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 17) ⟨2, [41], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape8 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 21) ⟨2, [45], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape9 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 25) ⟨2, [57], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape10 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 29) ⟨2, [61], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape11 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 34) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)
def shape12 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 2) ⟨1, [5], #[3, 0, 0]⟩ (by decide +kernel)
def shape13 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 3) ⟨2, [13], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape14 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 7) ⟨1, [5], #[2, 1, 0]⟩ (by decide +kernel)
def shape15 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 8) ⟨2, [25], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape16 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 12) ⟨2, [29], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape17 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 16) ⟨1, [5], #[2, 0, 1]⟩ (by decide +kernel)
def shape18 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 17) ⟨2, [41], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape19 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 21) ⟨2, [45], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape20 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 25) ⟨2, [57], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape21 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 29) ⟨2, [61], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape22 := TableGluing.build block root flagsPresent (blockIndex 2) (blockIndex 34) ⟨1, [5], #[2, 0, 0]⟩ (by decide +kernel)
def shape23 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 3) ⟨3, [29, 541], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape24 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 5) ⟨2, [13], #[2, 0, 0, 0]⟩ (by decide +kernel)
def shape25 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 7) ⟨2, [13], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape26 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 8) ⟨3, [85, 597], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape27 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 12) ⟨3, [93, 605], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape28 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 16) ⟨2, [13], #[1, 0, 1, 0]⟩ (by decide +kernel)
def shape29 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 17) ⟨3, [277, 789], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape30 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 21) ⟨3, [285, 797], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape31 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 25) ⟨3, [341, 853], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape32 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 29) ⟨3, [349, 861], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape33 := TableGluing.build block root flagsPresent (blockIndex 3) (blockIndex 34) ⟨2, [13], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape34 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 7) ⟨1, [5], #[1, 2, 0]⟩ (by decide +kernel)
def shape35 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 8) ⟨2, [25], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape36 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 12) ⟨2, [29], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape37 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 16) ⟨1, [5], #[1, 1, 1]⟩ (by decide +kernel)
def shape38 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 17) ⟨2, [41], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape39 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 21) ⟨2, [45], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape40 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 25) ⟨2, [57], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape41 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 29) ⟨2, [61], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape42 := TableGluing.build block root flagsPresent (blockIndex 7) (blockIndex 34) ⟨1, [5], #[1, 1, 0]⟩ (by decide +kernel)
def shape43 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨3, [113, 625], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape44 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 9) ⟨2, [25], #[1, 1, 0, 0]⟩ (by decide +kernel)
def shape45 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 12) ⟨3, [121, 633], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape46 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 16) ⟨2, [25], #[1, 0, 1, 0]⟩ (by decide +kernel)
def shape47 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 17) ⟨3, [305, 817], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape48 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 21) ⟨3, [313, 825], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape49 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 25) ⟨3, [369, 881], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape50 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 29) ⟨3, [377, 889], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape51 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 34) ⟨2, [25], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape52 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 12) ⟨3, [125, 637], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape53 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 16) ⟨2, [29], #[1, 0, 1, 0]⟩ (by decide +kernel)
def shape54 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 17) ⟨3, [309, 821], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape55 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 21) ⟨3, [317, 829], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape56 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 25) ⟨3, [373, 885], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape57 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 29) ⟨3, [381, 893], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape58 := TableGluing.build block root flagsPresent (blockIndex 12) (blockIndex 34) ⟨2, [29], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape59 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 16) ⟨1, [5], #[1, 0, 2]⟩ (by decide +kernel)
def shape60 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 17) ⟨2, [41], #[1, 0, 1, 0]⟩ (by decide +kernel)
def shape61 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 21) ⟨2, [45], #[1, 0, 1, 0]⟩ (by decide +kernel)
def shape62 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 25) ⟨2, [57], #[1, 0, 1, 0]⟩ (by decide +kernel)
def shape63 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 29) ⟨2, [61], #[1, 0, 1, 0]⟩ (by decide +kernel)
def shape64 := TableGluing.build block root flagsPresent (blockIndex 16) (blockIndex 34) ⟨1, [5], #[1, 0, 1]⟩ (by decide +kernel)
def shape65 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 17) ⟨3, [401, 913], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape66 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 18) ⟨2, [41], #[1, 0, 1, 0]⟩ (by decide +kernel)
def shape67 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 21) ⟨3, [409, 921], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape68 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 25) ⟨3, [465, 977], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape69 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 29) ⟨3, [473, 985], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape70 := TableGluing.build block root flagsPresent (blockIndex 17) (blockIndex 34) ⟨2, [41], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape71 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 21) ⟨3, [413, 925], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape72 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 25) ⟨3, [469, 981], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape73 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 29) ⟨3, [477, 989], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape74 := TableGluing.build block root flagsPresent (blockIndex 21) (blockIndex 34) ⟨2, [45], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape75 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 25) ⟨3, [497, 1009], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape76 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 29) ⟨3, [505, 1017], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape77 := TableGluing.build block root flagsPresent (blockIndex 25) (blockIndex 34) ⟨2, [57], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape78 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 29) ⟨3, [509, 1021], #[1, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape79 := TableGluing.build block root flagsPresent (blockIndex 29) (blockIndex 34) ⟨2, [61], #[1, 0, 0, 0]⟩ (by decide +kernel)
def shape80 := TableGluing.build block root flagsPresent (blockIndex 34) (blockIndex 34) ⟨1, [5], #[1, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block105

namespace EN.Certificate.ReplayGluingRows.Block115
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [15768, 32152], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block115

namespace EN.Certificate.ReplayGluingRows.Block122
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

end EN.Certificate.ReplayGluingRows.Block122

namespace EN.Certificate.ReplayGluingRows.Block123
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 1)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [15385, 31769], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [15625, 32009], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [15641, 32025], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [15745, 32129], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [15761, 32145], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [15769, 32153], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block123

namespace EN.Certificate.ReplayGluingRows.Block130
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

end EN.Certificate.ReplayGluingRows.Block130

namespace EN.Certificate.ReplayGluingRows.Block131
set_option maxRecDepth 100000
set_option maxHeartbeats 80000000

def markTable : Array GluingMarkData := #[⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩, ⟨4, 1, (0, 2)⟩, ⟨4, 1, (0, 4)⟩, ⟨4, 1, (1, 4)⟩, ⟨4, 1, (2, 4)⟩, ⟨4, 1, (3, 4)⟩]

def entry (i : Fin block.flags.size) : GluingMarkData :=
  markTable[i.val]?.getD ⟨0, 0, (0, 0)⟩

theorem markTable_checked : ∀ i : Fin block.flags.size,
    (preparedFlag root block.flags[i.val] (flagsPresent i)).gluingMarkData = entry i := by
  decide +kernel

def stored (i : Fin block.flags.size) : CheckedGluingMark root block.flags[i.val] :=
  ⟨flagsPresent i, entry i, markTable_checked i, block.flags[i.val].shape, rfl⟩

def shape0 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 0) ⟨4, [12698, 29082], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape1 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 4) ⟨4, [14730, 31114], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape2 := TableGluing.build block root flagsPresent (blockIndex 0) (blockIndex 8) ⟨4, [14746, 31130], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape3 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 4) ⟨4, [15746, 32130], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape4 := TableGluing.build block root flagsPresent (blockIndex 4) (blockIndex 8) ⟨4, [15762, 32146], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)
def shape5 := TableGluing.build block root flagsPresent (blockIndex 8) (blockIndex 8) ⟨4, [15770, 32154], #[0, 0, 0, 0, 0, 0]⟩ (by decide +kernel)

end EN.Certificate.ReplayGluingRows.Block131

namespace EN.Certificate.ReplayGluingRows.Block139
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

end EN.Certificate.ReplayGluingRows.Block139
