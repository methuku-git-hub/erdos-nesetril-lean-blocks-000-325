module
public import ENReplay.FastGluing
meta import ENReplay.KernelRfl
public import ENReplay.GluingTables.Block105
public import ENReplay.RowMoves000325.Extra008
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block105.Flags
public import EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block095Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock123.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block123.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v07469 v07559;v07432 v07522;v07462 v07552;v07462 v07552;v07623 v07707;v07588 v07672;v07616 v07700;v07616 v07700;v07861 v08061;v07743 v07943;v07775 v07975;v07815 v08015;v07815 v08015"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v07469/m18431 v07559/m18432;v07432/m18433 v07522/m18434;v07462/m18433 v07552/m18434;v07462/m18435 v07552/m18436;v07623/m18437 v07707/m18438;v07588/m18439 v07672/m18440;v07616/m18439 v07700/m18440;v07616/m18441 v07700/m18442;v07861/m18443 v08061/m18444;v07743/m18443 v07943/m18444;v07775/m18443 v07975/m18444;v07815/m18443 v08015/m18444;v07815/m18445 v08015/m18446"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2]

noncomputable def Row000From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000OK (j : Fin 13) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 0) Row000From000Column rootTree
    0 0 Row000From000Shapes Row000From000Witnesses Row000From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v07420 v07510;v07425 v07515;v07425 v07515;v07588 v07672;v07577 v07661;v07581 v07665;v07581 v07665;v07835 v08035;v07730 v07930;v07762 v07962;v07794 v07994;v07794 v07994"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v07420/m18431 v07510/m18432;v07425/m18431 v07515/m18432;v07425/m18447 v07515/m18448;v07588/m18437 v07672/m18438;v07577/m18437 v07661/m18438;v07581/m18437 v07665/m18438;v07581/m18449 v07665/m18450;v07835/m18443 v08035/m18444;v07730/m18443 v07930/m18444;v07762/m18443 v07962/m18444;v07794/m18443 v07994/m18444;v07794/m18445 v07994/m18446"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2]

noncomputable def Row001From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row001From000OK (j : Fin 13) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 1) Row001From000Column rootTree
    1 0 Row001From000Shapes Row001From000Witnesses Row001From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block123.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block123.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v07451 v07541;v07457 v07547;v07616 v07700;v07581 v07665;v07607 v07691;v07612 v07696;v07854 v08054;v07736 v07936;v07768 v07968;v07801 v08001;v07808 v08008"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v07451/m18431 v07541/m18432;v07457/m18431 v07547/m18432;v07616/m18437 v07700/m18438;v07581/m18439 v07665/m18440;v07607/m18437 v07691/m18438;v07612/m18437 v07696/m18438;v07854/m18443 v08054/m18444;v07736/m18443 v07936/m18444;v07768/m18443 v07968/m18444;v07801/m18443 v08001/m18444;v07808/m18445 v08008/m18446"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2]

noncomputable def Row002From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row002From000OK (j : Fin 13) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 2) Row002From000Column rootTree
    2 0 Row002From000Shapes Row002From000Witnesses Row002From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v07451 v07541;v07616 v07700;v07581 v07665;v07612 v07696;v07607 v07691;v07854 v08054;v07736 v07936;v07768 v07968;v07808 v08008;v07801 v08001"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v07451/m18447 v07541/m18448;v07616/m18449 v07700/m18450;v07581/m18441 v07665/m18442;v07612/m18449 v07696/m18450;v07607/m18449 v07691/m18450;v07854/m18445 v08054/m18446;v07736/m18445 v07936/m18446;v07768/m18445 v07968/m18446;v07808/m18443 v08008/m18444;v07801/m18445 v08001/m18446"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2]

noncomputable def Row003From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000OK (j : Fin 13) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 3) Row003From000Column rootTree
    3 0 Row003From000Shapes Row003From000Witnesses Row003From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block123.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block123.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v07469 v07559;v07432 v07522;v07462 v07552;v07462 v07552;v07861 v08061;v07775 v07975;v07743 v07943;v07815 v08015;v07815 v08015"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v07469/m18451 v07559/m18452;v07432/m18453 v07522/m18454;v07462/m18453 v07552/m18454;v07462/m18455 v07552/m18456;v07861/m18457 v08061/m18458;v07775/m18457 v07975/m18458;v07743/m18457 v07943/m18458;v07815/m18457 v08015/m18458;v07815/m18459 v08015/m18460"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row004From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row004From000OK (j : Fin 13) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 4) Row004From000Column rootTree
    4 0 Row004From000Shapes Row004From000Witnesses Row004From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v07420 v07510;v07425 v07515;v07425 v07515;v07835 v08035;v07762 v07962;v07730 v07930;v07794 v07994;v07794 v07994"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v07420/m18451 v07510/m18452;v07425/m18451 v07515/m18452;v07425/m18461 v07515/m18462;v07835/m18457 v08035/m18458;v07762/m18457 v07962/m18458;v07730/m18457 v07930/m18458;v07794/m18457 v07994/m18458;v07794/m18459 v07994/m18460"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row005From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row005From000OK (j : Fin 13) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 5) Row005From000Column rootTree
    5 0 Row005From000Shapes Row005From000Witnesses Row005From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block123.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block123.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v07451 v07541;v07457 v07547;v07854 v08054;v07768 v07968;v07736 v07936;v07801 v08001;v07808 v08008"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v07451/m18451 v07541/m18452;v07457/m18451 v07547/m18452;v07854/m18457 v08054/m18458;v07768/m18457 v07968/m18458;v07736/m18457 v07936/m18458;v07801/m18457 v08001/m18458;v07808/m18459 v08008/m18460"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape3, shape3, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row006From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row006From000OK (j : Fin 13) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 6) Row006From000Column rootTree
    6 0 Row006From000Shapes Row006From000Witnesses Row006From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v07451 v07541;v07854 v08054;v07768 v07968;v07736 v07936;v07808 v08008;v07801 v08001"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v07451/m18461 v07541/m18462;v07854/m18459 v08054/m18460;v07768/m18459 v07968/m18460;v07736/m18459 v07936/m18460;v07808/m18457 v08008/m18458;v07801/m18459 v08001/m18460"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape3, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row007From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row007From000OK (j : Fin 13) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 7) Row007From000Column rootTree
    7 0 Row007From000Shapes Row007From000Witnesses Row007From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block123.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block123.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v08133 v08223;v08101 v08191;v08101 v08191;v08127 v08217;v08127 v08217"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v08133/m18463 v08223/m18464;v08101/m18465 v08191/m18466;v08101/m18467 v08191/m18468;v08127/m18465 v08217/m18466;v08127/m18469 v08217/m18470"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape5, shape5, shape5]

noncomputable def Row008From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row008From000OK (j : Fin 13) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 8) Row008From000Column rootTree
    8 0 Row008From000Shapes Row008From000Witnesses Row008From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v08085 v08175;v08090 v08180;v08094 v08184;v08094 v08184"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v08085/m18463 v08175/m18464;v08090/m18463 v08180/m18464;v08094/m18463 v08184/m18464;v08094/m18471 v08184/m18472"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape5, shape5]

noncomputable def Row009From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row009From000OK (j : Fin 13) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 9) Row009From000Column rootTree
    9 0 Row009From000Shapes Row009From000Witnesses Row009From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block123.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block123.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v08085 v08175;v08094 v08184;v08094 v08184"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v08085/m18473 v08175/m18474;v08094/m18473 v08184/m18474;v08094/m18475 v08184/m18476"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5, shape5]

noncomputable def Row010From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row010From000OK (j : Fin 13) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 10) Row010From000Column rootTree
    10 0 Row010From000Shapes Row010From000Witnesses Row010From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v08118 v08208;v08123 v08213"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v08118/m18463 v08208/m18464;v08123/m18463 v08213/m18464"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5, shape5]

noncomputable def Row011From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row011From000OK (j : Fin 13) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 11) Row011From000Column rootTree
    11 0 Row011From000Shapes Row011From000Witnesses Row011From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block123.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block123 -/
section
/- EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Batch012From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block123.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v08118 v08208"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v08118/m18471 v08208/m18472"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape5]

noncomputable def Row012From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row012From000OK (j : Fin 13) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 12) Row012From000Column rootTree
    12 0 Row012From000Shapes Row012From000Witnesses Row012From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block123.Rows008From000
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block123 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block123


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block123.block
abbrev root := EN.Certificate.ReplayGluingRows.Block123.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row012From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block123.Rows008From000.Row012From000OK j hupper


theorem flagPresent (i : Fin block.flags.size) : (decodeFlag root block.flags[i.val]).isSome := by
  obtain ⟨F, G, hF, hG, h⟩ := cellsOK i i le_rfl
  simp [hF]

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  (decodeFlag root block.flags[i.val]).get (flagPresent i)

theorem decode_eq (i : Fin block.flags.size) : decodeFlag root block.flags[i.val] = some (flags i) :=
  (Option.some_get (flagPresent i)).symm

theorem keys_eq (i j : Fin block.flags.size) (hupper : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) := by
  obtain ⟨F, G, hf, hg, hkeys⟩ := cellsOK i j hupper
  rw [decode_eq i, Option.some.injEq] at hf
  rw [decode_eq j, Option.some.injEq] at hg
  rw [hf, hg]
  exact hkeys



theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block123.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block123.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block123.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block123.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block123
end
end
end
