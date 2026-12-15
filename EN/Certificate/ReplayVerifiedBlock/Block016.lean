module
public import ENReplay.GluingTables.Block004
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part000
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCompact.Counts2Part000
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import ENReplay.Keys.P007
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size7Part000
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayMin.Minimum7
public import ENReplay.Keys.P016
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayTargetKeys.Mask0006843
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block016Matrix
public import ENReplay.Batches.GluingBlock016.B0004

@[expose] public section

/- ENReplay.Batches.GluingBlock016.B0000 -/
section
/- ENReplay.Batches.GluingBlock016.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00012;v00047;v00027;v00113;v00056;v00137;v00137;v00017;v00161;v00048;v00180;v00180;v00269;v00328;v00304;v00363;v00013;v00215;v00048;v00180;v00250;v00398;v00328;v00328;v00422;v00470;v00489;v00489;v00513;v00575;v00610;v00540;v00634;v00658;v00037;v00126;v00726;v00062;v00150;v00737;v00150;v00737;v00031;v00167;v00119;v00749;v00057;v00200;v00141;v00765;v00141;v00765;v00190;v00786;v00289;v00876;v00348;v00904"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00012/m0;v00047/m0;v00027/m0;v00113/m2;v00056/m0;v00137/m2;v00137/m3;v00017/m0;v00161/m8;v00048/m1;v00180/m8;v00180/m9;v00269/m10;v00328/m10;v00304/m10;v00363/m10;v00013/m0;v00215/m12;v00048/m0;v00180/m12;v00250/m12;v00398/m14;v00328/m14;v00328/m15;v00422/m14;v00470/m19;v00489/m16;v00489/m19;v00513/m19;v00575/m23;v00610/m23;v00540/m23;v00634/m23;v00658/m23;v00037/m0;v00126/m2;v00726/m27;v00062/m0;v00150/m2;v00737/m27;v00150/m3;v00737/m28;v00031/m0;v00167/m9;v00119/m2;v00749/m40;v00057/m1;v00200/m8;v00141/m4;v00765/m40;v00141/m5;v00765/m41;v00190/m9;v00786/m40;v00289/m10;v00876/m42;v00348/m10;v00904/m42"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape13, shape11, shape12, shape13, shape12, shape13, shape14, shape15, shape16, shape17, shape14, shape15, shape16, shape17, shape16, shape17, shape15, shape17, shape18, shape19, shape18, shape19]

noncomputable def Row000From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 58) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 58, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 58 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 58, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 58) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00012;v00056;v00137;v00027;v00113;v00137;v00048;v00180;v00013;v00215;v00250;v00328;v00398;v00328;v00422;v00048;v00180;v00017;v00161;v00180;v00328;v00269;v00304;v00363;v00489;v00470;v00513;v00489;v00610;v00575;v00540;v00658;v00634;v00062;v00150;v00737;v00037;v00126;v00726;v00150;v00737;v00057;v00200;v00141;v00765;v00028;v00235;v00114;v00802;v00138;v00823;v00256;v00839;v00348;v00904;v00411;v00941"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00012/m1;v00056/m0;v00137/m2;v00027/m1;v00113/m4;v00137/m7;v00048/m1;v00180/m8;v00013/m1;v00215/m8;v00250/m8;v00328/m10;v00398/m10;v00328/m11;v00422/m10;v00048/m0;v00180/m12;v00017/m1;v00161/m12;v00180/m13;v00328/m14;v00269/m14;v00304/m14;v00363/m14;v00489/m16;v00470/m20;v00513/m21;v00489/m20;v00610/m23;v00575/m24;v00540/m24;v00658/m24;v00634/m24;v00062/m0;v00150/m2;v00737/m27;v00037/m1;v00126/m4;v00726/m30;v00150/m7;v00737/m33;v00057/m1;v00200/m8;v00141/m4;v00765/m40;v00028/m1;v00235/m8;v00114/m6;v00802/m40;v00138/m7;v00823/m40;v00256/m9;v00839/m40;v00348/m10;v00904/m42;v00411/m10;v00941/m42"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape13, shape11, shape12, shape13, shape12, shape13, shape14, shape15, shape16, shape17, shape14, shape15, shape16, shape17, shape16, shape17, shape15, shape17, shape18, shape19, shape18, shape19]

noncomputable def Row001From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 58) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 57, Row001From000Claim (indexAfter (n := 58) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 57 => Row001From000Test (indexAfter (n := 58) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 58, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 58) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00037;v00126;v00062;v00150;v00150;v00031;v00167;v00057;v00200;v00190;v00289;v00348;v00317;v00383;v00028;v00235;v00057;v00200;v00256;v00411;v00348;v00348;v00435;v00474;v00502;v00490;v00514;v00595;v00623;v00560;v00644;v00664;v00043;v00133;v00733;v00066;v00157;v00745;v00157;v00745;v00040;v00173;v00130;v00760;v00063;v00210;v00153;v00780;v00153;v00780;v00196;v00797;v00299;v00887;v00358;v00919"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00037/m0;v00126/m2;v00062/m0;v00150/m2;v00150/m3;v00031/m0;v00167/m9;v00057/m1;v00200/m8;v00190/m9;v00289/m10;v00348/m10;v00317/m10;v00383/m10;v00028/m0;v00235/m12;v00057/m0;v00200/m12;v00256/m13;v00411/m14;v00348/m14;v00348/m15;v00435/m14;v00474/m19;v00502/m16;v00490/m21;v00514/m22;v00595/m23;v00623/m23;v00560/m23;v00644/m25;v00664/m26;v00043/m0;v00133/m2;v00733/m27;v00066/m0;v00157/m2;v00745/m27;v00157/m3;v00745/m28;v00040/m0;v00173/m9;v00130/m2;v00760/m40;v00063/m1;v00210/m8;v00153/m4;v00780/m40;v00153/m5;v00780/m41;v00196/m9;v00797/m40;v00299/m10;v00887/m42;v00358/m10;v00919/m42"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape20, shape21, shape20, shape21, shape21, shape22, shape23, shape22, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape26, shape25, shape26, shape26, shape27, shape27, shape27, shape27, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape30, shape31, shape32, shape30, shape31, shape32, shape31, shape32, shape33, shape34, shape35, shape36, shape33, shape34, shape35, shape36, shape35, shape36, shape34, shape36, shape37, shape38, shape37, shape38]

noncomputable def Row002From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 58) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 56, Row002From000Claim (indexAfter (n := 58) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 56 => Row002From000Test (indexAfter (n := 58) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 58, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 58) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00726 v00941;v00150;v00737 v00957;v00737 v00904;v00119;v00749 v01272;v00141;v00765 v01309;v00786 v01330;v00876 v01520;v00904 v01557;v00892 v01462;v00925 v01578;v00114;v00802 v01372;v00141;v00765 v01309;v00839 v01388;v00941 v01620;v00904 v01557;v00904 v01483;v00969 v01636;v01272 v01694;v01293 v01710;v01330 v01726;v01351 v01738;v01520 v01775;v01541 v01791;v01462 v01759;v01578 v01807;v01599 v01819;v00133;v00733 v00952;v03787 v03854 v03854 v04180;v00157;v00745 v00965;v03791 v03859 v03859 v04186;v00745 v00919;v03791 v03843 v03859 v04161;v00130;v00760 v01287;v00730 v00944;v03795 v04068 v04751 v05539;v00153;v00780 v01324;v00741 v00958;v03800 v04079 v04764 v05553;v00741 v00907;v03800 v04079 v04757 v05546;v00797 v01345;v03806 v04086 v04770 v05574;v00887 v01535;v03834 v04150 v04852 v05740;v00919 v01572;v03843 v04161 v04868 v05752"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00726/m27 v00941/m59;v00150/m2;v00737/m27 v00957/m59;v00737/m29 v00904/m60;v00119/m2;v00749/m43 v01272/m63;v00141/m4;v00765/m43 v01309/m63;v00786/m43 v01330/m63;v00876/m45 v01520/m65;v00904/m45 v01557/m65;v00892/m45 v01462/m65;v00925/m45 v01578/m65;v00114/m3;v00802/m49 v01372/m67;v00141/m2;v00765/m49 v01309/m67;v00839/m49 v01388/m67;v00941/m51 v01620/m69;v00904/m51 v01557/m69;v00904/m52 v01483/m69;v00969/m51 v01636/m69;v01272/m55 v01694/m71;v01293/m55 v01710/m71;v01330/m55 v01726/m71;v01351/m55 v01738/m71;v01520/m57 v01775/m76;v01541/m57 v01791/m76;v01462/m57 v01759/m76;v01578/m57 v01807/m76;v01599/m57 v01819/m76;v00133/m2;v00733/m27 v00952/m59;v03787/m81 v03854/m95 v03854/m105 v04180/m114;v00157/m2;v00745/m27 v00965/m59;v03791/m81 v03859/m95 v03859/m105 v04186/m114;v00745/m29 v00919/m60;v03791/m83 v03843/m96 v03859/m106 v04161/m114;v00130/m2;v00760/m43 v01287/m63;v00730/m27 v00944/m59;v03795/m88 v04068/m99 v04751/m110 v05539/m116;v00153/m4;v00780/m43 v01324/m63;v00741/m30 v00958/m61;v03800/m88 v04079/m99 v04764/m110 v05553/m116;v00741/m32 v00907/m60;v03800/m91 v04079/m100 v04757/m111 v05546/m116;v00797/m43 v01345/m63;v03806/m88 v04086/m99 v04770/m110 v05574/m116;v00887/m45 v01535/m65;v03834/m93 v04150/m103 v04852/m112 v05740/m117;v00919/m45 v01572/m65;v03843/m93 v04161/m103 v04868/m112 v05752/m117"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape39, shape40, shape39, shape39, shape41, shape42, shape41, shape42, shape42, shape43, shape43, shape43, shape43, shape44, shape45, shape44, shape45, shape45, shape46, shape46, shape46, shape46, shape47, shape47, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape50, shape51, shape49, shape50, shape51, shape50, shape51, shape52, shape53, shape54, shape55, shape52, shape53, shape54, shape55, shape54, shape55, shape53, shape55, shape56, shape57, shape56, shape57]

noncomputable def Row003From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 58) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 55, Row003From000Claim (indexAfter (n := 58) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 55 => Row003From000Test (indexAfter (n := 58) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 58, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 58) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00037;v00126;v00150;v00057;v00200;v00028;v00235;v00256;v00348;v00411;v00348;v00435;v00057;v00200;v00031;v00167;v00190;v00348;v00289;v00317;v00383;v00502;v00474;v00514;v00490;v00623;v00595;v00560;v00664;v00644;v00066;v00157;v00745;v00043;v00133;v00733;v00157;v00745;v00063;v00210;v00153;v00780;v00038;v00245;v00127;v00817;v00151;v00834;v00262;v00854;v00358;v00919;v00418;v00952"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00037/m1;v00126/m4;v00150/m7;v00057/m1;v00200/m8;v00028/m1;v00235/m8;v00256/m9;v00348/m10;v00411/m10;v00348/m11;v00435/m10;v00057/m0;v00200/m12;v00031/m1;v00167/m13;v00190/m13;v00348/m14;v00289/m14;v00317/m14;v00383/m14;v00502/m16;v00474/m20;v00514/m21;v00490/m22;v00623/m23;v00595/m24;v00560/m24;v00664/m25;v00644/m26;v00066/m0;v00157/m2;v00745/m27;v00043/m1;v00133/m4;v00733/m30;v00157/m7;v00745/m33;v00063/m1;v00210/m8;v00153/m4;v00780/m40;v00038/m1;v00245/m8;v00127/m6;v00817/m40;v00151/m7;v00834/m40;v00262/m9;v00854/m40;v00358/m10;v00919/m42;v00418/m10;v00952/m42"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape20, shape21, shape21, shape22, shape23, shape22, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape26, shape25, shape26, shape26, shape27, shape27, shape27, shape27, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape30, shape31, shape32, shape30, shape31, shape32, shape31, shape32, shape33, shape34, shape35, shape36, shape33, shape34, shape35, shape36, shape35, shape36, shape34, shape36, shape37, shape38, shape37, shape38]

noncomputable def Row004From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 58) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 54, Row004From000Claim (indexAfter (n := 58) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 54 => Row004From000Test (indexAfter (n := 58) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 58, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 58) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00726 v00941;v00737 v00904;v00141;v00765 v01309;v00114;v00802 v01372;v00839 v01388;v00904 v01557;v00941 v01620;v00904 v01483;v00969 v01636;v00141;v00765 v01309;v00119;v00749 v01272;v00786 v01330;v00904 v01557;v00876 v01520;v00892 v01462;v00925 v01578;v01293 v01710;v01272 v01694;v01351 v01738;v01330 v01726;v01541 v01791;v01520 v01775;v01462 v01759;v01599 v01819;v01578 v01807;v00157;v00745 v00965;v03791 v03859 v03859 v04186;v00133;v00733 v00952;v03787 v03854 v03854 v04180;v00745 v00919;v03791 v03843 v03859 v04161;v00153;v00780 v01324;v00741 v00958;v03800 v04079 v04764 v05553;v00127;v00817 v01383;v00727 v00942;v03811 v04098 v04816 v05616;v00738 v00905;v03817 v04104 v04795 v05588;v00854 v01403;v03823 v04109 v04822 v05637;v00919 v01572;v03843 v04161 v04868 v05752;v00952 v01631;v03854 v04180 v04886 v05780"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00726/m30 v00941/m61;v00737/m34 v00904/m62;v00141/m4;v00765/m43 v01309/m63;v00114/m6;v00802/m43 v01372/m63;v00839/m43 v01388/m63;v00904/m45 v01557/m65;v00941/m45 v01620/m65;v00904/m47 v01483/m65;v00969/m45 v01636/m65;v00141/m2;v00765/m49 v01309/m67;v00119/m4;v00749/m49 v01272/m67;v00786/m49 v01330/m67;v00904/m51 v01557/m69;v00876/m51 v01520/m69;v00892/m51 v01462/m69;v00925/m51 v01578/m69;v01293/m55 v01710/m71;v01272/m56 v01694/m73;v01351/m56 v01738/m73;v01330/m56 v01726/m73;v01541/m57 v01791/m76;v01520/m58 v01775/m78;v01462/m58 v01759/m78;v01599/m58 v01819/m78;v01578/m58 v01807/m78;v00157/m2;v00745/m27 v00965/m59;v03791/m81 v03859/m95 v03859/m105 v04186/m114;v00133/m4;v00733/m30 v00952/m61;v03787/m84 v03854/m97 v03854/m107 v04180/m115;v00745/m34 v00919/m62;v03791/m86 v03843/m98 v03859/m109 v04161/m115;v00153/m4;v00780/m43 v01324/m63;v00741/m30 v00958/m61;v03800/m88 v04079/m99 v04764/m110 v05553/m116;v00127/m6;v00817/m43 v01383/m63;v00727/m36 v00942/m61;v03811/m88 v04098/m99 v04816/m110 v05616/m116;v00738/m38 v00905/m62;v03817/m89 v04104/m99 v04795/m111 v05588/m116;v00854/m43 v01403/m63;v03823/m88 v04109/m99 v04822/m110 v05637/m116;v00919/m45 v01572/m65;v03843/m93 v04161/m103 v04868/m112 v05752/m117;v00952/m45 v01631/m65;v03854/m93 v04180/m103 v04886/m113 v05780/m118"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape39, shape39, shape41, shape42, shape41, shape42, shape42, shape43, shape43, shape43, shape43, shape44, shape45, shape44, shape45, shape45, shape46, shape46, shape46, shape46, shape47, shape47, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape50, shape51, shape49, shape50, shape51, shape50, shape51, shape52, shape53, shape54, shape55, shape52, shape53, shape54, shape55, shape54, shape55, shape53, shape55, shape56, shape57, shape56, shape57]

noncomputable def Row005From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 58) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 53, Row005From000Claim (indexAfter (n := 58) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 53 => Row005From000Test (indexAfter (n := 58) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 58, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 58) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows000From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00737 v00892;v00141;v00765 v01293;v00138;v00823 v01309;v00839 v01351;v00904 v01541;v00957 v01557;v00904 v01462;v00969 v01599;v00138;v00823 v01309;v00141;v00765 v01293;v00839 v01351;v00957 v01557;v00904 v01541;v00904 v01462;v00969 v01599;v01309 v01710;v01309 v01710;v01388 v01738;v01388 v01738;v01557 v01791;v01557 v01791;v01483 v01759;v01636 v01819;v01636 v01819;v00157;v00745 v00919;v03791 v03843 v03843 v04138;v00157;v00745 v00919;v03791 v03843 v03843 v04138;v00745 v00900;v03791 v03839 v03843 v04132;v00153;v00780 v01304;v00741 v00907;v03800 v04074 v04757 v05497;v00151;v00834 v01324;v00738 v00905;v03817 v04079 v04795 v05511;v00738 v00893;v03817 v04079 v04789 v05504;v00854 v01366;v03823 v04092 v04802 v05532;v00919 v01552;v03843 v04156 v04858 v05698;v00965 v01572;v03859 v04161 v04868 v05712"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00737/m35 v00892/m59;v00141/m5;v00765/m44 v01293/m63;v00138/m7;v00823/m43 v01309/m64;v00839/m44 v01351/m64;v00904/m46 v01541/m65;v00957/m45 v01557/m66;v00904/m48 v01462/m66;v00969/m46 v01599/m66;v00138/m3;v00823/m49 v01309/m68;v00141/m7;v00765/m50 v01293/m67;v00839/m50 v01351/m68;v00957/m51 v01557/m70;v00904/m53 v01541/m69;v00904/m54 v01462/m70;v00969/m53 v01599/m70;v01309/m55 v01710/m72;v01309/m56 v01710/m75;v01388/m55 v01738/m74;v01388/m56 v01738/m75;v01557/m57 v01791/m77;v01557/m58 v01791/m80;v01483/m57 v01759/m79;v01636/m57 v01819/m79;v01636/m58 v01819/m80;v00157/m3;v00745/m28 v00919/m59;v03791/m82 v03843/m95 v03843/m105 v04138/m114;v00157/m7;v00745/m33 v00919/m61;v03791/m85 v03843/m97 v03843/m107 v04138/m115;v00745/m35 v00900/m59;v03791/m87 v03839/m95 v03843/m108 v04132/m114;v00153/m5;v00780/m44 v01304/m63;v00741/m31 v00907/m59;v03800/m90 v04074/m99 v04757/m110 v05497/m116;v00151/m7;v00834/m43 v01324/m64;v00738/m37 v00905/m61;v03817/m88 v04079/m101 v04795/m110 v05511/m116;v00738/m39 v00893/m61;v03817/m92 v04079/m102 v04789/m110 v05504/m116;v00854/m44 v01366/m64;v03823/m90 v04092/m101 v04802/m110 v05532/m116;v00919/m46 v01552/m65;v03843/m94 v04156/m103 v04858/m113 v05698/m117;v00965/m45 v01572/m66;v03859/m93 v04161/m104 v04868/m113 v05712/m117"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape39, shape41, shape42, shape41, shape42, shape42, shape43, shape43, shape43, shape43, shape44, shape45, shape44, shape45, shape45, shape46, shape46, shape46, shape46, shape47, shape47, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape50, shape51, shape49, shape50, shape51, shape50, shape51, shape52, shape53, shape54, shape55, shape52, shape53, shape54, shape55, shape54, shape55, shape53, shape55, shape56, shape57, shape56, shape57]

noncomputable def Row006From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 58) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 52, Row006From000Claim (indexAfter (n := 58) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 52 => Row006From000Test (indexAfter (n := 58) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 58, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 58) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00021;v00167;v00049;v00190;v00200;v00279;v00338;v00308;v00373;v00018;v00216;v00052;v00181;v00251;v00399;v00329;v00329;v00423;v00474;v00490;v00502;v00514;v00579;v00611;v00544;v00638;v00659;v00040;v00130;v00730;v00063;v00153;v00741;v00153;v00741;v00034;v00177;v00123;v00756;v00058;v00206;v00144;v00775;v00144;v00775;v00206;v00793;v00295;v00883;v00354;v00914"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00021/m0;v00167/m8;v00049/m1;v00190/m8;v00200/m9;v00279/m10;v00338/m10;v00308/m11;v00373/m10;v00018/m0;v00216/m12;v00052/m0;v00181/m12;v00251/m12;v00399/m14;v00329/m14;v00329/m15;v00423/m14;v00474/m16;v00490/m17;v00502/m19;v00514/m18;v00579/m23;v00611/m24;v00544/m23;v00638/m23;v00659/m26;v00040/m0;v00130/m2;v00730/m27;v00063/m1;v00153/m4;v00741/m30;v00153/m5;v00741/m31;v00034/m0;v00177/m8;v00123/m2;v00756/m40;v00058/m1;v00206/m8;v00144/m4;v00775/m40;v00144/m5;v00775/m41;v00206/m9;v00793/m40;v00295/m10;v00883/m42;v00354/m10;v00914/m42"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape58, shape59, shape58, shape59, shape59, shape60, shape60, shape60, shape60, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape64, shape64, shape64, shape64, shape65, shape65, shape65, shape65, shape65, shape66, shape67, shape68, shape66, shape67, shape68, shape67, shape68, shape69, shape70, shape71, shape72, shape69, shape70, shape71, shape72, shape71, shape72, shape70, shape72, shape73, shape74, shape73, shape74]

noncomputable def Row007From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 58) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 51, Row007From000Claim (indexAfter (n := 58) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 51 => Row007From000Test (indexAfter (n := 58) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 58, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 58) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00749 v01832;v00190;v00786 v01848;v00765 v01864;v01107 v02028;v01141 v02065;v01120 v02049;v01120 v02086;v00162;v00997 v02513;v00181;v01039 v02526;v01052 v02539;v01832 v02620;v01864 v02641;v01864 v02565;v01885 v02675;v01272 v02620;v01330 v02696;v01293 v02565;v01351 v02662;v02028 v03021;v02107 v03034;v02086 v02861;v02049 v02861;v02128 v02958;v00173;v00760 v01287;v03795 v04068 v04068 v04318;v00210;v00780 v01324;v03800 v04079 v04079 v04330;v00780 v01304;v03800 v04074 v04079 v04324;v00177;v00756 v01843;v00756 v01278;v03873 v04492 v04990 v06207;v00206;v00793 v01859;v00775 v01315;v03876 v04497 v05001 v06221;v00775 v01296;v03876 v04497 v04994 v06214;v00775 v01879;v03876 v04503 v05001 v06249;v01114 v02043;v03967 v04560 v05490 v06655;v01156 v02080;v03979 v04571 v05511 v06675"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00749/m122 v01832/m155;v00190/m8;v00786/m122 v01848/m155;v00765/m123 v01864/m156;v01107/m126 v02028/m159;v01141/m126 v02065/m159;v01120/m126 v02049/m159;v01120/m127 v02086/m159;v00162/m8;v00997/m130 v02513/m166;v00181/m8;v01039/m130 v02526/m167;v01052/m130 v02539/m169;v01832/m134 v02620/m175;v01864/m134 v02641/m175;v01864/m135 v02565/m175;v01885/m134 v02675/m175;v01272/m143 v02620/m180;v01330/m143 v02696/m180;v01293/m143 v02565/m180;v01351/m143 v02662/m180;v02028/m147 v03021/m184;v02107/m147 v03034/m184;v02086/m147 v02861/m184;v02049/m147 v02861/m185;v02128/m147 v02958/m185;v00173/m9;v00760/m40 v01287/m151;v03795/m189 v04068/m204 v04068/m218 v04318/m228;v00210/m8;v00780/m40 v01324/m151;v03800/m189 v04079/m204 v04079/m218 v04330/m228;v00780/m41 v01304/m151;v03800/m190 v04074/m204 v04079/m219 v04324/m228;v00177/m8;v00756/m122 v01843/m155;v00756/m40 v01278/m151;v03873/m197 v04492/m208 v04990/m223 v06207/m232;v00206/m8;v00793/m122 v01859/m155;v00775/m40 v01315/m151;v03876/m195 v04497/m208 v05001/m222 v06221/m232;v00775/m41 v01296/m152;v03876/m196 v04497/m210 v04994/m222 v06214/m232;v00775/m123 v01879/m156;v03876/m198 v04503/m209 v05001/m223 v06249/m232;v01114/m127 v02043/m159;v03967/m202 v04560/m215 v05490/m225 v06655/m234;v01156/m126 v02080/m159;v03979/m202 v04571/m215 v05511/m225 v06675/m234"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape75, shape76, shape75, shape75, shape77, shape77, shape77, shape77, shape78, shape79, shape78, shape79, shape79, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape82, shape82, shape82, shape82, shape82, shape83, shape84, shape85, shape83, shape84, shape85, shape84, shape85, shape86, shape87, shape88, shape89, shape86, shape87, shape88, shape89, shape88, shape89, shape87, shape89, shape90, shape91, shape90, shape91]

noncomputable def Row008From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 58) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 50, Row008From000Claim (indexAfter (n := 58) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 50 => Row008From000Test (indexAfter (n := 58) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 58, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 58) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00014;v00225;v00256;v00338;v00402;v00332;v00426;v00052;v00181;v00018;v00162;v00184;v00329;v00270;v00305;v00364;v00490;v00471;v00514;v00495;v00611;v00576;v00541;v00659;v00635;v00063;v00153;v00741;v00038;v00127;v00727;v00151;v00738;v00058;v00206;v00144;v00775;v00029;v00241;v00115;v00812;v00139;v00830;v00266;v00849;v00354;v00914;v00414;v00947"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00014/m1;v00225/m8;v00256/m8;v00338/m10;v00402/m11;v00332/m11;v00426/m11;v00052/m0;v00181/m12;v00018/m1;v00162/m12;v00184/m13;v00329/m14;v00270/m14;v00305/m14;v00364/m14;v00490/m17;v00471/m17;v00514/m17;v00495/m20;v00611/m24;v00576/m24;v00541/m24;v00659/m24;v00635/m24;v00063/m1;v00153/m4;v00741/m30;v00038/m1;v00127/m6;v00727/m36;v00151/m7;v00738/m37;v00058/m1;v00206/m8;v00144/m4;v00775/m40;v00029/m1;v00241/m8;v00115/m6;v00812/m40;v00139/m7;v00830/m40;v00266/m8;v00849/m40;v00354/m10;v00914/m42;v00414/m11;v00947/m120"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape58, shape59, shape59, shape60, shape60, shape60, shape60, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape64, shape64, shape64, shape64, shape65, shape65, shape65, shape65, shape65, shape66, shape67, shape68, shape66, shape67, shape68, shape67, shape68, shape69, shape70, shape71, shape72, shape69, shape70, shape71, shape72, shape71, shape72, shape70, shape72, shape73, shape74, shape73, shape74]

noncomputable def Row009From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 58) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 49, Row009From000Claim (indexAfter (n := 58) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 49 => Row009From000Test (indexAfter (n := 58) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 58, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 58) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00860 v01901;v00839 v01917;v01141 v02065;v01238 v02149;v01183 v02065;v01217 v02165;v00181;v01039 v02526;v00216;v00997 v02513;v01018 v02526;v01864 v02641;v01954 v02717;v01975 v02586;v01991 v02738;v01330 v02696;v01409 v02772;v01351 v02607;v01430 v02696;v02107 v03034;v02239 v03055;v02218 v02882;v02128 v02903;v02260 v03000;v00210;v00780 v01324;v03800 v04079 v04079 v04330;v00245;v00817 v01383;v03811 v04098 v04098 v04349;v00834 v01324;v03817 v04079 v04104 v04330;v00206;v00793 v01859;v00775 v01315;v03876 v04497 v05001 v06221;v00241;v00867 v01912;v00812 v01375;v03882 v04514 v05044 v06298;v00830 v01312;v03888 v04520 v05019 v06263;v00849 v01932;v03893 v04525 v05051 v06326;v01156 v02080;v03979 v04571 v05511 v06675;v01253 v02160;v04023 v04596 v05616 v06741"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v00860/m122 v01901/m155;v00839/m123 v01917/m156;v01141/m126 v02065/m159;v01238/m126 v02149/m159;v01183/m126 v02065/m160;v01217/m127 v02165/m159;v00181/m8;v01039/m130 v02526/m167;v00216/m8;v00997/m131 v02513/m170;v01018/m131 v02526/m170;v01864/m134 v02641/m175;v01954/m134 v02717/m175;v01975/m134 v02586/m175;v01991/m134 v02738/m175;v01330/m143 v02696/m180;v01409/m143 v02772/m180;v01351/m144 v02607/m180;v01430/m143 v02696/m179;v02107/m147 v03034/m184;v02239/m147 v03055/m184;v02218/m147 v02882/m184;v02128/m148 v02903/m185;v02260/m147 v03000/m185;v00210/m8;v00780/m40 v01324/m151;v03800/m189 v04079/m204 v04079/m218 v04330/m228;v00245/m8;v00817/m40 v01383/m151;v03811/m189 v04098/m204 v04098/m218 v04349/m228;v00834/m40 v01324/m152;v03817/m189 v04079/m205 v04104/m218 v04330/m229;v00206/m8;v00793/m122 v01859/m155;v00775/m40 v01315/m151;v03876/m195 v04497/m208 v05001/m222 v06221/m232;v00241/m8;v00867/m122 v01912/m155;v00812/m40 v01375/m152;v03882/m195 v04514/m208 v05044/m222 v06298/m232;v00830/m40 v01312/m152;v03888/m195 v04520/m208 v05019/m222 v06263/m232;v00849/m123 v01932/m156;v03893/m198 v04525/m209 v05051/m223 v06326/m232;v01156/m126 v02080/m159;v03979/m202 v04571/m215 v05511/m225 v06675/m234;v01253/m126 v02160/m159;v04023/m202 v04596/m215 v05616/m225 v06741/m234"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape75, shape75, shape77, shape77, shape77, shape77, shape78, shape79, shape78, shape79, shape79, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape82, shape82, shape82, shape82, shape82, shape83, shape84, shape85, shape83, shape84, shape85, shape84, shape85, shape86, shape87, shape88, shape89, shape86, shape87, shape88, shape89, shape88, shape89, shape87, shape89, shape90, shape91, shape90, shape91]

noncomputable def Row010From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 58) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 48, Row010From000Claim (indexAfter (n := 58) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 48 => Row010From000Test (indexAfter (n := 58) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 58, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 58) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00823 v01975;v01141 v02107;v01259 v02181;v01217 v02128;v01183 v02218;v00184;v01018 v02526;v00251;v01052 v02539;v01094 v02539;v01848 v02696;v01917 v02751;v01917 v02607;v01938 v02751;v01309 v02641;v01388 v02751;v01309 v02586;v01388 v02675;v02065 v03034;v02181 v03076;v02165 v02903;v02065 v02882;v02181 v02979;v00196;v00797 v01345;v03806 v04086 v04086 v04336;v00262;v00854 v01403;v03823 v04109 v04109 v04354;v00854 v01366;v03823 v04092 v04109 v04342;v00206;v00775 v01879;v00793 v01336;v03876 v04503 v04994 v06228;v00266;v00849 v01932;v00849 v01394;v03893 v04525 v05030 v06305;v00849 v01354;v03893 v04525 v05026 v06270;v00830 v01986;v03888 v04544 v05019 v06354;v01151 v02122;v03992 v04584 v05518 v06682;v01266 v02196;v04043 v04613 v05623 v06747"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00823/m122 v01975/m155;v01141/m127 v02107/m159;v01259/m126 v02181/m159;v01217/m126 v02128/m160;v01183/m127 v02218/m159;v00184/m9;v01018/m130 v02526/m171;v00251/m8;v01052/m131 v02539/m168;v01094/m130 v02539/m172;v01848/m134 v02696/m175;v01917/m134 v02751/m175;v01917/m135 v02607/m175;v01938/m134 v02751/m176;v01309/m143 v02641/m180;v01388/m143 v02751/m180;v01309/m144 v02586/m180;v01388/m144 v02675/m179;v02065/m147 v03034/m185;v02181/m147 v03076/m184;v02165/m147 v02903/m184;v02065/m148 v02882/m185;v02181/m148 v02979/m185;v00196/m9;v00797/m40 v01345/m151;v03806/m189 v04086/m204 v04086/m218 v04336/m228;v00262/m9;v00854/m40 v01403/m151;v03823/m189 v04109/m204 v04109/m218 v04354/m228;v00854/m41 v01366/m152;v03823/m190 v04092/m205 v04109/m219 v04342/m229;v00206/m9;v00775/m122 v01879/m155;v00793/m40 v01336/m151;v03876/m197 v04503/m208 v04994/m223 v06228/m232;v00266/m8;v00849/m122 v01932/m155;v00849/m40 v01394/m151;v03893/m197 v04525/m208 v05030/m223 v06305/m232;v00849/m41 v01354/m152;v03893/m199 v04525/m210 v05026/m223 v06270/m232;v00830/m122 v01986/m155;v03888/m197 v04544/m208 v05019/m223 v06354/m232;v01151/m127 v02122/m159;v03992/m202 v04584/m215 v05518/m225 v06682/m234;v01266/m127 v02196/m159;v04043/m202 v04613/m215 v05623/m225 v06747/m234"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape75, shape77, shape77, shape77, shape77, shape78, shape79, shape78, shape79, shape79, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape82, shape82, shape82, shape82, shape82, shape83, shape84, shape85, shape83, shape84, shape85, shape84, shape85, shape86, shape87, shape88, shape89, shape86, shape87, shape88, shape89, shape88, shape89, shape87, shape89, shape90, shape91, shape90, shape91]

noncomputable def Row011From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 58) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 47, Row011From000Claim (indexAfter (n := 58) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 47 => Row011From000Test (indexAfter (n := 58) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 58, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 58) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock016.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v01446 v02276;v01483 v02308;v01462 v02292;v01499 v02324;v00270;v01954 v02717;v00329;v01864 v02641;v01917 v02751;v02420 v02924;v02436 v02945;v02436 v02819;v02477 v02979;v02552 v03089;v02565 v03126;v02565 v03147;v02607 v03176;v02785 v03335;v02819 v03372;v02806 v03286;v02861 v03393;v02903 v03422;v00299;v00887 v01535;v03834 v04150 v04150 v04394;v00358;v00919 v01572;v03843 v04161 v04161 v04406;v00919 v01552;v03843 v04156 v04161 v04400;v00295;v01114 v02043;v00883 v01526;v03967 v04560 v05213 v06459;v00354;v01156 v02080;v00914 v01563;v03979 v04571 v05234 v06473;v00914 v01544;v03979 v04571 v05227 v06466;v01151 v02122;v03992 v04584 v05248 v06501;v01457 v02287;v04127 v04642 v05686 v06855;v01494 v02319;v04138 v04652 v05712 v06875"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v01446/m128 v02276/m161;v01483/m128 v02308/m161;v01462/m129 v02292/m162;v01499/m129 v02324/m162;v00270/m10;v01954/m132 v02717/m173;v00329/m10;v01864/m132 v02641/m173;v01917/m132 v02751/m173;v02420/m136 v02924/m177;v02436/m138 v02945/m178;v02436/m137 v02819/m177;v02477/m136 v02979/m177;v02552/m145 v03089/m181;v02565/m145 v03126/m181;v02565/m146 v03147/m181;v02607/m145 v03176/m181;v02785/m149 v03335/m186;v02819/m149 v03372/m186;v02806/m149 v03286/m186;v02861/m149 v03393/m186;v02903/m149 v03422/m186;v00299/m10;v00887/m42 v01535/m153;v03834/m191 v04150/m206 v04150/m220 v04394/m230;v00358/m10;v00919/m42 v01572/m153;v03843/m191 v04161/m206 v04161/m220 v04406/m230;v00919/m119 v01552/m153;v03843/m192 v04156/m206 v04161/m221 v04400/m230;v00295/m10;v01114/m125 v02043/m157;v00883/m42 v01526/m153;v03967/m200 v04560/m211 v05213/m224 v06459/m233;v00354/m10;v01156/m124 v02080/m157;v00914/m42 v01563/m153;v03979/m200 v04571/m211 v05234/m224 v06473/m233;v00914/m119 v01544/m154;v03979/m201 v04571/m212 v05227/m224 v06466/m233;v01151/m125 v02122/m157;v03992/m200 v04584/m211 v05248/m224 v06501/m233;v01457/m128 v02287/m161;v04127/m203 v04642/m216 v05686/m226 v06855/m235;v01494/m128 v02319/m161;v04138/m203 v04652/m216 v05712/m226 v06875/m235"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape92, shape92, shape92, shape92, shape93, shape94, shape93, shape94, shape94, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape100, shape98, shape99, shape100, shape99, shape100, shape101, shape102, shape103, shape104, shape101, shape102, shape103, shape104, shape103, shape104, shape102, shape104, shape105, shape106, shape105, shape106]

noncomputable def Row012From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 58) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 46, Row012From000Claim (indexAfter (n := 58) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 46 => Row012From000Test (indexAfter (n := 58) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 58, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 58) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v01620 v02361;v01557 v02308;v01636 v02372;v00329;v01864 v02641;v00399;v01832 v02620;v01848 v02696;v02436 v02945;v02420 v02924;v02449 v02840;v02461 v03000;v02565 v03126;v02620 v03218;v02662 v03176;v02696 v03234;v02819 v03372;v02924 v03464;v02840 v03307;v02958 v03422;v03000 v03480;v00358;v00919 v01572;v03843 v04161 v04161 v04406;v00418;v00952 v01631;v03854 v04180 v04180 v04425;v00965 v01572;v03859 v04161 v04186 v04406;v00354;v01156 v02080;v00914 v01563;v03979 v04571 v05234 v06473;v00414;v01253 v02160;v00947 v01623;v04023 v04596 v05339 v06550;v00961 v01560;v04030 v04602 v05311 v06515;v01266 v02196;v04043 v04613 v05353 v06578;v01494 v02319;v04138 v04652 v05712 v06875;v01631 v02368;v04180 v04669 v05780 v06941"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v01620/m128 v02361/m161;v01557/m129 v02308/m164;v01636/m129 v02372/m162;v00329/m10;v01864/m132 v02641/m173;v00399/m10;v01832/m132 v02620/m173;v01848/m132 v02696/m173;v02436/m138 v02945/m178;v02420/m138 v02924/m178;v02449/m138 v02840/m177;v02461/m138 v03000/m178;v02565/m145 v03126/m181;v02620/m145 v03218/m181;v02662/m145 v03176/m183;v02696/m145 v03234/m181;v02819/m149 v03372/m186;v02924/m149 v03464/m186;v02840/m150 v03307/m186;v02958/m149 v03422/m188;v03000/m149 v03480/m186;v00358/m10;v00919/m42 v01572/m153;v03843/m191 v04161/m206 v04161/m220 v04406/m230;v00418/m10;v00952/m42 v01631/m153;v03854/m191 v04180/m206 v04180/m220 v04425/m230;v00965/m42 v01572/m154;v03859/m191 v04161/m207 v04186/m220 v04406/m231;v00354/m10;v01156/m124 v02080/m157;v00914/m42 v01563/m153;v03979/m200 v04571/m211 v05234/m224 v06473/m233;v00414/m11;v01253/m124 v02160/m157;v00947/m120 v01623/m154;v04023/m200 v04596/m211 v05339/m224 v06550/m233;v00961/m120 v01560/m154;v04030/m200 v04602/m211 v05311/m224 v06515/m233;v01266/m125 v02196/m157;v04043/m200 v04613/m211 v05353/m224 v06578/m233;v01494/m128 v02319/m161;v04138/m203 v04652/m216 v05712/m226 v06875/m235;v01631/m128 v02368/m161;v04180/m203 v04669/m216 v05780/m226 v06941/m235"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape92, shape92, shape92, shape93, shape94, shape93, shape94, shape94, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape100, shape98, shape99, shape100, shape99, shape100, shape101, shape102, shape103, shape104, shape101, shape102, shape103, shape104, shape103, shape104, shape102, shape104, shape105, shape106, shape105, shape106]

noncomputable def Row013From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 58) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 45, Row013From000Claim (indexAfter (n := 58) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 45 => Row013From000Test (indexAfter (n := 58) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 58, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 58) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows008From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v01541 v02292;v01599 v02345;v00305;v01975 v02586;v00329;v01864 v02565;v01917 v02607;v02449 v02840;v02436 v02819;v02436 v02806;v02477 v02903;v02586 v03110;v02641 v03126;v02675 v03163;v02751 v03176;v02840 v03356;v02945 v03372;v02819 v03286;v02958 v03409;v02979 v03422;v00324;v00900 v01477;v03839 v04132 v04132 v04377;v00358;v00919 v01494;v03843 v04138 v04138 v04383;v00919 v01477;v03843 v04132 v04138 v04377;v00320;v01135 v02060;v00896 v01468;v03973 v04566 v05220 v06410;v00351;v01198 v02080;v00910 v01486;v04004 v04571 v05276 v06424;v00910 v01465;v04004 v04571 v05269 v06417;v01232 v02143;v04017 v04590 v05290 v06452;v01477 v02303;v04132 v04647 v05693 v06817;v01572 v02319;v04161 v04652 v05712 v06830"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v01541/m128 v02292/m165;v01599/m128 v02345/m163;v00305/m10;v01975/m132 v02586/m173;v00329/m11;v01864/m133 v02565/m173;v01917/m133 v02607/m173;v02449/m136 v02840/m178;v02436/m140 v02819/m178;v02436/m142 v02806/m178;v02477/m141 v02903/m178;v02586/m145 v03110/m181;v02641/m145 v03126/m182;v02675/m146 v03163/m182;v02751/m145 v03176/m182;v02840/m149 v03356/m186;v02945/m149 v03372/m187;v02819/m150 v03286/m187;v02958/m150 v03409/m187;v02979/m150 v03422/m187;v00324/m10;v00900/m42 v01477/m153;v03839/m191 v04132/m206 v04132/m220 v04377/m230;v00358/m11;v00919/m120 v01494/m153;v03843/m193 v04138/m206 v04138/m220 v04383/m230;v00919/m121 v01477/m154;v03843/m194 v04132/m207 v04138/m221 v04377/m231;v00320/m11;v01135/m124 v02060/m157;v00896/m120 v01468/m153;v03973/m200 v04566/m211 v05220/m224 v06410/m233;v00351/m11;v01198/m124 v02080/m158;v00910/m120 v01486/m154;v04004/m200 v04571/m213 v05276/m224 v06424/m233;v00910/m121 v01465/m154;v04004/m201 v04571/m214 v05269/m224 v06417/m233;v01232/m124 v02143/m158;v04017/m200 v04590/m213 v05290/m224 v06452/m233;v01477/m128 v02303/m161;v04132/m203 v04647/m216 v05693/m226 v06817/m235;v01572/m128 v02319/m163;v04161/m203 v04652/m217 v05712/m227 v06830/m235"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape92, shape92, shape93, shape94, shape93, shape94, shape94, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape100, shape98, shape99, shape100, shape99, shape100, shape101, shape102, shape103, shape104, shape101, shape102, shape103, shape104, shape103, shape104, shape102, shape104, shape105, shape106, shape105, shape106]

noncomputable def Row014From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 58) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 44, Row014From000Claim (indexAfter (n := 58) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 44 => Row014From000Test (indexAfter (n := 58) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 58, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 58) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v01678 v02404;v00364;v01991 v02738;v00423;v01885 v02675;v01938 v02751;v02461 v03000;v02477 v02979;v02477 v02903;v02505 v03076;v02586 v03197;v02675 v03246;v02641 v03197;v02751 v03246;v02882 v03443;v02979 v03492;v02903 v03323;v03034 v03443;v03076 v03492;v00393;v00936 v01593;v03849 v04168 v04168 v04412;v00442;v00980 v01651;v03864 v04191 v04191 v04430;v00980 v01614;v03864 v04174 v04191 v04418;v00389;v01130 v02101;v00932 v01584;v03986 v04578 v05241 v06480;v00438;v01227 v02176;v00975 v01642;v04036 v04607 v05346 v06557;v00975 v01602;v04036 v04607 v05318 v06522;v01193 v02233;v04056 v04625 v05374 v06606;v01514 v02339;v04144 v04658 v05719 v06882;v01651 v02383;v04191 v04678 v05785 v06947"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v01678/m128 v02404/m161;v00364/m10;v01991/m132 v02738/m173;v00423/m10;v01885/m132 v02675/m173;v01938/m132 v02751/m174;v02461/m136 v03000/m177;v02477/m138 v02979/m178;v02477/m139 v02903/m177;v02505/m138 v03076/m178;v02586/m146 v03197/m181;v02675/m145 v03246/m181;v02641/m146 v03197/m183;v02751/m146 v03246/m183;v02882/m149 v03443/m186;v02979/m149 v03492/m186;v02903/m150 v03323/m186;v03034/m149 v03443/m188;v03076/m149 v03492/m188;v00393/m10;v00936/m42 v01593/m153;v03849/m191 v04168/m206 v04168/m220 v04412/m230;v00442/m10;v00980/m42 v01651/m153;v03864/m191 v04191/m206 v04191/m220 v04430/m230;v00980/m119 v01614/m154;v03864/m192 v04174/m207 v04191/m221 v04418/m231;v00389/m10;v01130/m125 v02101/m157;v00932/m42 v01584/m153;v03986/m200 v04578/m211 v05241/m224 v06480/m233;v00438/m11;v01227/m125 v02176/m157;v00975/m120 v01642/m153;v04036/m200 v04607/m211 v05346/m224 v06557/m233;v00975/m121 v01602/m154;v04036/m201 v04607/m212 v05318/m224 v06522/m233;v01193/m125 v02233/m157;v04056/m200 v04625/m211 v05374/m224 v06606/m233;v01514/m128 v02339/m161;v04144/m203 v04658/m216 v05719/m226 v06882/m235;v01651/m128 v02383/m161;v04191/m203 v04678/m216 v05785/m226 v06947/m235"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape92, shape93, shape94, shape93, shape94, shape94, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape100, shape98, shape99, shape100, shape99, shape100, shape101, shape102, shape103, shape104, shape101, shape102, shape103, shape104, shape103, shape104, shape102, shape104, shape105, shape106, shape105, shape106]

noncomputable def Row015From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 58) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 43, Row015From000Claim (indexAfter (n := 58) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 43 => Row015From000Test (indexAfter (n := 58) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 58, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 58) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v00014;v00225;v00049;v00190;v00256;v00402;v00338;v00332;v00426;v00471;v00490;v00495;v00514;v00576;v00611;v00541;v00635;v00659;v00038;v00127;v00727;v00063;v00153;v00741;v00151;v00738;v00032;v00170;v00120;v00750;v00060;v00201;v00147;v00768;v00142;v00766;v00193;v00787;v00290;v00877;v00349;v00907"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v00014/m0;v00225/m12;v00049/m0;v00190/m12;v00256/m12;v00402/m15;v00338/m14;v00332/m15;v00426/m15;v00471/m16;v00490/m16;v00495/m19;v00514/m16;v00576/m23;v00611/m23;v00541/m23;v00635/m23;v00659/m23;v00038/m0;v00127/m3;v00727/m238;v00063/m0;v00153/m2;v00741/m27;v00151/m3;v00738/m237;v00032/m0;v00170/m9;v00120/m3;v00750/m41;v00060/m0;v00201/m8;v00147/m2;v00768/m40;v00142/m5;v00766/m41;v00193/m9;v00787/m41;v00290/m10;v00877/m119;v00349/m10;v00907/m42"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape107, shape108, shape107, shape108, shape108, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape112, shape113, shape114, shape112, shape113, shape114, shape113, shape114, shape115, shape116, shape117, shape118, shape115, shape116, shape117, shape118, shape117, shape118, shape116, shape118, shape119, shape120, shape119, shape120]

noncomputable def Row016From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 58) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 42, Row016From000Claim (indexAfter (n := 58) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 42 => Row016From000Test (indexAfter (n := 58) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 58, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 58) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v00860 v01901;v00190;v00786 v01848;v00839 v01917;v01238 v02149;v01141 v02065;v01183 v02065;v01217 v02165;v01409 v02772;v01330 v02696;v01430 v02696;v01351 v02607;v02239 v03055;v02107 v03034;v02218 v02882;v02260 v03000;v02128 v02903;v00245;v00817 v01383;v03811 v04098 v04098 v04349;v00210;v00780 v01324;v03800 v04079 v04079 v04330;v00834 v01324;v03817 v04079 v04104 v04330;v00236;v01003 v02516;v00805 v01373;v04694 v05409 v07011 v07564;v00201;v01043 v02535;v00768 v01310;v04701 v05416 v07017 v07570;v00824 v01310;v04706 v05421 v07017 v07570;v01024 v02527;v04713 v05442 v07031 v07588;v01964 v02732;v04782 v05581 v07215 v07749;v01874 v02656;v04757 v05546 v07226 v07755"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v00860/m253 v01901/m281;v00190/m12;v00786/m253 v01848/m281;v00839/m254 v01917/m282;v01238/m255 v02149/m283;v01141/m255 v02065/m283;v01183/m255 v02065/m284;v01217/m256 v02165/m283;v01409/m259 v02772/m291;v01330/m259 v02696/m291;v01430/m259 v02696/m290;v01351/m260 v02607/m291;v02239/m263 v03055/m295;v02107/m263 v03034/m295;v02218/m263 v02882/m295;v02260/m263 v03000/m296;v02128/m264 v02903/m296;v00245/m12;v00817/m239 v01383/m267;v03811/m300 v04098/m314 v04098/m324 v04349/m334;v00210/m12;v00780/m239 v01324/m267;v03800/m300 v04079/m314 v04079/m324 v04330/m334;v00834/m239 v01324/m268;v03817/m300 v04079/m315 v04104/m324 v04330/m335;v00236/m12;v01003/m245 v02516/m272;v00805/m239 v01373/m267;v04694/m306 v05409/m318 v07011/m328 v07564/m338;v00201/m12;v01043/m246 v02535/m271;v00768/m239 v01310/m267;v04701/m307 v05416/m318 v07017/m328 v07570/m338;v00824/m240 v01310/m268;v04706/m306 v05421/m318 v07017/m329 v07570/m339;v01024/m245 v02527/m274;v04713/m306 v05442/m318 v07031/m328 v07588/m338;v01964/m249 v02732/m278;v04782/m310 v05581/m321 v07215/m332 v07749/m343;v01874/m249 v02656/m278;v04757/m310 v05546/m321 v07226/m332 v07755/m343"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape121, shape122, shape121, shape121, shape123, shape123, shape123, shape123, shape124, shape124, shape124, shape124, shape125, shape125, shape125, shape125, shape125, shape126, shape127, shape128, shape126, shape127, shape128, shape127, shape128, shape129, shape130, shape131, shape132, shape129, shape130, shape131, shape132, shape131, shape132, shape130, shape132, shape133, shape134, shape133, shape134]

noncomputable def Row017From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 58) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 41, Row017From000Claim (indexAfter (n := 58) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 41 => Row017From000Test (indexAfter (n := 58) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 58, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 58) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v00021;v00167;v00200;v00338;v00279;v00308;v00373;v00490;v00474;v00514;v00502;v00611;v00579;v00544;v00659;v00638;v00063;v00153;v00741;v00040;v00130;v00730;v00153;v00741;v00060;v00201;v00147;v00768;v00032;v00236;v00120;v00805;v00142;v00824;v00259;v00842;v00349;v00907;v00412;v00944"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v00021/m1;v00167/m12;v00200/m13;v00338/m14;v00279/m14;v00308/m15;v00373/m14;v00490/m16;v00474/m17;v00514/m236;v00502/m20;v00611/m23;v00579/m24;v00544/m24;v00659/m25;v00638/m24;v00063/m0;v00153/m2;v00741/m27;v00040/m1;v00130/m4;v00730/m30;v00153/m7;v00741/m33;v00060/m0;v00201/m8;v00147/m2;v00768/m40;v00032/m1;v00236/m8;v00120/m6;v00805/m40;v00142/m7;v00824/m41;v00259/m9;v00842/m40;v00349/m10;v00907/m42;v00412/m10;v00944/m42"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape107, shape108, shape108, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape112, shape113, shape114, shape112, shape113, shape114, shape113, shape114, shape115, shape116, shape117, shape118, shape115, shape116, shape117, shape118, shape117, shape118, shape116, shape118, shape119, shape120, shape119, shape120]

noncomputable def Row018From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 58) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 40, Row018From000Claim (indexAfter (n := 58) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 40 => Row018From000Test (indexAfter (n := 58) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 58, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 58) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v00749 v01832;v00765 v01864;v01141 v02065;v01107 v02028;v01120 v02049;v01120 v02086;v01330 v02696;v01272 v02620;v01351 v02662;v01293 v02565;v02107 v03034;v02028 v03021;v02086 v02861;v02128 v02958;v02049 v02861;v00210;v00780 v01324;v03800 v04079 v04079 v04330;v00173;v00760 v01287;v03795 v04068 v04068 v04318;v00780 v01304;v03800 v04074 v04079 v04324;v00201;v01043 v02535;v00768 v01310;v04701 v05416 v07017 v07570;v00170;v01003 v02516;v00750 v01273;v04694 v05409 v07037 v07594;v00766 v01294;v04706 v05421 v07044 v07601;v01058 v02542;v04720 v05435 v07064 v07616;v01874 v02656;v04757 v05546 v07226 v07755;v01839 v02635;v04751 v05539 v07246 v07781"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v00749/m253 v01832/m281;v00765/m254 v01864/m282;v01141/m255 v02065/m283;v01107/m255 v02028/m283;v01120/m255 v02049/m283;v01120/m256 v02086/m283;v01330/m259 v02696/m291;v01272/m259 v02620/m291;v01351/m259 v02662/m291;v01293/m259 v02565/m291;v02107/m263 v03034/m295;v02028/m263 v03021/m295;v02086/m263 v02861/m295;v02128/m263 v02958/m296;v02049/m263 v02861/m296;v00210/m12;v00780/m239 v01324/m267;v03800/m300 v04079/m314 v04079/m324 v04330/m334;v00173/m13;v00760/m239 v01287/m267;v03795/m300 v04068/m314 v04068/m324 v04318/m334;v00780/m240 v01304/m267;v03800/m301 v04074/m314 v04079/m325 v04324/m334;v00201/m12;v01043/m246 v02535/m271;v00768/m239 v01310/m267;v04701/m307 v05416/m318 v07017/m328 v07570/m338;v00170/m13;v01003/m246 v02516/m273;v00750/m240 v01273/m267;v04694/m307 v05409/m319 v07037/m328 v07594/m338;v00766/m240 v01294/m267;v04706/m307 v05421/m319 v07044/m328 v07601/m338;v01058/m246 v02542/m273;v04720/m307 v05435/m319 v07064/m328 v07616/m338;v01874/m249 v02656/m278;v04757/m310 v05546/m321 v07226/m332 v07755/m343;v01839/m249 v02635/m278;v04751/m310 v05539/m321 v07246/m332 v07781/m343"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape121, shape121, shape123, shape123, shape123, shape123, shape124, shape124, shape124, shape124, shape125, shape125, shape125, shape125, shape125, shape126, shape127, shape128, shape126, shape127, shape128, shape127, shape128, shape129, shape130, shape131, shape132, shape129, shape130, shape131, shape132, shape131, shape132, shape130, shape132, shape133, shape134, shape133, shape134]

noncomputable def Row019From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 58) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 39, Row019From000Claim (indexAfter (n := 58) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 39 => Row019From000Test (indexAfter (n := 58) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 58, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 58) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v00823 v01975;v01259 v02181;v01141 v02107;v01217 v02128;v01183 v02218;v01388 v02751;v01309 v02641;v01388 v02675;v01309 v02586;v02181 v03076;v02065 v03034;v02165 v02903;v02181 v02979;v02065 v02882;v00262;v00854 v01403;v03823 v04109 v04109 v04354;v00196;v00797 v01345;v03806 v04086 v04086 v04336;v00854 v01366;v03823 v04092 v04109 v04342;v00259;v01058 v02542;v00842 v01389;v04720 v05435 v07024 v07581;v00193;v01024 v02527;v00787 v01331;v04713 v05442 v07050 v07607;v00840 v01352;v04732 v05459 v07057 v07612;v01098 v02540;v04746 v05485 v07084 v07616;v01927 v02766;v04802 v05609 v07233 v07768;v01855 v02711;v04770 v05574 v07257 v07801"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v00823/m253 v01975/m281;v01259/m255 v02181/m283;v01141/m256 v02107/m283;v01217/m255 v02128/m284;v01183/m256 v02218/m283;v01388/m259 v02751/m291;v01309/m259 v02641/m291;v01388/m260 v02675/m290;v01309/m260 v02586/m291;v02181/m263 v03076/m295;v02065/m263 v03034/m296;v02165/m263 v02903/m295;v02181/m264 v02979/m296;v02065/m264 v02882/m296;v00262/m13;v00854/m239 v01403/m267;v03823/m300 v04109/m314 v04109/m324 v04354/m334;v00196/m13;v00797/m239 v01345/m267;v03806/m300 v04086/m314 v04086/m324 v04336/m334;v00854/m240 v01366/m268;v03823/m301 v04092/m315 v04109/m325 v04342/m335;v00259/m13;v01058/m245 v02542/m272;v00842/m239 v01389/m267;v04720/m306 v05435/m318 v07024/m328 v07581/m338;v00193/m13;v01024/m246 v02527/m275;v00787/m240 v01331/m267;v04713/m307 v05442/m319 v07050/m328 v07607/m340;v00840/m240 v01352/m268;v04732/m307 v05459/m318 v07057/m329 v07612/m340;v01098/m246 v02540/m274;v04746/m307 v05485/m318 v07084/m328 v07616/m340;v01927/m249 v02766/m278;v04802/m310 v05609/m321 v07233/m332 v07768/m343;v01855/m249 v02711/m278;v04770/m310 v05574/m321 v07257/m332 v07801/m343"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape121, shape123, shape123, shape123, shape123, shape124, shape124, shape124, shape124, shape125, shape125, shape125, shape125, shape125, shape126, shape127, shape128, shape126, shape127, shape128, shape127, shape128, shape129, shape130, shape131, shape132, shape129, shape130, shape131, shape132, shape131, shape132, shape130, shape132, shape133, shape134, shape133, shape134]

noncomputable def Row020From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 58) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 38, Row020From000Claim (indexAfter (n := 58) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 38 => Row020From000Test (indexAfter (n := 58) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 58, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 58) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v01620 v02361;v01483 v02308;v01557 v02308;v01636 v02372;v02620 v03218;v02565 v03126;v02696 v03234;v02662 v03176;v02924 v03464;v02819 v03372;v02840 v03307;v03000 v03480;v02958 v03422;v00418;v00952 v01631;v03854 v04180 v04180 v04425;v00358;v00919 v01572;v03843 v04161 v04161 v04406;v00965 v01572;v03859 v04161 v04186 v04406;v00412;v01839 v02635;v00944 v01621;v04751 v05539 v07129 v07648;v00349;v01874 v02656;v00907 v01558;v04757 v05546 v07135 v07654;v00958 v01558;v04764 v05553 v07135 v07654;v01855 v02711;v04770 v05574 v07149 v07672;v02431 v02939;v04852 v05740 v07325 v07949;v02445 v02954;v04858 v05747 v07336 v07955"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v01620/m257 v02361/m285;v01483/m257 v02308/m285;v01557/m258 v02308/m288;v01636/m258 v02372/m286;v02620/m261 v03218/m292;v02565/m261 v03126/m292;v02696/m261 v03234/m292;v02662/m261 v03176/m294;v02924/m265 v03464/m297;v02819/m265 v03372/m297;v02840/m266 v03307/m297;v03000/m265 v03480/m297;v02958/m265 v03422/m299;v00418/m14;v00952/m241 v01631/m269;v03854/m302 v04180/m316 v04180/m326 v04425/m336;v00358/m14;v00919/m241 v01572/m269;v03843/m302 v04161/m316 v04161/m326 v04406/m336;v00965/m241 v01572/m270;v03859/m302 v04161/m317 v04186/m326 v04406/m337;v00412/m14;v01839/m247 v02635/m276;v00944/m241 v01621/m269;v04751/m308 v05539/m320 v07129/m330 v07648/m341;v00349/m14;v01874/m247 v02656/m276;v00907/m241 v01558/m269;v04757/m308 v05546/m320 v07135/m330 v07654/m341;v00958/m243 v01558/m270;v04764/m308 v05553/m320 v07135/m331 v07654/m342;v01855/m247 v02711/m276;v04770/m308 v05574/m320 v07149/m330 v07672/m341;v02431/m250 v02939/m279;v04852/m311 v05740/m322 v07325/m333 v07949/m344;v02445/m250 v02954/m279;v04858/m311 v05747/m322 v07336/m333 v07955/m344"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape135, shape135, shape135, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape138, shape139, shape140, shape138, shape139, shape140, shape139, shape140, shape141, shape142, shape143, shape144, shape141, shape142, shape143, shape144, shape143, shape144, shape142, shape144, shape145, shape146, shape145, shape146]

noncomputable def Row021From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 58) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 37, Row021From000Claim (indexAfter (n := 58) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 37 => Row021From000Test (indexAfter (n := 58) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 58, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 58) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows016From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v01446 v02276;v01462 v02292;v01499 v02324;v02565 v03126;v02552 v03089;v02607 v03176;v02565 v03147;v02819 v03372;v02785 v03335;v02806 v03286;v02903 v03422;v02861 v03393;v00358;v00919 v01572;v03843 v04161 v04161 v04406;v00299;v00887 v01535;v03834 v04150 v04150 v04394;v00919 v01552;v03843 v04156 v04161 v04400;v00349;v01874 v02656;v00907 v01558;v04757 v05546 v07135 v07654;v00290;v01964 v02732;v00877 v01521;v04782 v05581 v07155 v07678;v00905 v01542;v04795 v05588 v07162 v07685;v01927 v02766;v04802 v05609 v07182 v07700;v02445 v02954;v04858 v05747 v07336 v07955;v02431 v02939;v04852 v05740 v07356 v07981"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v01446/m257 v02276/m285;v01462/m258 v02292/m286;v01499/m258 v02324/m286;v02565/m261 v03126/m292;v02552/m261 v03089/m292;v02607/m261 v03176/m292;v02565/m262 v03147/m292;v02819/m265 v03372/m297;v02785/m265 v03335/m297;v02806/m265 v03286/m297;v02903/m265 v03422/m297;v02861/m265 v03393/m297;v00358/m14;v00919/m241 v01572/m269;v03843/m302 v04161/m316 v04161/m326 v04406/m336;v00299/m14;v00887/m241 v01535/m269;v03834/m302 v04150/m316 v04150/m326 v04394/m336;v00919/m243 v01552/m269;v03843/m304 v04156/m316 v04161/m327 v04400/m336;v00349/m14;v01874/m247 v02656/m276;v00907/m241 v01558/m269;v04757/m308 v05546/m320 v07135/m330 v07654/m341;v00290/m14;v01964/m247 v02732/m276;v00877/m243 v01521/m269;v04782/m308 v05581/m320 v07155/m330 v07678/m341;v00905/m243 v01542/m269;v04795/m308 v05588/m320 v07162/m330 v07685/m341;v01927/m247 v02766/m276;v04802/m308 v05609/m320 v07182/m330 v07700/m341;v02445/m250 v02954/m279;v04858/m311 v05747/m322 v07336/m333 v07955/m344;v02431/m252 v02939/m280;v04852/m313 v05740/m323 v07356/m333 v07981/m344"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape135, shape135, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape138, shape139, shape140, shape138, shape139, shape140, shape139, shape140, shape141, shape142, shape143, shape144, shape141, shape142, shape143, shape144, shape143, shape144, shape142, shape144, shape145, shape146, shape145, shape146]

noncomputable def Row022From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 58) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 36, Row022From000Claim (indexAfter (n := 58) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 36 => Row022From000Test (indexAfter (n := 58) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 58, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 58) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v01541 v02292;v01599 v02345;v02641 v03126;v02586 v03110;v02751 v03176;v02675 v03163;v02945 v03372;v02840 v03356;v02819 v03286;v02979 v03422;v02958 v03409;v00358;v00919 v01494;v03843 v04138 v04138 v04383;v00324;v00900 v01477;v03839 v04132 v04132 v04377;v00919 v01477;v03843 v04132 v04138 v04377;v00349;v01874 v02580;v00907 v01484;v04757 v05497 v07103 v07631;v00318;v01982 v02601;v00893 v01463;v04789 v05504 v07109 v07637;v00905 v01463;v04795 v05511 v07109 v07637;v01927 v02614;v04802 v05532 v07123 v07644;v02445 v02834;v04858 v05698 v07302 v07879;v02457 v02855;v04863 v05705 v07308 v07885"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v01541/m257 v02292/m289;v01599/m257 v02345/m287;v02641/m261 v03126/m293;v02586/m261 v03110/m292;v02751/m261 v03176/m293;v02675/m262 v03163/m293;v02945/m265 v03372/m298;v02840/m265 v03356/m297;v02819/m266 v03286/m298;v02979/m266 v03422/m298;v02958/m266 v03409/m298;v00358/m15;v00919/m242 v01494/m269;v03843/m303 v04138/m316 v04138/m326 v04383/m336;v00324/m14;v00900/m241 v01477/m269;v03839/m302 v04132/m316 v04132/m326 v04377/m336;v00919/m244 v01477/m270;v03843/m305 v04132/m317 v04138/m327 v04377/m337;v00349/m15;v01874/m248 v02580/m276;v00907/m242 v01484/m269;v04757/m309 v05497/m320 v07103/m330 v07631/m341;v00318/m14;v01982/m247 v02601/m276;v00893/m243 v01463/m269;v04789/m308 v05504/m320 v07109/m330 v07637/m341;v00905/m244 v01463/m270;v04795/m309 v05511/m320 v07109/m331 v07637/m342;v01927/m248 v02614/m277;v04802/m309 v05532/m320 v07123/m330 v07644/m341;v02445/m251 v02834/m279;v04858/m312 v05698/m322 v07302/m333 v07879/m344;v02457/m252 v02855/m279;v04863/m313 v05705/m322 v07308/m333 v07885/m344"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape135, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape138, shape139, shape140, shape138, shape139, shape140, shape139, shape140, shape141, shape142, shape143, shape144, shape141, shape142, shape143, shape144, shape143, shape144, shape142, shape144, shape145, shape146, shape145, shape146]

noncomputable def Row023From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 58) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 35, Row023From000Claim (indexAfter (n := 58) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 35 => Row023From000Test (indexAfter (n := 58) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 58, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 23) Row023From000Tail j hupper


theorem Row023From000OK (j : Fin 58) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock016.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v01678 v02404;v02675 v03246;v02586 v03197;v02751 v03246;v02641 v03197;v02979 v03492;v02882 v03443;v02903 v03323;v03076 v03492;v03034 v03443;v00442;v00980 v01651;v03864 v04191 v04191 v04430;v00393;v00936 v01593;v03849 v04168 v04168 v04412;v00980 v01614;v03864 v04174 v04191 v04418;v00436;v01892 v02690;v00972 v01637;v04776 v05567 v07142 v07665;v00384;v02001 v02745;v00926 v01579;v04809 v05602 v07168 v07691;v00970 v01600;v04828 v05630 v07175 v07696;v01945 v02761;v04840 v05672 v07202 v07700;v02488 v02994;v04880 v05766 v07343 v07968;v02472 v03015;v04874 v05773 v07367 v08001"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v01678/m257 v02404/m285;v02675/m261 v03246/m292;v02586/m262 v03197/m292;v02751/m262 v03246/m294;v02641/m262 v03197/m294;v02979/m265 v03492/m297;v02882/m265 v03443/m297;v02903/m266 v03323/m297;v03076/m265 v03492/m299;v03034/m265 v03443/m299;v00442/m14;v00980/m241 v01651/m269;v03864/m302 v04191/m316 v04191/m326 v04430/m336;v00393/m14;v00936/m241 v01593/m269;v03849/m302 v04168/m316 v04168/m326 v04412/m336;v00980/m243 v01614/m270;v03864/m304 v04174/m317 v04191/m327 v04418/m337;v00436/m14;v01892/m247 v02690/m276;v00972/m241 v01637/m269;v04776/m308 v05567/m320 v07142/m330 v07665/m341;v00384/m14;v02001/m247 v02745/m277;v00926/m243 v01579/m269;v04809/m308 v05602/m320 v07168/m330 v07691/m341;v00970/m243 v01600/m270;v04828/m308 v05630/m320 v07175/m331 v07696/m342;v01945/m247 v02761/m277;v04840/m308 v05672/m320 v07202/m330 v07700/m458;v02488/m250 v02994/m279;v04880/m311 v05766/m322 v07343/m333 v07968/m344;v02472/m252 v03015/m280;v04874/m313 v05773/m323 v07367/m333 v08001/m344"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape138, shape139, shape140, shape138, shape139, shape140, shape139, shape140, shape141, shape142, shape143, shape144, shape141, shape142, shape143, shape144, shape143, shape144, shape142, shape144, shape145, shape146, shape145, shape146]

noncomputable def Row024From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row024From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1

abbrev Row024From000Claim (j : Fin 58) : Prop := Row024From000Test j = true

theorem Row024From000Tail : ∀ j : Fin 34, Row024From000Claim (indexAfter (n := 58) 24 j) := by
  exact RowCheck000325.sound (fun j : Fin 34 => Row024From000Test (indexAfter (n := 58) 24 j)) (by checked_rfl)

theorem Row024From000Check : ∀ j : Fin 58, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 24) Row024From000Tail j hupper


theorem Row024From000OK (j : Fin 58) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 24) (Row024From000Column j) (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0) _ _ (Row024From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v01694 v03218;v01726 v03234;v01710 v03126;v01738 v03176;v03089 v03603;v03147 v03616;v03197 v03561;v03110 v03561;v03163 v03582;v00477;v01287 v01705;v04068 v04318 v04318 v04448;v00509;v01304 v01721;v04074 v04324 v04324 v04453;v01324 v01721;v04079 v04324 v04330 v04453;v00486;v01278 v02623;v01278 v01698;v04990 v06207 v07407 v07822;v00503;v01336 v02699;v01296 v01713;v04994 v06214 v07413 v07828;v01315 v01713;v05001 v06221 v07413 v07828;v01315 v02644;v05001 v06249 v07432 v07835;v02559 v03104;v05490 v06655 v07711 v08067;v02580 v03141;v05497 v06668 v07723 v08078"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v01694/m357 v03218/m398;v01726/m357 v03234/m398;v01710/m358 v03126/m399;v01738/m358 v03176/m401;v03089/m365 v03603/m404;v03147/m365 v03616/m402;v03197/m365 v03561/m402;v03110/m365 v03561/m404;v03163/m365 v03582/m405;v00477/m19;v01287/m345 v01705/m375;v04068/m412 v04318/m422 v04318/m436 v04448/m448;v00509/m16;v01304/m345 v01721/m375;v04074/m412 v04324/m422 v04324/m436 v04453/m448;v01324/m345 v01721/m376;v04079/m412 v04324/m423 v04330/m436 v04453/m449;v00486/m19;v01278/m349 v02623/m392;v01278/m345 v01698/m375;v04990/m417 v06207/m432 v07407/m440 v07822/m459;v00503/m17;v01336/m349 v02699/m392;v01296/m346 v01713/m377;v04994/m416 v06214/m432 v07413/m440 v07828/m459;v01315/m345 v01713/m378;v05001/m416 v06221/m432 v07413/m441 v07828/m460;v01315/m349 v02644/m392;v05001/m417 v06249/m432 v07432/m440 v07835/m459;v02559/m354 v03104/m395;v05490/m419 v06655/m434 v07711/m446 v08067/m463;v02580/m353 v03141/m395;v05497/m419 v06668/m434 v07723/m446 v08078/m463"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape147, shape147, shape147, shape147, shape148, shape148, shape148, shape148, shape148, shape149, shape150, shape151, shape149, shape150, shape151, shape150, shape151, shape152, shape153, shape154, shape155, shape152, shape153, shape154, shape155, shape154, shape155, shape153, shape155, shape156, shape157, shape156, shape157]

noncomputable def Row025From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row025From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1

abbrev Row025From000Claim (j : Fin 58) : Prop := Row025From000Test j = true

theorem Row025From000Tail : ∀ j : Fin 33, Row025From000Claim (indexAfter (n := 58) 25 j) := by
  exact RowCheck000325.sound (fun j : Fin 33 => Row025From000Test (indexAfter (n := 58) 25 j)) (by checked_rfl)

theorem Row025From000Check : ∀ j : Fin 58, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 25) Row025From000Tail j hupper


theorem Row025From000OK (j : Fin 58) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 25) (Row025From000Column j) (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0) _ _ (Row025From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v01694 v03218;v01738 v03176;v01710 v03126;v03147 v03616;v03089 v03603;v03197 v03561;v03163 v03582;v03110 v03561;v00509;v01304 v01721;v04074 v04324 v04324 v04453;v00477;v01287 v01705;v04068 v04318 v04318 v04448;v01324 v01721;v04079 v04324 v04330 v04453;v00503;v01336 v02699;v01296 v01713;v04994 v06214 v07413 v07828;v00482;v01415 v02775;v01275 v01695;v05012 v06256 v07438 v07841;v01312 v01711;v05019 v06263 v07445 v07848;v01394 v02754;v05030 v06291 v07462 v07854;v02580 v03141;v05497 v06668 v07723 v08078;v02635 v03229;v05539 v06710 v07781 v08107"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v01694/m359 v03218/m400;v01738/m361 v03176/m399;v01710/m360 v03126/m401;v03147/m365 v03616/m402;v03089/m366 v03603/m405;v03197/m366 v03561/m403;v03163/m367 v03582/m404;v03110/m366 v03561/m405;v00509/m16;v01304/m345 v01721/m375;v04074/m412 v04324/m422 v04324/m436 v04453/m448;v00477/m20;v01287/m346 v01705/m377;v04068/m413 v04318/m424 v04318/m437 v04448/m450;v01324/m346 v01721/m380;v04079/m413 v04324/m426 v04330/m437 v04453/m452;v00503/m17;v01336/m349 v02699/m392;v01296/m346 v01713/m377;v04994/m416 v06214/m432 v07413/m440 v07828/m459;v00482/m20;v01415/m349 v02775/m392;v01275/m346 v01695/m379;v05012/m416 v06256/m432 v07438/m440 v07841/m459;v01312/m346 v01711/m380;v05019/m416 v06263/m432 v07445/m440 v07848/m459;v01394/m349 v02754/m392;v05030/m416 v06291/m432 v07462/m440 v07854/m459;v02580/m353 v03141/m395;v05497/m419 v06668/m434 v07723/m446 v08078/m463;v02635/m353 v03229/m395;v05539/m419 v06710/m434 v07781/m446 v08107/m463"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape147, shape147, shape147, shape148, shape148, shape148, shape148, shape148, shape149, shape150, shape151, shape149, shape150, shape151, shape150, shape151, shape152, shape153, shape154, shape155, shape152, shape153, shape154, shape155, shape154, shape155, shape153, shape155, shape156, shape157, shape156, shape157]

noncomputable def Row026From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row026From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1

abbrev Row026From000Claim (j : Fin 58) : Prop := Row026From000Test j = true

theorem Row026From000Tail : ∀ j : Fin 32, Row026From000Claim (indexAfter (n := 58) 26 j) := by
  exact RowCheck000325.sound (fun j : Fin 32 => Row026From000Test (indexAfter (n := 58) 26 j)) (by checked_rfl)

theorem Row026From000Check : ∀ j : Fin 58, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 26) Row026From000Tail j hupper


theorem Row026From000OK (j : Fin 58) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 26) (Row026From000Column j) (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0) _ _ (Row026From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v01710 v03110;v01738 v03163;v03126 v03616;v03176 v03632;v03246 v03582;v03126 v03561;v03176 v03582;v00491;v01345 v01733;v04086 v04336 v04336 v04458;v00515;v01366 v01745;v04092 v04342 v04342 v04462;v01403 v01745;v04109 v04342 v04354 v04462;v00503;v01296 v02568;v01336 v01730;v04994 v06228 v07420 v07730;v00521;v01354 v02610;v01354 v01741;v05026 v06270 v07425 v07736;v01394 v01741;v05030 v06305 v07425 v07736;v01312 v02589;v05019 v06354 v07432 v07743;v02575 v03157;v05518 v06682 v07730 v08085;v02669 v03186;v05560 v06722 v07794 v08094"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v01710/m363 v03110/m398;v01738/m362 v03163/m398;v03126/m365 v03616/m404;v03176/m366 v03632/m406;v03246/m365 v03582/m402;v03126/m367 v03561/m406;v03176/m368 v03582/m407;v00491/m21;v01345/m345 v01733/m381;v04086/m412 v04336/m422 v04336/m436 v04458/m448;v00515/m21;v01366/m346 v01745/m381;v04092/m413 v04342/m424 v04342/m437 v04462/m450;v01403/m345 v01745/m382;v04109/m412 v04342/m425 v04354/m436 v04462/m451;v00503/m21;v01296/m350 v02568/m392;v01336/m345 v01730/m375;v04994/m417 v06228/m432 v07420/m440 v07730/m459;v00521/m20;v01354/m350 v02610/m392;v01354/m346 v01741/m377;v05026/m417 v06270/m432 v07425/m442 v07736/m459;v01394/m345 v01741/m378;v05030/m417 v06305/m432 v07425/m443 v07736/m460;v01312/m350 v02589/m392;v05019/m417 v06354/m432 v07432/m442 v07743/m459;v02575/m354 v03157/m396;v05518/m419 v06682/m434 v07730/m446 v08085/m463;v02669/m354 v03186/m396;v05560/m419 v06722/m434 v07794/m446 v08094/m464"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape147, shape147, shape148, shape148, shape148, shape148, shape148, shape149, shape150, shape151, shape149, shape150, shape151, shape150, shape151, shape152, shape153, shape154, shape155, shape152, shape153, shape154, shape155, shape154, shape155, shape153, shape155, shape156, shape157, shape156, shape157]

noncomputable def Row027From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row027From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1

abbrev Row027From000Claim (j : Fin 58) : Prop := Row027From000Test j = true

theorem Row027From000Tail : ∀ j : Fin 31, Row027From000Claim (indexAfter (n := 58) 27 j) := by
  exact RowCheck000325.sound (fun j : Fin 31 => Row027From000Test (indexAfter (n := 58) 27 j)) (by checked_rfl)

theorem Row027From000Check : ∀ j : Fin 58, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 27) Row027From000Tail j hupper


theorem Row027From000OK (j : Fin 58) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 27) (Row027From000Column j) (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0) _ _ (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v01710 v03110;v03176 v03632;v03126 v03616;v03246 v03582;v03176 v03582;v03126 v03561;v00515;v01366 v01745;v04092 v04342 v04342 v04462;v00491;v01345 v01733;v04086 v04336 v04336 v04458;v01403 v01745;v04109 v04342 v04354 v04462;v00519;v01357 v02665;v01357 v01741;v05008 v06242 v07425 v07794;v00496;v01433 v02702;v01333 v01727;v05037 v06284 v07451 v07801;v01391 v01739;v05055 v06319 v07457 v07808;v01391 v02681;v05055 v06389 v07462 v07815;v02614 v03191;v05532 v06696 v07736 v08094;v02711 v03241;v05574 v06729 v07801 v08118"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v01710/m364 v03110/m400;v03176/m365 v03632/m404;v03126/m366 v03616/m405;v03246/m366 v03582/m403;v03176/m367 v03582/m406;v03126/m368 v03561/m407;v00515/m22;v01366/m345 v01745/m383;v04092/m412 v04342/m422 v04342/m436 v04462/m448;v00491/m22;v01345/m346 v01733/m383;v04086/m413 v04336/m424 v04336/m437 v04458/m450;v01403/m346 v01745/m384;v04109/m413 v04342/m426 v04354/m437 v04462/m452;v00519/m22;v01357/m349 v02665/m392;v01357/m345 v01741/m383;v05008/m417 v06242/m432 v07425/m440 v07794/m459;v00496/m22;v01433/m350 v02702/m391;v01333/m346 v01727/m379;v05037/m416 v06284/m432 v07451/m440 v07801/m459;v01391/m346 v01739/m380;v05055/m416 v06319/m432 v07457/m441 v07808/m459;v01391/m350 v02681/m391;v05055/m417 v06389/m432 v07462/m442 v07815/m459;v02614/m354 v03191/m395;v05532/m419 v06696/m434 v07736/m446 v08094/m463;v02711/m353 v03241/m396;v05574/m419 v06729/m434 v07801/m446 v08118/m463"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape147, shape148, shape148, shape148, shape148, shape148, shape149, shape150, shape151, shape149, shape150, shape151, shape150, shape151, shape152, shape153, shape154, shape155, shape152, shape153, shape154, shape155, shape154, shape155, shape153, shape155, shape156, shape157, shape156, shape157]

noncomputable def Row028From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row028From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1

abbrev Row028From000Claim (j : Fin 58) : Prop := Row028From000Test j = true

theorem Row028From000Tail : ∀ j : Fin 30, Row028From000Claim (indexAfter (n := 58) 28 j) := by
  exact RowCheck000325.sound (fun j : Fin 30 => Row028From000Test (indexAfter (n := 58) 28 j)) (by checked_rfl)

theorem Row028From000Check : ∀ j : Fin 58, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 28) Row028From000Tail j hupper


theorem Row028From000OK (j : Fin 58) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 28) (Row028From000Column j) (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0) _ _ (Row028From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03520 v03702;v03536 v03718;v03548 v03665;v03561 v03730;v03582 v03746;v00605;v01535 v01786;v04150 v04394 v04394 v04474;v00630;v01552 v01802;v04156 v04400 v04400 v04479;v01572 v01802;v04161 v04400 v04406 v04479;v00598;v02038 v03025;v01526 v01779;v05213 v06459 v07497 v08022;v00624;v02117 v03044;v01544 v01794;v05227 v06466 v07503 v08028;v01563 v01794;v05234 v06473 v07503 v08028;v02075 v03040;v05248 v06501 v07522 v08035;v02800 v03350;v05686 v06855 v07911 v08157;v02834 v03387;v05698 v06868 v07923 v08168"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03520/m369 v03702/m408;v03536/m369 v03718/m408;v03548/m370 v03665/m409;v03561/m370 v03730/m409;v03582/m370 v03746/m409;v00605/m23;v01535/m347 v01786/m385;v04150/m414 v04394/m427 v04394/m438 v04474/m453;v00630/m23;v01552/m347 v01802/m385;v04156/m414 v04400/m427 v04400/m438 v04479/m453;v01572/m347 v01802/m386;v04161/m414 v04400/m428 v04406/m438 v04479/m454;v00598/m23;v02038/m351 v03025/m394;v01526/m347 v01779/m385;v05213/m418 v06459/m433 v07497/m444 v08022/m461;v00624/m24;v02117/m351 v03044/m393;v01544/m348 v01794/m387;v05227/m418 v06466/m433 v07503/m444 v08028/m461;v01563/m347 v01794/m388;v05234/m418 v06473/m433 v07503/m445 v08028/m462;v02075/m351 v03040/m394;v05248/m418 v06501/m433 v07522/m444 v08035/m461;v02800/m355 v03350/m397;v05686/m420 v06855/m435 v07911/m447 v08157/m465;v02834/m355 v03387/m397;v05698/m420 v06868/m435 v07923/m447 v08168/m465"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape158, shape158, shape158, shape158, shape159, shape160, shape161, shape159, shape160, shape161, shape160, shape161, shape162, shape163, shape164, shape165, shape162, shape163, shape164, shape165, shape164, shape165, shape163, shape165, shape166, shape167, shape166, shape167]

noncomputable def Row029From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row029From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1

abbrev Row029From000Claim (j : Fin 58) : Prop := Row029From000Test j = true

theorem Row029From000Tail : ∀ j : Fin 29, Row029From000Claim (indexAfter (n := 58) 29 j) := by
  exact RowCheck000325.sound (fun j : Fin 29 => Row029From000Test (indexAfter (n := 58) 29 j)) (by checked_rfl)

theorem Row029From000Check : ∀ j : Fin 58, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 29) Row029From000Tail j hupper


theorem Row029From000OK (j : Fin 58) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 29) (Row029From000Column j) (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0) _ _ (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows024From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03520 v03702;v03548 v03665;v03582 v03746;v03561 v03730;v00630;v01552 v01802;v04156 v04400 v04400 v04479;v00605;v01535 v01786;v04150 v04394 v04394 v04474;v01572 v01802;v04161 v04400 v04406 v04479;v00624;v02117 v03044;v01544 v01794;v05227 v06466 v07503 v08028;v00596;v02249 v03065;v01523 v01776;v05304 v06508 v07528 v08041;v01560 v01792;v05311 v06515 v07535 v08048;v02191 v03080;v05325 v06543 v07552 v08054;v02834 v03387;v05698 v06868 v07923 v08168;v02939 v03475;v05740 v06910 v07981 v08197"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03520/m371 v03702/m410;v03548/m372 v03665/m411;v03582/m372 v03746/m411;v03561/m372 v03730/m411;v00630/m23;v01552/m347 v01802/m385;v04156/m414 v04400/m427 v04400/m438 v04479/m453;v00605/m24;v01535/m348 v01786/m387;v04150/m415 v04394/m429 v04394/m439 v04474/m455;v01572/m348 v01802/m390;v04161/m415 v04400/m431 v04406/m439 v04479/m457;v00624/m24;v02117/m351 v03044/m393;v01544/m348 v01794/m387;v05227/m418 v06466/m433 v07503/m444 v08028/m461;v00596/m24;v02249/m351 v03065/m393;v01523/m348 v01776/m389;v05304/m418 v06508/m433 v07528/m444 v08041/m461;v01560/m348 v01792/m390;v05311/m418 v06515/m433 v07535/m444 v08048/m461;v02191/m351 v03080/m394;v05325/m418 v06543/m433 v07552/m444 v08054/m461;v02834/m355 v03387/m397;v05698/m420 v06868/m435 v07923/m447 v08168/m465;v02939/m355 v03475/m397;v05740/m420 v06910/m435 v07981/m447 v08197/m465"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape158, shape158, shape158, shape159, shape160, shape161, shape159, shape160, shape161, shape160, shape161, shape162, shape163, shape164, shape165, shape162, shape163, shape164, shape165, shape164, shape165, shape163, shape165, shape166, shape167, shape166, shape167]

noncomputable def Row030From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row030From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1

abbrev Row030From000Claim (j : Fin 58) : Prop := Row030From000Test j = true

theorem Row030From000Tail : ∀ j : Fin 28, Row030From000Claim (indexAfter (n := 58) 30 j) := by
  exact RowCheck000325.sound (fun j : Fin 28 => Row030From000Test (indexAfter (n := 58) 30 j)) (by checked_rfl)

theorem Row030From000Check : ∀ j : Fin 58, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 30) Row030From000Tail j hupper


theorem Row030From000OK (j : Fin 58) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 30) (Row030From000Column j) (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0) _ _ (Row030From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03536 v03653;v03582 v03686;v03582 v03686;v00570;v01477 v01770;v04132 v04377 v04377 v04469;v00570;v01477 v01770;v04132 v04377 v04377 v04469;v01494 v01770;v04138 v04377 v04383 v04469;v00563;v02096 v02871;v01468 v01763;v05220 v06410 v07479 v07892;v00561;v02228 v02892;v01465 v01760;v05269 v06417 v07485 v07898;v01486 v01760;v05276 v06424 v07485 v07898;v02171 v02913;v05290 v06452 v07492 v07905;v02815 v03301;v05693 v06817 v07873 v08141;v02855 v03318;v05705 v06824 v07885 v08147"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03536/m373 v03653/m408;v03582/m373 v03686/m408;v03582/m374 v03686/m410;v00570/m23;v01477/m347 v01770/m385;v04132/m414 v04377/m427 v04377/m438 v04469/m453;v00570/m24;v01477/m348 v01770/m387;v04132/m415 v04377/m429 v04377/m439 v04469/m455;v01494/m347 v01770/m388;v04138/m414 v04377/m430 v04383/m438 v04469/m456;v00563/m23;v02096/m351 v02871/m393;v01468/m347 v01763/m385;v05220/m418 v06410/m433 v07479/m444 v07892/m461;v00561/m24;v02228/m351 v02892/m393;v01465/m348 v01760/m389;v05269/m418 v06417/m433 v07485/m444 v07898/m461;v01486/m348 v01760/m390;v05276/m418 v06424/m433 v07485/m445 v07898/m462;v02171/m352 v02913/m393;v05290/m418 v06452/m433 v07492/m444 v07905/m461;v02815/m356 v03301/m397;v05693/m421 v06817/m435 v07873/m447 v08141/m465;v02855/m356 v03318/m397;v05705/m421 v06824/m435 v07885/m447 v08147/m465"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape158, shape158, shape159, shape160, shape161, shape159, shape160, shape161, shape160, shape161, shape162, shape163, shape164, shape165, shape162, shape163, shape164, shape165, shape164, shape165, shape163, shape165, shape166, shape167, shape166, shape167]

noncomputable def Row031From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row031From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1

abbrev Row031From000Claim (j : Fin 58) : Prop := Row031From000Test j = true

theorem Row031From000Tail : ∀ j : Fin 27, Row031From000Claim (indexAfter (n := 58) 31 j) := by
  exact RowCheck000325.sound (fun j : Fin 27 => Row031From000Test (indexAfter (n := 58) 31 j)) (by checked_rfl)

theorem Row031From000Check : ∀ j : Fin 58, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 31) Row031From000Tail j hupper


theorem Row031From000OK (j : Fin 58) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 31) (Row031From000Column j) (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0) _ _ (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03616 v03730;v03632 v03746;v00650;v01593 v01814;v04168 v04412 v04412 v04484;v00670;v01614 v01826;v04174 v04418 v04418 v04488;v01651 v01826;v04191 v04418 v04430 v04488;v00647;v02055 v02867;v01584 v01811;v05241 v06480 v07510 v07930;v00667;v02134 v02909;v01602 v01822;v05318 v06522 v07515 v07936;v01642 v01822;v05346 v06557 v07515 v07936;v02071 v02888;v05374 v06606 v07522 v07943;v02876 v03403;v05719 v06882 v07930 v08175;v02973 v03432;v05759 v06922 v07994 v08184"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03616/m369 v03730/m471;v03632/m369 v03746/m472;v00650/m25;v01593/m347 v01814/m466;v04168/m414 v04412/m427 v04412/m438 v04484/m453;v00670/m25;v01614/m348 v01826/m466;v04174/m415 v04418/m429 v04418/m439 v04488/m455;v01651/m347 v01826/m467;v04191/m414 v04418/m430 v04430/m438 v04488/m456;v00647/m25;v02055/m352 v02867/m394;v01584/m347 v01811/m385;v05241/m418 v06480/m433 v07510/m444 v07930/m461;v00667/m25;v02134/m352 v02909/m394;v01602/m348 v01822/m387;v05318/m418 v06522/m433 v07515/m486 v07936/m461;v01642/m347 v01822/m388;v05346/m418 v06557/m433 v07515/m487 v07936/m462;v02071/m352 v02888/m394;v05374/m418 v06606/m433 v07522/m486 v07943/m461;v02876/m355 v03403/m470;v05719/m420 v06882/m435 v07930/m447 v08175/m465;v02973/m355 v03432/m470;v05759/m420 v06922/m435 v07994/m447 v08184/m488"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape158, shape159, shape160, shape161, shape159, shape160, shape161, shape160, shape161, shape162, shape163, shape164, shape165, shape162, shape163, shape164, shape165, shape164, shape165, shape163, shape165, shape166, shape167, shape166, shape167]

noncomputable def Row032From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row032From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1

abbrev Row032From000Claim (j : Fin 58) : Prop := Row032From000Test j = true

theorem Row032From000Tail : ∀ j : Fin 26, Row032From000Claim (indexAfter (n := 58) 32 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row032From000Test (indexAfter (n := 58) 32 j)) (by checked_rfl)

theorem Row032From000Check : ∀ j : Fin 58, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 32) Row032From000Tail j hupper


theorem Row032From000OK (j : Fin 58) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 32) (Row032From000Column j) (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0) _ _ (Row032From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03616 v03730;v00670;v01614 v01826;v04174 v04418 v04418 v04488;v00650;v01593 v01814;v04168 v04412 v04412 v04484;v01651 v01826;v04191 v04418 v04430 v04488;v00665;v02138 v02964;v01605 v01822;v05255 v06494 v07515 v07994;v00645;v02266 v03006;v01581 v01808;v05332 v06536 v07541 v08001;v01639 v01820;v05360 v06571 v07547 v08008;v02187 v02985;v05395 v06641 v07552 v08015;v02918 v03437;v05733 v06896 v07936 v08184;v03015 v03487;v05773 v06929 v08001 v08208"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03616/m371 v03730/m472;v00670/m26;v01614/m347 v01826/m468;v04174/m414 v04418/m427 v04418/m438 v04488/m453;v00650/m26;v01593/m348 v01814/m468;v04168/m415 v04412/m429 v04412/m439 v04484/m455;v01651/m348 v01826/m469;v04191/m415 v04418/m431 v04430/m439 v04488/m457;v00665/m26;v02138/m351 v02964/m394;v01605/m347 v01822/m468;v05255/m418 v06494/m433 v07515/m444 v07994/m461;v00645/m26;v02266/m352 v03006/m394;v01581/m348 v01808/m389;v05332/m418 v06536/m433 v07541/m444 v08001/m461;v01639/m348 v01820/m390;v05360/m418 v06571/m433 v07547/m445 v08008/m461;v02187/m352 v02985/m394;v05395/m418 v06641/m433 v07552/m486 v08015/m461;v02918/m355 v03437/m397;v05733/m420 v06896/m435 v07936/m447 v08184/m465;v03015/m355 v03487/m470;v05773/m420 v06929/m435 v08001/m447 v08208/m465"

def Row033From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape159, shape160, shape161, shape159, shape160, shape161, shape160, shape161, shape162, shape163, shape164, shape165, shape162, shape163, shape164, shape165, shape164, shape165, shape163, shape165, shape166, shape167, shape166, shape167]

noncomputable def Row033From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row033From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1

abbrev Row033From000Claim (j : Fin 58) : Prop := Row033From000Test j = true

theorem Row033From000Tail : ∀ j : Fin 25, Row033From000Claim (indexAfter (n := 58) 33 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row033From000Test (indexAfter (n := 58) 33 j)) (by checked_rfl)

theorem Row033From000Check : ∀ j : Fin 58, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 33) Row033From000Tail j hupper


theorem Row033From000OK (j : Fin 58) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 33) (Row033From000Column j) (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0) _ _ (Row033From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00046;v00136;v00736;v00068;v00160;v00748;v00160;v00748;v00045;v00176;v00135;v00764;v00067;v00214;v00159;v00785;v00159;v00785;v00199;v00801;v00303;v00891;v00362;v00924"

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00046/m0;v00136/m2;v00736/m27;v00068/m0;v00160/m2;v00748/m27;v00160/m3;v00748/m28;v00045/m0;v00176/m9;v00135/m2;v00764/m40;v00067/m1;v00214/m8;v00159/m4;v00785/m40;v00159/m5;v00785/m41;v00199/m9;v00801/m40;v00303/m10;v00891/m42;v00362/m10;v00924/m42"

def Row034From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape168, shape169, shape170, shape168, shape169, shape170, shape169, shape170, shape171, shape172, shape173, shape174, shape171, shape172, shape173, shape174, shape173, shape174, shape172, shape174, shape175, shape176, shape175, shape176]

noncomputable def Row034From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row034From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (stored _) (stored _) (Row034From000Shapes[j.val]?.getD shape0)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1

abbrev Row034From000Claim (j : Fin 58) : Prop := Row034From000Test j = true

theorem Row034From000Tail : ∀ j : Fin 24, Row034From000Claim (indexAfter (n := 58) 34 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row034From000Test (indexAfter (n := 58) 34 j)) (by checked_rfl)

theorem Row034From000Check : ∀ j : Fin 58, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 34) Row034From000Tail j hupper


theorem Row034From000OK (j : Fin 58) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 34) (Row034From000Column j) (stored _) (stored _) (Row034From000Shapes[j.val]?.getD shape0) _ _ (Row034From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00736 v00956;v03790 v03858 v03858 v04185;v00160;v00748 v00968;v03794 v03863 v03863 v04190;v00748 v00924;v03794 v03848 v03863 v04167;v00135;v00764 v01292;v00735 v00954;v03799 v04073 v04756 v05545;v00159;v00785 v01329;v00747 v00966;v03805 v04085 v04769 v05559;v00747 v00921;v03805 v04085 v04763 v05552;v00801 v01350;v03810 v04091 v04775 v05580;v00891 v01540;v03838 v04155 v04857 v05746;v00924 v01577;v03848 v04167 v04873 v05758"

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00736/m27 v00956/m59;v03790/m81 v03858/m95 v03858/m105 v04185/m114;v00160/m2;v00748/m27 v00968/m59;v03794/m81 v03863/m95 v03863/m105 v04190/m114;v00748/m29 v00924/m60;v03794/m83 v03848/m96 v03863/m106 v04167/m114;v00135/m2;v00764/m43 v01292/m63;v00735/m27 v00954/m59;v03799/m88 v04073/m99 v04756/m110 v05545/m116;v00159/m4;v00785/m43 v01329/m63;v00747/m30 v00966/m61;v03805/m88 v04085/m99 v04769/m110 v05559/m116;v00747/m32 v00921/m60;v03805/m91 v04085/m100 v04763/m111 v05552/m116;v00801/m43 v01350/m63;v03810/m88 v04091/m99 v04775/m110 v05580/m116;v00891/m45 v01540/m65;v03838/m93 v04155/m103 v04857/m112 v05746/m117;v00924/m45 v01577/m65;v03848/m93 v04167/m103 v04873/m112 v05758/m117"

def Row035From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape177, shape178, shape179, shape177, shape178, shape177, shape178, shape180, shape181, shape182, shape183, shape180, shape181, shape182, shape183, shape182, shape183, shape181, shape183, shape184, shape185, shape184, shape185]

noncomputable def Row035From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row035From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (stored _) (stored _) (Row035From000Shapes[j.val]?.getD shape0)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1

abbrev Row035From000Claim (j : Fin 58) : Prop := Row035From000Test j = true

theorem Row035From000Tail : ∀ j : Fin 23, Row035From000Claim (indexAfter (n := 58) 35 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row035From000Test (indexAfter (n := 58) 35 j)) (by checked_rfl)

theorem Row035From000Check : ∀ j : Fin 58, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 35) Row035From000Tail j hupper


theorem Row035From000OK (j : Fin 58) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 35) (Row035From000Column j) (stored _) (stored _) (Row035From000Shapes[j.val]?.getD shape0) _ _ (Row035From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end
end
end

/- ENReplay.Batches.GluingBlock016.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row036From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15939 v15952 v15952 v16010 v15952 v16010 v16209 v16390 v15952 v16209 v16010 v16390 v16010 v16390 v16390 v17726;v00748;v03794 v03863 v03863 v04190;v15940 v15953 v15953 v16011 v15953 v16011 v16210 v16391 v15953 v16210 v16011 v16391 v16011 v16391 v16391 v17727;v03794 v03848 v03848 v04143;v15940 v15950 v15953 v16007 v15950 v16003 v16206 v16380 v15953 v16206 v16011 v16386 v16007 v16380 v16386 v17723;v00735;v03799 v04073 v04073 v04323;v03789 v03856 v03856 v04182;v15941 v15991 v16186 v16354 v15991 v16065 v16821 v17179 v16186 v16821 v16797 v18315 v16354 v17179 v18315 v19275;v00747;v03805 v04085 v04085 v04335;v03793 v03861 v03861 v04187;v15942 v15993 v16188 v16356 v15993 v16067 v16823 v17181 v16188 v16823 v16799 v18317 v16356 v17181 v18317 v19276;v03793 v03845 v03845 v04140;v15942 v15993 v16187 v16355 v15993 v16067 v16817 v17174 v16187 v16817 v16792 v18300 v16355 v17174 v18300 v19261;v03810 v04091 v04091 v04341;v15943 v15994 v16189 v16359 v15994 v16068 v16824 v17183 v16189 v16824 v16801 v18321 v16359 v17183 v18321 v19278;v03838 v04155 v04155 v04399;v15948 v16005 v16203 v16384 v16005 v16079 v16846 v17218 v16203 v16846 v16840 v18358 v16384 v17218 v18358 v19317;v03848 v04167 v04167 v04411;v15950 v16007 v16206 v16386 v16007 v16081 v16848 v17220 v16206 v16848 v16843 v18360 v16386 v17220 v18360 v19318"

noncomputable def Row036From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15939/m501 v15952/m509 v15952/m517 v16010/m525 v15952/m530 v16010/m538 v16209/m543 v16390/m550 v15952/m554 v16209/m562 v16010/m569 v16390/m575 v16010/m582 v16390/m587 v16390/m591 v17726/m598;v00748/m27;v03794/m81 v03863/m105 v03863/m489 v04190/m497;v15940/m501 v15953/m509 v15953/m517 v16011/m525 v15953/m530 v16011/m538 v16210/m543 v16391/m550 v15953/m554 v16210/m562 v16011/m569 v16391/m575 v16011/m582 v16391/m587 v16391/m591 v17727/m598;v03794/m473 v03848/m480 v03848/m490 v04143/m497;v15940/m502 v15950/m510 v15953/m518 v16007/m525 v15950/m531 v16003/m538 v16206/m544 v16380/m550 v15953/m555 v16206/m563 v16011/m570 v16386/m576 v16007/m582 v16380/m587 v16386/m592 v17723/m599;v00735/m27;v03799/m478 v04073/m484 v04073/m495 v04323/m499;v03789/m81 v03856/m105 v03856/m489 v04182/m497;v15941/m505 v15991/m513 v16186/m521 v16354/m527 v15991/m534 v16065/m540 v16821/m547 v17179/m552 v16186/m558 v16821/m566 v16797/m573 v18315/m579 v16354/m584 v17179/m589 v18315/m595 v19275/m602;v00747/m30;v03805/m478 v04085/m484 v04085/m495 v04335/m499;v03793/m84 v03861/m107 v03861/m491 v04187/m498;v15942/m505 v15993/m513 v16188/m521 v16356/m527 v15993/m534 v16067/m540 v16823/m547 v17181/m552 v16188/m558 v16823/m566 v16799/m573 v18317/m579 v16356/m584 v17181/m589 v18317/m595 v19276/m602;v03793/m474 v03845/m480 v03845/m490 v04140/m497;v15942/m507 v15993/m515 v16187/m522 v16355/m527 v15993/m536 v16067/m541 v16817/m548 v17174/m552 v16187/m559 v16817/m567 v16792/m573 v18300/m579 v16355/m584 v17174/m589 v18300/m595 v19261/m602;v03810/m478 v04091/m484 v04091/m495 v04341/m499;v15943/m505 v15994/m513 v16189/m521 v16359/m527 v15994/m534 v16068/m540 v16824/m547 v17183/m552 v16189/m558 v16824/m566 v16801/m573 v18321/m579 v16359/m584 v17183/m589 v18321/m595 v19278/m602;v03838/m479 v04155/m485 v04155/m496 v04399/m500;v15948/m508 v16005/m516 v16203/m523 v16384/m528 v16005/m537 v16079/m542 v16846/m549 v17218/m553 v16203/m560 v16846/m568 v16840/m574 v18358/m580 v16384/m585 v17218/m590 v18358/m596 v19317/m603;v03848/m479 v04167/m485 v04167/m496 v04411/m500;v15950/m508 v16007/m516 v16206/m523 v16386/m528 v16007/m537 v16081/m542 v16848/m549 v17220/m553 v16206/m560 v16848/m568 v16843/m574 v18360/m580 v16386/m585 v17220/m590 v18360/m596 v19318/m603"

def Row036From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape186, shape187, shape188, shape186, shape188, shape186, shape189, shape190, shape191, shape192, shape189, shape190, shape191, shape192, shape191, shape192, shape190, shape192, shape193, shape194, shape193, shape194]

noncomputable def Row036From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row036From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (stored _) (stored _) (Row036From000Shapes[j.val]?.getD shape0)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1

abbrev Row036From000Claim (j : Fin 58) : Prop := Row036From000Test j = true

theorem Row036From000Tail : ∀ j : Fin 22, Row036From000Claim (indexAfter (n := 58) 36 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row036From000Test (indexAfter (n := 58) 36 j)) (by checked_rfl)

theorem Row036From000Check : ∀ j : Fin 58, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 36) Row036From000Tail j hupper


theorem Row036From000OK (j : Fin 58) (hupper : 36 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 36).val] = some F ∧
      decodeFlag root block.flags[(Row036From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row036From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 36) (Row036From000Column j) (stored _) (stored _) (Row036From000Shapes[j.val]?.getD shape0) _ _ (Row036From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row037From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00046;v00136;v00736;v00160;v00748;v00067;v00214;v00159;v00785;v00044;v00249;v00134;v00822;v00158;v00838;v00265;v00859;v00362;v00924;v00421;v00956"

noncomputable def Row037From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00046/m1;v00136/m4;v00736/m30;v00160/m7;v00748/m33;v00067/m1;v00214/m8;v00159/m4;v00785/m40;v00044/m1;v00249/m8;v00134/m6;v00822/m40;v00158/m7;v00838/m40;v00265/m9;v00859/m40;v00362/m10;v00924/m42;v00421/m10;v00956/m42"

def Row037From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape168, shape169, shape170, shape169, shape170, shape171, shape172, shape173, shape174, shape171, shape172, shape173, shape174, shape173, shape174, shape172, shape174, shape175, shape176, shape175, shape176]

noncomputable def Row037From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row037From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (stored _) (stored _) (Row037From000Shapes[j.val]?.getD shape0)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1

abbrev Row037From000Claim (j : Fin 58) : Prop := Row037From000Test j = true

theorem Row037From000Tail : ∀ j : Fin 21, Row037From000Claim (indexAfter (n := 58) 37 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row037From000Test (indexAfter (n := 58) 37 j)) (by checked_rfl)

theorem Row037From000Check : ∀ j : Fin 58, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 37) Row037From000Tail j hupper


theorem Row037From000OK (j : Fin 58) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 37) (Row037From000Column j) (stored _) (stored _) (Row037From000Shapes[j.val]?.getD shape0) _ _ (Row037From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows032From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00736 v00956;v03790 v03858 v03858 v04185;v00748 v00924;v03794 v03848 v03863 v04167;v00159;v00785 v01329;v00747 v00966;v03805 v04085 v04769 v05559;v00134;v00822 v01387;v00734 v00953;v03816 v04103 v04821 v05622;v00746 v00920;v03822 v04108 v04801 v05594;v00859 v01408;v03828 v04115 v04827 v05643;v00924 v01577;v03848 v04167 v04873 v05758;v00956 v01635;v03858 v04185 v04889 v05784"

noncomputable def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00736/m30 v00956/m61;v03790/m84 v03858/m97 v03858/m107 v04185/m115;v00748/m34 v00924/m62;v03794/m86 v03848/m98 v03863/m109 v04167/m115;v00159/m4;v00785/m43 v01329/m63;v00747/m30 v00966/m61;v03805/m88 v04085/m99 v04769/m110 v05559/m116;v00134/m6;v00822/m43 v01387/m63;v00734/m36 v00953/m61;v03816/m88 v04103/m99 v04821/m110 v05622/m116;v00746/m38 v00920/m62;v03822/m89 v04108/m99 v04801/m111 v05594/m116;v00859/m43 v01408/m63;v03828/m88 v04115/m99 v04827/m110 v05643/m116;v00924/m45 v01577/m65;v03848/m93 v04167/m103 v04873/m112 v05758/m117;v00956/m45 v01635/m65;v03858/m93 v04185/m103 v04889/m113 v05784/m118"

def Row038From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape177, shape178, shape177, shape178, shape180, shape181, shape182, shape183, shape180, shape181, shape182, shape183, shape182, shape183, shape181, shape183, shape184, shape185, shape184, shape185]

noncomputable def Row038From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row038From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (stored _) (stored _) (Row038From000Shapes[j.val]?.getD shape0)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1

abbrev Row038From000Claim (j : Fin 58) : Prop := Row038From000Test j = true

theorem Row038From000Tail : ∀ j : Fin 20, Row038From000Claim (indexAfter (n := 58) 38 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row038From000Test (indexAfter (n := 58) 38 j)) (by checked_rfl)

theorem Row038From000Check : ∀ j : Fin 58, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 38) Row038From000Tail j hupper


theorem Row038From000OK (j : Fin 58) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 38) (Row038From000Column j) (stored _) (stored _) (Row038From000Shapes[j.val]?.getD shape0) _ _ (Row038From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15939 v15952 v15952 v16010 v15952 v16010 v16209 v16390 v15952 v16209 v16010 v16390 v16010 v16390 v16390 v17726;v03794 v03848 v03848 v04143;v15940 v15950 v15953 v16007 v15950 v16003 v16206 v16380 v15953 v16206 v16011 v16386 v16007 v16380 v16386 v17723;v00747;v03805 v04085 v04085 v04335;v03793 v03861 v03861 v04187;v15942 v15993 v16188 v16356 v15993 v16067 v16823 v17181 v16188 v16823 v16799 v18317 v16356 v17181 v18317 v19276;v00734;v03816 v04103 v04103 v04353;v03788 v03855 v03855 v04181;v15944 v15996 v16196 v16365 v15996 v16070 v16827 v17186 v16196 v16827 v16808 v18328 v16365 v17186 v18328 v19280;v03792 v03844 v03844 v04139;v15945 v15997 v16193 v16361 v15997 v16071 v16818 v17175 v16193 v16818 v16794 v18302 v16361 v17175 v18302 v19262;v03828 v04115 v04115 v04359;v15946 v15998 v16198 v16369 v15998 v16072 v16828 v17188 v16198 v16828 v16810 v18332 v16369 v17188 v18332 v19282;v03848 v04167 v04167 v04411;v15950 v16007 v16206 v16386 v16007 v16081 v16848 v17220 v16206 v16848 v16843 v18360 v16386 v17220 v18360 v19318;v03858 v04185 v04185 v04429;v15952 v16010 v16209 v16390 v16010 v16084 v16852 v17225 v16209 v16852 v16852 v18365 v16390 v17225 v18365 v19322"

noncomputable def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15939/m503 v15952/m511 v15952/m519 v16010/m526 v15952/m532 v16010/m539 v16209/m545 v16390/m551 v15952/m556 v16209/m564 v16010/m571 v16390/m577 v16010/m583 v16390/m588 v16390/m593 v17726/m600;v03794/m475 v03848/m481 v03848/m492 v04143/m498;v15940/m504 v15950/m512 v15953/m520 v16007/m526 v15950/m533 v16003/m539 v16206/m546 v16380/m551 v15953/m557 v16206/m565 v16011/m572 v16386/m578 v16007/m583 v16380/m588 v16386/m594 v17723/m601;v00747/m30;v03805/m478 v04085/m484 v04085/m495 v04335/m499;v03793/m84 v03861/m107 v03861/m491 v04187/m498;v15942/m505 v15993/m513 v16188/m521 v16356/m527 v15993/m534 v16067/m540 v16823/m547 v17181/m552 v16188/m558 v16823/m566 v16799/m573 v18317/m579 v16356/m584 v17181/m589 v18317/m595 v19276/m602;v00734/m36;v03816/m478 v04103/m484 v04103/m495 v04353/m499;v03788/m476 v03855/m482 v03855/m493 v04181/m498;v15944/m505 v15996/m513 v16196/m521 v16365/m527 v15996/m534 v16070/m540 v16827/m547 v17186/m552 v16196/m558 v16827/m566 v16808/m573 v18328/m579 v16365/m584 v17186/m589 v18328/m595 v19280/m602;v03792/m477 v03844/m483 v03844/m494 v04139/m498;v15945/m506 v15997/m514 v16193/m522 v16361/m527 v15997/m535 v16071/m540 v16818/m548 v17175/m552 v16193/m559 v16818/m567 v16794/m573 v18302/m579 v16361/m584 v17175/m589 v18302/m595 v19262/m602;v03828/m478 v04115/m484 v04115/m495 v04359/m499;v15946/m505 v15998/m513 v16198/m521 v16369/m527 v15998/m534 v16072/m540 v16828/m547 v17188/m552 v16198/m558 v16828/m566 v16810/m573 v18332/m579 v16369/m584 v17188/m589 v18332/m595 v19282/m602;v03848/m479 v04167/m485 v04167/m496 v04411/m500;v15950/m508 v16007/m516 v16206/m523 v16386/m528 v16007/m537 v16081/m542 v16848/m549 v17220/m553 v16206/m560 v16848/m568 v16843/m574 v18360/m580 v16386/m585 v17220/m590 v18360/m596 v19318/m603;v03858/m479 v04185/m485 v04185/m496 v04429/m500;v15952/m508 v16010/m516 v16209/m524 v16390/m529 v16010/m537 v16084/m542 v16852/m549 v17225/m553 v16209/m561 v16852/m568 v16852/m574 v18365/m581 v16390/m586 v17225/m590 v18365/m597 v19322/m603"

def Row039From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape186, shape188, shape186, shape189, shape190, shape191, shape192, shape189, shape190, shape191, shape192, shape191, shape192, shape190, shape192, shape193, shape194, shape193, shape194]

noncomputable def Row039From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row039From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (stored _) (stored _) (Row039From000Shapes[j.val]?.getD shape0)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1

abbrev Row039From000Claim (j : Fin 58) : Prop := Row039From000Test j = true

theorem Row039From000Tail : ∀ j : Fin 19, Row039From000Claim (indexAfter (n := 58) 39 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row039From000Test (indexAfter (n := 58) 39 j)) (by checked_rfl)

theorem Row039From000Check : ∀ j : Fin 58, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 39) Row039From000Tail j hupper


theorem Row039From000OK (j : Fin 58) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 39) (Row039From000Column j) (stored _) (stored _) (Row039From000Shapes[j.val]?.getD shape0) _ _ (Row039From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00748 v00903;v03794 v03842 v03848 v04137;v00159;v00785 v01308;v00747 v00921;v03805 v04078 v04763 v05503;v00158;v00838 v01329;v00746 v00920;v03822 v04085 v04801 v05517;v00746 v00901;v03822 v04085 v04794 v05510;v00859 v01371;v03828 v04097 v04808 v05538;v00924 v01556;v03848 v04160 v04862 v05704;v00968 v01577;v03863 v04167 v04873 v05718"

noncomputable def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00748/m35 v00903/m59;v03794/m87 v03842/m95 v03848/m108 v04137/m114;v00159/m5;v00785/m44 v01308/m63;v00747/m31 v00921/m59;v03805/m90 v04078/m99 v04763/m110 v05503/m116;v00158/m7;v00838/m43 v01329/m64;v00746/m37 v00920/m61;v03822/m88 v04085/m101 v04801/m110 v05517/m116;v00746/m39 v00901/m61;v03822/m92 v04085/m102 v04794/m110 v05510/m116;v00859/m44 v01371/m64;v03828/m90 v04097/m101 v04808/m110 v05538/m116;v00924/m46 v01556/m65;v03848/m94 v04160/m103 v04862/m113 v05704/m117;v00968/m45 v01577/m66;v03863/m93 v04167/m104 v04873/m113 v05718/m117"

def Row040From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape177, shape178, shape180, shape181, shape182, shape183, shape180, shape181, shape182, shape183, shape182, shape183, shape181, shape183, shape184, shape185, shape184, shape185]

noncomputable def Row040From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row040From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (stored _) (stored _) (Row040From000Shapes[j.val]?.getD shape0)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1

abbrev Row040From000Claim (j : Fin 58) : Prop := Row040From000Test j = true

theorem Row040From000Tail : ∀ j : Fin 18, Row040From000Claim (indexAfter (n := 58) 40 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row040From000Test (indexAfter (n := 58) 40 j)) (by checked_rfl)

theorem Row040From000Check : ∀ j : Fin 58, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 40) Row040From000Tail j hupper


theorem Row040From000OK (j : Fin 58) (hupper : 40 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 40).val] = some F ∧
      decodeFlag root block.flags[(Row040From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row040From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 40) (Row040From000Column j) (stored _) (stored _) (Row040From000Shapes[j.val]?.getD shape0) _ _ (Row040From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15940 v15949 v15950 v16002 v15950 v16002 v16204 v16377 v15953 v16205 v16007 v16379 v16007 v16379 v16385 v17722;v00747;v03805 v04078 v04085 v04329;v03793 v03845 v03861 v04163;v15942 v15992 v16187 v16348 v15993 v16066 v16817 v17168 v16188 v16822 v16798 v18308 v16356 v17180 v18316 v19268;v00746;v03822 v04085 v04108 v04335;v03792 v03844 v03860 v04162;v15945 v15993 v16193 v16350 v15997 v16067 v16818 v17169 v16197 v16823 v16804 v18310 v16366 v17181 v18323 v19269;v03792 v03840 v03844 v04133;v15945 v15993 v16192 v16349 v15997 v16067 v16816 v17167 v16193 v16817 v16793 v18299 v16361 v17174 v18301 v19260;v03828 v04097 v04115 v04348;v15946 v15995 v16194 v16353 v15998 v16069 v16819 v17171 v16198 v16825 v16807 v18314 v16369 v17184 v18327 v19272;v03848 v04160 v04167 v04405;v15950 v16006 v16204 v16378 v16007 v16080 v16842 v17207 v16206 v16847 v16842 v18354 v16386 v17219 v18359 v19310;v03863 v04167 v04190 v04411;v15953 v16007 v16206 v16380 v16011 v16081 v16843 v17208 v16210 v16848 v16848 v18355 v16391 v17220 v18360 v19311"

noncomputable def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15940/m634 v15949/m509 v15950/m649 v16002/m525 v15950/m654 v16002/m538 v16204/m667 v16377/m550 v15953/m672 v16205/m680 v16007/m688 v16379/m575 v16007/m693 v16379/m587 v16385/m591 v17722/m598;v00747/m31;v03805/m608 v04078/m484 v04085/m624 v04329/m499;v03793/m604 v03845/m105 v03861/m619 v04163/m497;v15942/m635 v15992/m513 v16187/m521 v16348/m527 v15993/m655 v16066/m540 v16817/m547 v17168/m552 v16188/m673 v16822/m566 v16798/m573 v18308/m579 v16356/m694 v17180/m589 v18316/m595 v19268/m602;v00746/m37;v03822/m478 v04085/m614 v04108/m495 v04335/m630;v03792/m605 v03844/m482 v03860/m620 v04162/m498;v15945/m505 v15993/m642 v16193/m521 v16350/m527 v15997/m534 v16067/m661 v16818/m547 v17169/m552 v16197/m558 v16823/m681 v16804/m573 v18310/m579 v16366/m584 v17181/m698 v18323/m595 v19269/m602;v03792/m606 v03840/m109 v03844/m621 v04133/m498;v15945/m636 v15993/m643 v16192/m521 v16349/m527 v15997/m656 v16067/m662 v16816/m547 v17167/m552 v16193/m674 v16817/m682 v16793/m573 v18299/m579 v16361/m694 v17174/m698 v18301/m595 v19260/m602;v03828/m608 v04097/m614 v04115/m624 v04348/m630;v15946/m635 v15995/m642 v16194/m521 v16353/m527 v15998/m655 v16069/m661 v16819/m547 v17171/m552 v16198/m673 v16825/m681 v16807/m573 v18314/m579 v16369/m694 v17184/m698 v18327/m595 v19272/m602;v03848/m609 v04160/m485 v04167/m625 v04405/m500;v15950/m637 v16006/m516 v16204/m524 v16378/m528 v16007/m657 v16080/m542 v16842/m549 v17207/m553 v16206/m675 v16847/m568 v16842/m574 v18354/m580 v16386/m695 v17219/m590 v18359/m597 v19310/m603;v03863/m479 v04167/m615 v04190/m496 v04411/m631;v15953/m508 v16007/m644 v16206/m524 v16380/m528 v16011/m537 v16081/m663 v16843/m549 v17208/m553 v16210/m561 v16848/m683 v16848/m574 v18355/m581 v16391/m586 v17220/m699 v18360/m597 v19311/m603"

def Row041From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape186, shape189, shape190, shape191, shape192, shape189, shape190, shape191, shape192, shape191, shape192, shape190, shape192, shape193, shape194, shape193, shape194]

noncomputable def Row041From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row041From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (stored _) (stored _) (Row041From000Shapes[j.val]?.getD shape0)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1

abbrev Row041From000Claim (j : Fin 58) : Prop := Row041From000Test j = true

theorem Row041From000Tail : ∀ j : Fin 17, Row041From000Claim (indexAfter (n := 58) 41 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row041From000Test (indexAfter (n := 58) 41 j)) (by checked_rfl)

theorem Row041From000Check : ∀ j : Fin 58, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 41) Row041From000Tail j hupper


theorem Row041From000OK (j : Fin 58) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 41) (Row041From000Column j) (stored _) (stored _) (Row041From000Shapes[j.val]?.getD shape0) _ _ (Row041From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00042;v00179;v00132;v00763;v00064;v00213;v00155;v00784;v00155;v00784;v00209;v00800;v00302;v00890;v00361;v00923"

noncomputable def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00042/m0;v00179/m9;v00132/m2;v00763/m40;v00064/m1;v00213/m8;v00155/m4;v00784/m40;v00155/m5;v00784/m41;v00209/m9;v00800/m40;v00302/m10;v00890/m42;v00361/m10;v00923/m42"

def Row042From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape195, shape196, shape197, shape198, shape195, shape196, shape197, shape198, shape197, shape198, shape196, shape198, shape199, shape200, shape199, shape200]

noncomputable def Row042From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row042From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (stored _) (stored _) (Row042From000Shapes[j.val]?.getD shape0)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1

abbrev Row042From000Claim (j : Fin 58) : Prop := Row042From000Test j = true

theorem Row042From000Tail : ∀ j : Fin 16, Row042From000Claim (indexAfter (n := 58) 42 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row042From000Test (indexAfter (n := 58) 42 j)) (by checked_rfl)

theorem Row042From000Check : ∀ j : Fin 58, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 42) Row042From000Tail j hupper


theorem Row042From000OK (j : Fin 58) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 42) (Row042From000Column j) (stored _) (stored _) (Row042From000Shapes[j.val]?.getD shape0) _ _ (Row042From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00759 v01847;v00763 v01290;v03875 v04496 v04993 v06213;v00213;v00796 v01863;v00784 v01327;v03881 v04502 v05007 v06227;v00784 v01306;v03881 v04502 v05000 v06220;v00779 v01884;v03880 v04508 v05006 v06255;v01118 v02048;v03972 v04565 v05496 v06661;v01161 v02085;v03985 v04577 v05517 v06681"

noncomputable def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00759/m122 v01847/m155;v00763/m40 v01290/m151;v03875/m197 v04496/m208 v04993/m223 v06213/m232;v00213/m8;v00796/m122 v01863/m155;v00784/m40 v01327/m151;v03881/m195 v04502/m208 v05007/m222 v06227/m232;v00784/m41 v01306/m152;v03881/m196 v04502/m210 v05000/m222 v06220/m232;v00779/m123 v01884/m156;v03880/m198 v04508/m209 v05006/m223 v06255/m232;v01118/m127 v02048/m159;v03972/m202 v04565/m215 v05496/m225 v06661/m234;v01161/m126 v02085/m159;v03985/m202 v04577/m215 v05517/m225 v06681/m234"

def Row043From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape201, shape202, shape203, shape204, shape201, shape202, shape203, shape202, shape203, shape201, shape203, shape205, shape206, shape205, shape206]

noncomputable def Row043From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row043From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (stored _) (stored _) (Row043From000Shapes[j.val]?.getD shape0)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1

abbrev Row043From000Claim (j : Fin 58) : Prop := Row043From000Test j = true

theorem Row043From000Tail : ∀ j : Fin 15, Row043From000Claim (indexAfter (n := 58) 43 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row043From000Test (indexAfter (n := 58) 43 j)) (by checked_rfl)

theorem Row043From000Check : ∀ j : Fin 58, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 43) Row043From000Tail j hupper


theorem Row043From000OK (j : Fin 58) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 43) (Row043From000Column j) (stored _) (stored _) (Row043From000Shapes[j.val]?.getD shape0) _ _ (Row043From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00732 v00946;v03798 v04071 v04755 v05542;v00155;v00784 v01327;v00743 v00959;v03804 v04083 v04768 v05556;v00743 v00909;v03804 v04083 v04762 v05549;v00800 v01348;v03809 v04089 v04774 v05577;v00890 v01538;v03837 v04153 v04856 v05743;v00923 v01575;v03847 v04165 v04872 v05755"

noncomputable def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00732/m27 v00946/m59;v03798/m88 v04071/m99 v04755/m110 v05542/m116;v00155/m4;v00784/m43 v01327/m63;v00743/m30 v00959/m61;v03804/m88 v04083/m99 v04768/m110 v05556/m116;v00743/m32 v00909/m60;v03804/m91 v04083/m100 v04762/m111 v05549/m116;v00800/m43 v01348/m63;v03809/m88 v04089/m99 v04774/m110 v05577/m116;v00890/m45 v01538/m65;v03837/m93 v04153/m103 v04856/m112 v05743/m117;v00923/m45 v01575/m65;v03847/m93 v04165/m103 v04872/m112 v05755/m117"

def Row044From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape207, shape208, shape209, shape210, shape207, shape208, shape207, shape208, shape210, shape208, shape211, shape212, shape211, shape212]

noncomputable def Row044From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row044From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (stored _) (stored _) (Row044From000Shapes[j.val]?.getD shape0)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1

abbrev Row044From000Claim (j : Fin 58) : Prop := Row044From000Test j = true

theorem Row044From000Tail : ∀ j : Fin 14, Row044From000Claim (indexAfter (n := 58) 44 j) := by
  exact RowCheck000325.sound (fun j : Fin 14 => Row044From000Test (indexAfter (n := 58) 44 j)) (by checked_rfl)

theorem Row044From000Check : ∀ j : Fin 58, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 44) Row044From000Tail j hupper


theorem Row044From000OK (j : Fin 58) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 44) (Row044From000Column j) (stored _) (stored _) (Row044From000Shapes[j.val]?.getD shape0) _ _ (Row044From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15956 v16140 v16260 v16550 v16260 v16550 v18277 v18709 v16398 v21692 v18019 v22190 v18019 v22190 v25641 v26292;v00784;v03881 v04502 v05007 v06227;v03804 v04083 v04768 v05556;v15957 v16141 v16262 v16552 v16262 v16552 v18279 v18711 v16401 v21693 v18022 v22192 v18022 v22192 v25643 v26293;v03804 v04076 v04762 v05500;v15957 v16141 v16261 v16551 v16262 v16552 v18278 v18710 v16400 v21686 v18020 v22182 v18021 v22191 v25642 v26284;v03880 v04508 v04999 v06234;v15958 v16142 v16264 v16556 v16263 v16553 v18280 v18713 v16399 v21695 v18024 v22197 v18023 v22195 v25644 v26296;v03972 v04565 v05219 v06465;v15975 v16152 v16347 v16616 v16304 v16587 v18307 v18746 v16744 v21715 v18252 v22365 v18155 v22290 v25695 v26346;v03985 v04577 v05240 v06479;v15977 v16154 v16350 v16619 v16307 v16589 v18310 v18749 v16747 v21717 v18256 v22368 v18159 v22292 v25699 v26347"

noncomputable def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15956/m638 v16140/m645 v16260/m650 v16550/m652 v16260/m658 v16550/m664 v18277/m668 v18709/m670 v16398/m676 v21692/m684 v18019/m689 v22190/m691 v18019/m696 v22190/m700 v25641/m702 v26292/m705;v00784/m40;v03881/m610 v04502/m616 v05007/m626 v06227/m632;v03804/m189 v04083/m218 v04768/m622 v05556/m629;v15957/m638 v16141/m645 v16262/m650 v16552/m652 v16262/m658 v16552/m664 v18279/m668 v18711/m670 v16401/m676 v21693/m684 v18022/m689 v22192/m691 v18022/m696 v22192/m700 v25643/m702 v26293/m705;v03804/m607 v04076/m613 v04762/m623 v05500/m629;v15957/m640 v16141/m647 v16261/m650 v16551/m652 v16262/m659 v16552/m665 v18278/m668 v18710/m670 v16400/m677 v21686/m685 v18020/m689 v22182/m691 v18021/m696 v22191/m700 v25642/m703 v26284/m705;v03880/m611 v04508/m617 v04999/m627 v06234/m632;v15958/m639 v16142/m646 v16264/m650 v16556/m652 v16263/m658 v16553/m664 v18280/m668 v18713/m670 v16399/m678 v21695/m686 v18024/m689 v22197/m691 v18023/m696 v22195/m700 v25644/m703 v26296/m705;v03972/m612 v04565/m618 v05219/m628 v06465/m633;v15975/m641 v16152/m648 v16347/m651 v16616/m653 v16304/m660 v16587/m666 v18307/m669 v18746/m671 v16744/m679 v21715/m687 v18252/m690 v22365/m692 v18155/m697 v22290/m701 v25695/m704 v26346/m706;v03985/m612 v04577/m618 v05240/m628 v06479/m633;v15977/m641 v16154/m648 v16350/m651 v16619/m653 v16307/m660 v16589/m666 v18310/m669 v18749/m671 v16747/m679 v21717/m687 v18256/m690 v22368/m692 v18159/m697 v22292/m701 v25699/m704 v26347/m706"

def Row045From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape213, shape214, shape215, shape216, shape213, shape216, shape213, shape215, shape213, shape217, shape218, shape217, shape218]

noncomputable def Row045From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row045From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (stored _) (stored _) (Row045From000Shapes[j.val]?.getD shape0)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1

abbrev Row045From000Claim (j : Fin 58) : Prop := Row045From000Test j = true

theorem Row045From000Tail : ∀ j : Fin 13, Row045From000Claim (indexAfter (n := 58) 45 j) := by
  exact RowCheck000325.sound (fun j : Fin 13 => Row045From000Test (indexAfter (n := 58) 45 j)) (by checked_rfl)

theorem Row045From000Check : ∀ j : Fin 58, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 45) Row045From000Tail j hupper


theorem Row045From000OK (j : Fin 58) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 45) (Row045From000Column j) (stored _) (stored _) (Row045From000Shapes[j.val]?.getD shape0) _ _ (Row045From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block016.Rows040From000

open EN.Certificate.ReplayGluingRows.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row046From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00039;v00248;v00128;v00821;v00152;v00837;v00268;v00858;v00361;v00923;v00420;v00955"

noncomputable def Row046From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00039/m1;v00248/m8;v00128/m6;v00821/m40;v00152/m7;v00837/m40;v00268/m9;v00858/m40;v00361/m10;v00923/m42;v00420/m11;v00955/m120"

def Row046From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape195, shape196, shape197, shape198, shape197, shape198, shape196, shape198, shape199, shape200, shape199, shape200]

noncomputable def Row046From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row046From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (stored _) (stored _) (Row046From000Shapes[j.val]?.getD shape0)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1

abbrev Row046From000Claim (j : Fin 58) : Prop := Row046From000Test j = true

theorem Row046From000Tail : ∀ j : Fin 12, Row046From000Claim (indexAfter (n := 58) 46 j) := by
  exact RowCheck000325.sound (fun j : Fin 12 => Row046From000Test (indexAfter (n := 58) 46 j)) (by checked_rfl)

theorem Row046From000Check : ∀ j : Fin 58, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 46) Row046From000Tail j hupper


theorem Row046From000OK (j : Fin 58) (hupper : 46 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 46).val] = some F ∧
      decodeFlag root block.flags[(Row046From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row046From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 46) (Row046From000Column j) (stored _) (stored _) (Row046From000Shapes[j.val]?.getD shape0) _ _ (Row046From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row047From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00870 v01916;v00821 v01385;v03887 v04519 v05050 v06304;v00837 v01326;v03892 v04524 v05025 v06269;v00853 v01937;v03896 v04531 v05054 v06332;v01161 v02085;v03985 v04577 v05517 v06681;v01258 v02164;v04029 v04601 v05622 v06746"

noncomputable def Row047From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00870/m122 v01916/m155;v00821/m40 v01385/m152;v03887/m195 v04519/m208 v05050/m222 v06304/m232;v00837/m40 v01326/m152;v03892/m195 v04524/m208 v05025/m222 v06269/m232;v00853/m123 v01937/m156;v03896/m198 v04531/m209 v05054/m223 v06332/m232;v01161/m126 v02085/m159;v03985/m202 v04577/m215 v05517/m225 v06681/m234;v01258/m126 v02164/m159;v04029/m202 v04601/m215 v05622/m225 v06746/m234"

def Row047From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape201, shape202, shape203, shape202, shape203, shape201, shape203, shape205, shape206, shape205, shape206]

noncomputable def Row047From000Column (j : Fin 58) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row047From000Test (j : Fin 58) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (stored _) (stored _) (Row047From000Shapes[j.val]?.getD shape0)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1

abbrev Row047From000Claim (j : Fin 58) : Prop := Row047From000Test j = true

theorem Row047From000Tail : ∀ j : Fin 11, Row047From000Claim (indexAfter (n := 58) 47 j) := by
  exact RowCheck000325.sound (fun j : Fin 11 => Row047From000Test (indexAfter (n := 58) 47 j)) (by checked_rfl)

theorem Row047From000Check : ∀ j : Fin 58, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 47) Row047From000Tail j hupper


theorem Row047From000OK (j : Fin 58) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 47) (Row047From000Column j) (stored _) (stored _) (Row047From000Shapes[j.val]?.getD shape0) _ _ (Row047From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block016.Rows040From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block016 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block016


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block016.block
abbrev root := EN.Certificate.ReplayGluingRows.Block016.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block016.Rows056From000.Row057From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block016.Rows056From000.Row057From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block016.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block016.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block016.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block016.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block016
end
end
