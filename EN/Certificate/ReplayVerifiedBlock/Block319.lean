module
public import ENReplay.GluingTables.Block309
public import ENReplay.RowMoves000325.Extra000
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P024
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingRows.Block104.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import EN.Certificate.ReplayGluingRows.Block297.Rows008From000.Targets
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block306Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock319.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block319.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00006;v00007;v00031;v00057;v00006;v00007;v00031;v00057;v00084;v00101;v00101;v00006;v00006"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00006/m11000;v00007/m11001;v00031/m0;v00057/m1;v00006/m11000;v00007/m11000;v00031/m10071;v00057/m10072;v00084/m6465;v00101/m6466;v00101/m6469;v00006/m11000;v00006/m11000"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape1, shape2, shape2, shape3, shape4, shape5, shape5, shape6, shape6, shape6, shape7, shape8]

noncomputable def Row000From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 13,
    0 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 13) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00008;v00040;v00063;v00007;v00010;v00034;v00058;v00087;v00107;v00102;v00007;v00007"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00008/m11001;v00040/m0;v00063/m1;v00007/m11001;v00010/m11000;v00034/m10071;v00058/m10072;v00087/m6467;v00107/m6466;v00102/m6469;v00007/m11001;v00007/m11001"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape9, shape10, shape10, shape11, shape12, shape13, shape13, shape14, shape14, shape14, shape15, shape16]

noncomputable def Row001From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 12, Row001From000Claim (indexAfter (n := 13) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 13, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 13) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block319.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block319.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00130 v00412;v00153 v00349;v00031;v00034;v00177 v00486;v00206 v00503;v00295 v00598;v00320 v00563;v00389 v00647;v00031;v00031"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00130/m2 v00412/m14;v00153/m5 v00349/m15;v00031/m0;v00034/m0;v00177/m8 v00486/m19;v00206/m9 v00503/m21;v00295/m10 v00598/m23;v00320/m11 v00563/m23;v00389/m10 v00647/m25;v00031/m0;v00031/m0"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape17, shape17, shape18, shape19, shape20, shape20, shape21, shape21, shape21, shape22, shape23]

noncomputable def Row002From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 11, Row002From000Claim (indexAfter (n := 13) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 13, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 13) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00151 v00318;v00057;v00058;v00206 v00503;v00266 v00521;v00354 v00624;v00351 v00561;v00438 v00667;v00057;v00057"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00151/m7 v00318/m14;v00057/m1;v00058/m1;v00206/m8 v00503/m17;v00266/m8 v00521/m20;v00354/m10 v00624/m24;v00351/m11 v00561/m24;v00438/m11 v00667/m25;v00057/m1;v00057/m1"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape17, shape18, shape19, shape20, shape20, shape21, shape21, shape21, shape22, shape23]

noncomputable def Row003From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 10, Row003From000Claim (indexAfter (n := 13) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 13, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 13) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block319.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block319.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00006;v00007;v00031;v00057;v00084;v00101;v00101;v00006;v00006"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00006/m11000;v00007/m11000;v00031/m10071;v00057/m10072;v00084/m6465;v00101/m6466;v00101/m6469;v00006/m11000;v00006/m11000"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape24, shape25, shape26, shape26, shape27, shape27, shape27, shape28, shape29]

noncomputable def Row004From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 9, Row004From000Claim (indexAfter (n := 13) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 13, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 13) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00008;v00040;v00063;v00087;v00102;v00107;v00007;v00007"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00008/m11000;v00040/m10071;v00063/m10072;v00087/m6465;v00102/m6466;v00107/m6469;v00007/m11000;v00007/m11000"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape30, shape31, shape31, shape32, shape32, shape32, shape33, shape34]

noncomputable def Row005From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 8, Row005From000Claim (indexAfter (n := 13) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 13, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 13) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block319.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block319.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00130 v00412;v00153 v00349;v00295 v00598;v00389 v00647;v00320 v00563;v00031;v00031"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00130/m10075 v00412/m10091;v00153/m10077 v00349/m10092;v00295/m10080 v00598/m10093;v00389/m10080 v00647/m10094;v00320/m10081 v00563/m10093;v00031/m10071;v00031/m10071"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape35, shape35, shape36, shape36, shape36, shape37, shape38]

noncomputable def Row006From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 7, Row006From000Claim (indexAfter (n := 13) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 13, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 13) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00151 v00318;v00354 v00624;v00438 v00667;v00351 v00561;v00057;v00057"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00151/m10079 v00318/m10091;v00354/m10080 v00624/m10095;v00438/m10081 v00667/m10094;v00351/m10081 v00561/m10095;v00057/m10072;v00057/m10072"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape35, shape36, shape36, shape36, shape37, shape38]

noncomputable def Row007From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 6, Row007From000Claim (indexAfter (n := 13) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 13, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 13) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block319.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block319.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00537 v00690;v00566 v00709;v00566 v00709;v00084;v00084"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00537/m6475 v00690/m6489;v00566/m6476 v00709/m6492;v00566/m6478 v00709/m6499;v00084/m6465;v00084/m6465"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape39, shape39, shape39, shape40, shape41]

noncomputable def Row008From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 5, Row008From000Claim (indexAfter (n := 13) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 13, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 13) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00627 v00707;v00674 v00723;v00101;v00101"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00627/m6475 v00707/m6493;v00674/m6475 v00723/m6497;v00101/m6466;v00101/m6466"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape39, shape39, shape40, shape41]

noncomputable def Row009From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 4, Row009From000Claim (indexAfter (n := 13) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 13, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 13) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block319.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block319.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00627 v00707;v00101;v00101"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v00627/m6477 v00707/m6502;v00101/m6469;v00101/m6469"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape39, shape40, shape41]

noncomputable def Row010From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Tail : ∀ j : Fin 3, Row010From000Claim (indexAfter (n := 13) 10 j) := by
  decide +kernel

theorem Row010From000Check : ∀ j : Fin 13, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 13) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00006;v00006"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00006/m11000;v00006/m11000"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape42, shape43]

noncomputable def Row011From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Tail : ∀ j : Fin 2, Row011From000Claim (indexAfter (n := 13) 11 j) := by
  decide +kernel

theorem Row011From000Check : ∀ j : Fin 13, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 13) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block319.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block319 -/
section
/- EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Batch012From000 -/
section
noncomputable section

namespace EN.Certificate.ReplayGluingRows.Block319.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v00006"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v00006/m11000"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape44]

noncomputable def Row012From000Column (j : Fin 13) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 13) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Tail : ∀ j : Fin 1, Row012From000Claim (indexAfter (n := 13) 12 j) := by
  decide +kernel

theorem Row012From000Check : ∀ j : Fin 13, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 13) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block319.Rows008From000
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block319 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block319


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block319.block
abbrev root := EN.Certificate.ReplayGluingRows.Block319.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row012From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block319.Rows008From000.Row012From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block319.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block319.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block319.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block319.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block319
end
end
end
