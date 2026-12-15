module
public import ENReplay.GluingTables.Block281
public import ENReplay.RowMoves000325.Extra010
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block281.Flags
public import EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P015
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import EN.Certificate.ReplayGluingRows.Block183.Rows024From000.Targets
public import ENReplay.Keys.P022
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block283Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock292.B0000 -/
section
/- ENReplay.Batches.GluingBlock292.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v07078 v08650;v07024 v08563;v07057 v08636;v07084 v08589;v09496 v09581;v09504 v09593;v09501 v09586;v09504 v09553;v09785 v09960;v09774 v10016;v09754 v09883;v09796 v10023;v09774 v09925;v05471 v06375;v05428 v06277;v05454 v06312;v05428 v06235;v08325 v08880;v08267 v08754;v08308 v08859;v08291 v08796;v08267 v08705;v09567 v09699;v09560 v09725;v09586 v09739;v09593 v09685;v09527 v09659;v09939 v10171;v10002 v10197;v09897 v10131;v10023 v10211;v09974 v10157;v09848 v10105"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v07078/m20105 v08650/m20106;v07024/m20105 v08563/m20106;v07057/m20107 v08636/m20108;v07084/m20105 v08589/m20106;v09496/m20109 v09581/m20110;v09504/m20111 v09593/m20110;v09501/m20109 v09586/m20110;v09504/m20109 v09553/m20112;v09785/m20113 v09960/m20114;v09774/m20115 v10016/m20114;v09754/m20116 v09883/m20114;v09796/m20113 v10023/m20114;v09774/m20116 v09925/m20114;v05471/m20117 v06375/m20118;v05428/m20117 v06277/m20118;v05454/m20119 v06312/m20118;v05428/m20119 v06235/m20118;v08325/m20120 v08880/m20121;v08267/m20122 v08754/m20121;v08308/m20122 v08859/m20121;v08291/m20122 v08796/m20121;v08267/m20120 v08705/m20121;v09567/m20123 v09699/m20124;v09560/m20125 v09725/m20124;v09586/m20125 v09739/m20124;v09593/m20123 v09685/m20126;v09527/m20125 v09659/m20124;v09939/m20127 v10171/m20128;v10002/m20127 v10197/m20128;v09897/m20127 v10131/m20129;v10023/m20127 v10211/m20128;v09974/m20127 v10157/m20129;v09848/m20127 v10105/m20128"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row000From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 33, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 33, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 33) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v07011 v08538;v07017 v08556;v07031 v08544;v09501 v09586;v09492 v09600;v09496 v09607;v09504 v09560;v09770 v09967;v09758 v10030;v09747 v09890;v09785 v10037;v09781 v09932;v05435 v06291;v05409 v06256;v05421 v06263;v05416 v06214;v08260 v08740;v08227 v08712;v08246 v08733;v08239 v08719;v08234 v08663;v09548 v09678;v09534 v09706;v09541 v09713;v09553 v09692;v09513 v09638;v09918 v10150;v09981 v10178;v09876 v10124;v09988 v10185;v09953 v10164;v09827 v10084"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v07011/m20105 v08538/m20106;v07017/m20107 v08556/m20108;v07031/m20105 v08544/m20106;v09501/m20130 v09586/m20112;v09492/m20111 v09600/m20112;v09496/m20131 v09607/m20110;v09504/m20132 v09560/m20112;v09770/m20113 v09967/m20114;v09758/m20115 v10030/m20114;v09747/m20115 v09890/m20114;v09785/m20115 v10037/m20114;v09781/m20116 v09932/m20114;v05435/m20117 v06291/m20118;v05409/m20117 v06256/m20118;v05421/m20117 v06263/m20118;v05416/m20119 v06214/m20118;v08260/m20122 v08740/m20121;v08227/m20122 v08712/m20121;v08246/m20122 v08733/m20121;v08239/m20122 v08719/m20121;v08234/m20122 v08663/m20121;v09548/m20125 v09678/m20124;v09534/m20125 v09706/m20124;v09541/m20125 v09713/m20124;v09553/m20125 v09692/m20126;v09513/m20125 v09638/m20124;v09918/m20127 v10150/m20128;v09981/m20127 v10178/m20128;v09876/m20127 v10124/m20128;v09988/m20127 v10185/m20128;v09953/m20127 v10164/m20129;v09827/m20127 v10084/m20128"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row001From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 33) 1 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 33) 1 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 32, Row001From000Claim (indexAfter (n := 33) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1

theorem Row001From000Check : ∀ j : Fin 33, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 33) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v07044 v08630;v07064 v08582;v09504 v09553;v09496 v09567;v09504 v09560;v09501 v09548;v09781 v09953;v09765 v09995;v09747 v09876;v09774 v10002;v09770 v09918;v05485 v06389;v05442 v06284;v05459 v06319;v05435 v06242;v08320 v08873;v08253 v08747;v08301 v08852;v08284 v08789;v08260 v08698;v09560 v09692;v09567 v09720;v09593 v09725;v09586 v09678;v09527 v09652;v09932 v10164;v09995 v10192;v09890 v10124;v10016 v10197;v09967 v10150;v09841 v10098"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v07044/m20105 v08630/m20106;v07064/m20105 v08582/m20106;v09504/m20130 v09553/m20110;v09496/m20111 v09567/m20110;v09504/m20133 v09560/m20110;v09501/m20133 v09548/m20110;v09781/m20113 v09953/m20114;v09765/m20115 v09995/m20114;v09747/m20134 v09876/m20114;v09774/m20134 v10002/m20114;v09770/m20116 v09918/m20114;v05485/m20119 v06389/m20118;v05442/m20117 v06284/m20118;v05459/m20119 v06319/m20118;v05435/m20119 v06242/m20118;v08320/m20122 v08873/m20121;v08253/m20122 v08747/m20121;v08301/m20122 v08852/m20121;v08284/m20122 v08789/m20121;v08260/m20120 v08698/m20121;v09560/m20123 v09692/m20124;v09567/m20125 v09720/m20124;v09593/m20125 v09725/m20126;v09586/m20123 v09678/m20126;v09527/m20123 v09652/m20124;v09932/m20127 v10164/m20128;v09995/m20127 v10192/m20128;v09890/m20127 v10124/m20129;v10016/m20127 v10197/m20129;v09967/m20127 v10150/m20129;v09841/m20127 v10098/m20128"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row002From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 33) 2 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 33) 2 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Tail : ∀ j : Fin 31, Row002From000Claim (indexAfter (n := 33) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 33, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 33) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v07091 v08570;v09504 v09593;v09496 v09607;v09492 v09600;v09496 v09567;v09774 v09974;v09785 v10037;v09754 v09897;v09792 v10044;v09785 v09939;v05459 v06326;v05421 v06263;v05449 v06298;v05421 v06221;v08284 v08782;v08239 v08719;v08279 v08775;v08274 v08761;v08239 v08670;v09553 v09685;v09541 v09713;v09574 v09732;v09581 v09699;v09520 v09645;v09925 v10157;v09988 v10185;v09883 v10131;v10009 v10204;v09960 v10171;v09834 v10091"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v07091/m20105 v08570/m20106;v09504/m20135 v09593/m20112;v09496/m20131 v09607/m20110;v09492/m20135 v09600/m20110;v09496/m20135 v09567/m20112;v09774/m20113 v09974/m20114;v09785/m20115 v10037/m20114;v09754/m20113 v09897/m20114;v09792/m20113 v10044/m20114;v09785/m20116 v09939/m20114;v05459/m20117 v06326/m20118;v05421/m20117 v06263/m20118;v05449/m20119 v06298/m20118;v05421/m20119 v06221/m20118;v08284/m20120 v08782/m20121;v08239/m20122 v08719/m20121;v08279/m20122 v08775/m20121;v08274/m20122 v08761/m20121;v08239/m20120 v08670/m20121;v09553/m20123 v09685/m20124;v09541/m20125 v09713/m20124;v09574/m20125 v09732/m20124;v09581/m20125 v09699/m20126;v09520/m20125 v09645/m20124;v09925/m20127 v10157/m20128;v09988/m20127 v10185/m20128;v09883/m20127 v10131/m20128;v10009/m20127 v10204/m20128;v09960/m20127 v10171/m20129;v09834/m20127 v10091/m20128"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row003From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 33) 3 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 33) 3 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Tail : ∀ j : Fin 30, Row003From000Claim (indexAfter (n := 33) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 33, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 33) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v07078 v08650;v07084 v08589;v07024 v08563;v07057 v08636;v09785 v09960;v09796 v10023;v09774 v09925;v09774 v10016;v09754 v09883;v05471 v06375;v05454 v06312;v05428 v06277;v05428 v06235;v09567 v09699;v09586 v09739;v09593 v09685;v09560 v09725;v09527 v09659;v08325 v08880;v08291 v08796;v08267 v08754;v08308 v08859;v08267 v08705;v09939 v10171;v10023 v10211;v09974 v10157;v10002 v10197;v09897 v10131;v09848 v10105"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v07078/m20136 v08650/m20137;v07084/m20136 v08589/m20137;v07024/m20136 v08563/m20137;v07057/m20138 v08636/m20139;v09785/m20140 v09960/m20141;v09796/m20140 v10023/m20141;v09774/m20142 v09925/m20141;v09774/m20143 v10016/m20141;v09754/m20142 v09883/m20141;v05471/m20144 v06375/m20145;v05454/m20146 v06312/m20145;v05428/m20144 v06277/m20145;v05428/m20146 v06235/m20145;v09567/m20147 v09699/m20148;v09586/m20149 v09739/m20148;v09593/m20147 v09685/m20150;v09560/m20149 v09725/m20148;v09527/m20149 v09659/m20148;v08325/m20151 v08880/m20152;v08291/m20153 v08796/m20152;v08267/m20153 v08754/m20152;v08308/m20153 v08859/m20152;v08267/m20151 v08705/m20152;v09939/m20154 v10171/m20155;v10023/m20154 v10211/m20155;v09974/m20154 v10157/m20156;v10002/m20154 v10197/m20155;v09897/m20154 v10131/m20156;v09848/m20154 v10105/m20155"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row004From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 33) 4 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 33) 4 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Tail : ∀ j : Fin 29, Row004From000Claim (indexAfter (n := 33) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 33, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 33) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v07091 v08570;v07031 v08544;v07064 v08582;v09774 v09974;v09792 v10044;v09785 v09939;v09785 v10037;v09754 v09897;v05459 v06326;v05449 v06298;v05421 v06263;v05421 v06221;v09553 v09685;v09574 v09732;v09581 v09699;v09541 v09713;v09520 v09645;v08284 v08782;v08274 v08761;v08239 v08719;v08279 v08775;v08239 v08670;v09925 v10157;v10009 v10204;v09960 v10171;v09988 v10185;v09883 v10131;v09834 v10091"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v07091/m20136 v08570/m20137;v07031/m20136 v08544/m20137;v07064/m20138 v08582/m20139;v09774/m20140 v09974/m20141;v09792/m20140 v10044/m20141;v09785/m20142 v09939/m20141;v09785/m20143 v10037/m20141;v09754/m20140 v09897/m20141;v05459/m20144 v06326/m20145;v05449/m20146 v06298/m20145;v05421/m20144 v06263/m20145;v05421/m20146 v06221/m20145;v09553/m20147 v09685/m20148;v09574/m20149 v09732/m20148;v09581/m20149 v09699/m20150;v09541/m20149 v09713/m20148;v09520/m20149 v09645/m20148;v08284/m20151 v08782/m20152;v08274/m20153 v08761/m20152;v08239/m20153 v08719/m20152;v08279/m20153 v08775/m20152;v08239/m20151 v08670/m20152;v09925/m20154 v10157/m20155;v10009/m20154 v10204/m20155;v09960/m20154 v10171/m20156;v09988/m20154 v10185/m20155;v09883/m20154 v10131/m20155;v09834/m20154 v10091/m20155"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row005From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 33) 5 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 33) 5 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Tail : ∀ j : Fin 28, Row005From000Claim (indexAfter (n := 33) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 33, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 33) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v07011 v08538;v07017 v08556;v09770 v09967;v09785 v10037;v09781 v09932;v09758 v10030;v09747 v09890;v05435 v06291;v05421 v06263;v05409 v06256;v05416 v06214;v09548 v09678;v09541 v09713;v09553 v09692;v09534 v09706;v09513 v09638;v08260 v08740;v08239 v08719;v08227 v08712;v08246 v08733;v08234 v08663;v09918 v10150;v09988 v10185;v09953 v10164;v09981 v10178;v09876 v10124;v09827 v10084"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v07011/m20136 v08538/m20137;v07017/m20138 v08556/m20139;v09770/m20140 v09967/m20141;v09785/m20143 v10037/m20141;v09781/m20142 v09932/m20141;v09758/m20143 v10030/m20141;v09747/m20143 v09890/m20141;v05435/m20144 v06291/m20145;v05421/m20144 v06263/m20145;v05409/m20144 v06256/m20145;v05416/m20146 v06214/m20145;v09548/m20149 v09678/m20148;v09541/m20149 v09713/m20148;v09553/m20149 v09692/m20150;v09534/m20149 v09706/m20148;v09513/m20149 v09638/m20148;v08260/m20153 v08740/m20152;v08239/m20153 v08719/m20152;v08227/m20153 v08712/m20152;v08246/m20153 v08733/m20152;v08234/m20153 v08663/m20152;v09918/m20154 v10150/m20155;v09988/m20154 v10185/m20155;v09953/m20154 v10164/m20156;v09981/m20154 v10178/m20155;v09876/m20154 v10124/m20155;v09827/m20154 v10084/m20155"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row006From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 33) 6 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 33) 6 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Tail : ∀ j : Fin 27, Row006From000Claim (indexAfter (n := 33) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 33, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 33) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v07044 v08630;v09781 v09953;v09774 v10002;v09770 v09918;v09765 v09995;v09747 v09876;v05485 v06389;v05459 v06319;v05442 v06284;v05435 v06242;v09560 v09692;v09593 v09725;v09586 v09678;v09567 v09720;v09527 v09652;v08320 v08873;v08284 v08789;v08253 v08747;v08301 v08852;v08260 v08698;v09932 v10164;v10016 v10197;v09967 v10150;v09995 v10192;v09890 v10124;v09841 v10098"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v07044/m20136 v08630/m20137;v09781/m20140 v09953/m20141;v09774/m20157 v10002/m20141;v09770/m20142 v09918/m20141;v09765/m20143 v09995/m20141;v09747/m20157 v09876/m20141;v05485/m20146 v06389/m20145;v05459/m20146 v06319/m20145;v05442/m20144 v06284/m20145;v05435/m20146 v06242/m20145;v09560/m20147 v09692/m20148;v09593/m20149 v09725/m20150;v09586/m20147 v09678/m20150;v09567/m20149 v09720/m20148;v09527/m20147 v09652/m20148;v08320/m20153 v08873/m20152;v08284/m20153 v08789/m20152;v08253/m20153 v08747/m20152;v08301/m20153 v08852/m20152;v08260/m20151 v08698/m20152;v09932/m20154 v10164/m20155;v10016/m20154 v10197/m20156;v09967/m20154 v10150/m20156;v09995/m20154 v10192/m20155;v09890/m20154 v10124/m20156;v09841/m20154 v10098/m20155"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row007From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 33) 7 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 33) 7 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Tail : ∀ j : Fin 26, Row007From000Claim (indexAfter (n := 33) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 33, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 33) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v10962 v11053;v10967 v11058;v10949 v11026;v10967 v11058;v10949 v11026;v07588 v07775;v07581 v07768;v07581 v07768;v07577 v07762;v10347 v10600;v10326 v10607;v10340 v10593;v10333 v10614;v10319 v10586;v10347 v10600;v10333 v10614;v10326 v10607;v10340 v10593;v10319 v10586;v11183 v11408;v11236 v11461;v11149 v11374;v11236 v11461;v11149 v11374;v11102 v11327"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v10962/m20158 v11053/m20159;v10967/m20160 v11058/m20159;v10949/m20161 v11026/m20162;v10967/m20163 v11058/m20164;v10949/m20165 v11026/m20166;v07588/m20167 v07775/m20168;v07581/m20167 v07768/m20168;v07581/m20169 v07768/m20170;v07577/m20167 v07762/m20168;v10347/m20171 v10600/m20172;v10326/m20171 v10607/m20172;v10340/m20171 v10593/m20172;v10333/m20171 v10614/m20172;v10319/m20171 v10586/m20172;v10347/m20173 v10600/m20174;v10333/m20173 v10614/m20174;v10326/m20173 v10607/m20174;v10340/m20173 v10593/m20174;v10319/m20173 v10586/m20174;v11183/m20175 v11408/m20176;v11236/m20175 v11461/m20176;v11149/m20175 v11374/m20176;v11236/m20177 v11461/m20178;v11149/m20177 v11374/m20178;v11102/m20175 v11327/m20176"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row008From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 33) 8 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 33) 8 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Tail : ∀ j : Fin 25, Row008From000Claim (indexAfter (n := 33) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 33, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 33) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v10956 v11065;v10939 v11033;v10962 v11071;v10949 v11040;v07616 v07854;v07594 v07841;v07601 v07848;v07570 v07828;v10392 v10691;v10373 v10705;v10387 v10670;v10380 v10712;v10359 v10642;v10406 v10698;v10399 v10719;v10380 v10712;v10392 v10677;v10366 v10649;v11189 v11414;v11243 v11468;v11156 v11381;v11250 v11475;v11163 v11388;v11108 v11333"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v10956/m20160 v11065/m20159;v10939/m20179 v11033/m20162;v10962/m20160 v11071/m20159;v10949/m20180 v11040/m20166;v07616/m20181 v07854/m20168;v07594/m20181 v07841/m20168;v07601/m20181 v07848/m20168;v07570/m20181 v07828/m20168;v10392/m20171 v10691/m20172;v10373/m20171 v10705/m20172;v10387/m20171 v10670/m20172;v10380/m20171 v10712/m20172;v10359/m20171 v10642/m20172;v10406/m20173 v10698/m20174;v10399/m20173 v10719/m20174;v10380/m20173 v10712/m20174;v10392/m20182 v10677/m20174;v10366/m20173 v10649/m20174;v11189/m20175 v11414/m20176;v11243/m20175 v11468/m20176;v11156/m20175 v11381/m20176;v11250/m20175 v11475/m20176;v11163/m20177 v11388/m20178;v11108/m20175 v11333/m20176"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row009From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 33) 9 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 33) 9 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Tail : ∀ j : Fin 24, Row009From000Claim (indexAfter (n := 33) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 33, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 33) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v10933 v11015;v10949 v11040;v10946 v11021;v07616 v07815;v07607 v07801;v07612 v07808;v07581 v07794;v10300 v10509;v10293 v10516;v10293 v10502;v10300 v10523;v10288 v10495;v10333 v10558;v10347 v10572;v10340 v10565;v10326 v10551;v10319 v10544;v11176 v11401;v11216 v11441;v11135 v11360;v11223 v11448;v11142 v11367;v11095 v11320"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v10933/m20160 v11015/m20159;v10949/m20160 v11040/m20159;v10946/m20160 v11021/m20159;v07616/m20167 v07815/m20168;v07607/m20167 v07801/m20168;v07612/m20167 v07808/m20168;v07581/m20181 v07794/m20168;v10300/m20183 v10509/m20172;v10293/m20171 v10516/m20172;v10293/m20183 v10502/m20172;v10300/m20171 v10523/m20172;v10288/m20171 v10495/m20172;v10333/m20182 v10558/m20174;v10347/m20182 v10572/m20174;v10340/m20182 v10565/m20174;v10326/m20182 v10551/m20174;v10319/m20182 v10544/m20174;v11176/m20175 v11401/m20176;v11216/m20175 v11441/m20176;v11135/m20175 v11360/m20176;v11223/m20175 v11448/m20176;v11142/m20177 v11367/m20178;v11095/m20175 v11320/m20176"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row010From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 33) 10 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 33) 10 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Tail : ∀ j : Fin 23, Row010From000Claim (indexAfter (n := 33) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 33, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 33) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v10956 v11065;v10939 v11033;v07616 v07854;v07601 v07848;v07594 v07841;v07570 v07828;v10406 v10698;v10380 v10712;v10392 v10677;v10399 v10719;v10366 v10649;v10392 v10691;v10380 v10712;v10373 v10705;v10387 v10670;v10359 v10642;v11189 v11414;v11250 v11475;v11163 v11388;v11243 v11468;v11156 v11381;v11108 v11333"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v10956/m20163 v11065/m20164;v10939/m20180 v11033/m20166;v07616/m20184 v07854/m20170;v07601/m20181 v07848/m20168;v07594/m20184 v07841/m20170;v07570/m20184 v07828/m20170;v10406/m20171 v10698/m20172;v10380/m20171 v10712/m20172;v10392/m20183 v10677/m20172;v10399/m20171 v10719/m20172;v10366/m20171 v10649/m20172;v10392/m20173 v10691/m20174;v10380/m20173 v10712/m20174;v10373/m20173 v10705/m20174;v10387/m20173 v10670/m20174;v10359/m20173 v10642/m20174;v11189/m20177 v11414/m20178;v11250/m20175 v11475/m20176;v11163/m20175 v11388/m20176;v11243/m20177 v11468/m20178;v11156/m20177 v11381/m20178;v11108/m20177 v11333/m20178"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row011From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 33) 11 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 33) 11 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Tail : ∀ j : Fin 22, Row011From000Claim (indexAfter (n := 33) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 33, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 33) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock292.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v10933 v11015;v07616 v07815;v07612 v07808;v07607 v07801;v07581 v07794;v10333 v10558;v10340 v10565;v10326 v10551;v10347 v10572;v10319 v10544;v10300 v10509;v10300 v10523;v10293 v10516;v10293 v10502;v10288 v10495;v11176 v11401;v11223 v11448;v11142 v11367;v11216 v11441;v11135 v11360;v11095 v11320"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v10933/m20163 v11015/m20164;v07616/m20169 v07815/m20170;v07612/m20169 v07808/m20170;v07607/m20169 v07801/m20170;v07581/m20184 v07794/m20170;v10333/m20183 v10558/m20172;v10340/m20183 v10565/m20172;v10326/m20183 v10551/m20172;v10347/m20183 v10572/m20172;v10319/m20183 v10544/m20172;v10300/m20182 v10509/m20174;v10300/m20173 v10523/m20174;v10293/m20173 v10516/m20174;v10293/m20182 v10502/m20174;v10288/m20173 v10495/m20174;v11176/m20177 v11401/m20178;v11223/m20177 v11448/m20178;v11142/m20175 v11367/m20176;v11216/m20177 v11441/m20178;v11135/m20177 v11360/m20178;v11095/m20177 v11320/m20178"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row012From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 33) 12 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 33) 12 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Tail : ∀ j : Fin 21, Row012From000Claim (indexAfter (n := 33) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1

theorem Row012From000Check : ∀ j : Fin 33, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 33) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v04122 v04637;v04109 v04613;v04109 v04613;v04092 v04590;v05658 v06627;v05609 v06543;v05672 v06641;v05637 v06578;v05532 v06452;v05658 v06627;v05637 v06578;v05609 v06543;v05672 v06641;v05532 v06452;v07672 v07975;v07700 v08054;v07700 v08015;v07700 v08054;v07700 v08015;v07644 v07905"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v04122/m20185 v04637/m20186;v04109/m20185 v04613/m20186;v04109/m20187 v04613/m20188;v04092/m20189 v04590/m20190;v05658/m20191 v06627/m20192;v05609/m20191 v06543/m20192;v05672/m20191 v06641/m20192;v05637/m20191 v06578/m20192;v05532/m20191 v06452/m20192;v05658/m20193 v06627/m20194;v05637/m20193 v06578/m20194;v05609/m20193 v06543/m20194;v05672/m20193 v06641/m20194;v05532/m20193 v06452/m20194;v07672/m20195 v07975/m20196;v07700/m20197 v08054/m20196;v07700/m20195 v08015/m20196;v07700/m20198 v08054/m20199;v07700/m20200 v08015/m20199;v07644/m20197 v07905/m20196"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row013From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 33) 13 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 33) 13 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Tail : ∀ j : Fin 20, Row013From000Claim (indexAfter (n := 33) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1

theorem Row013From000Check : ∀ j : Fin 33, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 33) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v04098 v04596;v04104 v04602;v04079 v04571;v05595 v06529;v05581 v06508;v05602 v06536;v05588 v06515;v05504 v06417;v05623 v06564;v05616 v06550;v05588 v06515;v05630 v06571;v05511 v06424;v07665 v07968;v07678 v08041;v07691 v08001;v07685 v08048;v07696 v08008;v07637 v07898"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v04098/m20185 v04596/m20186;v04104/m20185 v04602/m20186;v04079/m20189 v04571/m20190;v05595/m20191 v06529/m20192;v05581/m20191 v06508/m20192;v05602/m20191 v06536/m20192;v05588/m20191 v06515/m20192;v05504/m20191 v06417/m20192;v05623/m20193 v06564/m20194;v05616/m20193 v06550/m20194;v05588/m20193 v06515/m20194;v05630/m20193 v06571/m20194;v05511/m20193 v06424/m20194;v07665/m20195 v07968/m20196;v07678/m20197 v08041/m20196;v07691/m20197 v08001/m20196;v07685/m20197 v08048/m20196;v07696/m20197 v08008/m20199;v07637/m20197 v07898/m20196"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row014From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 33) 14 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 33) 14 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Tail : ∀ j : Fin 19, Row014From000Claim (indexAfter (n := 33) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 33, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 33) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v04098 v04596;v04079 v04571;v05623 v06564;v05588 v06515;v05630 v06571;v05616 v06550;v05511 v06424;v05595 v06529;v05588 v06515;v05581 v06508;v05602 v06536;v05504 v06417;v07665 v07968;v07685 v08048;v07696 v08008;v07678 v08041;v07691 v08001;v07637 v07898"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v04098/m20187 v04596/m20188;v04079/m20201 v04571/m20202;v05623/m20191 v06564/m20192;v05588/m20191 v06515/m20192;v05630/m20191 v06571/m20192;v05616/m20191 v06550/m20192;v05511/m20191 v06424/m20192;v05595/m20193 v06529/m20194;v05588/m20193 v06515/m20194;v05581/m20193 v06508/m20194;v05602/m20193 v06536/m20194;v05504/m20193 v06417/m20194;v07665/m20200 v07968/m20199;v07685/m20197 v08048/m20196;v07696/m20198 v08008/m20196;v07678/m20198 v08041/m20199;v07691/m20198 v08001/m20199;v07637/m20198 v07898/m20199"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row015From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 33) 15 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 33) 15 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Tail : ∀ j : Fin 18, Row015From000Claim (indexAfter (n := 33) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 33, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 33) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v04074 v04566;v05560 v06487;v05546 v06466;v05567 v06494;v05553 v06473;v05497 v06410;v05560 v06487;v05553 v06473;v05546 v06466;v05567 v06494;v05497 v06410;v07661 v07962;v07654 v08028;v07665 v07994;v07654 v08028;v07665 v07994;v07631 v07892"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v04074/m20185 v04566/m20186;v05560/m20191 v06487/m20192;v05546/m20191 v06466/m20192;v05567/m20191 v06494/m20192;v05553/m20191 v06473/m20192;v05497/m20191 v06410/m20192;v05560/m20193 v06487/m20194;v05553/m20193 v06473/m20194;v05546/m20193 v06466/m20194;v05567/m20193 v06494/m20194;v05497/m20193 v06410/m20194;v07661/m20197 v07962/m20196;v07654/m20197 v08028/m20196;v07665/m20197 v07994/m20196;v07654/m20198 v08028/m20199;v07665/m20198 v07994/m20199;v07631/m20197 v07892/m20196"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row016From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 33) 16 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 33) 16 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Tail : ∀ j : Fin 17, Row016From000Claim (indexAfter (n := 33) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 33, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 33) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v08472 v09082;v08411 v08995;v08458 v09068;v08431 v09021;v08385 v08963;v09720 v10271;v09692 v10264;v09678 v10259;v09725 v10264;v09652 v10240;v10572 v10865;v10677 v10910;v10523 v10818;v10698 v10924;v10614 v10851;v10467 v10787"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v08472/m20203 v09082/m20204;v08411/m20203 v08995/m20204;v08458/m20205 v09068/m20206;v08431/m20203 v09021/m20204;v08385/m20205 v08963/m20206;v09720/m20207 v10271/m20208;v09692/m20209 v10264/m20208;v09678/m20207 v10259/m20210;v09725/m20207 v10264/m20211;v09652/m20209 v10240/m20212;v10572/m20213 v10865/m20214;v10677/m20213 v10910/m20214;v10523/m20213 v10818/m20215;v10698/m20213 v10924/m20214;v10614/m20213 v10851/m20215;v10467/m20213 v10787/m20214"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row017From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Tail : ∀ j : Fin 16, Row017From000Claim (indexAfter (n := 33) 17 j) := by
  decide +kernel

theorem Row017From000Check : ∀ j : Fin 33, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 33) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v08392 v08970;v08404 v08988;v08398 v08976;v08350 v08921;v09678 v10259;v09666 v10247;v09673 v10254;v09685 v10264;v09624 v10226;v10551 v10844;v10656 v10891;v10502 v10811;v10663 v10898;v10593 v10858;v10446 v10766"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v08392/m20203 v08970/m20204;v08404/m20205 v08988/m20206;v08398/m20203 v08976/m20204;v08350/m20205 v08921/m20206;v09678/m20209 v10259/m20212;v09666/m20209 v10247/m20212;v09673/m20207 v10254/m20210;v09685/m20209 v10264/m20212;v09624/m20209 v10226/m20212;v10551/m20213 v10844/m20214;v10656/m20213 v10891/m20214;v10502/m20213 v10811/m20214;v10663/m20213 v10898/m20214;v10593/m20213 v10858/m20215;v10446/m20213 v10766/m20214"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row018From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Tail : ∀ j : Fin 15, Row018From000Claim (indexAfter (n := 33) 18 j) := by
  decide +kernel

theorem Row018From000Check : ∀ j : Fin 33, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 33) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v08452 v09062;v08424 v09014;v08378 v08956;v09725 v10264;v09699 v10271;v09685 v10264;v09739 v10259;v09659 v10240;v10565 v10858;v10670 v10905;v10516 v10811;v10691 v10910;v10607 v10844;v10460 v10780"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v08452/m20203 v09062/m20204;v08424/m20203 v09014/m20204;v08378/m20205 v08956/m20206;v09725/m20209 v10264/m20216;v09699/m20209 v10271/m20212;v09685/m20207 v10264/m20210;v09739/m20207 v10259/m20211;v09659/m20209 v10240/m20217;v10565/m20213 v10858/m20214;v10670/m20213 v10905/m20214;v10516/m20213 v10811/m20215;v10691/m20213 v10910/m20215;v10607/m20213 v10844/m20215;v10460/m20213 v10780/m20214"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row019From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 14, Row019From000Claim (indexAfter (n := 33) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 33, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 33) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v08418 v09002;v08357 v08928;v09692 v10264;v09673 v10254;v09666 v10247;v09699 v10271;v09631 v10233;v10558 v10851;v10663 v10898;v10509 v10818;v10684 v10917;v10600 v10865;v10453 v10773"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v08418/m20203 v09002/m20204;v08357/m20205 v08928/m20206;v09692/m20207 v10264/m20217;v09673/m20207 v10254/m20210;v09666/m20207 v10247/m20210;v09699/m20207 v10271/m20210;v09631/m20209 v10233/m20212;v10558/m20213 v10851/m20214;v10663/m20213 v10898/m20214;v10509/m20213 v10818/m20214;v10684/m20213 v10917/m20214;v10600/m20213 v10865/m20215;v10453/m20213 v10773/m20214"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row020From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Tail : ∀ j : Fin 13, Row020From000Claim (indexAfter (n := 33) 20 j) := by
  decide +kernel

theorem Row020From000Check : ∀ j : Fin 33, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 33) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v08344 v08915;v09652 v10240;v09631 v10233;v09624 v10226;v09659 v10240;v09619 v10221;v10544 v10837;v10628 v10877;v10495 v10806;v10635 v10884;v10586 v10837;v10439 v10759"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v08344/m20203 v08915/m20204;v09652/m20207 v10240/m20210;v09631/m20207 v10233/m20210;v09624/m20207 v10226/m20210;v09659/m20207 v10240/m20208;v09619/m20207 v10221/m20210;v10544/m20213 v10837/m20214;v10628/m20213 v10877/m20214;v10495/m20213 v10806/m20214;v10635/m20213 v10884/m20214;v10586/m20213 v10837/m20215;v10439/m20213 v10759/m20214"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row021From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Tail : ∀ j : Fin 12, Row021From000Claim (indexAfter (n := 33) 21 j) := by
  decide +kernel

theorem Row021From000Check : ∀ j : Fin 33, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 33) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v08472 v09082;v08431 v09021;v08411 v08995;v08458 v09068;v08385 v08963;v10572 v10865;v10698 v10924;v10614 v10851;v10677 v10910;v10523 v10818;v10467 v10787"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v08472/m20218 v09082/m20219;v08431/m20218 v09021/m20219;v08411/m20218 v08995/m20219;v08458/m20220 v09068/m20221;v08385/m20220 v08963/m20221;v10572/m20222 v10865/m20223;v10698/m20222 v10924/m20223;v10614/m20222 v10851/m20224;v10677/m20222 v10910/m20223;v10523/m20222 v10818/m20224;v10467/m20222 v10787/m20223"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row022From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Tail : ∀ j : Fin 11, Row022From000Claim (indexAfter (n := 33) 22 j) := by
  decide +kernel

theorem Row022From000Check : ∀ j : Fin 33, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 33) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v08418 v09002;v08398 v08976;v08424 v09014;v08357 v08928;v10558 v10851;v10684 v10917;v10600 v10865;v10663 v10898;v10509 v10818;v10453 v10773"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v08418/m20218 v09002/m20219;v08398/m20218 v08976/m20219;v08424/m20220 v09014/m20221;v08357/m20220 v08928/m20221;v10558/m20222 v10851/m20223;v10684/m20222 v10917/m20223;v10600/m20222 v10865/m20224;v10663/m20222 v10898/m20223;v10509/m20222 v10818/m20223;v10453/m20222 v10773/m20223"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row023From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Tail : ∀ j : Fin 10, Row023From000Claim (indexAfter (n := 33) 23 j) := by
  decide +kernel

theorem Row023From000Check : ∀ j : Fin 33, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 23) Row023From000Tail j hupper


theorem Row023From000OK (j : Fin 33) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock292.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v08392 v08970;v08404 v08988;v08350 v08921;v10551 v10844;v10663 v10898;v10593 v10858;v10656 v10891;v10502 v10811;v10446 v10766"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v08392/m20218 v08970/m20219;v08404/m20220 v08988/m20221;v08350/m20220 v08921/m20221;v10551/m20222 v10844/m20223;v10663/m20222 v10898/m20223;v10593/m20222 v10858/m20224;v10656/m20222 v10891/m20223;v10502/m20222 v10811/m20223;v10446/m20222 v10766/m20223"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row024From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Tail : ∀ j : Fin 9, Row024From000Claim (indexAfter (n := 33) 24 j) := by
  decide +kernel

theorem Row024From000Check : ∀ j : Fin 33, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 24) Row024From000Tail j hupper


theorem Row024From000OK (j : Fin 33) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 24) (Row024From000Column j) (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0) _ _ (Row024From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v08452 v09062;v08378 v08956;v10565 v10858;v10691 v10910;v10607 v10844;v10670 v10905;v10516 v10811;v10460 v10780"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v08452/m20218 v09062/m20219;v08378/m20220 v08956/m20221;v10565/m20222 v10858/m20223;v10691/m20222 v10910/m20224;v10607/m20222 v10844/m20224;v10670/m20222 v10905/m20223;v10516/m20222 v10811/m20224;v10460/m20222 v10780/m20223"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row025From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Tail : ∀ j : Fin 8, Row025From000Claim (indexAfter (n := 33) 25 j) := by
  decide +kernel

theorem Row025From000Check : ∀ j : Fin 33, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 25) Row025From000Tail j hupper


theorem Row025From000OK (j : Fin 33) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 25) (Row025From000Column j) (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0) _ _ (Row025From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08344 v08915;v10544 v10837;v10635 v10884;v10586 v10837;v10628 v10877;v10495 v10806;v10439 v10759"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08344/m20218 v08915/m20219;v10544/m20222 v10837/m20223;v10635/m20222 v10884/m20223;v10586/m20222 v10837/m20224;v10628/m20222 v10877/m20223;v10495/m20222 v10806/m20223;v10439/m20222 v10759/m20223"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row026From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 7, Row026From000Claim (indexAfter (n := 33) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 33, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 26) Row026From000Tail j hupper


theorem Row026From000OK (j : Fin 33) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 26) (Row026From000Column j) (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0) _ _ (Row026From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11583 v11738;v11588 v11743;v11556 v11711;v11588 v11743;v11556 v11711;v11512 v11667"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11583/m20225 v11738/m20226;v11588/m20225 v11743/m20226;v11556/m20227 v11711/m20228;v11588/m20229 v11743/m20230;v11556/m20231 v11711/m20232;v11512/m20227 v11667/m20228"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row027From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Tail : ∀ j : Fin 6, Row027From000Claim (indexAfter (n := 33) 27 j) := by
  decide +kernel

theorem Row027From000Check : ∀ j : Fin 33, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 27) Row027From000Tail j hupper


theorem Row027From000OK (j : Fin 33) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 27) (Row027From000Column j) (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0) _ _ (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11601 v11756;v11570 v11725;v11518 v11673"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m20225 v11750/m20226;v11563/m20227 v11718/m20228;v11601/m20225 v11756/m20226;v11570/m20231 v11725/m20232;v11518/m20227 v11673/m20228"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row028From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Tail : ∀ j : Fin 5, Row028From000Claim (indexAfter (n := 33) 28 j) := by
  decide +kernel

theorem Row028From000Check : ∀ j : Fin 33, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 28) Row028From000Tail j hupper


theorem Row028From000OK (j : Fin 33) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 28) (Row028From000Column j) (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0) _ _ (Row028From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11570 v11725;v11551 v11706;v11505 v11660"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m20225 v11700/m20226;v11570/m20225 v11725/m20226;v11551/m20225 v11706/m20226;v11505/m20227 v11660/m20228"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27]

noncomputable def Row029From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Tail : ∀ j : Fin 4, Row029From000Claim (indexAfter (n := 33) 29 j) := by
  decide +kernel

theorem Row029From000Check : ∀ j : Fin 33, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 29) Row029From000Tail j hupper


theorem Row029From000OK (j : Fin 33) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 29) (Row029From000Column j) (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0) _ _ (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11518 v11673"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m20229 v11750/m20230;v11563/m20231 v11718/m20232;v11518/m20231 v11673/m20232"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27]

noncomputable def Row030From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 3, Row030From000Claim (indexAfter (n := 33) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 33, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 30) Row030From000Tail j hupper


theorem Row030From000OK (j : Fin 33) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 30) (Row030From000Column j) (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0) _ _ (Row030From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11505 v11660"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m20229 v11700/m20230;v11505/m20231 v11660/m20232"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27]

noncomputable def Row031From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 2, Row031From000Claim (indexAfter (n := 33) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 33, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 31) Row031From000Tail j hupper


theorem Row031From000OK (j : Fin 33) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 31) (Row031From000Column j) (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0) _ _ (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block292.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500 v11655"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500/m20225 v11655/m20226"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27]

noncomputable def Row032From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 33) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Tail : ∀ j : Fin 1, Row032From000Claim (indexAfter (n := 33) 32 j) := by
  decide +kernel

theorem Row032From000Check : ∀ j : Fin 33, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 32) Row032From000Tail j hupper


theorem Row032From000OK (j : Fin 33) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 32) (Row032From000Column j) (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0) _ _ (Row032From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block292.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block292 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block292


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block292.block
abbrev root := EN.Certificate.ReplayGluingRows.Block292.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block292.Rows032From000.Row032From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block292.Rows032From000.Row032From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block292.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block292.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block292.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block292.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block292
end
end
