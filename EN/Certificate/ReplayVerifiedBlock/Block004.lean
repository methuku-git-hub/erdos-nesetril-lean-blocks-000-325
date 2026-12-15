module
public import ENReplay.GluingTables.Block004
public import ENReplay.RowMoves000325.Extra000
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P024
public import ENReplay.RowMoves000325.P026
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Keys.P013
public import ENReplay.Keys.P017
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block000Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock004.B0000 -/
section
/- ENReplay.Batches.GluingBlock004.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00000;v00001;v00012;v00047;v00001;v00012;v00047;v00069;v00091;v00091;v00002;v00027;v00113;v00056;v00137;v00006;v00017;v00017;v00161;v00048;v00180;v00048;v00180;v00074;v00269;v00100;v00304;v00328;v00092;v00363;v00002;v00027;v00113;v00056"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00000/m11000;v00001/m11001;v00012/m0;v00047/m0;v00001/m11000;v00012/m10071;v00047/m10071;v00069/m6465;v00091/m6465;v00091/m6467;v00002/m11001;v00027/m0;v00113/m2;v00056/m0;v00137/m2;v00006/m11000;v00017/m10071;v00017/m0;v00161/m10074;v00048/m1;v00180/m10073;v00048/m10072;v00180/m10074;v00074/m6467;v00269/m6471;v00100/m6465;v00304/m6471;v00328/m6471;v00092/m6469;v00363/m6471;v00002/m11000;v00027/m10071;v00113/m10075;v00056/m10071"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape1, shape2, shape2, shape3, shape4, shape4, shape5, shape5, shape5, shape6, shape7, shape8, shape7, shape8, shape9, shape10, shape11, shape12, shape11, shape12, shape10, shape12, shape13, shape14, shape13, shape14, shape14, shape13, shape14, shape15, shape16, shape17, shape16]

noncomputable def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 34, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 34, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 34) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00003;v00037;v00126;v00062;v00150;v00007;v00021;v00031;v00167;v00057;v00200;v00049;v00190;v00078;v00289;v00106;v00317;v00348;v00093;v00383;v00007;v00031;v00119;v00057"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00002/m11001;v00027/m0;v00056/m0;v00006/m11000;v00017/m10071;v00048/m10072;v00074/m6467;v00100/m6465;v00092/m6469;v00003/m11001;v00037/m0;v00126/m2;v00062/m0;v00150/m2;v00007/m11001;v00021/m10071;v00031/m0;v00167/m10074;v00057/m1;v00200/m10073;v00049/m10072;v00190/m10074;v00078/m6467;v00289/m6471;v00106/m6465;v00317/m6471;v00348/m6471;v00093/m6469;v00383/m6471;v00007/m11000;v00031/m10071;v00119/m10075;v00057/m10072"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape18, shape19, shape19, shape20, shape21, shape21, shape22, shape22, shape22, shape23, shape24, shape25, shape24, shape25, shape26, shape27, shape28, shape29, shape28, shape29, shape27, shape29, shape30, shape31, shape30, shape31, shape31, shape30, shape31, shape32, shape33, shape34, shape33]

noncomputable def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 34) 1 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 33, Row001From000Claim (indexAfter (n := 34) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 34, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 34) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00113 v00398;v00137 v00328;v00017;v00161 v00470;v00180 v00489;v00269 v00575;v00304 v00540;v00363 v00634;v00037;v00126 v00411;v00726 v00941 v00941 v01620;v00150 v00348;v00737 v00904 v00957 v01557;v00031;v00167 v00474;v00119 v00399;v00749 v01272 v01832 v02620;v00141 v00329;v00765 v01309 v01864 v02641;v00190 v00490;v00786 v01330 v01848 v02696;v00289 v00595;v00876 v01520 v02420 v02924;v00317 v00560;v00892 v01462 v02449 v02840;v00904 v01557 v02436 v02945;v00383 v00644;v00925 v01578 v02461 v03000;v00021;v00167 v00474;v00749 v01272 v01272 v01694;v00200 v00502"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00113/m2 v00398/m14;v00137/m3 v00328/m15;v00017/m0;v00161/m8 v00470/m19;v00180/m9 v00489/m19;v00269/m10 v00575/m23;v00304/m10 v00540/m23;v00363/m10 v00634/m23;v00037/m0;v00126/m2 v00411/m14;v00726/m27 v00941/m241 v00941/m51 v01620/m257;v00150/m3 v00348/m15;v00737/m28 v00904/m242 v00957/m51 v01557/m257;v00031/m0;v00167/m9 v00474/m19;v00119/m2 v00399/m14;v00749/m40 v01272/m345 v01832/m134 v02620/m1294;v00141/m5 v00329/m15;v00765/m41 v01309/m345 v01864/m135 v02641/m1294;v00190/m9 v00490/m21;v00786/m40 v01330/m345 v01848/m134 v02696/m1294;v00289/m10 v00595/m23;v00876/m42 v01520/m347 v02420/m136 v02924/m1296;v00317/m10 v00560/m23;v00892/m42 v01462/m347 v02449/m136 v02840/m1297;v00904/m119 v01557/m347 v02436/m137 v02945/m1297;v00383/m10 v00644/m25;v00925/m42 v01578/m347 v02461/m136 v03000/m1296;v00021/m0;v00167/m8 v00474/m16;v00749/m122 v01272/m349 v01272/m143 v01694/m357;v00200/m9 v00502/m19"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape35, shape35, shape36, shape37, shape37, shape38, shape38, shape38, shape39, shape40, shape41, shape40, shape41, shape42, shape43, shape44, shape45, shape44, shape45, shape43, shape45, shape46, shape47, shape46, shape47, shape47, shape46, shape47, shape48, shape49, shape50, shape49]

noncomputable def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 34) 2 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Tail : ∀ j : Fin 32, Row002From000Claim (indexAfter (n := 34) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1

theorem Row002From000Check : ∀ j : Fin 34, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 34) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00137 v00304;v00048;v00180 v00489;v00250 v00513;v00328 v00610;v00328 v00540;v00422 v00658;v00062;v00150 v00348;v00737 v00904 v00904 v01483;v00150 v00317;v00737 v00892 v00904 v01462;v00057;v00200 v00502;v00141 v00329;v00765 v01293 v01864 v02565;v00138 v00305;v00823 v01309 v01975 v02586;v00256 v00514;v00839 v01351 v01917 v02607;v00348 v00623;v00904 v01541 v02436 v02819;v00348 v00560;v00904 v01462 v02436 v02806;v00957 v01557 v02449 v02840;v00435 v00664;v00969 v01599 v02477 v02903;v00049;v00190 v00490;v00786 v01330 v01330 v01726;v00256 v00514"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00137/m7 v00304/m14;v00048/m1;v00180/m8 v00489/m16;v00250/m8 v00513/m21;v00328/m10 v00610/m23;v00328/m11 v00540/m24;v00422/m10 v00658/m24;v00062/m0;v00150/m2 v00348/m14;v00737/m27 v00904/m241 v00904/m51 v01483/m257;v00150/m7 v00317/m14;v00737/m33 v00892/m241 v00904/m53 v01462/m257;v00057/m1;v00200/m8 v00502/m16;v00141/m4 v00329/m14;v00765/m40 v01293/m345 v01864/m134 v02565/m1294;v00138/m7 v00305/m14;v00823/m40 v01309/m346 v01975/m134 v02586/m1294;v00256/m9 v00514/m21;v00839/m40 v01351/m346 v01917/m134 v02607/m1295;v00348/m10 v00623/m23;v00904/m42 v01541/m347 v02436/m138 v02819/m1296;v00348/m11 v00560/m24;v00904/m120 v01462/m348 v02436/m140 v02806/m1297;v00957/m42 v01557/m348 v02449/m138 v02840/m1296;v00435/m10 v00664/m25;v00969/m42 v01599/m348 v02477/m138 v02903/m1296;v00049/m1;v00190/m8 v00490/m17;v00786/m122 v01330/m349 v01330/m143 v01726/m357;v00256/m8 v00514/m17"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape35, shape36, shape37, shape37, shape38, shape38, shape38, shape39, shape40, shape41, shape40, shape41, shape42, shape43, shape44, shape45, shape44, shape45, shape43, shape45, shape46, shape47, shape46, shape47, shape47, shape46, shape47, shape48, shape49, shape50, shape49]

noncomputable def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 34) 3 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Tail : ∀ j : Fin 31, Row003From000Claim (indexAfter (n := 34) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 34, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 34) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00002;v00027;v00056;v00074;v00092;v00100;v00007;v00031;v00119;v00057;v00141;v00007;v00031;v00021;v00167;v00049;v00190;v00057;v00200;v00084;v00279;v00101;v00308;v00338;v00101;v00373;v00003;v00037;v00126;v00062"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00002/m11000;v00027/m10071;v00056/m10071;v00074/m6465;v00092/m6466;v00100/m6467;v00007/m11001;v00031/m0;v00119/m2;v00057/m1;v00141/m4;v00007/m11000;v00031/m10071;v00021/m0;v00167/m10073;v00049/m1;v00190/m10073;v00057/m10072;v00200/m10074;v00084/m6465;v00279/m6471;v00101/m6466;v00308/m6472;v00338/m6471;v00101/m6469;v00373/m6471;v00003/m11000;v00037/m10071;v00126/m10075;v00062/m10071"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape51, shape52, shape52, shape53, shape53, shape53, shape54, shape55, shape56, shape55, shape56, shape57, shape58, shape59, shape60, shape59, shape60, shape58, shape60, shape61, shape62, shape61, shape62, shape62, shape61, shape62, shape63, shape64, shape65, shape64]

noncomputable def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 34) 4 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Tail : ∀ j : Fin 30, Row004From000Claim (indexAfter (n := 34) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 34, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 34) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00113 v00398;v00137 v00328;v00269 v00575;v00363 v00634;v00304 v00540;v00021;v00167 v00474;v00749 v01272 v01272 v01694;v00200 v00502;v00765 v01293 v01309 v01710;v00031;v00119 v00399;v00167 v00474;v00749 v01832 v01272 v02620;v00190 v00490;v00786 v01848 v01330 v02696;v00141 v00329;v00765 v01864 v01309 v02641;v00279 v00579;v01107 v02028 v02552 v03089;v00373 v00638;v01120 v02049 v02586 v03110;v01141 v02065 v02565 v03126;v00308 v00544;v01120 v02086 v02586 v03197;v00037;v00126 v00411;v00726 v00941 v00941 v01620;v00150 v00348"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00113/m10075 v00398/m10091;v00137/m10130 v00328/m10092;v00269/m10080 v00575/m10093;v00363/m10080 v00634/m10093;v00304/m10080 v00540/m10093;v00021/m10071;v00167/m10074 v00474/m10088;v00749/m10097 v01272/m11002 v01272/m10105 v01694/m10210;v00200/m10073 v00502/m10084;v00765/m10097 v01293/m11002 v01309/m10105 v01710/m10210;v00031/m10071;v00119/m10075 v00399/m10091;v00167/m10073 v00474/m10084;v00749/m11003 v01832/m11004 v01272/m10147 v02620/m11005;v00190/m10073 v00490/m10085;v00786/m11003 v01848/m11004 v01330/m10147 v02696/m11005;v00141/m10077 v00329/m10092;v00765/m11006 v01864/m11007 v01309/m10147 v02641/m11005;v00279/m10080 v00579/m10093;v01107/m11008 v02028/m11009 v02552/m10150 v03089/m11010;v00373/m10080 v00638/m10093;v01120/m11011 v02049/m11009 v02586/m10149 v03110/m11010;v01141/m11011 v02065/m11009 v02565/m10149 v03126/m11010;v00308/m10081 v00544/m10093;v01120/m11008 v02086/m11009 v02586/m10150 v03197/m11010;v00037/m10071;v00126/m10075 v00411/m10091;v00726/m10131 v00941/m11012 v00941/m10151 v01620/m10248;v00150/m10130 v00348/m10092"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape66, shape66, shape67, shape67, shape67, shape68, shape69, shape70, shape69, shape70, shape71, shape72, shape73, shape74, shape73, shape74, shape72, shape74, shape75, shape76, shape75, shape76, shape76, shape75, shape76, shape77, shape78, shape79, shape78]

noncomputable def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 34) 5 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Tail : ∀ j : Fin 29, Row005From000Claim (indexAfter (n := 34) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 34, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 34) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00137 v00304;v00328 v00610;v00422 v00658;v00328 v00540;v00049;v00190 v00490;v00786 v01330 v01330 v01726;v00256 v00514;v00839 v01351 v01388 v01738;v00057;v00141 v00329;v00200 v00502;v00765 v01864 v01293 v02565;v00256 v00514;v00839 v01917 v01351 v02607;v00138 v00305;v00823 v01975 v01309 v02586;v00338 v00611;v01141 v02107 v02565 v03147;v00426 v00659;v01217 v02128 v02675 v03163;v01259 v02181 v02662 v03176;v00332 v00541;v01183 v02218 v02641 v03197;v00062;v00150 v00348;v00737 v00904 v00904 v01483;v00150 v00317"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00137/m10079 v00304/m10091;v00328/m10080 v00610/m10093;v00422/m10080 v00658/m10095;v00328/m10081 v00540/m10095;v00049/m10072;v00190/m10074 v00490/m10089;v00786/m10097 v01330/m11002 v01330/m10105 v01726/m10210;v00256/m10074 v00514/m10089;v00839/m10097 v01351/m11013 v01388/m10105 v01738/m11014;v00057/m10072;v00141/m10076 v00329/m10091;v00200/m10074 v00502/m10088;v00765/m11003 v01864/m11004 v01293/m10147 v02565/m11005;v00256/m10073 v00514/m10085;v00839/m11003 v01917/m11004 v01351/m10148 v02607/m11005;v00138/m10079 v00305/m10091;v00823/m11003 v01975/m11004 v01309/m10148 v02586/m11005;v00338/m10080 v00611/m10095;v01141/m11008 v02107/m11009 v02565/m10150 v03147/m11010;v00426/m10081 v00659/m10095;v01217/m11011 v02128/m11015 v02675/m10150 v03163/m11016;v01259/m11008 v02181/m11009 v02662/m10150 v03176/m11017;v00332/m10081 v00541/m10095;v01183/m11008 v02218/m11009 v02641/m10150 v03197/m11017;v00062/m10071;v00150/m10075 v00348/m10091;v00737/m10131 v00904/m11012 v00904/m10151 v01483/m10248;v00150/m10079 v00317/m10091"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape66, shape67, shape67, shape67, shape68, shape69, shape70, shape69, shape70, shape71, shape72, shape73, shape74, shape73, shape74, shape72, shape74, shape75, shape76, shape75, shape76, shape76, shape75, shape76, shape77, shape78, shape79, shape78]

noncomputable def Row006From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 34) 6 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Tail : ∀ j : Fin 28, Row006From000Claim (indexAfter (n := 34) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 34, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 34) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00524 v00677;v00540 v00693;v00540 v00693;v00078;v00289 v00595;v00876 v01520 v01520 v01775;v00348 v00623;v00904 v01541 v01557 v01791;v00084;v00279 v00579;v00279 v00579;v01107 v02028 v02028 v03021;v00338 v00611;v01141 v02065 v02107 v03034;v00338 v00611;v01141 v02107 v02065 v03034;v00530 v00683;v01446 v02276 v02785 v03335;v00560 v00706;v01462 v02292 v02840 v03356;v01483 v02308 v02819 v03372;v00550 v00697;v01499 v02324 v02882 v03443;v00078;v00289 v00595;v00876 v01520 v01520 v01775;v00348 v00623"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00524/m6475 v00677/m6489;v00540/m6476 v00693/m6490;v00540/m6478 v00693/m6495;v00078/m6467;v00289/m6471 v00595/m6481;v00876/m6506 v01520/m6749 v01520/m6518 v01775/m6754;v00348/m6471 v00623/m6481;v00904/m6506 v01541/m6749 v01557/m6518 v01791/m6754;v00084/m6465;v00279/m6473 v00579/m6485;v00279/m6471 v00579/m6481;v01107/m6511 v02028/m6812 v02028/m6584 v03021/m11018;v00338/m6471 v00611/m6482;v01141/m6510 v02065/m6812 v02107/m6584 v03034/m11019;v00338/m6473 v00611/m6487;v01141/m6511 v02107/m6812 v02065/m6584 v03034/m11018;v00530/m6477 v00683/m6494;v01446/m6626 v02276/m6814 v02785/m6646 v03335/m11020;v00560/m6476 v00706/m6490;v01462/m6627 v02292/m6900 v02840/m6646 v03356/m11020;v01483/m6626 v02308/m6814 v02819/m6646 v03372/m11020;v00550/m6478 v00697/m6499;v01499/m6627 v02324/m6900 v02882/m6646 v03443/m11020;v00078/m6465;v00289/m6473 v00595/m6485;v00876/m6576 v01520/m6816 v01520/m6586 v01775/m6822;v00348/m6473 v00623/m6485"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape80, shape80, shape80, shape81, shape82, shape83, shape82, shape83, shape84, shape85, shape86, shape87, shape86, shape87, shape85, shape87, shape88, shape89, shape88, shape89, shape89, shape88, shape89, shape90, shape91, shape92, shape91]

noncomputable def Row007From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 34) 7 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Tail : ∀ j : Fin 27, Row007From000Claim (indexAfter (n := 34) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 34, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 34) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00610 v00693;v00658 v00717;v00106;v00317 v00560;v00892 v01462 v01462 v01759;v00348 v00560;v00904 v01462 v01483 v01759;v00101;v00373 v00638;v00308 v00544;v01120 v02049 v02086 v02861;v00332 v00541;v01183 v02065 v02218 v02882;v00426 v00659;v01217 v02128 v02165 v02903;v00560 v00706;v01462 v02292 v02806 v03286;v00623 v00706;v01541 v02292 v02819 v03286;v01557 v02308 v02840 v03307;v00664 v00718;v01599 v02345 v02903 v03323;v00093;v00383 v00644;v00925 v01578 v01578 v01807;v00435 v00664"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00610/m6475 v00693/m6493;v00658/m6475 v00717/m6491;v00106/m6465;v00317/m6471 v00560/m6481;v00892/m6506 v01462/m6749 v01462/m6518 v01759/m6754;v00348/m6472 v00560/m6482;v00904/m6508 v01462/m6750 v01483/m6518 v01759/m6756;v00101/m6466;v00373/m6473 v00638/m6485;v00308/m6472 v00544/m6481;v01120/m6510 v02049/m6812 v02086/m6584 v02861/m11019;v00332/m6472 v00541/m6482;v01183/m6510 v02065/m6813 v02218/m6584 v02882/m11019;v00426/m6474 v00659/m6487;v01217/m6510 v02128/m6813 v02165/m6584 v02903/m11019;v00560/m6475 v00706/m6489;v01462/m6626 v02292/m6814 v02806/m6646 v03286/m11020;v00623/m6475 v00706/m6493;v01541/m6626 v02292/m6903 v02819/m6647 v03286/m11021;v01557/m6626 v02308/m6815 v02840/m6647 v03307/m11020;v00664/m6478 v00718/m6504;v01599/m6626 v02345/m6815 v02903/m6647 v03323/m11020;v00093/m6466;v00383/m6473 v00644/m6486;v00925/m6576 v01578/m6816 v01578/m6586 v01807/m6822;v00435/m6473 v00664/m6486"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape80, shape80, shape81, shape82, shape83, shape82, shape83, shape84, shape85, shape86, shape87, shape86, shape87, shape85, shape87, shape88, shape89, shape88, shape89, shape89, shape88, shape89, shape90, shape91, shape92, shape91]

noncomputable def Row008From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 34) 8 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Tail : ∀ j : Fin 26, Row008From000Claim (indexAfter (n := 34) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 34, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 34) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00610 v00693;v00093;v00383 v00644;v00925 v01578 v01578 v01807;v00435 v00664;v00969 v01599 v01636 v01819;v00101;v00308 v00544;v00373 v00638;v01120 v02086 v02049 v02861;v00426 v00659;v01217 v02165 v02128 v02903;v00332 v00541;v01183 v02218 v02065 v02882;v00550 v00697;v01499 v02324 v02861 v03393;v00664 v00718;v01599 v02345 v02958 v03409;v01636 v02372 v02958 v03422;v00616 v00694;v01678 v02404 v03034 v03443;v00106;v00317 v00560;v00892 v01462 v01462 v01759;v00348 v00560"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00610/m6477 v00693/m6502;v00093/m6469;v00383/m6471 v00644/m6483;v00925/m6506 v01578/m6749 v01578/m6518 v01807/m6754;v00435/m6471 v00664/m6483;v00969/m6506 v01599/m6750 v01636/m6518 v01819/m6756;v00101/m6469;v00308/m6474 v00544/m6485;v00373/m6471 v00638/m6481;v01120/m6511 v02086/m6812 v02049/m6584 v02861/m11018;v00426/m6472 v00659/m6482;v01217/m6511 v02165/m6812 v02128/m6585 v02903/m11018;v00332/m6474 v00541/m6487;v01183/m6511 v02218/m6812 v02065/m6585 v02882/m11018;v00550/m6477 v00697/m6498;v01499/m6626 v02324/m6814 v02861/m6646 v03393/m11020;v00664/m6477 v00718/m6503;v01599/m6627 v02345/m6901 v02958/m6647 v03409/m11021;v01636/m6626 v02372/m6814 v02958/m6646 v03422/m11022;v00616/m6477 v00694/m6502;v01678/m6626 v02404/m6814 v03034/m6646 v03443/m11022;v00106/m6467;v00317/m6473 v00560/m6485;v00892/m6576 v01462/m6816 v01462/m6586 v01759/m6822;v00348/m6474 v00560/m6487"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape80, shape81, shape82, shape83, shape82, shape83, shape84, shape85, shape86, shape87, shape86, shape87, shape85, shape87, shape88, shape89, shape88, shape89, shape89, shape88, shape89, shape90, shape91, shape92, shape91]

noncomputable def Row009From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 34) 9 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Tail : ∀ j : Fin 25, Row009From000Claim (indexAfter (n := 34) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 34, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 34) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00004;v00043;v00133;v00066;v00157;v00008;v00024;v00040;v00173;v00063;v00210;v00050;v00196;v00081;v00299;v00110;v00324;v00358;v00094;v00393;v00010;v00034;v00123;v00058"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v00004/m11001;v00043/m0;v00133/m2;v00066/m0;v00157/m2;v00008/m11001;v00024/m10071;v00040/m0;v00173/m10074;v00063/m1;v00210/m10073;v00050/m10072;v00196/m10074;v00081/m6467;v00299/m6471;v00110/m6465;v00324/m6471;v00358/m6471;v00094/m6469;v00393/m6471;v00010/m11000;v00034/m10071;v00123/m10075;v00058/m10072"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape93, shape94, shape95, shape94, shape95, shape96, shape97, shape98, shape99, shape98, shape99, shape97, shape99, shape100, shape101, shape100, shape101, shape101, shape100, shape101, shape102, shape103, shape104, shape103]

noncomputable def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 34) 10 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Tail : ∀ j : Fin 24, Row010From000Claim (indexAfter (n := 34) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 34, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 34) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00133 v00418;v00733 v00952 v00952 v01631;v00157 v00358;v00745 v00919 v00965 v01572;v00040;v00173 v00477;v00130 v00412;v00760 v01287 v01839 v02635;v00153 v00349;v00780 v01324 v01874 v02656;v00196 v00491;v00797 v01345 v01855 v02711;v00299 v00605;v00887 v01535 v02431 v02939;v00324 v00570;v00900 v01477 v02457 v02855;v00919 v01572 v02445 v02954;v00393 v00650;v00936 v01593 v02472 v03015;v00034;v00177 v00486;v00756 v01278 v01278 v01698;v00206 v00503"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00133/m2 v00418/m14;v00733/m27 v00952/m241 v00952/m51 v01631/m257;v00157/m3 v00358/m15;v00745/m28 v00919/m242 v00965/m51 v01572/m257;v00040/m0;v00173/m9 v00477/m19;v00130/m2 v00412/m14;v00760/m40 v01287/m345 v01839/m134 v02635/m1294;v00153/m5 v00349/m15;v00780/m41 v01324/m345 v01874/m135 v02656/m1294;v00196/m9 v00491/m21;v00797/m40 v01345/m345 v01855/m134 v02711/m1294;v00299/m10 v00605/m23;v00887/m42 v01535/m347 v02431/m136 v02939/m1296;v00324/m10 v00570/m23;v00900/m42 v01477/m347 v02457/m136 v02855/m1297;v00919/m119 v01572/m347 v02445/m137 v02954/m1297;v00393/m10 v00650/m25;v00936/m42 v01593/m347 v02472/m136 v03015/m1296;v00034/m0;v00177/m8 v00486/m19;v00756/m122 v01278/m349 v01278/m143 v01698/m357;v00206/m9 v00503/m21"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape105, shape106, shape105, shape106, shape107, shape108, shape109, shape110, shape109, shape110, shape108, shape110, shape111, shape112, shape111, shape112, shape112, shape111, shape112, shape113, shape114, shape115, shape114]

noncomputable def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 34) 11 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Tail : ∀ j : Fin 23, Row011From000Claim (indexAfter (n := 34) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 34, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 34) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock004.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v03787 v03854 v03854 v04180 v03854 v04180 v04886 v05780 v03854 v04886 v04180 v05780 v04180 v05780 v05780 v08514;v00745 v00919 v00919 v01494;v03791 v03843 v03859 v04161 v03843 v04138 v04868 v05712 v03859 v04868 v04186 v05752 v04161 v05712 v05752 v08494;v00130;v00760 v01287 v01287 v01705;v00730 v00944 v00944 v01621;v03795 v04068 v04751 v05539 v04068 v04318 v07246 v07781 v04751 v07246 v07129 v09904 v05539 v07781 v09904 v11170;v00741 v00907 v00907 v01484;v03800 v04079 v04757 v05546 v04079 v04330 v07226 v07755 v04757 v07226 v07103 v09813 v05546 v07755 v09813 v11089;v00797 v01345 v01345 v01733;v03806 v04086 v04770 v05574 v04086 v04336 v07257 v07801 v04770 v07257 v07149 v09939 v05574 v07801 v09939 v11183;v00887 v01535 v01535 v01786;v03834 v04150 v04852 v05740 v04150 v04394 v07356 v07981 v04852 v07356 v07325 v10138 v05740 v07981 v10138 v11395;v00900 v01477 v01477 v01770;v03839 v04132 v04863 v05705 v04132 v04377 v07308 v07885 v04863 v07308 v07331 v10077 v05705 v07885 v10077 v11275;v03843 v04161 v04858 v05747 v04161 v04406 v07336 v07955 v04858 v07336 v07302 v10070 v05747 v07955 v10070 v11314;v00936 v01593 v01593 v01814;v03849 v04168 v04874 v05773 v04168 v04412 v07367 v08001 v04874 v07367 v07350 v10171 v05773 v08001 v10171 v11408;v00123;v00756 v01278 v01278 v01698;v03873 v04990 v04990 v07407 v04990 v07407 v09744 v10929 v04990 v09744 v07407 v10929 v07407 v10929 v10929 v11761;v00793 v01336 v01336 v01730"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v03787/m81 v03854/m1147 v03854/m11023 v04180/m11024 v03854/m95 v04180/m1162 v04886/m11025 v05780/m11026 v03854/m105 v04886/m1175 v04180/m11027 v05780/m11028 v04180/m114 v05780/m1185 v05780/m11029 v08514/m11030;v00745/m29 v00919/m52 v00919/m60 v01494/m69;v03791/m83 v03843/m1149 v03859/m11031 v04161/m11024 v03843/m96 v04138/m1162 v04868/m11032 v05712/m11026 v03859/m106 v04868/m1178 v04186/m11027 v05752/m11033 v04161/m114 v05712/m1185 v05752/m11034 v08494/m11035;v00130/m2;v00760/m43 v01287/m55 v01287/m63 v01705/m71;v00730/m27 v00944/m51 v00944/m59 v01621/m69;v03795/m88 v04068/m1154 v04751/m11036 v05539/m2980 v04068/m99 v04318/m1166 v07246/m11037 v07781/m2985 v04751/m110 v07246/m1179 v07129/m11038 v09904/m2993 v05539/m116 v07781/m1186 v09904/m11039 v11170/m3001;v00741/m32 v00907/m52 v00907/m60 v01484/m69;v03800/m91 v04079/m1155 v04757/m11040 v05546/m2980 v04079/m100 v04330/m1166 v07226/m11041 v07755/m2985 v04757/m111 v07226/m1180 v07103/m11038 v09813/m2993 v05546/m116 v07755/m1186 v09813/m11039 v11089/m3001;v00797/m43 v01345/m55 v01345/m63 v01733/m1647;v03806/m88 v04086/m1154 v04770/m11036 v05574/m2980 v04086/m99 v04336/m1166 v07257/m11037 v07801/m2985 v04770/m110 v07257/m1179 v07149/m11038 v09939/m2993 v05574/m116 v07801/m1186 v09939/m11039 v11183/m3001;v00887/m45 v01535/m57 v01535/m65 v01786/m76;v03834/m93 v04150/m11042 v04852/m11043 v05740/m11044 v04150/m103 v04394/m11045 v07356/m11046 v07981/m11047 v04852/m112 v07356/m11048 v07325/m11049 v10138/m11050 v05740/m117 v07981/m11051 v10138/m11052 v11395/m11053;v00900/m45 v01477/m57 v01477/m65 v01770/m76;v03839/m93 v04132/m11042 v04863/m11043 v05705/m11054 v04132/m103 v04377/m11045 v07308/m11046 v07885/m11047 v04863/m112 v07308/m11048 v07331/m11049 v10077/m11055 v05705/m118 v07885/m11051 v10077/m11056 v11275/m11053;v03843/m751 v04161/m11057 v04858/m11058 v05747/m11054 v04161/m759 v04406/m11045 v07336/m11059 v07955/m11047 v04858/m764 v07336/m11060 v07302/m11049 v10070/m11050 v05747/m118 v07955/m11051 v10070/m11052 v11314/m11053;v00936/m45 v01593/m57 v01593/m65 v01814/m10276;v03849/m93 v04168/m11042 v04874/m11043 v05773/m11044 v04168/m103 v04412/m11045 v07367/m11046 v08001/m11047 v04874/m112 v07367/m11048 v07350/m11049 v10171/m11050 v05773/m117 v08001/m11051 v10171/m11052 v11408/m11053;v00123/m2;v00756/m43 v01278/m55 v01278/m63 v01698/m71;v03873/m754 v04990/m2034 v04990/m11061 v07407/m2981 v04990/m761 v07407/m2041 v09744/m11062 v10929/m2987 v04990/m766 v09744/m2052 v07407/m11063 v10929/m2996 v07407/m769 v10929/m2055 v10929/m11064 v11761/m3006;v00793/m43 v01336/m55 v01336/m63 v01730/m71"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape116, shape117, shape116, shape118, shape119, shape120, shape121, shape120, shape121, shape119, shape121, shape122, shape123, shape122, shape123, shape123, shape122, shape123, shape124, shape125, shape126, shape125]

noncomputable def Row012From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 34) 12 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 34) 12 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Tail : ∀ j : Fin 22, Row012From000Claim (indexAfter (n := 34) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1

theorem Row012From000Check : ∀ j : Fin 34, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 34) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v00157 v00324;v00745 v00900 v00919 v01477;v00063;v00210 v00509;v00153 v00349;v00780 v01304 v01874 v02580;v00151 v00318;v00834 v01324 v01982 v02601;v00262 v00515;v00854 v01366 v01927 v02614;v00358 v00630;v00919 v01552 v02445 v02834;v00358 v00570;v00919 v01477 v02445 v02815;v00965 v01572 v02457 v02855;v00442 v00670;v00980 v01614 v02488 v02918;v00058;v00206 v00503;v00793 v01336 v01336 v01730;v00266 v00521"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v00157/m7 v00324/m14;v00745/m33 v00900/m241 v00919/m53 v01477/m257;v00063/m1;v00210/m8 v00509/m16;v00153/m4 v00349/m14;v00780/m40 v01304/m345 v01874/m134 v02580/m1294;v00151/m7 v00318/m14;v00834/m40 v01324/m346 v01982/m134 v02601/m1294;v00262/m9 v00515/m21;v00854/m40 v01366/m346 v01927/m134 v02614/m1295;v00358/m10 v00630/m23;v00919/m42 v01552/m347 v02445/m138 v02834/m1296;v00358/m11 v00570/m24;v00919/m120 v01477/m348 v02445/m140 v02815/m1297;v00965/m42 v01572/m348 v02457/m138 v02855/m1296;v00442/m10 v00670/m25;v00980/m42 v01614/m348 v02488/m138 v02918/m1296;v00058/m1;v00206/m8 v00503/m17;v00793/m122 v01336/m349 v01336/m143 v01730/m357;v00266/m8 v00521/m20"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape105, shape106, shape107, shape108, shape109, shape110, shape109, shape110, shape108, shape110, shape111, shape112, shape111, shape112, shape112, shape111, shape112, shape113, shape114, shape115, shape114]

noncomputable def Row013From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 34) 13 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 34) 13 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Tail : ∀ j : Fin 21, Row013From000Claim (indexAfter (n := 34) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1

theorem Row013From000Check : ∀ j : Fin 34, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 34) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v03791 v03839 v03843 v04132 v03843 v04132 v04858 v05693 v03859 v04863 v04161 v05705 v04161 v05705 v05747 v08489;v00153;v00780 v01304 v01324 v01721;v00741 v00907 v00958 v01558;v03800 v04074 v04757 v05497 v04079 v04324 v07226 v07723 v04764 v07252 v07135 v09862 v05553 v07788 v09911 v11128;v00738 v00893 v00905 v01463;v03817 v04079 v04789 v05504 v04104 v04330 v07221 v07717 v04795 v07226 v07109 v09806 v05588 v07755 v09820 v11082;v00854 v01366 v01403 v01745;v03823 v04092 v04802 v05532 v04109 v04342 v07233 v07736 v04822 v07263 v07182 v09897 v05637 v07808 v09974 v11149;v00919 v01552 v01572 v01802;v03843 v04156 v04858 v05698 v04161 v04400 v07336 v07923 v04868 v07362 v07336 v10117 v05752 v07988 v10145 v11353;v00919 v01477 v01494 v01770;v03843 v04132 v04858 v05693 v04138 v04377 v07302 v07873 v04868 v07308 v07336 v10063 v05712 v07885 v10070 v11268;v03859 v04161 v04863 v05705 v04186 v04406 v07331 v07917 v04868 v07336 v07308 v10063 v05752 v07955 v10077 v11307;v00980 v01614 v01651 v01826;v03864 v04174 v04880 v05733 v04191 v04418 v07343 v07936 v04890 v07373 v07379 v10131 v05790 v08008 v10157 v11374;v00144;v00775 v01296 v01315 v01713;v03876 v04994 v04994 v07420 v05001 v07413 v09747 v10933 v05001 v09747 v07413 v10933 v07432 v10939 v10939 v11764;v00849 v01354 v01394 v01741"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v03791/m86 v03839/m1147 v03843/m11065 v04132/m11024 v03843/m98 v04132/m1162 v04858/m11066 v05693/m11026 v03859/m109 v04863/m1173 v04161/m11067 v05705/m11028 v04161/m115 v05705/m1185 v05747/m11029 v08489/m11030;v00153/m4;v00780/m43 v01304/m55 v01324/m63 v01721/m71;v00741/m30 v00907/m51 v00958/m61 v01558/m69;v03800/m88 v04074/m1154 v04757/m11036 v05497/m2980 v04079/m99 v04324/m1166 v07226/m11037 v07723/m2985 v04764/m110 v07252/m1179 v07135/m11038 v09862/m2993 v05553/m116 v07788/m1186 v09911/m11039 v11128/m3001;v00738/m38 v00893/m53 v00905/m62 v01463/m69;v03817/m89 v04079/m1157 v04789/m11036 v05504/m2980 v04104/m99 v04330/m1168 v07221/m11037 v07717/m2985 v04795/m111 v07226/m1182 v07109/m11038 v09806/m2993 v05588/m116 v07755/m1187 v09820/m11039 v11082/m3001;v00854/m43 v01366/m56 v01403/m63 v01745/m1647;v03823/m88 v04092/m1156 v04802/m11036 v05532/m2980 v04109/m99 v04342/m1168 v07233/m11037 v07736/m2985 v04822/m110 v07263/m1181 v07182/m11038 v09897/m2993 v05637/m116 v07808/m1187 v09974/m11039 v11149/m3001;v00919/m45 v01552/m57 v01572/m65 v01802/m76;v03843/m93 v04156/m11042 v04858/m11068 v05698/m11044 v04161/m103 v04400/m11045 v07336/m11046 v07923/m11047 v04868/m112 v07362/m11048 v07336/m11049 v10117/m11050 v05752/m117 v07988/m11051 v10145/m11056 v11353/m11053;v00919/m47 v01477/m58 v01494/m65 v01770/m78;v03843/m708 v04132/m11069 v04858/m11070 v05693/m11054 v04138/m103 v04377/m11071 v07302/m11046 v07873/m11047 v04868/m713 v07308/m11072 v07336/m11073 v10063/m11055 v05712/m118 v07885/m11074 v10070/m11056 v11268/m11053;v03859/m750 v04161/m11075 v04863/m11068 v05705/m11044 v04186/m103 v04406/m11071 v07331/m11046 v07917/m11047 v04868/m765 v07336/m11076 v07308/m11049 v10063/m11050 v05752/m118 v07955/m11074 v10077/m11052 v11307/m11053;v00980/m45 v01614/m58 v01651/m65 v01826/m10276;v03864/m93 v04174/m11069 v04880/m11068 v05733/m11044 v04191/m103 v04418/m11071 v07343/m11046 v07936/m11047 v04890/m112 v07373/m11072 v07379/m11049 v10131/m11055 v05790/m118 v08008/m11074 v10157/m11056 v11374/m11053;v00144/m4;v00775/m43 v01296/m56 v01315/m63 v01713/m73;v03876/m754 v04994/m2034 v04994/m11061 v07420/m2981 v05001/m761 v07413/m2041 v09747/m11077 v10933/m2987 v05001/m766 v09747/m2049 v07413/m11063 v10933/m2994 v07432/m769 v10939/m2055 v10939/m11078 v11764/m3003;v00849/m43 v01354/m56 v01394/m63 v01741/m73"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape116, shape118, shape119, shape120, shape121, shape120, shape121, shape119, shape121, shape122, shape123, shape122, shape123, shape123, shape122, shape123, shape124, shape125, shape126, shape125]

noncomputable def Row014From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 34) 14 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 34) 14 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Tail : ∀ j : Fin 20, Row014From000Claim (indexAfter (n := 34) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 34, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 34) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v00010;v00034;v00034;v00177;v00058;v00206;v00058;v00206;v00087;v00295;v00107;v00320;v00354;v00102;v00389;v00008;v00040;v00130;v00063"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v00010/m11000;v00034/m10071;v00034/m0;v00177/m10074;v00058/m1;v00206/m10073;v00058/m10072;v00206/m10074;v00087/m6467;v00295/m6471;v00107/m6466;v00320/m6472;v00354/m6471;v00102/m6469;v00389/m6471;v00008/m11000;v00040/m10071;v00130/m10075;v00063/m10072"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape127, shape128, shape129, shape130, shape129, shape130, shape128, shape130, shape131, shape132, shape131, shape132, shape132, shape131, shape132, shape133, shape134, shape135, shape134]

noncomputable def Row015From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 34) 15 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 34) 15 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Tail : ∀ j : Fin 19, Row015From000Claim (indexAfter (n := 34) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 34, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 34) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v00123 v00400;v00177 v00486;v00756 v01843 v01278 v02623;v00206 v00503;v00793 v01859 v01336 v02699;v00144 v00330;v00775 v01879 v01315 v02644;v00285 v00582;v01114 v02043 v02559 v03104;v00379 v00641;v01135 v02060 v02601 v03121;v01156 v02080 v02580 v03141;v00311 v00547;v01130 v02101 v02596 v03212;v00040;v00130 v00412;v00730 v00944 v00944 v01621;v00153 v00349"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v00123/m10075 v00400/m10091;v00177/m10074 v00486/m10084;v00756/m11003 v01843/m11004 v01278/m10147 v02623/m11005;v00206/m10073 v00503/m10085;v00793/m11003 v01859/m11004 v01336/m10147 v02699/m11005;v00144/m10077 v00330/m10092;v00775/m11006 v01879/m11007 v01315/m10147 v02644/m11005;v00285/m10080 v00582/m10093;v01114/m11008 v02043/m11009 v02559/m10150 v03104/m11010;v00379/m10080 v00641/m10093;v01135/m11011 v02060/m11009 v02601/m10149 v03121/m11010;v01156/m11011 v02080/m11009 v02580/m10149 v03141/m11010;v00311/m10081 v00547/m10093;v01130/m11008 v02101/m11009 v02596/m10150 v03212/m11010;v00040/m10071;v00130/m10075 v00412/m10091;v00730/m10131 v00944/m11012 v00944/m10151 v01621/m10248;v00153/m10077 v00349/m10092"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape136, shape137, shape138, shape137, shape138, shape136, shape138, shape139, shape140, shape139, shape140, shape140, shape139, shape140, shape141, shape142, shape143, shape142]

noncomputable def Row016From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 34) 16 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Tail : ∀ j : Fin 18, Row016From000Claim (indexAfter (n := 34) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 34, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 34) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v00123 v00400;v00756 v01278 v01843 v02623;v00144 v00330;v00775 v01315 v01879 v02644;v00206 v00503;v00793 v01336 v01859 v02699;v00295 v00598;v00883 v01526 v02427 v02927;v00320 v00563;v00896 v01468 v02450 v02841;v00914 v01563 v02440 v02946;v00389 v00647;v00932 v01584 v02468 v03003;v00024;v00173 v00477;v00760 v01287 v01287 v01705;v00210 v00509"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v00123/m2 v00400/m14;v00756/m40 v01278/m345 v01843/m134 v02623/m1294;v00144/m5 v00330/m15;v00775/m41 v01315/m345 v01879/m135 v02644/m1294;v00206/m9 v00503/m21;v00793/m40 v01336/m345 v01859/m134 v02699/m1294;v00295/m10 v00598/m23;v00883/m42 v01526/m347 v02427/m136 v02927/m1296;v00320/m11 v00563/m23;v00896/m120 v01468/m347 v02450/m141 v02841/m1297;v00914/m119 v01563/m347 v02440/m139 v02946/m1297;v00389/m10 v00647/m25;v00932/m42 v01584/m347 v02468/m136 v03003/m1296;v00024/m0;v00173/m8 v00477/m16;v00760/m122 v01287/m349 v01287/m143 v01705/m357;v00210/m9 v00509/m19"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape144, shape145, shape144, shape145, shape146, shape145, shape147, shape148, shape147, shape148, shape148, shape147, shape148, shape149, shape150, shape151, shape150]

noncomputable def Row017From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 34) 17 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row017From000Tail : ∀ j : Fin 17, Row017From000Claim (indexAfter (n := 34) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1

theorem Row017From000Check : ∀ j : Fin 34, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 34) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v03873 v04492 v04990 v06207 v04990 v06207 v09744 v10276 v04492 v12319 v06207 v12545 v06207 v12545 v10276 v14678;v00775 v01296 v01879 v02568;v03876 v04497 v04994 v06214 v05001 v06221 v09747 v10281 v04503 v12292 v06228 v12521 v06249 v12549 v10293 v14659;v00775 v01879 v01296 v02568;v03876 v04503 v05001 v06249 v04994 v06228 v09747 v10293 v04497 v12292 v06221 v12549 v06214 v12521 v10281 v14659;v01114 v02043 v02038 v03025;v03967 v04560 v05490 v06655 v05213 v06459 v09855 v10474 v06069 v12372 v09612 v12874 v08656 v12671 v13458 v14826;v01135 v02060 v02096 v02871;v03973 v04566 v05504 v06662 v05220 v06410 v09806 v10418 v06094 v12378 v09631 v12881 v08684 v12650 v13505 v14702;v03979 v04571 v05497 v06668 v05234 v06473 v09862 v10481 v06087 v12341 v09619 v12836 v08691 v12678 v13479 v14734;v01130 v02101 v02055 v02867;v03986 v04578 v05525 v06703 v05241 v06480 v09876 v10502 v06075 v12389 v09645 v12922 v08663 v12614 v13465 v14794;v00173;v00760 v01839 v01287 v02635;v03795 v04751 v04751 v07129 v04068 v05539 v07246 v09904 v04068 v07246 v05539 v09904 v04318 v07781 v07781 v11170;v00780 v01874 v01304 v02580"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v03873/m11079 v04492/m11080 v04990/m10372 v06207/m11081 v04990/m11082 v06207/m11083 v09744/m11084 v10276/m11085 v04492/m10377 v12319/m10596 v06207/m10385 v12545/m10622 v06207/m11086 v12545/m11087 v10276/m10777 v14678/m11088;v00775/m10098 v01296/m10106 v01879/m10112 v02568/m10124;v03876/m11089 v04497/m11090 v04994/m10371 v06214/m11081 v05001/m11091 v06221/m11083 v09747/m11092 v10281/m11085 v04503/m10378 v12292/m10597 v06228/m10385 v12521/m10619 v06249/m11086 v12549/m11093 v10293/m10778 v14659/m11094;v00775/m10100 v01879/m10108 v01296/m10114 v02568/m10127;v03876/m11095 v04503/m11096 v05001/m10372 v06249/m11081 v04994/m11082 v06228/m11083 v09747/m11097 v10293/m11085 v04497/m10430 v12292/m10600 v06221/m10385 v12549/m10622 v06214/m11086 v12521/m11087 v10281/m10778 v14659/m11098;v01114/m10102 v02043/m10109 v02038/m10115 v03025/m10129;v03967/m11099 v04560/m11100 v05490/m10415 v06655/m11101 v05213/m11102 v06459/m11103 v09855/m11104 v10474/m11105 v06069/m10432 v12372/m10602 v09612/m10450 v12874/m10623 v08656/m11106 v12671/m11107 v13458/m10779 v14826/m11108;v01135/m10101 v02060/m10109 v02096/m10115 v02871/m10128;v03973/m11099 v04566/m11100 v05504/m10415 v06662/m11101 v05220/m11102 v06410/m11103 v09806/m11104 v10418/m11105 v06094/m10432 v12378/m10602 v09631/m10450 v12881/m10623 v08684/m11106 v12650/m11107 v13505/m10779 v14702/m11108;v03979/m11109 v04571/m11110 v05497/m10415 v06668/m11101 v05234/m11102 v06473/m11103 v09862/m11104 v10481/m11105 v06087/m10433 v12341/m10603 v09619/m10450 v12836/m10623 v08691/m11106 v12678/m11107 v13479/m10779 v14734/m11108;v01130/m10102 v02101/m10109 v02055/m10116 v02867/m10129;v03986/m11099 v04578/m11100 v05525/m10415 v06703/m11101 v05241/m11102 v06480/m11103 v09876/m11104 v10502/m11105 v06075/m10432 v12389/m10602 v09645/m10450 v12922/m10623 v08663/m11106 v12614/m11111 v13465/m10779 v14794/m11112;v00173/m10073;v00760/m10099 v01839/m10107 v01287/m10113 v02635/m10127;v03795/m10365 v04751/m11113 v04751/m10373 v07129/m10588 v04068/m11114 v05539/m11115 v07246/m11116 v09904/m11117 v04068/m10379 v07246/m10604 v05539/m10386 v09904/m10624 v04318/m10762 v07781/m11118 v07781/m10781 v11170/m10856;v00780/m10100 v01874/m10108 v01304/m10113 v02580/m10127"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape152, shape153, shape152, shape154, shape152, shape155, shape156, shape155, shape156, shape156, shape155, shape156, shape157, shape158, shape159, shape158]

noncomputable def Row018From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Tail : ∀ j : Fin 16, Row018From000Claim (indexAfter (n := 34) 18 j) := by
  decide +kernel

theorem Row018From000Check : ∀ j : Fin 34, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 34) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v00139 v00306;v00830 v01312 v01986 v02589;v00266 v00521;v00849 v01354 v01932 v02610;v00354 v00624;v00914 v01544 v02440 v02822;v00351 v00561;v00910 v01465 v02437 v02807;v00961 v01560 v02452 v02843;v00438 v00667;v00975 v01602 v02480 v02906;v00050;v00196 v00491;v00797 v01345 v01345 v01733;v00262 v00515"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v00139/m7 v00306/m14;v00830/m40 v01312/m346 v01986/m134 v02589/m1294;v00266/m8 v00521/m20;v00849/m40 v01354/m346 v01932/m134 v02610/m1294;v00354/m10 v00624/m24;v00914/m42 v01544/m348 v02440/m138 v02822/m1296;v00351/m11 v00561/m24;v00910/m120 v01465/m348 v02437/m141 v02807/m1297;v00961/m120 v01560/m348 v02452/m140 v02843/m1296;v00438/m11 v00667/m25;v00975/m120 v01602/m348 v02480/m140 v02906/m1296;v00050/m1;v00196/m8 v00491/m17;v00797/m122 v01345/m349 v01345/m143 v01733/m359;v00262/m8 v00515/m17"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape144, shape145, shape146, shape145, shape147, shape148, shape147, shape148, shape148, shape147, shape148, shape149, shape150, shape151, shape150]

noncomputable def Row019From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 15, Row019From000Claim (indexAfter (n := 34) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 34, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 34) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v03888 v04520 v05019 v06263 v05019 v06263 v09765 v10314 v04544 v12298 v06354 v12528 v06354 v12528 v10387 v14654;v00849 v01932 v01354 v02610;v03893 v04525 v05051 v06326 v05026 v06270 v09781 v10340 v04525 v12309 v06326 v12582 v06270 v12535 v10340 v14675;v01156 v02080 v02117 v03044;v03979 v04571 v05511 v06675 v05227 v06466 v09869 v10488 v06087 v12341 v09624 v12887 v08677 v12600 v13498 v14787;v01198 v02080 v02228 v02892;v04004 v04571 v05588 v06675 v05269 v06417 v09820 v10432 v06175 v12341 v09673 v12887 v08810 v12593 v13606 v14695;v04030 v04602 v05553 v06716 v05311 v06515 v09911 v10537 v06169 v12348 v09631 v12843 v08817 v12607 v13505 v14727;v01227 v02176 v02134 v02909;v04036 v04607 v05630 v06760 v05318 v06522 v09953 v10593 v06118 v12359 v09685 v12954 v08726 v12628 v13545 v14801;v00196;v00797 v01855 v01345 v02711;v03806 v04770 v04770 v07149 v04086 v05574 v07257 v09939 v04086 v07257 v05574 v09939 v04336 v07801 v07801 v11183;v00854 v01927 v01366 v02614"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v03888/m11119 v04520/m11080 v05019/m10371 v06263/m11081 v05019/m11091 v06263/m11083 v09765/m11084 v10314/m11085 v04544/m10377 v12298/m10596 v06354/m10385 v12528/m10619 v06354/m11086 v12528/m11093 v10387/m10777 v14654/m11088;v00849/m10100 v01932/m10108 v01354/m10114 v02610/m10127;v03893/m11095 v04525/m11096 v05051/m10372 v06326/m11081 v05026/m11082 v06270/m11083 v09781/m11084 v10340/m11120 v04525/m10430 v12309/m11121 v06326/m10385 v12582/m10622 v06270/m11086 v12535/m11087 v10340/m10778 v14675/m11122;v01156/m10101 v02080/m10109 v02117/m10115 v03044/m10128;v03979/m11099 v04571/m11100 v05511/m10415 v06675/m11101 v05227/m11102 v06466/m11103 v09869/m11104 v10488/m11105 v06087/m10432 v12341/m10602 v09624/m10450 v12887/m10623 v08677/m11106 v12600/m11107 v13498/m10779 v14787/m11108;v01198/m10101 v02080/m10110 v02228/m10115 v02892/m10128;v04004/m11099 v04571/m11123 v05588/m10415 v06675/m11124 v05269/m11102 v06417/m11103 v09820/m11104 v10432/m11105 v06175/m10432 v12341/m10677 v09673/m10450 v12887/m10681 v08810/m11106 v12593/m11107 v13606/m10779 v14695/m11108;v04030/m11099 v04602/m11100 v05553/m10415 v06716/m11101 v05311/m11102 v06515/m11103 v09911/m11104 v10537/m11105 v06169/m10432 v12348/m10602 v09631/m10451 v12843/m10623 v08817/m11106 v12607/m11107 v13505/m10780 v14727/m11108;v01227/m10102 v02176/m10109 v02134/m10116 v02909/m10129;v04036/m11099 v04607/m11100 v05630/m10415 v06760/m11101 v05318/m11102 v06522/m11103 v09953/m11104 v10593/m11105 v06118/m10432 v12359/m10602 v09685/m10450 v12954/m10623 v08726/m11106 v12628/m11111 v13545/m10779 v14801/m11112;v00196/m10073;v00797/m10099 v01855/m10107 v01345/m10113 v02711/m10127;v03806/m10365 v04770/m11113 v04770/m10373 v07149/m10588 v04086/m11114 v05574/m11115 v07257/m11116 v09939/m11117 v04086/m10379 v07257/m10604 v05574/m10386 v09939/m10624 v04336/m10762 v07801/m11118 v07801/m10781 v11183/m10856;v00854/m10100 v01927/m10108 v01366/m10114 v02614/m10126"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape152, shape154, shape152, shape155, shape156, shape155, shape156, shape156, shape155, shape156, shape157, shape158, shape159, shape158]

noncomputable def Row020From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Tail : ∀ j : Fin 14, Row020From000Claim (indexAfter (n := 34) 20 j) := by
  decide +kernel

theorem Row020From000Check : ∀ j : Fin 34, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 34) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v00139 v00306;v00830 v01986 v01312 v02589;v00344 v00612;v01151 v02122 v02575 v03157;v00429 v00660;v01232 v02143 v02685 v03170;v01266 v02196 v02669 v03186;v00335 v00542;v01193 v02233 v02651 v03207;v00063;v00153 v00349;v00741 v00907 v00907 v01484;v00151 v00318"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v00139/m10079 v00306/m10091;v00830/m11003 v01986/m11004 v01312/m10148 v02589/m11005;v00344/m10080 v00612/m10095;v01151/m11008 v02122/m11009 v02575/m10150 v03157/m11017;v00429/m10081 v00660/m10095;v01232/m11011 v02143/m11015 v02685/m10150 v03170/m11017;v01266/m11008 v02196/m11009 v02669/m10150 v03186/m11017;v00335/m10081 v00542/m10095;v01193/m11008 v02233/m11009 v02651/m10150 v03207/m11017;v00063/m10072;v00153/m10076 v00349/m10091;v00741/m10132 v00907/m11012 v00907/m10151 v01484/m10248;v00151/m10079 v00318/m10091"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape136, shape138, shape139, shape140, shape139, shape140, shape140, shape139, shape140, shape141, shape142, shape143, shape142]

noncomputable def Row021From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Tail : ∀ j : Fin 13, Row021From000Claim (indexAfter (n := 34) 21 j) := by
  decide +kernel

theorem Row021From000Check : ∀ j : Fin 34, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 34) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v03888 v04544 v05019 v06354 v05019 v06354 v09765 v10387 v04520 v12298 v06263 v12528 v06263 v12528 v10314 v14654;v01151 v02122 v02075 v03040;v03992 v04584 v05518 v06682 v05248 v06501 v09890 v10516 v06081 v12395 v09638 v12908 v08670 v12703 v13472 v14844;v01232 v02143 v02171 v02913;v04017 v04590 v05595 v06689 v05290 v06452 v09841 v10460 v06150 v12401 v09692 v12915 v08775 v12664 v13585 v14713;v04043 v04613 v05560 v06722 v05353 v06578 v09932 v10565 v06143 v12365 v09652 v12861 v08782 v12728 v13491 v14766;v01193 v02233 v02071 v02888;v04056 v04625 v05651 v06786 v05374 v06606 v09995 v10670 v06112 v12428 v09713 v13017 v08719 v12621 v13526 v14819;v00210;v00780 v01874 v01324 v02656;v03800 v04757 v04757 v07103 v04079 v05546 v07226 v09813 v04079 v07226 v05546 v09813 v04330 v07755 v07755 v11089;v00834 v01982 v01324 v02601"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v03888/m11079 v04544/m11080 v05019/m10372 v06354/m11081 v05019/m11082 v06354/m11083 v09765/m11125 v10387/m11085 v04520/m10377 v12298/m10598 v06263/m10385 v12528/m10622 v06263/m11086 v12528/m11087 v10314/m10777 v14654/m11126;v01151/m10102 v02122/m10109 v02075/m10115 v03040/m10129;v03992/m11099 v04584/m11100 v05518/m10415 v06682/m11101 v05248/m11102 v06501/m11103 v09890/m11104 v10516/m11105 v06081/m10432 v12395/m10602 v09638/m10450 v12908/m10623 v08670/m11106 v12703/m11107 v13472/m10779 v14844/m11108;v01232/m10101 v02143/m10110 v02171/m10116 v02913/m10128;v04017/m11099 v04590/m11123 v05595/m10415 v06689/m11124 v05290/m11102 v06452/m11103 v09841/m11104 v10460/m11105 v06150/m10432 v12401/m10677 v09692/m10451 v12915/m10681 v08775/m11106 v12664/m11111 v13585/m10779 v14713/m11108;v04043/m11109 v04613/m11110 v05560/m10415 v06722/m11101 v05353/m11102 v06578/m11103 v09932/m11104 v10565/m11105 v06143/m10433 v12365/m10603 v09652/m10451 v12861/m10623 v08782/m11106 v12728/m11107 v13491/m10780 v14766/m11108;v01193/m10102 v02233/m10109 v02071/m10116 v02888/m10129;v04056/m11099 v04625/m11100 v05651/m10415 v06786/m11101 v05374/m11102 v06606/m11103 v09995/m11104 v10670/m11105 v06112/m10432 v12428/m10602 v09713/m10450 v13017/m10623 v08719/m11106 v12621/m11111 v13526/m10779 v14819/m11112;v00210/m10074;v00780/m10099 v01874/m10107 v01324/m10113 v02656/m10127;v03800/m10365 v04757/m11113 v04757/m10373 v07103/m10588 v04079/m11114 v05546/m11115 v07226/m11116 v09813/m11117 v04079/m10379 v07226/m10604 v05546/m10386 v09813/m10624 v04330/m10762 v07755/m11118 v07755/m10781 v11089/m10856;v00834/m10099 v01982/m10107 v01324/m10114 v02601/m10127"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape152, shape155, shape156, shape155, shape156, shape156, shape155, shape156, shape157, shape158, shape159, shape158]

noncomputable def Row022From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Tail : ∀ j : Fin 12, Row022From000Claim (indexAfter (n := 34) 22 j) := by
  decide +kernel

theorem Row022From000Check : ∀ j : Fin 34, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 34) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v00534 v00687;v01457 v02287 v02800 v03350;v00570 v00713;v01477 v02303 v02855 v03367;v01494 v02319 v02834 v03387;v00556 v00700;v01514 v02339 v02897 v03458;v00087;v00295 v00598;v00883 v01526 v01526 v01779;v00354 v00624"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v00534/m6477 v00687/m6494;v01457/m6626 v02287/m6814 v02800/m6646 v03350/m11020;v00570/m6476 v00713/m6490;v01477/m6627 v02303/m6900 v02855/m6646 v03367/m11020;v01494/m6626 v02319/m6814 v02834/m6646 v03387/m11020;v00556/m6478 v00700/m6499;v01514/m6627 v02339/m6900 v02897/m6646 v03458/m11020;v00087/m6465;v00295/m6473 v00598/m6485;v00883/m6576 v01526/m6816 v01526/m6586 v01779/m6822;v00354/m6473 v00624/m6487"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape160, shape161, shape160, shape161, shape161, shape160, shape161, shape162, shape163, shape164, shape163]

noncomputable def Row023From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Tail : ∀ j : Fin 11, Row023From000Claim (indexAfter (n := 34) 23 j) := by
  decide +kernel

theorem Row023From000Check : ∀ j : Fin 34, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 23) Row023From000Tail j hupper


theorem Row023From000OK (j : Fin 34) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock004.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v04127 v04642 v05686 v06855 v05686 v06855 v10112 v10794 v07297 v12471 v10051 v13233 v10051 v13233 v14600 v15016;v01477 v02303 v02815 v03301;v04132 v04647 v05705 v06862 v05693 v06817 v10063 v10738 v07308 v12476 v10077 v13240 v10063 v13195 v14610 v14906;v04138 v04652 v05698 v06868 v05712 v06875 v10117 v10799 v07302 v12450 v10058 v13151 v10070 v13246 v14605 v14967;v01514 v02339 v02876 v03403;v04144 v04658 v05726 v06903 v05719 v06882 v10124 v10811 v07314 v12486 v10091 v13281 v10084 v13267 v14615 v15033;v00285;v01114 v02038 v02559 v03095;v03967 v05213 v05213 v07497 v05490 v08337 v09855 v10995 v05490 v09855 v08337 v10995 v07711 v11115 v11115 v11787;v01156 v02117 v02580 v03153"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v04127/m11127 v04642/m11128 v05686/m11129 v06855/m11130 v05686/m11131 v06855/m11132 v10112/m11133 v10794/m11134 v07297/m11135 v12471/m11136 v10051/m11137 v13233/m11138 v10051/m11139 v13233/m11140 v14600/m11141 v15016/m11142;v01477/m6515 v02303/m6523 v02815/m6537 v03301/m6547;v04132/m11143 v04647/m11144 v05705/m11129 v06862/m11130 v05693/m11131 v06817/m11132 v10063/m11133 v10738/m11134 v07308/m11145 v12476/m11146 v10077/m11137 v13240/m11138 v10063/m11139 v13195/m11140 v14610/m11147 v14906/m11142;v04138/m11148 v04652/m11149 v05698/m11129 v06868/m11130 v05712/m11131 v06875/m11132 v10117/m11133 v10799/m11134 v07302/m11150 v12450/m11151 v10058/m11137 v13151/m11138 v10070/m11139 v13246/m11140 v14605/m11147 v14967/m11142;v01514/m6515 v02339/m6523 v02876/m6537 v03403/m6549;v04144/m11143 v04658/m11144 v05726/m11129 v06903/m11130 v05719/m11131 v06882/m11132 v10124/m11133 v10811/m11134 v07314/m11145 v12486/m11146 v10091/m11137 v13281/m11138 v10084/m11139 v13267/m11140 v14615/m11147 v15033/m11142;v00285/m6471;v01114/m6512 v02038/m6520 v02559/m6535 v03095/m6543;v03967/m7098 v05213/m11152 v05213/m11153 v07497/m11154 v05490/m7101 v08337/m11155 v09855/m11156 v10995/m11157 v05490/m7103 v09855/m11158 v08337/m11159 v10995/m11160 v07711/m7106 v11115/m11161 v11115/m11162 v11787/m11163;v01156/m6513 v02117/m6520 v02580/m6536 v03153/m6543"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape165, shape166, shape165, shape165, shape166, shape165, shape167, shape168, shape169, shape168]

noncomputable def Row024From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Tail : ∀ j : Fin 10, Row024From000Claim (indexAfter (n := 34) 24 j) := by
  decide +kernel

theorem Row024From000Check : ∀ j : Fin 34, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 24) Row024From000Tail j hupper


theorem Row024From000OK (j : Fin 34) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 24) (Row024From000Column j) (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0) _ _ (Row024From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v00630 v00713;v01552 v02303 v02834 v03301;v01572 v02319 v02855 v03318;v00670 v00719;v01614 v02356 v02918 v03330;v00102;v00389 v00647;v00932 v01584 v01584 v01811;v00438 v00667"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v00630/m6475 v00713/m6493;v01552/m6626 v02303/m6903 v02834/m6647 v03301/m11021;v01572/m6626 v02319/m6815 v02855/m6647 v03318/m11020;v00670/m6478 v00719/m6504;v01614/m6626 v02356/m6815 v02918/m6647 v03330/m11022;v00102/m6466;v00389/m6473 v00647/m6486;v00932/m6576 v01584/m6816 v01584/m6586 v01811/m6822;v00438/m6474 v00667/m6486"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape160, shape161, shape161, shape160, shape161, shape162, shape163, shape164, shape163]

noncomputable def Row025From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Tail : ∀ j : Fin 9, Row025From000Claim (indexAfter (n := 34) 25 j) := by
  decide +kernel

theorem Row025From000Check : ∀ j : Fin 34, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 25) Row025From000Tail j hupper


theorem Row025From000OK (j : Fin 34) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 25) (Row025From000Column j) (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0) _ _ (Row025From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v04156 v04647 v05698 v06817 v05698 v06817 v10058 v10733 v07362 v12476 v10117 v13195 v10117 v13195 v14605 v14887;v04161 v04652 v05705 v06824 v05752 v06875 v10077 v10752 v07336 v12450 v10063 v13145 v10145 v13246 v14610 v14899;v01614 v02356 v02973 v03416;v04174 v04664 v05733 v06849 v05759 v06889 v10098 v10780 v07373 v12492 v10131 v13227 v10164 v13274 v14627 v14941;v00311;v01130 v02055 v02596 v03113;v03986 v05241 v05241 v07510 v05525 v08364 v09876 v11015 v05525 v09876 v08364 v11015 v07743 v11156 v11156 v11799;v01227 v02134 v02690 v03166"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v04156/m11127 v04647/m11164 v05698/m11165 v06817/m11166 v05698/m11167 v06817/m11168 v10058/m11133 v10733/m11134 v07362/m11135 v12476/m11169 v10117/m11170 v13195/m11171 v10117/m11172 v13195/m11173 v14605/m11174 v14887/m11142;v04161/m11148 v04652/m11175 v05705/m11165 v06824/m11130 v05752/m11167 v06875/m11168 v10077/m11176 v10752/m11177 v07336/m11150 v12450/m11178 v10063/m11170 v13145/m11138 v10145/m11139 v13246/m11173 v14610/m11174 v14899/m11179;v01614/m6514 v02356/m6524 v02973/m6538 v03416/m6549;v04174/m11127 v04664/m11180 v05733/m11165 v06849/m11130 v05759/m11167 v06889/m11168 v10098/m11176 v10780/m11177 v07373/m11135 v12492/m11181 v10131/m11137 v13227/m11138 v10164/m11172 v13274/m11173 v14627/m11174 v14941/m11179;v00311/m6472;v01130/m6512 v02055/m6521 v02596/m6535 v03113/m6544;v03986/m7098 v05241/m11152 v05241/m11153 v07510/m11154 v05525/m7101 v08364/m11155 v09876/m11156 v11015/m11157 v05525/m7103 v09876/m11158 v08364/m11159 v11015/m11160 v07743/m7106 v11156/m11161 v11156/m11162 v11799/m11163;v01227/m6512 v02134/m6521 v02690/m6536 v03166/m6544"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape165, shape165, shape166, shape165, shape167, shape168, shape169, shape168]

noncomputable def Row026From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 8, Row026From000Claim (indexAfter (n := 34) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 34, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 26) Row026From000Tail j hupper


theorem Row026From000OK (j : Fin 34) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 26) (Row026From000Column j) (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0) _ _ (Row026From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v04186 v04674 v05752 v06916 v05752 v06916 v10145 v10832 v07331 v12456 v10077 v13158 v10077 v13158 v14610 v14962;v01651 v02383 v02973 v03432;v04191 v04678 v05790 v06960 v05759 v06922 v10164 v10858 v07343 v12465 v10157 v13313 v10098 v13176 v14627 v15002;v00344;v01151 v02075 v02575 v03132;v03992 v05248 v05248 v07522 v05518 v08371 v09890 v11033 v05518 v09890 v08371 v11033 v07730 v11135 v11135 v11809;v01266 v02191 v02669 v03182"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v04186/m11127 v04674/m11128 v05752/m11129 v06916/m11130 v05752/m11131 v06916/m11132 v10145/m11133 v10832/m11134 v07331/m11135 v12456/m11136 v10077/m11170 v13158/m11138 v10077/m11172 v13158/m11140 v14610/m11182 v14962/m11142;v01651/m6515 v02383/m6523 v02973/m6537 v03432/m6549;v04191/m11143 v04678/m11144 v05790/m11129 v06960/m11130 v05759/m11131 v06922/m11132 v10164/m11176 v10858/m11177 v07343/m11145 v12465/m11146 v10157/m11137 v13313/m11138 v10098/m11172 v13176/m11140 v14627/m11182 v15002/m11179;v00344/m6471;v01151/m6512 v02075/m6520 v02575/m6535 v03132/m6543;v03992/m7098 v05248/m11152 v05248/m11153 v07522/m11154 v05518/m7101 v08371/m11155 v09890/m11156 v11033/m11157 v05518/m7103 v09890/m11158 v08371/m11159 v11033/m11160 v07730/m7106 v11135/m11161 v11135/m11162 v11809/m11163;v01266/m6512 v02191/m6520 v02669/m6535 v03182/m6545"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape165, shape166, shape165, shape167, shape168, shape169, shape168]

noncomputable def Row027From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Tail : ∀ j : Fin 7, Row027From000Claim (indexAfter (n := 34) 27 j) := by
  decide +kernel

theorem Row027From000Check : ∀ j : Fin 34, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 27) Row027From000Tail j hupper


theorem Row027From000OK (j : Fin 34) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 27) (Row027From000Column j) (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0) _ _ (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00620 v00695;v01689 v02415 v03049 v03453;v00107;v00320 v00563;v00896 v01468 v01468 v01763;v00351 v00561"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00620/m6477 v00695/m6502;v01689/m6626 v02415/m6814 v03049/m6646 v03453/m11022;v00107/m6469;v00320/m6474 v00563/m6485;v00896/m6578 v01468/m6816 v01468/m6586 v01763/m6822;v00351/m6474 v00561/m6487"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape160, shape161, shape162, shape163, shape164, shape163]

noncomputable def Row028From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Tail : ∀ j : Fin 6, Row028From000Claim (indexAfter (n := 34) 28 j) := by
  decide +kernel

theorem Row028From000Check : ∀ j : Fin 34, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 28) Row028From000Tail j hupper


theorem Row028From000OK (j : Fin 34) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 28) (Row028From000Column j) (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0) _ _ (Row028From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04204 v04689 v05802 v06986 v05802 v06986 v10192 v10905 v07391 v12511 v10185 v13376 v10185 v13376 v14639 v15109;v00379;v01135 v02096 v02601 v03203;v03973 v05220 v05220 v07479 v05504 v08350 v09806 v10976 v05504 v09806 v08350 v10976 v07717 v11082 v11082 v11776;v01198 v02228 v02656 v03203"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04204/m11127 v04689/m11128 v05802/m11129 v06986/m11130 v05802/m11131 v06986/m11132 v10192/m11133 v10905/m11134 v07391/m11135 v12511/m11136 v10185/m11137 v13376/m11138 v10185/m11139 v13376/m11140 v14639/m11141 v15109/m11142;v00379/m6471;v01135/m6513 v02096/m6520 v02601/m6536 v03203/m6543;v03973/m7098 v05220/m11152 v05220/m11153 v07479/m11154 v05504/m7101 v08350/m11155 v09806/m11156 v10976/m11157 v05504/m7103 v09806/m11158 v08350/m11159 v10976/m11160 v07717/m7106 v11082/m11161 v11082/m11162 v11776/m11163;v01198/m6513 v02228/m6520 v02656/m6536 v03203/m6545"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape165, shape167, shape168, shape169, shape168]

noncomputable def Row029From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Tail : ∀ j : Fin 5, Row029From000Claim (indexAfter (n := 34) 29 j) := by
  decide +kernel

theorem Row029From000Check : ∀ j : Fin 34, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 29) Row029From000Tail j hupper


theorem Row029From000OK (j : Fin 34) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 29) (Row029From000Column j) (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0) _ _ (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00004;v00043;v00133;v00066"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00004/m11000;v00043/m10071;v00133/m10075;v00066/m10071"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape170, shape171, shape172, shape171]

noncomputable def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 4, Row030From000Claim (indexAfter (n := 34) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 34, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 30) Row030From000Tail j hupper


theorem Row030From000OK (j : Fin 34) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 30) (Row030From000Column j) (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0) _ _ (Row030From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00133 v00418;v00733 v00952 v00952 v01631;v00157 v00358"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00133/m10075 v00418/m10091;v00733/m10131 v00952/m11012 v00952/m10151 v01631/m10248;v00157/m10130 v00358/m10092"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape173, shape174, shape173]

noncomputable def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 3, Row031From000Claim (indexAfter (n := 34) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 34, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 31) Row031From000Tail j hupper


theorem Row031From000OK (j : Fin 34) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 31) (Row031From000Column j) (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0) _ _ (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03787 v03854 v03854 v04180 v03854 v04180 v04886 v05780 v03854 v04886 v04180 v05780 v04180 v05780 v05780 v08514;v00745 v00919 v00919 v01494"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03787/m11183 v03854/m11184 v03854/m11185 v04180/m11186 v03854/m11187 v04180/m11188 v04886/m11189 v05780/m11190 v03854/m11191 v04886/m11192 v04180/m11193 v05780/m11194 v04180/m11195 v05780/m11196 v05780/m11197 v08514/m11198;v00745/m11199 v00919/m10152 v00919/m10167 v01494/m10191"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape175, shape176]

noncomputable def Row032From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Tail : ∀ j : Fin 2, Row032From000Claim (indexAfter (n := 34) 32 j) := by
  decide +kernel

theorem Row032From000Check : ∀ j : Fin 34, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 32) Row032From000Tail j hupper


theorem Row032From000OK (j : Fin 34) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 32) (Row032From000Column j) (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0) _ _ (Row032From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00157 v00324"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00157/m10079 v00324/m10091"

def Row033From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape173]

noncomputable def Row033From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 34) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Tail : ∀ j : Fin 1, Row033From000Claim (indexAfter (n := 34) 33 j) := by
  decide +kernel

theorem Row033From000Check : ∀ j : Fin 34, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 33) Row033From000Tail j hupper


theorem Row033From000OK (j : Fin 34) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 33) (Row033From000Column j) (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0) _ _ (Row033From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block004.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block004 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block004


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block004.block
abbrev root := EN.Certificate.ReplayGluingRows.Block004.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block004.Rows032From000.Row033From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block004.Rows032From000.Row033From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block004.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block004.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block004.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block004.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block004
end
end
