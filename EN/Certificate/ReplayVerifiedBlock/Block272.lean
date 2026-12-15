module
public import ENReplay.GluingTables.Block239
public import ENReplay.RowMoves000325.Extra002
public import ENReplay.RowMoves000325.Extra010
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block232.Flags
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
public import EN.Certificate.ReplaySquareRows.Block241Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock272.B0000 -/
section
/- ENReplay.Batches.GluingBlock272.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v07011 v08538;v07017 v08556;v07024 v08563;v07031 v08544;v09492 v09600;v09501 v09586;v09496 v09607;v09504 v09560;v09758 v10030;v09747 v09890;v09770 v09967;v09785 v10037;v09781 v09932;v05409 v06256;v05435 v06291;v05421 v06263;v05416 v06214;v08227 v08712;v08246 v08733;v08260 v08740;v08239 v08719;v08234 v08663;v09534 v09706;v09548 v09678;v09541 v09713;v09553 v09692;v09513 v09638;v09981 v10178;v09876 v10124;v09918 v10150;v09988 v10185;v09953 v10164;v09827 v10084"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v07011/m19856 v08538/m19857;v07017/m19858 v08556/m19859;v07024/m19858 v08563/m19859;v07031/m19856 v08544/m19857;v09492/m19860 v09600/m19861;v09501/m19862 v09586/m19861;v09496/m19863 v09607/m19864;v09504/m19865 v09560/m19861;v09758/m13352 v10030/m13354;v09747/m13352 v09890/m13354;v09770/m13372 v09967/m13354;v09785/m13352 v10037/m13354;v09781/m13376 v09932/m13354;v05409/m19866 v06256/m19867;v05435/m19866 v06291/m19867;v05421/m19866 v06263/m19867;v05416/m19868 v06214/m19867;v08227/m19869 v08712/m19870;v08246/m19869 v08733/m19870;v08260/m19869 v08740/m19870;v08239/m19869 v08719/m19870;v08234/m19869 v08663/m19870;v09534/m19871 v09706/m19872;v09548/m19871 v09678/m19872;v09541/m19871 v09713/m19872;v09553/m19871 v09692/m19873;v09513/m19871 v09638/m19872;v09981/m13353 v10178/m13355;v09876/m13353 v10124/m13355;v09918/m13353 v10150/m13355;v09988/m13353 v10185/m13355;v09953/m13353 v10164/m13377;v09827/m13353 v10084/m13355"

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

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v07044 v08630;v07057 v08636;v07064 v08582;v09496 v09567;v09504 v09553;v09504 v09560;v09501 v09548;v09765 v09995;v09747 v09876;v09781 v09953;v09774 v10002;v09770 v09918;v05442 v06284;v05485 v06389;v05459 v06319;v05435 v06242;v08253 v08747;v08301 v08852;v08320 v08873;v08284 v08789;v08260 v08698;v09567 v09720;v09560 v09692;v09593 v09725;v09586 v09678;v09527 v09652;v09995 v10192;v09890 v10124;v09932 v10164;v10016 v10197;v09967 v10150;v09841 v10098"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v07044/m19856 v08630/m19857;v07057/m19856 v08636/m19857;v07064/m19856 v08582/m19857;v09496/m19860 v09567/m19864;v09504/m19862 v09553/m19864;v09504/m19874 v09560/m19864;v09501/m19874 v09548/m19864;v09765/m13352 v09995/m13354;v09747/m13437 v09876/m13354;v09781/m13372 v09953/m13354;v09774/m13437 v10002/m13354;v09770/m13376 v09918/m13354;v05442/m19866 v06284/m19867;v05485/m19868 v06389/m19867;v05459/m19868 v06319/m19867;v05435/m19868 v06242/m19867;v08253/m19869 v08747/m19870;v08301/m19869 v08852/m19870;v08320/m19869 v08873/m19870;v08284/m19869 v08789/m19870;v08260/m19875 v08698/m19870;v09567/m19871 v09720/m19872;v09560/m19876 v09692/m19872;v09593/m19871 v09725/m19873;v09586/m19876 v09678/m19873;v09527/m19876 v09652/m19872;v09995/m13353 v10192/m13355;v09890/m13353 v10124/m13377;v09932/m13353 v10164/m13355;v10016/m13353 v10197/m13377;v09967/m13353 v10150/m13377;v09841/m13353 v10098/m13355"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v07078 v08650;v07084 v08589;v09504 v09593;v09496 v09581;v09501 v09586;v09504 v09553;v09774 v10016;v09754 v09883;v09785 v09960;v09796 v10023;v09774 v09925;v05428 v06277;v05471 v06375;v05454 v06312;v05428 v06235;v08267 v08754;v08308 v08859;v08325 v08880;v08291 v08796;v08267 v08705;v09560 v09725;v09567 v09699;v09586 v09739;v09593 v09685;v09527 v09659;v10002 v10197;v09897 v10131;v09939 v10171;v10023 v10211;v09974 v10157;v09848 v10105"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v07078/m19856 v08650/m19857;v07084/m19856 v08589/m19857;v09504/m19860 v09593/m19864;v09496/m19877 v09581/m19864;v09501/m19877 v09586/m19864;v09504/m19877 v09553/m19861;v09774/m13352 v10016/m13354;v09754/m13376 v09883/m13354;v09785/m13372 v09960/m13354;v09796/m13372 v10023/m13354;v09774/m13376 v09925/m13354;v05428/m19866 v06277/m19867;v05471/m19866 v06375/m19867;v05454/m19868 v06312/m19867;v05428/m19868 v06235/m19867;v08267/m19869 v08754/m19870;v08308/m19869 v08859/m19870;v08325/m19875 v08880/m19870;v08291/m19869 v08796/m19870;v08267/m19875 v08705/m19870;v09560/m19871 v09725/m19872;v09567/m19876 v09699/m19872;v09586/m19871 v09739/m19872;v09593/m19876 v09685/m19873;v09527/m19871 v09659/m19872;v10002/m13353 v10197/m13355;v09897/m13353 v10131/m13377;v09939/m13353 v10171/m13355;v10023/m13353 v10211/m13355;v09974/m13353 v10157/m13377;v09848/m13353 v10105/m13355"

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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v07091 v08570;v09496 v09607;v09504 v09593;v09492 v09600;v09496 v09567;v09785 v10037;v09754 v09897;v09774 v09974;v09792 v10044;v09785 v09939;v05421 v06263;v05459 v06326;v05449 v06298;v05421 v06221;v08239 v08719;v08279 v08775;v08284 v08782;v08274 v08761;v08239 v08670;v09541 v09713;v09553 v09685;v09574 v09732;v09581 v09699;v09520 v09645;v09988 v10185;v09883 v10131;v09925 v10157;v10009 v10204;v09960 v10171;v09834 v10091"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v07091/m19856 v08570/m19857;v09496/m19863 v09607/m19864;v09504/m19878 v09593/m19861;v09492/m19878 v09600/m19864;v09496/m19878 v09567/m19861;v09785/m13352 v10037/m13354;v09754/m13372 v09897/m13354;v09774/m13372 v09974/m13354;v09792/m13372 v10044/m13354;v09785/m13376 v09939/m13354;v05421/m19866 v06263/m19867;v05459/m19866 v06326/m19867;v05449/m19868 v06298/m19867;v05421/m19868 v06221/m19867;v08239/m19869 v08719/m19870;v08279/m19869 v08775/m19870;v08284/m19875 v08782/m19870;v08274/m19869 v08761/m19870;v08239/m19875 v08670/m19870;v09541/m19871 v09713/m19872;v09553/m19876 v09685/m19872;v09574/m19871 v09732/m19872;v09581/m19871 v09699/m19873;v09520/m19871 v09645/m19872;v09988/m13353 v10185/m13355;v09883/m13353 v10131/m13355;v09925/m13353 v10157/m13355;v10009/m13353 v10204/m13355;v09960/m13353 v10171/m13377;v09834/m13353 v10091/m13355"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v07091 v08570;v07084 v08589;v07031 v08544;v07064 v08582;v09792 v10044;v09785 v09939;v09774 v09974;v09785 v10037;v09754 v09897;v05449 v06298;v05459 v06326;v05421 v06263;v05421 v06221;v09574 v09732;v09581 v09699;v09553 v09685;v09541 v09713;v09520 v09645;v08274 v08761;v08284 v08782;v08239 v08719;v08279 v08775;v08239 v08670;v10009 v10204;v09960 v10171;v09925 v10157;v09988 v10185;v09883 v10131;v09834 v10091"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v07091/m19879 v08570/m19880;v07084/m19881 v08589/m19882;v07031/m19879 v08544/m19880;v07064/m19881 v08582/m19882;v09792/m19883 v10044/m19884;v09785/m19885 v09939/m19884;v09774/m19883 v09974/m19884;v09785/m19886 v10037/m19884;v09754/m19883 v09897/m19884;v05449/m19887 v06298/m19888;v05459/m19889 v06326/m19888;v05421/m19889 v06263/m19888;v05421/m19887 v06221/m19888;v09574/m19890 v09732/m19891;v09581/m19890 v09699/m19892;v09553/m19893 v09685/m19891;v09541/m19890 v09713/m19891;v09520/m19890 v09645/m19891;v08274/m19894 v08761/m19895;v08284/m19896 v08782/m19895;v08239/m19894 v08719/m19895;v08279/m19894 v08775/m19895;v08239/m19896 v08670/m19895;v10009/m19897 v10204/m19898;v09960/m19897 v10171/m19899;v09925/m19897 v10157/m19898;v09988/m19897 v10185/m19898;v09883/m19897 v10131/m19898;v09834/m19897 v10091/m19898"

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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v07078 v08650;v07024 v08563;v07057 v08636;v09796 v10023;v09774 v09925;v09785 v09960;v09774 v10016;v09754 v09883;v05454 v06312;v05471 v06375;v05428 v06277;v05428 v06235;v09586 v09739;v09593 v09685;v09567 v09699;v09560 v09725;v09527 v09659;v08291 v08796;v08325 v08880;v08267 v08754;v08308 v08859;v08267 v08705;v10023 v10211;v09974 v10157;v09939 v10171;v10002 v10197;v09897 v10131;v09848 v10105"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v07078/m19879 v08650/m19880;v07024/m19879 v08563/m19880;v07057/m19881 v08636/m19882;v09796/m19883 v10023/m19884;v09774/m19885 v09925/m19884;v09785/m19883 v09960/m19884;v09774/m19886 v10016/m19884;v09754/m19885 v09883/m19884;v05454/m19887 v06312/m19888;v05471/m19889 v06375/m19888;v05428/m19889 v06277/m19888;v05428/m19887 v06235/m19888;v09586/m19890 v09739/m19891;v09593/m19893 v09685/m19892;v09567/m19893 v09699/m19891;v09560/m19890 v09725/m19891;v09527/m19890 v09659/m19891;v08291/m19894 v08796/m19895;v08325/m19896 v08880/m19895;v08267/m19894 v08754/m19895;v08308/m19894 v08859/m19895;v08267/m19896 v08705/m19895;v10023/m19897 v10211/m19898;v09974/m19897 v10157/m19899;v09939/m19897 v10171/m19898;v10002/m19897 v10197/m19898;v09897/m19897 v10131/m19899;v09848/m19897 v10105/m19898"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v07011 v08538;v07017 v08556;v09785 v10037;v09781 v09932;v09770 v09967;v09758 v10030;v09747 v09890;v05421 v06263;v05435 v06291;v05409 v06256;v05416 v06214;v09541 v09713;v09553 v09692;v09548 v09678;v09534 v09706;v09513 v09638;v08239 v08719;v08260 v08740;v08227 v08712;v08246 v08733;v08234 v08663;v09988 v10185;v09953 v10164;v09918 v10150;v09981 v10178;v09876 v10124;v09827 v10084"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v07011/m19879 v08538/m19880;v07017/m19881 v08556/m19882;v09785/m19886 v10037/m19884;v09781/m19885 v09932/m19884;v09770/m19883 v09967/m19884;v09758/m19886 v10030/m19884;v09747/m19886 v09890/m19884;v05421/m19889 v06263/m19888;v05435/m19889 v06291/m19888;v05409/m19889 v06256/m19888;v05416/m19887 v06214/m19888;v09541/m19890 v09713/m19891;v09553/m19890 v09692/m19892;v09548/m19890 v09678/m19891;v09534/m19890 v09706/m19891;v09513/m19890 v09638/m19891;v08239/m19894 v08719/m19895;v08260/m19894 v08740/m19895;v08227/m19894 v08712/m19895;v08246/m19894 v08733/m19895;v08234/m19894 v08663/m19895;v09988/m19897 v10185/m19898;v09953/m19897 v10164/m19899;v09918/m19897 v10150/m19898;v09981/m19897 v10178/m19898;v09876/m19897 v10124/m19898;v09827/m19897 v10084/m19898"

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

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v07044 v08630;v09774 v10002;v09770 v09918;v09781 v09953;v09765 v09995;v09747 v09876;v05459 v06319;v05485 v06389;v05442 v06284;v05435 v06242;v09593 v09725;v09586 v09678;v09560 v09692;v09567 v09720;v09527 v09652;v08284 v08789;v08320 v08873;v08253 v08747;v08301 v08852;v08260 v08698;v10016 v10197;v09967 v10150;v09932 v10164;v09995 v10192;v09890 v10124;v09841 v10098"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v07044/m19879 v08630/m19880;v09774/m19900 v10002/m19884;v09770/m19885 v09918/m19884;v09781/m19883 v09953/m19884;v09765/m19886 v09995/m19884;v09747/m19900 v09876/m19884;v05459/m19887 v06319/m19888;v05485/m19887 v06389/m19888;v05442/m19889 v06284/m19888;v05435/m19887 v06242/m19888;v09593/m19890 v09725/m19892;v09586/m19893 v09678/m19892;v09560/m19893 v09692/m19891;v09567/m19890 v09720/m19891;v09527/m19893 v09652/m19891;v08284/m19894 v08789/m19895;v08320/m19894 v08873/m19895;v08253/m19894 v08747/m19895;v08301/m19894 v08852/m19895;v08260/m19896 v08698/m19895;v10016/m19897 v10197/m19899;v09967/m19897 v10150/m19899;v09932/m19897 v10164/m19898;v09995/m19897 v10192/m19898;v09890/m19897 v10124/m19899;v09841/m19897 v10098/m19898"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v10956 v11065;v10939 v11033;v10967 v11058;v10962 v11071;v10949 v11040;v07594 v07841;v07616 v07854;v07601 v07848;v07570 v07828;v10373 v10705;v10387 v10670;v10392 v10691;v10380 v10712;v10359 v10642;v10399 v10719;v10406 v10698;v10380 v10712;v10392 v10677;v10366 v10649;v11243 v11468;v11156 v11381;v11189 v11414;v11250 v11475;v11163 v11388;v11108 v11333"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v10956/m19901 v11065/m19902;v10939/m19903 v11033/m19904;v10967/m19903 v11058/m19904;v10962/m19901 v11071/m19902;v10949/m19905 v11040/m19906;v07594/m19907 v07841/m19908;v07616/m19907 v07854/m19908;v07601/m19907 v07848/m19908;v07570/m19907 v07828/m19908;v10373/m19909 v10705/m19910;v10387/m19909 v10670/m19910;v10392/m19909 v10691/m19910;v10380/m19909 v10712/m19910;v10359/m19909 v10642/m19910;v10399/m19911 v10719/m19912;v10406/m19911 v10698/m19912;v10380/m19911 v10712/m19912;v10392/m19913 v10677/m19912;v10366/m19911 v10649/m19912;v11243/m19914 v11468/m19915;v11156/m19914 v11381/m19915;v11189/m19914 v11414/m19915;v11250/m19914 v11475/m19915;v11163/m19916 v11388/m19917;v11108/m19914 v11333/m19915"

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

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v10933 v11015;v10949 v11026;v10949 v11040;v10946 v11021;v07607 v07801;v07616 v07815;v07612 v07808;v07581 v07794;v10293 v10516;v10293 v10502;v10300 v10509;v10300 v10523;v10288 v10495;v10347 v10572;v10333 v10558;v10340 v10565;v10326 v10551;v10319 v10544;v11216 v11441;v11135 v11360;v11176 v11401;v11223 v11448;v11142 v11367;v11095 v11320"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v10933/m19901 v11015/m19902;v10949/m19918 v11026/m19902;v10949/m19901 v11040/m19902;v10946/m19901 v11021/m19902;v07607/m19919 v07801/m19908;v07616/m19919 v07815/m19908;v07612/m19919 v07808/m19908;v07581/m19907 v07794/m19908;v10293/m19909 v10516/m19910;v10293/m19920 v10502/m19910;v10300/m19920 v10509/m19910;v10300/m19909 v10523/m19910;v10288/m19909 v10495/m19910;v10347/m19913 v10572/m19912;v10333/m19913 v10558/m19912;v10340/m19913 v10565/m19912;v10326/m19913 v10551/m19912;v10319/m19913 v10544/m19912;v11216/m19914 v11441/m19915;v11135/m19914 v11360/m19915;v11176/m19914 v11401/m19915;v11223/m19914 v11448/m19915;v11142/m19916 v11367/m19917;v11095/m19914 v11320/m19915"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v10962 v11053;v10967 v11058;v10949 v11026;v07581 v07768;v07588 v07775;v07581 v07768;v07577 v07762;v10326 v10607;v10340 v10593;v10347 v10600;v10333 v10614;v10319 v10586;v10333 v10614;v10347 v10600;v10326 v10607;v10340 v10593;v10319 v10586;v11236 v11461;v11149 v11374;v11183 v11408;v11236 v11461;v11149 v11374;v11102 v11327"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v10962/m19918 v11053/m19902;v10967/m19921 v11058/m19922;v10949/m19923 v11026/m19906;v07581/m19919 v07768/m19908;v07588/m19919 v07775/m19908;v07581/m19924 v07768/m19925;v07577/m19919 v07762/m19908;v10326/m19909 v10607/m19910;v10340/m19909 v10593/m19910;v10347/m19909 v10600/m19910;v10333/m19909 v10614/m19910;v10319/m19909 v10586/m19910;v10333/m19911 v10614/m19912;v10347/m19911 v10600/m19912;v10326/m19911 v10607/m19912;v10340/m19911 v10593/m19912;v10319/m19911 v10586/m19912;v11236/m19914 v11461/m19915;v11149/m19914 v11374/m19915;v11183/m19914 v11408/m19915;v11236/m19916 v11461/m19917;v11149/m19916 v11374/m19917;v11102/m19914 v11327/m19915"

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

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v10956 v11065;v10939 v11033;v07601 v07848;v07616 v07854;v07594 v07841;v07570 v07828;v10380 v10712;v10392 v10677;v10406 v10698;v10399 v10719;v10366 v10649;v10380 v10712;v10392 v10691;v10373 v10705;v10387 v10670;v10359 v10642;v11250 v11475;v11163 v11388;v11189 v11414;v11243 v11468;v11156 v11381;v11108 v11333"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v10956/m19921 v11065/m19922;v10939/m19905 v11033/m19906;v07601/m19907 v07848/m19908;v07616/m19926 v07854/m19925;v07594/m19926 v07841/m19925;v07570/m19926 v07828/m19925;v10380/m19909 v10712/m19910;v10392/m19920 v10677/m19910;v10406/m19909 v10698/m19910;v10399/m19909 v10719/m19910;v10366/m19909 v10649/m19910;v10380/m19911 v10712/m19912;v10392/m19911 v10691/m19912;v10373/m19911 v10705/m19912;v10387/m19911 v10670/m19912;v10359/m19911 v10642/m19912;v11250/m19914 v11475/m19915;v11163/m19914 v11388/m19915;v11189/m19916 v11414/m19917;v11243/m19916 v11468/m19917;v11156/m19916 v11381/m19917;v11108/m19916 v11333/m19917"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock272.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v10933 v11015;v07612 v07808;v07616 v07815;v07607 v07801;v07581 v07794;v10340 v10565;v10326 v10551;v10333 v10558;v10347 v10572;v10319 v10544;v10300 v10523;v10300 v10509;v10293 v10516;v10293 v10502;v10288 v10495;v11223 v11448;v11142 v11367;v11176 v11401;v11216 v11441;v11135 v11360;v11095 v11320"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v10933/m19921 v11015/m19922;v07612/m19924 v07808/m19925;v07616/m19924 v07815/m19925;v07607/m19924 v07801/m19925;v07581/m19926 v07794/m19925;v10340/m19920 v10565/m19910;v10326/m19920 v10551/m19910;v10333/m19920 v10558/m19910;v10347/m19920 v10572/m19910;v10319/m19920 v10544/m19910;v10300/m19911 v10523/m19912;v10300/m19913 v10509/m19912;v10293/m19911 v10516/m19912;v10293/m19913 v10502/m19912;v10288/m19911 v10495/m19912;v11223/m19916 v11448/m19917;v11142/m19914 v11367/m19915;v11176/m19916 v11401/m19917;v11216/m19916 v11441/m19917;v11135/m19916 v11360/m19917;v11095/m19916 v11320/m19917"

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

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v04098 v04596;v04109 v04613;v04104 v04602;v04079 v04571;v05581 v06508;v05602 v06536;v05595 v06529;v05588 v06515;v05504 v06417;v05616 v06550;v05623 v06564;v05588 v06515;v05630 v06571;v05511 v06424;v07678 v08041;v07691 v08001;v07665 v07968;v07685 v08048;v07696 v08008;v07637 v07898"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v04098/m19927 v04596/m19928;v04109/m19929 v04613/m19930;v04104/m19927 v04602/m19928;v04079/m19929 v04571/m19930;v05581/m19931 v06508/m19932;v05602/m19931 v06536/m19932;v05595/m19931 v06529/m19932;v05588/m19931 v06515/m19932;v05504/m19931 v06417/m19932;v05616/m19933 v06550/m19934;v05623/m19933 v06564/m19934;v05588/m19933 v06515/m19934;v05630/m19933 v06571/m19934;v05511/m19933 v06424/m19934;v07678/m19935 v08041/m19936;v07691/m19935 v08001/m19936;v07665/m19937 v07968/m19936;v07685/m19935 v08048/m19936;v07696/m19935 v08008/m19938;v07637/m19935 v07898/m19936"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v04122 v04637;v04109 v04613;v04092 v04590;v05609 v06543;v05672 v06641;v05658 v06627;v05637 v06578;v05532 v06452;v05637 v06578;v05658 v06627;v05609 v06543;v05672 v06641;v05532 v06452;v07700 v08054;v07700 v08015;v07672 v07975;v07700 v08054;v07700 v08015;v07644 v07905"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v04122/m19927 v04637/m19928;v04109/m19939 v04613/m19940;v04092/m19929 v04590/m19930;v05609/m19931 v06543/m19932;v05672/m19931 v06641/m19932;v05658/m19931 v06627/m19932;v05637/m19931 v06578/m19932;v05532/m19931 v06452/m19932;v05637/m19933 v06578/m19934;v05658/m19933 v06627/m19934;v05609/m19933 v06543/m19934;v05672/m19933 v06641/m19934;v05532/m19933 v06452/m19934;v07700/m19935 v08054/m19936;v07700/m19937 v08015/m19936;v07672/m19937 v07975/m19936;v07700/m19941 v08054/m19938;v07700/m19942 v08015/m19938;v07644/m19935 v07905/m19936"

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

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v04098 v04596;v04079 v04571;v05588 v06515;v05630 v06571;v05623 v06564;v05616 v06550;v05511 v06424;v05588 v06515;v05595 v06529;v05581 v06508;v05602 v06536;v05504 v06417;v07685 v08048;v07696 v08008;v07665 v07968;v07678 v08041;v07691 v08001;v07637 v07898"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v04098/m19939 v04596/m19940;v04079/m19943 v04571/m19944;v05588/m19931 v06515/m19932;v05630/m19931 v06571/m19932;v05623/m19931 v06564/m19932;v05616/m19931 v06550/m19932;v05511/m19931 v06424/m19932;v05588/m19933 v06515/m19934;v05595/m19933 v06529/m19934;v05581/m19933 v06508/m19934;v05602/m19933 v06536/m19934;v05504/m19933 v06417/m19934;v07685/m19935 v08048/m19936;v07696/m19941 v08008/m19936;v07665/m19942 v07968/m19938;v07678/m19941 v08041/m19938;v07691/m19941 v08001/m19938;v07637/m19941 v07898/m19938"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v04074 v04566;v05546 v06466;v05567 v06494;v05560 v06487;v05553 v06473;v05497 v06410;v05553 v06473;v05560 v06487;v05546 v06466;v05567 v06494;v05497 v06410;v07654 v08028;v07665 v07994;v07661 v07962;v07654 v08028;v07665 v07994;v07631 v07892"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v04074/m19927 v04566/m19928;v05546/m19931 v06466/m19932;v05567/m19931 v06494/m19932;v05560/m19931 v06487/m19932;v05553/m19931 v06473/m19932;v05497/m19931 v06410/m19932;v05553/m19933 v06473/m19934;v05560/m19933 v06487/m19934;v05546/m19933 v06466/m19934;v05567/m19933 v06494/m19934;v05497/m19933 v06410/m19934;v07654/m19935 v08028/m19936;v07665/m19935 v07994/m19936;v07661/m19935 v07962/m19936;v07654/m19941 v08028/m19938;v07665/m19941 v07994/m19938;v07631/m19935 v07892/m19936"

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

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v08392 v08970;v08404 v08988;v08411 v08995;v08398 v08976;v08350 v08921;v09666 v10247;v09678 v10259;v09673 v10254;v09685 v10264;v09624 v10226;v10656 v10891;v10502 v10811;v10551 v10844;v10663 v10898;v10593 v10858;v10446 v10766"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v08392/m19945 v08970/m19946;v08404/m19947 v08988/m19948;v08411/m19947 v08995/m19948;v08398/m19945 v08976/m19946;v08350/m19947 v08921/m19948;v09666/m19949 v10247/m19950;v09678/m19949 v10259/m19950;v09673/m19951 v10254/m19952;v09685/m19949 v10264/m19950;v09624/m19949 v10226/m19950;v10656/m19953 v10891/m19954;v10502/m19953 v10811/m19954;v10551/m19953 v10844/m19954;v10663/m19953 v10898/m19954;v10593/m19953 v10858/m19955;v10446/m19953 v10766/m19954"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v08452 v09062;v08458 v09068;v08424 v09014;v08378 v08956;v09699 v10271;v09725 v10264;v09685 v10264;v09739 v10259;v09659 v10240;v10670 v10905;v10516 v10811;v10565 v10858;v10691 v10910;v10607 v10844;v10460 v10780"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v08452/m19945 v09062/m19946;v08458/m19945 v09068/m19946;v08424/m19945 v09014/m19946;v08378/m19947 v08956/m19948;v09699/m19949 v10271/m19950;v09725/m19949 v10264/m19956;v09685/m19951 v10264/m19952;v09739/m19951 v10259/m19957;v09659/m19949 v10240/m19958;v10670/m19953 v10905/m19954;v10516/m19953 v10811/m19955;v10565/m19953 v10858/m19954;v10691/m19953 v10910/m19955;v10607/m19953 v10844/m19955;v10460/m19953 v10780/m19954"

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

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v08472 v09082;v08431 v09021;v08385 v08963;v09692 v10264;v09720 v10271;v09678 v10259;v09725 v10264;v09652 v10240;v10677 v10910;v10523 v10818;v10572 v10865;v10698 v10924;v10614 v10851;v10467 v10787"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v08472/m19945 v09082/m19946;v08431/m19945 v09021/m19946;v08385/m19947 v08963/m19948;v09692/m19949 v10264/m19959;v09720/m19951 v10271/m19959;v09678/m19951 v10259/m19952;v09725/m19951 v10264/m19957;v09652/m19949 v10240/m19950;v10677/m19953 v10910/m19954;v10523/m19953 v10818/m19955;v10572/m19953 v10865/m19954;v10698/m19953 v10924/m19954;v10614/m19953 v10851/m19955;v10467/m19953 v10787/m19954"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v08418 v09002;v08357 v08928;v09673 v10254;v09692 v10264;v09666 v10247;v09699 v10271;v09631 v10233;v10663 v10898;v10509 v10818;v10558 v10851;v10684 v10917;v10600 v10865;v10453 v10773"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v08418/m19945 v09002/m19946;v08357/m19947 v08928/m19948;v09673/m19951 v10254/m19952;v09692/m19951 v10264/m19958;v09666/m19951 v10247/m19952;v09699/m19951 v10271/m19952;v09631/m19949 v10233/m19950;v10663/m19953 v10898/m19954;v10509/m19953 v10818/m19954;v10558/m19953 v10851/m19954;v10684/m19953 v10917/m19954;v10600/m19953 v10865/m19955;v10453/m19953 v10773/m19954"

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

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v08344 v08915;v09631 v10233;v09652 v10240;v09624 v10226;v09659 v10240;v09619 v10221;v10628 v10877;v10495 v10806;v10544 v10837;v10635 v10884;v10586 v10837;v10439 v10759"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v08344/m19945 v08915/m19946;v09631/m19951 v10233/m19952;v09652/m19951 v10240/m19952;v09624/m19951 v10226/m19952;v09659/m19951 v10240/m19959;v09619/m19951 v10221/m19952;v10628/m19953 v10877/m19954;v10495/m19953 v10806/m19954;v10544/m19953 v10837/m19954;v10635/m19953 v10884/m19954;v10586/m19953 v10837/m19955;v10439/m19953 v10759/m19954"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v08418 v09002;v08431 v09021;v08398 v08976;v08424 v09014;v08357 v08928;v10684 v10917;v10600 v10865;v10558 v10851;v10663 v10898;v10509 v10818;v10453 v10773"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v08418/m19960 v09002/m19961;v08431/m19962 v09021/m19963;v08398/m19960 v08976/m19961;v08424/m19962 v09014/m19963;v08357/m19962 v08928/m19963;v10684/m19964 v10917/m19965;v10600/m19964 v10865/m19966;v10558/m19964 v10851/m19965;v10663/m19964 v10898/m19965;v10509/m19964 v10818/m19965;v10453/m19964 v10773/m19965"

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

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v08472 v09082;v08411 v08995;v08458 v09068;v08385 v08963;v10698 v10924;v10614 v10851;v10572 v10865;v10677 v10910;v10523 v10818;v10467 v10787"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v08472/m19960 v09082/m19961;v08411/m19960 v08995/m19961;v08458/m19962 v09068/m19963;v08385/m19962 v08963/m19963;v10698/m19964 v10924/m19965;v10614/m19964 v10851/m19966;v10572/m19964 v10865/m19965;v10677/m19964 v10910/m19965;v10523/m19964 v10818/m19966;v10467/m19964 v10787/m19965"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock272.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v08392 v08970;v08404 v08988;v08350 v08921;v10663 v10898;v10593 v10858;v10551 v10844;v10656 v10891;v10502 v10811;v10446 v10766"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v08392/m19960 v08970/m19961;v08404/m19962 v08988/m19963;v08350/m19962 v08921/m19963;v10663/m19964 v10898/m19965;v10593/m19964 v10858/m19966;v10551/m19964 v10844/m19965;v10656/m19964 v10891/m19965;v10502/m19964 v10811/m19965;v10446/m19964 v10766/m19965"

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

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v08452 v09062;v08378 v08956;v10691 v10910;v10607 v10844;v10565 v10858;v10670 v10905;v10516 v10811;v10460 v10780"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v08452/m19960 v09062/m19961;v08378/m19962 v08956/m19963;v10691/m19964 v10910/m19966;v10607/m19964 v10844/m19966;v10565/m19964 v10858/m19965;v10670/m19964 v10905/m19965;v10516/m19964 v10811/m19966;v10460/m19964 v10780/m19965"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08344 v08915;v10635 v10884;v10586 v10837;v10544 v10837;v10628 v10877;v10495 v10806;v10439 v10759"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08344/m19960 v08915/m19961;v10635/m19964 v10884/m19965;v10586/m19964 v10837/m19966;v10544/m19964 v10837/m19965;v10628/m19964 v10877/m19965;v10495/m19964 v10806/m19965;v10439/m19964 v10759/m19965"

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

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11588 v11743;v11601 v11756;v11570 v11725;v11518 v11673"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19967 v11750/m19968;v11563/m19969 v11718/m19970;v11588/m19969 v11743/m19970;v11601/m19967 v11756/m19968;v11570/m19971 v11725/m19972;v11518/m19969 v11673/m19970"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11556 v11711;v11570 v11725;v11551 v11706;v11505 v11660"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19967 v11700/m19968;v11556/m19967 v11711/m19968;v11570/m19967 v11725/m19968;v11551/m19967 v11706/m19968;v11505/m19969 v11660/m19970"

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

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583 v11738;v11588 v11743;v11556 v11711;v11512 v11667"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583/m19967 v11738/m19968;v11588/m19973 v11743/m19974;v11556/m19971 v11711/m19972;v11512/m19969 v11667/m19970"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11518 v11673"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19973 v11750/m19974;v11563/m19971 v11718/m19972;v11518/m19971 v11673/m19972"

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

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19973 v11700/m19974;v11505/m19971 v11660/m19972"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block272.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500 v11655"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500/m19967 v11655/m19968"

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

end EN.Certificate.ReplayGluingRows.Block272.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block272 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block272


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block272.block
abbrev root := EN.Certificate.ReplayGluingRows.Block272.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block272.Rows032From000.Row032From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block272.Rows032From000.Row032From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block272.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block272.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block272.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block272.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block272
end
end
