module
public import ENReplay.GluingTables.Block004
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part001
public import EN.Certificate.ReplayCatalogueKeys.Size6Part002
public import EN.Certificate.ReplayCatalogueKeys.Size6Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part005
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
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
public import ENReplay.RowMoves000325.P002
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
public import ENReplay.Keys.P014
public import ENReplay.Keys.P016
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P013
public import ENReplay.Keys.P017
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import ENReplay.Keys.P007
public import ENReplay.Keys.P015
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCompact.Counts6Part019
public import EN.Certificate.ReplayCompact.Counts7Part010
public import EN.Certificate.ReplayCompact.Counts7Part018
public import EN.Certificate.ReplayCompact.Counts7Part025
public import EN.Certificate.ReplayCompact.Counts7Part032
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayFastImages.Mask0045055
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayTargetKeys.Mask0007095
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P039
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P051
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayFastImages.Mask0058935
public import ENReplay.Keys.P034
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P045
public import ENReplay.Keys.P057
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block016Matrix
public import ENReplay.Batches.GluingBlock017.B0004

@[expose] public section

/- ENReplay.Batches.GluingBlock017.B0000 -/
section
/- ENReplay.Batches.GluingBlock017.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00012;v00047;v00027;v00113;v00056;v00137;v00137;v00017;v00161;v00048;v00180;v00180;v00269;v00328;v00304;v00363;v00013;v00215;v00048;v00180;v00250;v00398;v00328;v00328;v00422;v00470;v00489;v00489;v00513;v00575;v00610;v00540;v00634;v00658;v00317;v00892;v00904;v00383;v00925;v00021;v00167;v00749;v00049;v00190;v00786;v00200;v00765;v00279;v01107;v00338;v01141;v00308;v01120;v00373;v01120;v01141;v00028;v00235"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00012/m0;v00047/m0;v00027/m0;v00113/m2;v00056/m0;v00137/m2;v00137/m3;v00017/m0;v00161/m8;v00048/m1;v00180/m8;v00180/m9;v00269/m10;v00328/m10;v00304/m10;v00363/m10;v00013/m0;v00215/m12;v00048/m0;v00180/m12;v00250/m12;v00398/m14;v00328/m14;v00328/m15;v00422/m14;v00470/m19;v00489/m16;v00489/m19;v00513/m19;v00575/m23;v00610/m23;v00540/m23;v00634/m23;v00658/m23;v00317/m10;v00892/m42;v00904/m119;v00383/m10;v00925/m42;v00021/m0;v00167/m8;v00749/m122;v00049/m1;v00190/m8;v00786/m122;v00200/m9;v00765/m122;v00279/m10;v01107/m124;v00338/m10;v01141/m124;v00308/m11;v01120/m124;v00373/m10;v01120/m125;v01141/m125;v00028/m0;v00235/m12"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape12, shape11, shape12, shape13, shape14, shape15, shape13, shape14, shape15, shape14, shape15, shape16, shape17, shape16, shape17, shape16, shape17, shape16, shape17, shape17, shape18, shape19]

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

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00012;v00056;v00137;v00027;v00113;v00137;v00048;v00180;v00013;v00215;v00250;v00328;v00398;v00328;v00422;v00048;v00180;v00017;v00161;v00180;v00328;v00269;v00304;v00363;v00489;v00470;v00513;v00489;v00610;v00575;v00540;v00658;v00634;v00348;v00904;v00957;v00435;v00969;v00049;v00190;v00786;v00014;v00225;v00860;v00256;v00839;v00338;v01141;v00402;v01238;v00332;v01183;v00426;v01217;v01259;v00057;v00200"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00012/m1;v00056/m0;v00137/m2;v00027/m1;v00113/m4;v00137/m7;v00048/m1;v00180/m8;v00013/m1;v00215/m8;v00250/m8;v00328/m10;v00398/m10;v00328/m11;v00422/m10;v00048/m0;v00180/m12;v00017/m1;v00161/m12;v00180/m13;v00328/m14;v00269/m14;v00304/m14;v00363/m14;v00489/m16;v00470/m20;v00513/m21;v00489/m20;v00610/m23;v00575/m24;v00540/m24;v00658/m24;v00634/m24;v00348/m11;v00904/m120;v00957/m42;v00435/m10;v00969/m42;v00049/m1;v00190/m8;v00786/m122;v00014/m1;v00225/m8;v00860/m122;v00256/m8;v00839/m122;v00338/m10;v01141/m124;v00402/m11;v01238/m124;v00332/m11;v01183/m124;v00426/m11;v01217/m125;v01259/m124;v00057/m0;v00200/m12"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape12, shape11, shape12, shape13, shape14, shape15, shape13, shape14, shape15, shape14, shape15, shape16, shape17, shape16, shape17, shape16, shape17, shape16, shape17, shape17, shape18, shape19]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00037;v00126;v00062;v00150;v00150;v00031;v00167;v00057;v00200;v00190;v00289;v00348;v00317;v00383;v00028;v00235;v00057;v00200;v00256;v00411;v00348;v00348;v00435;v00474;v00502;v00490;v00514;v00595;v00623;v00560;v00644;v00664;v00324;v00900;v00919;v00393;v00936;v00034;v00177;v00756;v00058;v00206;v00793;v00206;v00775;v00295;v01114;v00354;v01156;v00320;v01135;v00389;v01130;v01151;v00038;v00245"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00037/m0;v00126/m2;v00062/m0;v00150/m2;v00150/m3;v00031/m0;v00167/m9;v00057/m1;v00200/m8;v00190/m9;v00289/m10;v00348/m10;v00317/m10;v00383/m10;v00028/m0;v00235/m12;v00057/m0;v00200/m12;v00256/m13;v00411/m14;v00348/m14;v00348/m15;v00435/m14;v00474/m19;v00502/m16;v00490/m21;v00514/m22;v00595/m23;v00623/m23;v00560/m23;v00644/m25;v00664/m26;v00324/m10;v00900/m42;v00919/m119;v00393/m10;v00936/m42;v00034/m0;v00177/m8;v00756/m122;v00058/m1;v00206/m8;v00793/m122;v00206/m9;v00775/m122;v00295/m10;v01114/m125;v00354/m10;v01156/m124;v00320/m11;v01135/m124;v00389/m10;v01130/m125;v01151/m125;v00038/m0;v00245/m12"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape20, shape21, shape20, shape21, shape21, shape22, shape23, shape22, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape26, shape25, shape26, shape26, shape27, shape27, shape27, shape27, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape30, shape31, shape31, shape30, shape31, shape32, shape33, shape34, shape32, shape33, shape34, shape33, shape34, shape35, shape36, shape35, shape36, shape35, shape36, shape35, shape36, shape36, shape37, shape38]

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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00726 v00941;v00150;v00737 v00957;v00737 v00904;v00119;v00749 v01272;v00141;v00765 v01309;v00786 v01330;v00876 v01520;v00904 v01557;v00892 v01462;v00925 v01578;v00114;v00802 v01372;v00141;v00765 v01309;v00839 v01388;v00941 v01620;v00904 v01557;v00904 v01483;v00969 v01636;v01272 v01694;v01293 v01710;v01330 v01726;v01351 v01738;v01520 v01775;v01541 v01791;v01462 v01759;v01578 v01807;v01599 v01819;v00900 v01477;v03839 v04132 v04863 v05705;v03843 v04161 v04858 v05747;v00936 v01593;v03849 v04168 v04874 v05773;v00123;v00756 v01278;v03873 v04990 v04990 v07407;v00144;v00775 v01315;v03876 v05001 v05001 v07432;v00793 v01336;v03876 v04994 v05001 v07413;v00883 v01526;v03967 v05213 v05490 v08337;v00914 v01563;v03979 v05234 v05511 v08357;v00896 v01468;v03973 v05220 v05504 v08350;v00932 v01584;v03986 v05241 v05525 v08364;v03992 v05248 v05518 v08371;v00127;v00817 v01383"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00726/m27 v00941/m59;v00150/m2;v00737/m27 v00957/m59;v00737/m29 v00904/m60;v00119/m2;v00749/m43 v01272/m63;v00141/m4;v00765/m43 v01309/m63;v00786/m43 v01330/m63;v00876/m45 v01520/m65;v00904/m45 v01557/m65;v00892/m45 v01462/m65;v00925/m45 v01578/m65;v00114/m3;v00802/m49 v01372/m67;v00141/m2;v00765/m49 v01309/m67;v00839/m49 v01388/m67;v00941/m51 v01620/m69;v00904/m51 v01557/m69;v00904/m52 v01483/m69;v00969/m51 v01636/m69;v01272/m55 v01694/m71;v01293/m55 v01710/m71;v01330/m55 v01726/m71;v01351/m55 v01738/m71;v01520/m57 v01775/m76;v01541/m57 v01791/m76;v01462/m57 v01759/m76;v01578/m57 v01807/m76;v01599/m57 v01819/m76;v00900/m45 v01477/m65;v03839/m93 v04132/m103 v04863/m112 v05705/m118;v03843/m751 v04161/m759 v04858/m764 v05747/m118;v00936/m45 v01593/m65;v03849/m93 v04168/m103 v04874/m112 v05773/m117;v00123/m2;v00756/m43 v01278/m63;v03873/m754 v04990/m761 v04990/m766 v07407/m769;v00144/m4;v00775/m43 v01315/m63;v03876/m754 v05001/m761 v05001/m766 v07432/m769;v00793/m43 v01336/m63;v03876/m756 v04994/m762 v05001/m767 v07413/m769;v00883/m45 v01526/m65;v03967/m757 v05213/m763 v05490/m768 v08337/m771;v00914/m45 v01563/m65;v03979/m757 v05234/m763 v05511/m768 v08357/m771;v00896/m47 v01468/m65;v03973/m757 v05220/m763 v05504/m768 v08350/m771;v00932/m45 v01584/m65;v03986/m757 v05241/m763 v05525/m768 v08364/m771;v03992/m757 v05248/m763 v05518/m768 v08371/m771;v00127/m3;v00817/m49 v01383/m67"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape39, shape40, shape39, shape39, shape41, shape42, shape41, shape42, shape42, shape43, shape43, shape43, shape43, shape44, shape45, shape44, shape45, shape45, shape46, shape46, shape46, shape46, shape47, shape47, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape50, shape50, shape49, shape50, shape51, shape52, shape53, shape51, shape52, shape53, shape52, shape53, shape54, shape55, shape54, shape55, shape54, shape55, shape54, shape55, shape55, shape56, shape57]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00037;v00126;v00150;v00057;v00200;v00028;v00235;v00256;v00348;v00411;v00348;v00435;v00057;v00200;v00031;v00167;v00190;v00348;v00289;v00317;v00383;v00502;v00474;v00514;v00490;v00623;v00595;v00560;v00664;v00644;v00358;v00919;v00965;v00442;v00980;v00058;v00206;v00793;v00029;v00241;v00867;v00266;v00849;v00354;v01156;v00414;v01253;v00351;v01198;v00438;v01227;v01266;v00063;v00210"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00037/m1;v00126/m4;v00150/m7;v00057/m1;v00200/m8;v00028/m1;v00235/m8;v00256/m9;v00348/m10;v00411/m10;v00348/m11;v00435/m10;v00057/m0;v00200/m12;v00031/m1;v00167/m13;v00190/m13;v00348/m14;v00289/m14;v00317/m14;v00383/m14;v00502/m16;v00474/m20;v00514/m21;v00490/m22;v00623/m23;v00595/m24;v00560/m24;v00664/m25;v00644/m26;v00358/m11;v00919/m120;v00965/m42;v00442/m10;v00980/m42;v00058/m1;v00206/m8;v00793/m122;v00029/m1;v00241/m8;v00867/m122;v00266/m8;v00849/m122;v00354/m10;v01156/m124;v00414/m11;v01253/m124;v00351/m11;v01198/m124;v00438/m11;v01227/m125;v01266/m125;v00063/m0;v00210/m12"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape20, shape21, shape21, shape22, shape23, shape22, shape23, shape23, shape24, shape24, shape24, shape24, shape25, shape26, shape25, shape26, shape26, shape27, shape27, shape27, shape27, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape30, shape31, shape31, shape30, shape31, shape32, shape33, shape34, shape32, shape33, shape34, shape33, shape34, shape35, shape36, shape35, shape36, shape35, shape36, shape35, shape36, shape36, shape37, shape38]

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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00726 v00941;v00737 v00904;v00141;v00765 v01309;v00114;v00802 v01372;v00839 v01388;v00904 v01557;v00941 v01620;v00904 v01483;v00969 v01636;v00141;v00765 v01309;v00119;v00749 v01272;v00786 v01330;v00904 v01557;v00876 v01520;v00892 v01462;v00925 v01578;v01293 v01710;v01272 v01694;v01351 v01738;v01330 v01726;v01541 v01791;v01520 v01775;v01462 v01759;v01599 v01819;v01578 v01807;v00919 v01494;v03843 v04138 v04868 v05712;v03859 v04186 v04868 v05752;v00980 v01651;v03864 v04191 v04890 v05790;v00144;v00775 v01315;v03876 v05001 v05001 v07432;v00115;v00812 v01375;v03882 v05044 v05044 v07469;v00849 v01394;v03893 v05030 v05051 v07462;v00914 v01563;v03979 v05234 v05511 v08357;v00947 v01623;v04023 v05339 v05616 v08418;v00910 v01486;v04004 v05276 v05588 v08398;v00975 v01642;v04036 v05346 v05630 v08424;v04043 v05353 v05623 v08431;v00153;v00780 v01324"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00726/m30 v00941/m61;v00737/m34 v00904/m62;v00141/m4;v00765/m43 v01309/m63;v00114/m6;v00802/m43 v01372/m63;v00839/m43 v01388/m63;v00904/m45 v01557/m65;v00941/m45 v01620/m65;v00904/m47 v01483/m65;v00969/m45 v01636/m65;v00141/m2;v00765/m49 v01309/m67;v00119/m4;v00749/m49 v01272/m67;v00786/m49 v01330/m67;v00904/m51 v01557/m69;v00876/m51 v01520/m69;v00892/m51 v01462/m69;v00925/m51 v01578/m69;v01293/m55 v01710/m71;v01272/m56 v01694/m73;v01351/m56 v01738/m73;v01330/m56 v01726/m73;v01541/m57 v01791/m76;v01520/m58 v01775/m78;v01462/m58 v01759/m78;v01599/m58 v01819/m78;v01578/m58 v01807/m78;v00919/m47 v01494/m65;v03843/m708 v04138/m103 v04868/m713 v05712/m118;v03859/m750 v04186/m103 v04868/m765 v05752/m118;v00980/m45 v01651/m65;v03864/m93 v04191/m103 v04890/m112 v05790/m118;v00144/m4;v00775/m43 v01315/m63;v03876/m754 v05001/m761 v05001/m766 v07432/m769;v00115/m6;v00812/m43 v01375/m64;v03882/m754 v05044/m761 v05044/m766 v07469/m769;v00849/m43 v01394/m63;v03893/m754 v05030/m762 v05051/m766 v07462/m769;v00914/m45 v01563/m65;v03979/m757 v05234/m763 v05511/m768 v08357/m771;v00947/m47 v01623/m66;v04023/m757 v05339/m763 v05616/m768 v08418/m771;v00910/m47 v01486/m66;v04004/m757 v05276/m763 v05588/m768 v08398/m771;v00975/m47 v01642/m65;v04036/m757 v05346/m763 v05630/m768 v08424/m771;v04043/m757 v05353/m763 v05623/m768 v08431/m771;v00153/m2;v00780/m49 v01324/m67"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape39, shape39, shape41, shape42, shape41, shape42, shape42, shape43, shape43, shape43, shape43, shape44, shape45, shape44, shape45, shape45, shape46, shape46, shape46, shape46, shape47, shape47, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape50, shape50, shape49, shape50, shape51, shape52, shape53, shape51, shape52, shape53, shape52, shape53, shape54, shape55, shape54, shape55, shape54, shape55, shape54, shape55, shape55, shape56, shape57]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows000From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00737 v00892;v00141;v00765 v01293;v00138;v00823 v01309;v00839 v01351;v00904 v01541;v00957 v01557;v00904 v01462;v00969 v01599;v00138;v00823 v01309;v00141;v00765 v01293;v00839 v01351;v00957 v01557;v00904 v01541;v00904 v01462;v00969 v01599;v01309 v01710;v01309 v01710;v01388 v01738;v01388 v01738;v01557 v01791;v01557 v01791;v01483 v01759;v01636 v01819;v01636 v01819;v00919 v01477;v03843 v04132 v04858 v05693;v03859 v04161 v04863 v05705;v00980 v01614;v03864 v04174 v04880 v05733;v00144;v00775 v01296;v03876 v04994 v04994 v07420;v00139;v00830 v01312;v03888 v05019 v05019 v07432;v00849 v01354;v03893 v05026 v05030 v07425;v00914 v01544;v03979 v05227 v05497 v08344;v00961 v01560;v04030 v05311 v05553 v08357;v00910 v01465;v04004 v05269 v05546 v08350;v00975 v01602;v04036 v05318 v05567 v08378;v04043 v05325 v05560 v08385;v00151;v00834 v01324"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00737/m35 v00892/m59;v00141/m5;v00765/m44 v01293/m63;v00138/m7;v00823/m43 v01309/m64;v00839/m44 v01351/m64;v00904/m46 v01541/m65;v00957/m45 v01557/m66;v00904/m48 v01462/m66;v00969/m46 v01599/m66;v00138/m3;v00823/m49 v01309/m68;v00141/m7;v00765/m50 v01293/m67;v00839/m50 v01351/m68;v00957/m51 v01557/m70;v00904/m53 v01541/m69;v00904/m54 v01462/m70;v00969/m53 v01599/m70;v01309/m55 v01710/m72;v01309/m56 v01710/m75;v01388/m55 v01738/m74;v01388/m56 v01738/m75;v01557/m57 v01791/m77;v01557/m58 v01791/m80;v01483/m57 v01759/m79;v01636/m57 v01819/m79;v01636/m58 v01819/m80;v00919/m48 v01477/m66;v03843/m753 v04132/m104 v04858/m712 v05693/m118;v03859/m752 v04161/m760 v04863/m113 v05705/m117;v00980/m46 v01614/m66;v03864/m94 v04174/m104 v04880/m113 v05733/m117;v00144/m5;v00775/m44 v01296/m64;v03876/m755 v04994/m761 v04994/m766 v07420/m769;v00139/m7;v00830/m43 v01312/m64;v03888/m754 v05019/m761 v05019/m766 v07432/m770;v00849/m44 v01354/m64;v03893/m755 v05026/m761 v05030/m766 v07425/m770;v00914/m46 v01544/m66;v03979/m758 v05227/m763 v05497/m768 v08344/m771;v00961/m47 v01560/m66;v04030/m757 v05311/m763 v05553/m768 v08357/m772;v00910/m48 v01465/m66;v04004/m758 v05269/m763 v05546/m768 v08350/m772;v00975/m48 v01602/m66;v04036/m758 v05318/m763 v05567/m768 v08378/m772;v04043/m758 v05325/m763 v05560/m768 v08385/m772;v00151/m3;v00834/m49 v01324/m68"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape39, shape41, shape42, shape41, shape42, shape42, shape43, shape43, shape43, shape43, shape44, shape45, shape44, shape45, shape45, shape46, shape46, shape46, shape46, shape47, shape47, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape50, shape50, shape49, shape50, shape51, shape52, shape53, shape51, shape52, shape53, shape52, shape53, shape54, shape55, shape54, shape55, shape54, shape55, shape54, shape55, shape55, shape56, shape57]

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

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00021;v00167;v00049;v00190;v00200;v00279;v00338;v00308;v00373;v00018;v00216;v00052;v00181;v00251;v00399;v00329;v00329;v00423;v00474;v00490;v00502;v00514;v00579;v00611;v00544;v00638;v00659;v00320;v00896;v00914;v00389;v00932;v00024;v00173;v00760;v00050;v00196;v00797;v00210;v00780;v00285;v01114;v00344;v01151;v00311;v01130;v00379;v01135;v01156;v00032;v00236"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00021/m0;v00167/m8;v00049/m1;v00190/m8;v00200/m9;v00279/m10;v00338/m10;v00308/m11;v00373/m10;v00018/m0;v00216/m12;v00052/m0;v00181/m12;v00251/m12;v00399/m14;v00329/m14;v00329/m15;v00423/m14;v00474/m16;v00490/m17;v00502/m19;v00514/m18;v00579/m23;v00611/m24;v00544/m23;v00638/m23;v00659/m26;v00320/m11;v00896/m120;v00914/m119;v00389/m10;v00932/m42;v00024/m0;v00173/m8;v00760/m122;v00050/m1;v00196/m8;v00797/m122;v00210/m9;v00780/m122;v00285/m10;v01114/m124;v00344/m10;v01151/m124;v00311/m11;v01130/m124;v00379/m10;v01135/m125;v01156/m125;v00032/m0;v00236/m12"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape58, shape59, shape58, shape59, shape59, shape60, shape60, shape60, shape60, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape64, shape64, shape64, shape64, shape65, shape65, shape65, shape65, shape65, shape66, shape67, shape67, shape66, shape67, shape68, shape69, shape70, shape68, shape69, shape70, shape69, shape70, shape71, shape72, shape71, shape72, shape71, shape72, shape71, shape72, shape72, shape73, shape74]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00749 v01832;v00190;v00786 v01848;v00765 v01864;v01107 v02028;v01141 v02065;v01120 v02049;v01120 v02086;v00162;v00997 v02513;v00181;v01039 v02526;v01052 v02539;v01832 v02620;v01864 v02641;v01864 v02565;v01885 v02675;v01272 v02620;v01330 v02696;v01293 v02565;v01351 v02662;v02028 v03021;v02107 v03034;v02086 v02861;v02049 v02861;v02128 v02958;v01135 v02060;v03973 v04566 v05504 v06662;v03979 v04571 v05497 v06668;v01130 v02101;v03986 v04578 v05525 v06703;v00173;v00760 v01839;v03795 v04751 v04751 v07129;v00196;v00797 v01855;v03806 v04770 v04770 v07149;v00780 v01874;v03800 v04757 v04764 v07135;v01114 v02038;v03967 v05213 v06069 v08656;v01151 v02075;v03992 v05248 v06081 v08670;v01130 v02055;v03986 v05241 v06075 v08663;v01135 v02096;v03973 v05220 v06094 v08684;v03979 v05234 v06087 v08691;v00170;v01003 v02516"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00749/m122 v01832/m155;v00190/m8;v00786/m122 v01848/m155;v00765/m123 v01864/m156;v01107/m126 v02028/m159;v01141/m126 v02065/m159;v01120/m126 v02049/m159;v01120/m127 v02086/m159;v00162/m8;v00997/m130 v02513/m166;v00181/m8;v01039/m130 v02526/m167;v01052/m130 v02539/m169;v01832/m134 v02620/m175;v01864/m134 v02641/m175;v01864/m135 v02565/m175;v01885/m134 v02675/m175;v01272/m143 v02620/m180;v01330/m143 v02696/m180;v01293/m143 v02565/m180;v01351/m143 v02662/m180;v02028/m147 v03021/m184;v02107/m147 v03034/m184;v02086/m147 v02861/m184;v02049/m147 v02861/m185;v02128/m147 v02958/m185;v01135/m126 v02060/m159;v03973/m202 v04566/m215 v05504/m225 v06662/m234;v03979/m774 v04571/m786 v05497/m225 v06668/m234;v01130/m127 v02101/m159;v03986/m202 v04578/m215 v05525/m225 v06703/m234;v00173/m8;v00760/m122 v01839/m155;v03795/m777 v04751/m793 v04751/m801 v07129/m808;v00196/m8;v00797/m122 v01855/m155;v03806/m777 v04770/m793 v04770/m801 v07149/m808;v00780/m123 v01874/m156;v03800/m778 v04757/m794 v04764/m801 v07135/m808;v01114/m126 v02038/m159;v03967/m780 v05213/m796 v06069/m803 v08656/m811;v01151/m126 v02075/m159;v03992/m780 v05248/m796 v06081/m803 v08670/m811;v01130/m126 v02055/m160;v03986/m780 v05241/m796 v06075/m803 v08663/m811;v01135/m127 v02096/m159;v03973/m780 v05220/m796 v06094/m803 v08684/m811;v03979/m781 v05234/m796 v06087/m804 v08691/m811;v00170/m9;v01003/m130 v02516/m169"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape75, shape76, shape75, shape75, shape77, shape77, shape77, shape77, shape78, shape79, shape78, shape79, shape79, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape82, shape82, shape82, shape82, shape82, shape83, shape84, shape84, shape83, shape84, shape85, shape86, shape87, shape85, shape86, shape87, shape86, shape87, shape88, shape89, shape88, shape89, shape88, shape89, shape88, shape89, shape89, shape90, shape91]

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

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00014;v00225;v00256;v00338;v00402;v00332;v00426;v00052;v00181;v00018;v00162;v00184;v00329;v00270;v00305;v00364;v00490;v00471;v00514;v00495;v00611;v00576;v00541;v00659;v00635;v00351;v00910;v00961;v00438;v00975;v00050;v00196;v00797;v00015;v00231;v00871;v00262;v00854;v00344;v01151;v00405;v01248;v00335;v01193;v00429;v01232;v01266;v00060;v00201"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00014/m1;v00225/m8;v00256/m8;v00338/m10;v00402/m11;v00332/m11;v00426/m11;v00052/m0;v00181/m12;v00018/m1;v00162/m12;v00184/m13;v00329/m14;v00270/m14;v00305/m14;v00364/m14;v00490/m17;v00471/m17;v00514/m17;v00495/m20;v00611/m24;v00576/m24;v00541/m24;v00659/m24;v00635/m24;v00351/m11;v00910/m120;v00961/m120;v00438/m11;v00975/m120;v00050/m1;v00196/m8;v00797/m122;v00015/m1;v00231/m8;v00871/m122;v00262/m8;v00854/m122;v00344/m10;v01151/m124;v00405/m11;v01248/m124;v00335/m11;v01193/m124;v00429/m11;v01232/m125;v01266/m124;v00060/m0;v00201/m12"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape58, shape59, shape59, shape60, shape60, shape60, shape60, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape64, shape64, shape64, shape64, shape65, shape65, shape65, shape65, shape65, shape66, shape67, shape67, shape66, shape67, shape68, shape69, shape70, shape68, shape69, shape70, shape69, shape70, shape71, shape72, shape71, shape72, shape71, shape72, shape71, shape72, shape72, shape73, shape74]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00860 v01901;v00839 v01917;v01141 v02065;v01238 v02149;v01183 v02065;v01217 v02165;v00181;v01039 v02526;v00216;v00997 v02513;v01018 v02526;v01864 v02641;v01954 v02717;v01975 v02586;v01991 v02738;v01330 v02696;v01409 v02772;v01351 v02607;v01430 v02696;v02107 v03034;v02239 v03055;v02218 v02882;v02128 v02903;v02260 v03000;v01198 v02080;v04004 v04571 v05588 v06675;v04030 v04602 v05553 v06716;v01227 v02176;v04036 v04607 v05630 v06760;v00196;v00797 v01855;v03806 v04770 v04770 v07149;v00231;v00871 v01908;v03829 v04834 v04834 v07209;v00854 v01927;v03823 v04802 v04822 v07182;v01151 v02075;v03992 v05248 v06081 v08670;v01248 v02155;v04062 v05388 v06137 v08761;v01193 v02071;v04056 v05374 v06112 v08719;v01232 v02171;v04017 v05290 v06150 v08775;v04043 v05353 v06143 v08782;v00201;v01043 v02535"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v00860/m122 v01901/m155;v00839/m123 v01917/m156;v01141/m126 v02065/m159;v01238/m126 v02149/m159;v01183/m126 v02065/m160;v01217/m127 v02165/m159;v00181/m8;v01039/m130 v02526/m167;v00216/m8;v00997/m131 v02513/m170;v01018/m131 v02526/m170;v01864/m134 v02641/m175;v01954/m134 v02717/m175;v01975/m134 v02586/m175;v01991/m134 v02738/m175;v01330/m143 v02696/m180;v01409/m143 v02772/m180;v01351/m144 v02607/m180;v01430/m143 v02696/m179;v02107/m147 v03034/m184;v02239/m147 v03055/m184;v02218/m147 v02882/m184;v02128/m148 v02903/m185;v02260/m147 v03000/m185;v01198/m126 v02080/m160;v04004/m202 v04571/m787 v05588/m225 v06675/m806;v04030/m202 v04602/m215 v05553/m225 v06716/m234;v01227/m127 v02176/m159;v04036/m202 v04607/m215 v05630/m225 v06760/m234;v00196/m8;v00797/m122 v01855/m155;v03806/m777 v04770/m793 v04770/m801 v07149/m808;v00231/m8;v00871/m122 v01908/m155;v03829/m777 v04834/m793 v04834/m801 v07209/m808;v00854/m123 v01927/m156;v03823/m778 v04802/m794 v04822/m801 v07182/m808;v01151/m126 v02075/m159;v03992/m780 v05248/m796 v06081/m803 v08670/m811;v01248/m126 v02155/m160;v04062/m780 v05388/m796 v06137/m803 v08761/m811;v01193/m126 v02071/m160;v04056/m780 v05374/m796 v06112/m803 v08719/m811;v01232/m127 v02171/m160;v04017/m780 v05290/m796 v06150/m803 v08775/m811;v04043/m781 v05353/m796 v06143/m804 v08782/m811;v00201/m8;v01043/m130 v02535/m167"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape75, shape75, shape77, shape77, shape77, shape77, shape78, shape79, shape78, shape79, shape79, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape82, shape82, shape82, shape82, shape82, shape83, shape84, shape84, shape83, shape84, shape85, shape86, shape87, shape85, shape86, shape87, shape86, shape87, shape88, shape89, shape88, shape89, shape88, shape89, shape88, shape89, shape89, shape90, shape91]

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

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00823 v01975;v01141 v02107;v01259 v02181;v01217 v02128;v01183 v02218;v00184;v01018 v02526;v00251;v01052 v02539;v01094 v02539;v01848 v02696;v01917 v02751;v01917 v02607;v01938 v02751;v01309 v02641;v01388 v02751;v01309 v02586;v01388 v02675;v02065 v03034;v02181 v03076;v02165 v02903;v02065 v02882;v02181 v02979;v01232 v02143;v04017 v04590 v05595 v06689;v04043 v04613 v05560 v06722;v01193 v02233;v04056 v04625 v05651 v06786;v00210;v00780 v01874;v03800 v04757 v04757 v07103;v00262;v00854 v01927;v03823 v04802 v04802 v07123;v00834 v01982;v03817 v04789 v04795 v07109;v01156 v02117;v03979 v05227 v06087 v08677;v01266 v02191;v04043 v05325 v06143 v08768;v01227 v02134;v04036 v05318 v06118 v08726;v01198 v02228;v04004 v05269 v06175 v08810;v04030 v05311 v06169 v08817;v00193;v01024 v02527"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00823/m122 v01975/m155;v01141/m127 v02107/m159;v01259/m126 v02181/m159;v01217/m126 v02128/m160;v01183/m127 v02218/m159;v00184/m9;v01018/m130 v02526/m171;v00251/m8;v01052/m131 v02539/m168;v01094/m130 v02539/m172;v01848/m134 v02696/m175;v01917/m134 v02751/m175;v01917/m135 v02607/m175;v01938/m134 v02751/m176;v01309/m143 v02641/m180;v01388/m143 v02751/m180;v01309/m144 v02586/m180;v01388/m144 v02675/m179;v02065/m147 v03034/m185;v02181/m147 v03076/m184;v02165/m147 v02903/m184;v02065/m148 v02882/m185;v02181/m148 v02979/m185;v01232/m126 v02143/m160;v04017/m202 v04590/m787 v05595/m225 v06689/m806;v04043/m774 v04613/m786 v05560/m225 v06722/m234;v01193/m127 v02233/m159;v04056/m202 v04625/m215 v05651/m225 v06786/m234;v00210/m9;v00780/m122 v01874/m155;v03800/m777 v04757/m793 v04757/m801 v07103/m808;v00262/m8;v00854/m122 v01927/m155;v03823/m777 v04802/m793 v04802/m801 v07123/m808;v00834/m122 v01982/m155;v03817/m777 v04789/m793 v04795/m801 v07109/m808;v01156/m127 v02117/m159;v03979/m780 v05227/m796 v06087/m803 v08677/m811;v01266/m126 v02191/m159;v04043/m780 v05325/m796 v06143/m803 v08768/m811;v01227/m126 v02134/m160;v04036/m780 v05318/m796 v06118/m803 v08726/m811;v01198/m127 v02228/m159;v04004/m780 v05269/m796 v06175/m803 v08810/m811;v04030/m780 v05311/m796 v06169/m803 v08817/m811;v00193/m9;v01024/m130 v02527/m171"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape75, shape77, shape77, shape77, shape77, shape78, shape79, shape78, shape79, shape79, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape82, shape82, shape82, shape82, shape82, shape83, shape84, shape84, shape83, shape84, shape85, shape86, shape87, shape85, shape86, shape87, shape86, shape87, shape88, shape89, shape88, shape89, shape88, shape89, shape88, shape89, shape89, shape90, shape91]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock017.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v01446 v02276;v01483 v02308;v01462 v02292;v01499 v02324;v00270;v01954 v02717;v00329;v01864 v02641;v01917 v02751;v02420 v02924;v02436 v02945;v02436 v02819;v02477 v02979;v02552 v03089;v02565 v03126;v02565 v03147;v02607 v03176;v02785 v03335;v02819 v03372;v02806 v03286;v02861 v03393;v02903 v03422;v01477 v02303;v04132 v04647 v05705 v06862;v04138 v04652 v05698 v06868;v01514 v02339;v04144 v04658 v05726 v06903;v00285;v01114 v02038;v03967 v05213 v05213 v07497;v00344;v01151 v02075;v03992 v05248 v05248 v07522;v01156 v02117;v03979 v05227 v05234 v07503;v01453 v02283;v04255 v05884 v06403 v08908;v01490 v02315;v04266 v05895 v06424 v08928;v01472 v02298;v04259 v05888 v06417 v08921;v01509 v02334;v04259 v05888 v06445 v08942;v04266 v05895 v06438 v08949;v00290;v01964 v02732"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v01446/m128 v02276/m161;v01483/m128 v02308/m161;v01462/m129 v02292/m162;v01499/m129 v02324/m162;v00270/m10;v01954/m132 v02717/m173;v00329/m10;v01864/m132 v02641/m173;v01917/m132 v02751/m173;v02420/m136 v02924/m177;v02436/m138 v02945/m178;v02436/m137 v02819/m177;v02477/m136 v02979/m177;v02552/m145 v03089/m181;v02565/m145 v03126/m181;v02565/m146 v03147/m181;v02607/m145 v03176/m181;v02785/m149 v03335/m186;v02819/m149 v03372/m186;v02806/m149 v03286/m186;v02861/m149 v03393/m186;v02903/m149 v03422/m186;v01477/m129 v02303/m162;v04132/m775 v04647/m788 v05705/m226 v06862/m235;v04138/m776 v04652/m789 v05698/m226 v06868/m235;v01514/m129 v02339/m162;v04144/m775 v04658/m788 v05726/m226 v06903/m235;v00285/m10;v01114/m124 v02038/m157;v03967/m779 v05213/m795 v05213/m802 v07497/m809;v00344/m10;v01151/m124 v02075/m157;v03992/m779 v05248/m795 v05248/m802 v07522/m809;v01156/m125 v02117/m157;v03979/m779 v05227/m795 v05234/m802 v07503/m809;v01453/m128 v02283/m161;v04255/m782 v05884/m797 v06403/m805 v08908/m812;v01490/m128 v02315/m161;v04266/m782 v05895/m797 v06424/m805 v08928/m812;v01472/m129 v02298/m164;v04259/m783 v05888/m798 v06417/m805 v08921/m812;v01509/m129 v02334/m162;v04259/m785 v05888/m800 v06445/m805 v08942/m812;v04266/m784 v05895/m799 v06438/m805 v08949/m812;v00290/m10;v01964/m132 v02732/m173"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape92, shape92, shape92, shape92, shape93, shape94, shape93, shape94, shape94, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape98, shape99, shape100, shape101, shape102, shape100, shape101, shape102, shape101, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape106]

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

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v01620 v02361;v01557 v02308;v01636 v02372;v00329;v01864 v02641;v00399;v01832 v02620;v01848 v02696;v02436 v02945;v02420 v02924;v02449 v02840;v02461 v03000;v02565 v03126;v02620 v03218;v02662 v03176;v02696 v03234;v02819 v03372;v02924 v03464;v02840 v03307;v02958 v03422;v03000 v03480;v01572 v02319;v04161 v04652 v05752 v06875;v04186 v04674 v05752 v06916;v01651 v02383;v04191 v04678 v05790 v06960;v00344;v01151 v02075;v03992 v05248 v05248 v07522;v00405;v01248 v02155;v04062 v05388 v05388 v07559;v01266 v02191;v04043 v05325 v05353 v07552;v01490 v02315;v04266 v05895 v06424 v08928;v01627 v02364;v04308 v05948 v06550 v09002;v01567 v02311;v04285 v05918 v06515 v08976;v01646 v02378;v04301 v05934 v06571 v09014;v04314 v05954 v06564 v09021;v00349;v01874 v02656"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v01620/m128 v02361/m161;v01557/m129 v02308/m164;v01636/m129 v02372/m162;v00329/m10;v01864/m132 v02641/m173;v00399/m10;v01832/m132 v02620/m173;v01848/m132 v02696/m173;v02436/m138 v02945/m178;v02420/m138 v02924/m178;v02449/m138 v02840/m177;v02461/m138 v03000/m178;v02565/m145 v03126/m181;v02620/m145 v03218/m181;v02662/m145 v03176/m183;v02696/m145 v03234/m181;v02819/m149 v03372/m186;v02924/m149 v03464/m186;v02840/m150 v03307/m186;v02958/m149 v03422/m188;v03000/m149 v03480/m186;v01572/m129 v02319/m164;v04161/m775 v04652/m790 v05752/m227 v06875/m807;v04186/m203 v04674/m216 v05752/m226 v06916/m235;v01651/m129 v02383/m162;v04191/m775 v04678/m788 v05790/m226 v06960/m235;v00344/m10;v01151/m124 v02075/m157;v03992/m779 v05248/m795 v05248/m802 v07522/m809;v00405/m11;v01248/m124 v02155/m158;v04062/m779 v05388/m795 v05388/m802 v07559/m809;v01266/m124 v02191/m157;v04043/m779 v05325/m795 v05353/m802 v07552/m809;v01490/m128 v02315/m161;v04266/m782 v05895/m797 v06424/m805 v08928/m812;v01627/m128 v02364/m165;v04308/m782 v05948/m797 v06550/m805 v09002/m812;v01567/m129 v02311/m165;v04285/m783 v05918/m798 v06515/m805 v08976/m812;v01646/m129 v02378/m164;v04301/m785 v05934/m800 v06571/m805 v09014/m812;v04314/m782 v05954/m797 v06564/m805 v09021/m812;v00349/m10;v01874/m132 v02656/m173"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape92, shape92, shape92, shape93, shape94, shape93, shape94, shape94, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape98, shape99, shape100, shape101, shape102, shape100, shape101, shape102, shape101, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape106]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows008From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v01541 v02292;v01599 v02345;v00305;v01975 v02586;v00329;v01864 v02565;v01917 v02607;v02449 v02840;v02436 v02819;v02436 v02806;v02477 v02903;v02586 v03110;v02641 v03126;v02675 v03163;v02751 v03176;v02840 v03356;v02945 v03372;v02819 v03286;v02958 v03409;v02979 v03422;v01552 v02303;v04156 v04647 v05698 v06817;v04161 v04652 v05705 v06824;v01614 v02356;v04174 v04664 v05733 v06849;v00311;v01130 v02055;v03986 v05241 v05241 v07510;v00335;v01193 v02071;v04056 v05374 v05374 v07522;v01227 v02134;v04036 v05318 v05346 v07515;v01472 v02298;v04259 v05888 v06410 v08915;v01567 v02311;v04285 v05918 v06473 v08928;v01548 v02295;v04279 v05912 v06466 v08921;v01609 v02348;v04297 v05930 v06494 v08956;v04301 v05934 v06487 v08963;v00318;v01982 v02601"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v01541/m128 v02292/m165;v01599/m128 v02345/m163;v00305/m10;v01975/m132 v02586/m173;v00329/m11;v01864/m133 v02565/m173;v01917/m133 v02607/m173;v02449/m136 v02840/m178;v02436/m140 v02819/m178;v02436/m142 v02806/m178;v02477/m141 v02903/m178;v02586/m145 v03110/m181;v02641/m145 v03126/m182;v02675/m146 v03163/m182;v02751/m145 v03176/m182;v02840/m149 v03356/m186;v02945/m149 v03372/m187;v02819/m150 v03286/m187;v02958/m150 v03409/m187;v02979/m150 v03422/m187;v01552/m128 v02303/m165;v04156/m203 v04647/m792 v05698/m227 v06817/m807;v04161/m776 v04652/m791 v05705/m227 v06824/m235;v01614/m128 v02356/m163;v04174/m203 v04664/m217 v05733/m227 v06849/m235;v00311/m11;v01130/m124 v02055/m158;v03986/m779 v05241/m795 v05241/m802 v07510/m809;v00335/m11;v01193/m124 v02071/m158;v04056/m779 v05374/m795 v05374/m802 v07522/m810;v01227/m124 v02134/m158;v04036/m779 v05318/m795 v05346/m802 v07515/m810;v01472/m128 v02298/m163;v04259/m782 v05888/m797 v06410/m805 v08915/m812;v01567/m128 v02311/m773;v04285/m782 v05918/m797 v06473/m805 v08928/m813;v01548/m128 v02295/m165;v04279/m782 v05912/m797 v06466/m805 v08921/m813;v01609/m128 v02348/m773;v04297/m782 v05930/m797 v06494/m805 v08956/m813;v04301/m782 v05934/m797 v06487/m805 v08963/m813;v00318/m10;v01982/m132 v02601/m173"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape92, shape92, shape93, shape94, shape93, shape94, shape94, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape98, shape99, shape100, shape101, shape102, shape100, shape101, shape102, shape101, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape106]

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

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v01678 v02404;v00364;v01991 v02738;v00423;v01885 v02675;v01938 v02751;v02461 v03000;v02477 v02979;v02477 v02903;v02505 v03076;v02586 v03197;v02675 v03246;v02641 v03197;v02751 v03246;v02882 v03443;v02979 v03492;v02903 v03323;v03034 v03443;v03076 v03492;v01614 v02356;v04174 v04664 v05759 v06889;v04191 v04678 v05759 v06922;v01689 v02415;v04204 v04689 v05802 v06986;v00379;v01135 v02096;v03973 v05220 v05220 v07479;v00429;v01232 v02171;v04017 v05290 v05290 v07492;v01198 v02228;v04004 v05269 v05276 v07485;v01509 v02334;v04259 v05888 v06431 v08935;v01646 v02378;v04301 v05934 v06557 v09008;v01609 v02348;v04297 v05930 v06522 v08982;v01685 v02411;v04279 v05912 v06599 v09034;v04285 v05918 v06592 v09041;v00384;v02001 v02745"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v01678/m128 v02404/m161;v00364/m10;v01991/m132 v02738/m173;v00423/m10;v01885/m132 v02675/m173;v01938/m132 v02751/m174;v02461/m136 v03000/m177;v02477/m138 v02979/m178;v02477/m139 v02903/m177;v02505/m138 v03076/m178;v02586/m146 v03197/m181;v02675/m145 v03246/m181;v02641/m146 v03197/m183;v02751/m146 v03246/m183;v02882/m149 v03443/m186;v02979/m149 v03492/m186;v02903/m150 v03323/m186;v03034/m149 v03443/m188;v03076/m149 v03492/m188;v01614/m129 v02356/m164;v04174/m775 v04664/m790 v05759/m227 v06889/m807;v04191/m776 v04678/m789 v05759/m226 v06922/m235;v01689/m128 v02415/m161;v04204/m203 v04689/m216 v05802/m226 v06986/m235;v00379/m10;v01135/m125 v02096/m157;v03973/m779 v05220/m795 v05220/m802 v07479/m809;v00429/m11;v01232/m125 v02171/m158;v04017/m779 v05290/m795 v05290/m802 v07492/m809;v01198/m125 v02228/m157;v04004/m779 v05269/m795 v05276/m802 v07485/m809;v01509/m128 v02334/m161;v04259/m784 v05888/m799 v06431/m805 v08935/m812;v01646/m128 v02378/m163;v04301/m784 v05934/m799 v06557/m805 v09008/m812;v01609/m129 v02348/m165;v04297/m783 v05930/m798 v06522/m805 v08982/m812;v01685/m128 v02411/m161;v04279/m784 v05912/m799 v06599/m805 v09034/m812;v04285/m784 v05918/m799 v06592/m805 v09041/m812;v00384/m10;v02001/m132 v02745/m174"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape92, shape93, shape94, shape93, shape94, shape94, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape98, shape99, shape100, shape101, shape102, shape100, shape101, shape102, shape101, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape106]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows016From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v00014;v00225;v00049;v00190;v00256;v00402;v00338;v00332;v00426;v00471;v00490;v00495;v00514;v00576;v00611;v00541;v00635;v00659;v00318;v00893;v00905;v00384;v00926;v00022;v00168;v00753;v00053;v00191;v00790;v00203;v00771;v00280;v01108;v00339;v01142;v00309;v01121;v00374;v01123;v01144;v00029;v00241"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v00014/m0;v00225/m12;v00049/m0;v00190/m12;v00256/m12;v00402/m15;v00338/m14;v00332/m15;v00426/m15;v00471/m16;v00490/m16;v00495/m19;v00514/m16;v00576/m23;v00611/m23;v00541/m23;v00635/m23;v00659/m23;v00318/m10;v00893/m119;v00905/m119;v00384/m10;v00926/m119;v00022/m0;v00168/m8;v00753/m122;v00053/m1;v00191/m8;v00790/m122;v00203/m9;v00771/m122;v00280/m10;v01108/m124;v00339/m10;v01142/m124;v00309/m11;v01121/m124;v00374/m10;v01123/m125;v01144/m125;v00029/m0;v00241/m12"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape107, shape108, shape107, shape108, shape108, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape112, shape113, shape113, shape112, shape113, shape114, shape115, shape116, shape114, shape115, shape116, shape115, shape116, shape117, shape118, shape117, shape118, shape117, shape118, shape117, shape118, shape118, shape119, shape120]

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

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v00860 v01901;v00190;v00786 v01848;v00839 v01917;v01238 v02149;v01141 v02065;v01183 v02065;v01217 v02165;v01409 v02772;v01330 v02696;v01430 v02696;v01351 v02607;v02239 v03055;v02107 v03034;v02218 v02882;v02260 v03000;v02128 v02903;v01982 v02601;v04789 v05504 v07221 v07717;v04795 v05588 v07226 v07755;v02001 v02745;v04809 v05602 v07240 v07775;v00217;v01012 v02516;v03897 v05409 v05409 v07564;v00182;v01046 v02527;v03910 v05442 v05442 v07588;v01033 v02535;v03903 v05416 v05421 v07570;v01960 v02718;v05066 v08227 v09508 v10354;v01870 v02642;v05087 v08253 v09513 v10366;v01978 v02587;v05101 v08246 v09520 v10359;v01997 v02739;v05073 v08234 v09520 v10359;v05080 v08239 v09513 v10366;v00241;v00867 v01912"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v00860/m253 v01901/m281;v00190/m12;v00786/m253 v01848/m281;v00839/m254 v01917/m282;v01238/m255 v02149/m283;v01141/m255 v02065/m283;v01183/m255 v02065/m284;v01217/m256 v02165/m283;v01409/m259 v02772/m291;v01330/m259 v02696/m291;v01430/m259 v02696/m290;v01351/m260 v02607/m291;v02239/m263 v03055/m295;v02107/m263 v03034/m295;v02218/m263 v02882/m295;v02260/m263 v03000/m296;v02128/m264 v02903/m296;v01982/m249 v02601/m278;v04789/m310 v05504/m321 v07221/m332 v07717/m343;v04795/m310 v05588/m321 v07226/m843 v07755/m854;v02001/m249 v02745/m824;v04809/m310 v05602/m321 v07240/m332 v07775/m343;v00217/m12;v01012/m245 v02516/m271;v03897/m831 v05409/m837 v05409/m847 v07564/m857;v00182/m12;v01046/m246 v02527/m821;v03910/m831 v05442/m837 v05442/m847 v07588/m857;v01033/m245 v02535/m272;v03903/m831 v05416/m837 v05421/m847 v07570/m857;v01960/m249 v02718/m278;v05066/m834 v08227/m840 v09508/m850 v10354/m859;v01870/m249 v02642/m278;v05087/m834 v08253/m840 v09513/m850 v10366/m859;v01978/m814 v02587/m278;v05101/m834 v08246/m840 v09520/m850 v10359/m859;v01997/m249 v02739/m278;v05073/m834 v08234/m840 v09520/m851 v10359/m860;v05080/m834 v08239/m840 v09513/m851 v10366/m860;v00241/m12;v00867/m253 v01912/m281"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape121, shape122, shape121, shape121, shape123, shape123, shape123, shape123, shape124, shape124, shape124, shape124, shape125, shape125, shape125, shape125, shape125, shape126, shape127, shape127, shape126, shape127, shape128, shape129, shape130, shape128, shape129, shape130, shape129, shape130, shape131, shape132, shape131, shape132, shape131, shape132, shape131, shape132, shape132, shape133, shape134]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows016From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v00021;v00167;v00200;v00338;v00279;v00308;v00373;v00490;v00474;v00514;v00502;v00611;v00579;v00544;v00659;v00638;v00349;v00907;v00958;v00436;v00972;v00053;v00191;v00790;v00019;v00226;v00864;v00257;v00845;v00339;v01142;v00403;v01239;v00333;v01184;v00427;v01220;v01260;v00058;v00206"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v00021/m1;v00167/m12;v00200/m13;v00338/m14;v00279/m14;v00308/m15;v00373/m14;v00490/m16;v00474/m17;v00514/m236;v00502/m20;v00611/m23;v00579/m24;v00544/m24;v00659/m25;v00638/m24;v00349/m11;v00907/m120;v00958/m119;v00436/m10;v00972/m42;v00053/m1;v00191/m8;v00790/m122;v00019/m1;v00226/m8;v00864/m122;v00257/m8;v00845/m122;v00339/m10;v01142/m124;v00403/m11;v01239/m124;v00333/m11;v01184/m124;v00427/m11;v01220/m125;v01260/m124;v00058/m0;v00206/m12"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape107, shape108, shape108, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape112, shape113, shape113, shape112, shape113, shape114, shape115, shape116, shape114, shape115, shape116, shape115, shape116, shape117, shape118, shape117, shape118, shape117, shape118, shape117, shape118, shape118, shape119, shape120]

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

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v00749 v01832;v00765 v01864;v01141 v02065;v01107 v02028;v01120 v02049;v01120 v02086;v01330 v02696;v01272 v02620;v01351 v02662;v01293 v02565;v02107 v03034;v02028 v03021;v02086 v02861;v02128 v02958;v02049 v02861;v01874 v02580;v04757 v05497 v07226 v07723;v04764 v05553 v07252 v07788;v01892 v02690;v04776 v05567 v07269 v07815;v00182;v01046 v02527;v03910 v05442 v05442 v07588;v00163;v01007 v02514;v03949 v05478 v05478 v07623;v01062 v02542;v03935 v05435 v05459 v07616;v01870 v02642;v05087 v08253 v09513 v10366;v01835 v02621;v05171 v08313 v09534 v10399;v01867 v02566;v05185 v08301 v09541 v10380;v01888 v02676;v05122 v08260 v09553 v10392;v05150 v08284 v09548 v10406;v00206;v00793 v01859"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v00749/m253 v01832/m281;v00765/m254 v01864/m282;v01141/m255 v02065/m283;v01107/m255 v02028/m283;v01120/m255 v02049/m283;v01120/m256 v02086/m283;v01330/m259 v02696/m291;v01272/m259 v02620/m291;v01351/m259 v02662/m291;v01293/m259 v02565/m291;v02107/m263 v03034/m295;v02028/m263 v03021/m295;v02086/m263 v02861/m295;v02128/m263 v02958/m296;v02049/m263 v02861/m296;v01874/m814 v02580/m278;v04757/m827 v05497/m321 v07226/m844 v07723/m343;v04764/m310 v05553/m321 v07252/m332 v07788/m343;v01892/m249 v02690/m278;v04776/m310 v05567/m321 v07269/m332 v07815/m343;v00182/m12;v01046/m246 v02527/m821;v03910/m831 v05442/m837 v05442/m847 v07588/m857;v00163/m12;v01007/m246 v02514/m821;v03949/m831 v05478/m838 v05478/m848 v07623/m856;v01062/m246 v02542/m823;v03935/m831 v05435/m838 v05459/m848 v07616/m857;v01870/m249 v02642/m278;v05087/m834 v08253/m840 v09513/m850 v10366/m859;v01835/m814 v02621/m278;v05171/m834 v08313/m840 v09534/m850 v10399/m859;v01867/m814 v02566/m278;v05185/m834 v08301/m840 v09541/m850 v10380/m859;v01888/m814 v02676/m278;v05122/m834 v08260/m841 v09553/m850 v10392/m860;v05150/m834 v08284/m840 v09548/m850 v10406/m859;v00206/m12;v00793/m253 v01859/m281"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape121, shape121, shape123, shape123, shape123, shape123, shape124, shape124, shape124, shape124, shape125, shape125, shape125, shape125, shape125, shape126, shape127, shape127, shape126, shape127, shape128, shape129, shape130, shape128, shape129, shape130, shape129, shape130, shape131, shape132, shape131, shape132, shape131, shape132, shape131, shape132, shape132, shape133, shape134]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows016From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v00823 v01975;v01259 v02181;v01141 v02107;v01217 v02128;v01183 v02218;v01388 v02751;v01309 v02641;v01388 v02675;v01309 v02586;v02181 v03076;v02065 v03034;v02165 v02903;v02181 v02979;v02065 v02882;v01927 v02614;v04802 v05532 v07233 v07736;v04822 v05637 v07263 v07808;v01945 v02761;v04840 v05672 v07286 v07854;v00252;v01067 v02546;v03916 v05428 v05428 v07577;v00187;v01028 v02530;v03955 v05471 v05471 v07588;v01101 v02546;v03942 v05428 v05454 v07581;v01923 v02752;v05094 v08267 v09527 v10319;v01851 v02697;v05178 v08325 v09567 v10347;v01920 v02608;v05199 v08308 v09593 v10340;v01941 v02752;v05129 v08267 v09586 v10326;v05157 v08291 v09560 v10333;v00266;v00849 v01932"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v00823/m253 v01975/m281;v01259/m255 v02181/m283;v01141/m256 v02107/m283;v01217/m255 v02128/m284;v01183/m256 v02218/m283;v01388/m259 v02751/m291;v01309/m259 v02641/m291;v01388/m260 v02675/m290;v01309/m260 v02586/m291;v02181/m263 v03076/m295;v02065/m263 v03034/m296;v02165/m263 v02903/m295;v02181/m264 v02979/m296;v02065/m264 v02882/m296;v01927/m814 v02614/m824;v04802/m827 v05532/m321 v07233/m844 v07736/m343;v04822/m310 v05637/m321 v07263/m843 v07808/m854;v01945/m249 v02761/m824;v04840/m310 v05672/m321 v07286/m332 v07854/m343;v00252/m12;v01067/m245 v02546/m822;v03916/m831 v05428/m837 v05428/m847 v07577/m856;v00187/m13;v01028/m246 v02530/m273;v03955/m831 v05471/m838 v05471/m848 v07588/m856;v01101/m246 v02546/m275;v03942/m831 v05428/m838 v05454/m848 v07581/m856;v01923/m249 v02752/m278;v05094/m834 v08267/m840 v09527/m851 v10319/m860;v01851/m814 v02697/m278;v05178/m834 v08325/m840 v09567/m850 v10347/m860;v01920/m814 v02608/m278;v05199/m834 v08308/m840 v09593/m850 v10340/m860;v01941/m814 v02752/m824;v05129/m834 v08267/m841 v09586/m851 v10326/m860;v05157/m834 v08291/m840 v09560/m851 v10333/m860;v00266/m12;v00849/m253 v01932/m281"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape121, shape123, shape123, shape123, shape123, shape124, shape124, shape124, shape124, shape125, shape125, shape125, shape125, shape125, shape126, shape127, shape127, shape126, shape127, shape128, shape129, shape130, shape128, shape129, shape130, shape129, shape130, shape131, shape132, shape131, shape132, shape131, shape132, shape131, shape132, shape132, shape133, shape134]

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

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v01620 v02361;v01483 v02308;v01557 v02308;v01636 v02372;v02620 v03218;v02565 v03126;v02696 v03234;v02662 v03176;v02924 v03464;v02819 v03372;v02840 v03307;v03000 v03480;v02958 v03422;v02457 v02855;v04863 v05705 v07331 v07917;v04868 v05752 v07336 v07955;v02472 v03015;v04874 v05773 v07350 v07975;v00400;v01843 v02623;v04492 v06207 v06207 v07822;v00330;v01879 v02644;v04503 v06249 v06249 v07835;v01859 v02699;v04497 v06214 v06221 v07828;v02427 v02927;v06069 v08656 v09612 v10621;v02440 v02946;v06087 v08691 v09624 v10635;v02450 v02841;v06094 v08684 v09631 v10628;v02468 v03003;v06075 v08663 v09645 v10642;v06081 v08670 v09638 v10649;v00414;v01253 v02160"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v01620/m257 v02361/m285;v01483/m257 v02308/m285;v01557/m258 v02308/m288;v01636/m258 v02372/m286;v02620/m261 v03218/m292;v02565/m261 v03126/m292;v02696/m261 v03234/m292;v02662/m261 v03176/m294;v02924/m265 v03464/m297;v02819/m265 v03372/m297;v02840/m266 v03307/m297;v03000/m265 v03480/m297;v02958/m265 v03422/m299;v02457/m250 v02855/m280;v04863/m311 v05705/m323 v07331/m333 v07917/m344;v04868/m311 v05752/m322 v07336/m845 v07955/m855;v02472/m250 v03015/m279;v04874/m311 v05773/m322 v07350/m333 v07975/m344;v00400/m14;v01843/m247 v02623/m276;v04492/m832 v06207/m839 v06207/m849 v07822/m858;v00330/m14;v01879/m247 v02644/m276;v04503/m832 v06249/m839 v06249/m849 v07835/m858;v01859/m247 v02699/m276;v04497/m832 v06214/m839 v06221/m849 v07828/m858;v02427/m250 v02927/m279;v06069/m835 v08656/m842 v09612/m852 v10621/m861;v02440/m252 v02946/m280;v06087/m835 v08691/m842 v09624/m852 v10635/m861;v02450/m818 v02841/m280;v06094/m835 v08684/m842 v09631/m852 v10628/m861;v02468/m250 v03003/m279;v06075/m835 v08663/m842 v09645/m852 v10642/m861;v06081/m835 v08670/m842 v09638/m852 v10649/m861;v00414/m15;v01253/m820 v02160/m825"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape135, shape135, shape135, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape138, shape139, shape139, shape138, shape139, shape140, shape141, shape142, shape140, shape141, shape142, shape141, shape142, shape143, shape144, shape143, shape144, shape143, shape144, shape143, shape144, shape144, shape145, shape146]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows016From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v01446 v02276;v01462 v02292;v01499 v02324;v02565 v03126;v02552 v03089;v02607 v03176;v02565 v03147;v02819 v03372;v02785 v03335;v02806 v03286;v02903 v03422;v02861 v03393;v02445 v02834;v04858 v05698 v07336 v07923;v04868 v05752 v07362 v07988;v02488 v02994;v04880 v05766 v07379 v08015;v00330;v01879 v02644;v04503 v06249 v06249 v07835;v00271;v01969 v02720;v04538 v06396 v06396 v07861;v01932 v02754;v04525 v06291 v06326 v07854;v02440 v02946;v06087 v08691 v09624 v10635;v02423 v02925;v06162 v08866 v09666 v10684;v02437 v02820;v06175 v08845 v09673 v10663;v02480 v02980;v06118 v08740 v09685 v10691;v06143 v08782 v09678 v10698;v00354;v01156 v02080"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v01446/m257 v02276/m285;v01462/m258 v02292/m286;v01499/m258 v02324/m286;v02565/m261 v03126/m292;v02552/m261 v03089/m292;v02607/m261 v03176/m292;v02565/m262 v03147/m292;v02819/m265 v03372/m297;v02785/m265 v03335/m297;v02806/m265 v03286/m297;v02903/m265 v03422/m297;v02861/m265 v03393/m297;v02445/m816 v02834/m280;v04858/m829 v05698/m323 v07336/m846 v07923/m344;v04868/m313 v05752/m323 v07362/m333 v07988/m344;v02488/m252 v02994/m280;v04880/m313 v05766/m323 v07379/m333 v08015/m344;v00330/m14;v01879/m247 v02644/m276;v04503/m832 v06249/m839 v06249/m849 v07835/m858;v00271/m14;v01969/m247 v02720/m276;v04538/m832 v06396/m839 v06396/m849 v07861/m858;v01932/m247 v02754/m276;v04525/m832 v06291/m839 v06326/m849 v07854/m858;v02440/m252 v02946/m280;v06087/m835 v08691/m842 v09624/m852 v10635/m861;v02423/m816 v02925/m280;v06162/m835 v08866/m842 v09666/m852 v10684/m861;v02437/m818 v02820/m280;v06175/m835 v08845/m842 v09673/m852 v10663/m861;v02480/m816 v02980/m280;v06118/m835 v08740/m842 v09685/m852 v10691/m861;v06143/m835 v08782/m842 v09678/m852 v10698/m861;v00354/m14;v01156/m820 v02080/m825"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape135, shape135, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape138, shape139, shape139, shape138, shape139, shape140, shape141, shape142, shape140, shape141, shape142, shape141, shape142, shape143, shape144, shape143, shape144, shape143, shape144, shape143, shape144, shape144, shape145, shape146]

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

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v01541 v02292;v01599 v02345;v02641 v03126;v02586 v03110;v02751 v03176;v02675 v03163;v02945 v03372;v02840 v03356;v02819 v03286;v02979 v03422;v02958 v03409;v02445 v02815;v04858 v05693 v07302 v07873;v04868 v05712 v07308 v07885;v02488 v02918;v04880 v05733 v07320 v07905;v00330;v01879 v02568;v04503 v06228 v06228 v07730;v00306;v01986 v02589;v04544 v06354 v06354 v07743;v01932 v02610;v04525 v06270 v06305 v07736;v02440 v02822;v06087 v08677 v09619 v10439;v02452 v02843;v06169 v08817 v09631 v10453;v02437 v02807;v06175 v08810 v09624 v10446;v02480 v02906;v06118 v08726 v09659 v10460;v06143 v08768 v09652 v10467;v00351;v01198 v02080"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v01541/m257 v02292/m289;v01599/m257 v02345/m287;v02641/m261 v03126/m293;v02586/m261 v03110/m292;v02751/m261 v03176/m293;v02675/m262 v03163/m293;v02945/m265 v03372/m298;v02840/m265 v03356/m297;v02819/m266 v03286/m298;v02979/m266 v03422/m298;v02958/m266 v03409/m298;v02445/m817 v02815/m279;v04858/m830 v05693/m322 v07302/m846 v07873/m344;v04868/m828 v05712/m322 v07308/m845 v07885/m855;v02488/m815 v02918/m279;v04880/m828 v05733/m322 v07320/m333 v07905/m344;v00330/m15;v01879/m248 v02568/m276;v04503/m833 v06228/m839 v06228/m849 v07730/m858;v00306/m14;v01986/m247 v02589/m276;v04544/m832 v06354/m839 v06354/m849 v07743/m858;v01932/m248 v02610/m276;v04525/m833 v06270/m839 v06305/m849 v07736/m858;v02440/m815 v02822/m279;v06087/m836 v08677/m842 v09619/m852 v10439/m861;v02452/m816 v02843/m279;v06169/m835 v08817/m842 v09631/m853 v10453/m861;v02437/m819 v02807/m280;v06175/m836 v08810/m842 v09624/m853 v10446/m861;v02480/m817 v02906/m279;v06118/m836 v08726/m842 v09659/m853 v10460/m861;v06143/m836 v08768/m842 v09652/m853 v10467/m861;v00351/m15;v01198/m820 v02080/m826"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape135, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape138, shape139, shape139, shape138, shape139, shape140, shape141, shape142, shape140, shape141, shape142, shape141, shape142, shape143, shape144, shape143, shape144, shape143, shape144, shape143, shape144, shape144, shape145, shape146]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock017.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v01678 v02404;v02675 v03246;v02586 v03197;v02751 v03246;v02641 v03197;v02979 v03492;v02882 v03443;v02903 v03323;v03076 v03492;v03034 v03443;v02488 v02918;v04880 v05733 v07343 v07936;v04890 v05790 v07373 v08008;v02510 v03085;v04900 v05816 v07396 v08054;v00424;v01896 v02678;v04509 v06235 v06235 v07762;v00365;v02006 v02741;v04549 v06375 v06375 v07775;v01949 v02757;v04532 v06277 v06312 v07768;v02484 v02982;v06100 v08705 v09659 v10586;v02464 v03001;v06182 v08880 v09699 v10600;v02478 v02904;v06195 v08859 v09685 v10593;v02506 v03077;v06131 v08754 v09739 v10607;v06156 v08796 v09725 v10614;v00438;v01227 v02176"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v01678/m257 v02404/m285;v02675/m261 v03246/m292;v02586/m262 v03197/m292;v02751/m262 v03246/m294;v02641/m262 v03197/m294;v02979/m265 v03492/m297;v02882/m265 v03443/m297;v02903/m266 v03323/m297;v03076/m265 v03492/m299;v03034/m265 v03443/m299;v02488/m818 v02918/m280;v04880/m872 v05733/m323 v07343/m846 v07936/m344;v04890/m313 v05790/m322 v07373/m845 v08008/m855;v02510/m250 v03085/m279;v04900/m311 v05816/m322 v07396/m333 v08054/m344;v00424/m14;v01896/m247 v02678/m276;v04509/m832 v06235/m839 v06235/m849 v07762/m858;v00365/m14;v02006/m247 v02741/m276;v04549/m832 v06375/m839 v06375/m849 v07775/m858;v01949/m247 v02757/m277;v04532/m832 v06277/m839 v06312/m849 v07768/m858;v02484/m250 v02982/m279;v06100/m835 v08705/m842 v09659/m852 v10586/m861;v02464/m816 v03001/m280;v06182/m835 v08880/m842 v09699/m852 v10600/m861;v02478/m818 v02904/m280;v06195/m835 v08859/m842 v09685/m853 v10593/m861;v02506/m818 v03077/m280;v06131/m835 v08754/m842 v09739/m852 v10607/m861;v06156/m835 v08796/m842 v09725/m852 v10614/m861;v00438/m15;v01227/m862 v02176/m825"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape138, shape139, shape139, shape138, shape139, shape140, shape141, shape142, shape140, shape141, shape142, shape141, shape142, shape143, shape144, shape143, shape144, shape143, shape144, shape143, shape144, shape144, shape145, shape146]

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

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v01694 v03218;v01726 v03234;v01710 v03126;v01738 v03176;v03089 v03603;v03147 v03616;v03197 v03561;v03110 v03561;v03163 v03582;v02601 v03121;v05504 v06662 v07717 v08073;v05511 v06675 v07723 v08078;v02596 v03212;v05525 v06703 v07743 v08101;v00477;v01287 v02635;v04068 v05539 v05539 v07648;v00491;v01345 v02711;v04086 v05574 v05574 v07672;v01324 v02656;v04079 v05546 v05553 v07654;v02559 v03095;v05490 v08337 v09612 v10621;v02575 v03132;v05518 v08371 v09638 v10649;v02596 v03113;v05525 v08364 v09645 v10642;v02601 v03203;v05504 v08350 v09631 v10628;v05511 v08357 v09624 v10635;v00482;v01415 v02775"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v01694/m357 v03218/m398;v01726/m357 v03234/m398;v01710/m358 v03126/m399;v01738/m358 v03176/m401;v03089/m365 v03603/m404;v03147/m365 v03616/m402;v03197/m365 v03561/m402;v03110/m365 v03561/m404;v03163/m365 v03582/m405;v02601/m353 v03121/m395;v05504/m419 v06662/m434 v07717/m446 v08073/m463;v05511/m419 v06675/m434 v07723/m885 v08078/m895;v02596/m354 v03212/m395;v05525/m419 v06703/m434 v07743/m446 v08101/m463;v00477/m16;v01287/m349 v02635/m392;v04068/m873 v05539/m880 v05539/m887 v07648/m901;v00491/m17;v01345/m349 v02711/m392;v04086/m873 v05574/m880 v05574/m887 v07672/m901;v01324/m349 v02656/m392;v04079/m873 v05546/m880 v05553/m887 v07654/m901;v02559/m353 v03095/m395;v05490/m876 v08337/m882 v09612/m889 v10621/m903;v02575/m353 v03132/m395;v05518/m876 v08371/m882 v09638/m889 v10649/m903;v02596/m353 v03113/m866;v05525/m876 v08364/m882 v09645/m889 v10642/m903;v02601/m354 v03203/m395;v05504/m876 v08350/m882 v09631/m889 v10628/m903;v05511/m876 v08357/m882 v09624/m889 v10635/m903;v00482/m19;v01415/m863 v02775/m870"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape147, shape147, shape147, shape147, shape148, shape148, shape148, shape148, shape148, shape149, shape150, shape150, shape149, shape150, shape151, shape152, shape153, shape151, shape152, shape153, shape152, shape153, shape154, shape155, shape154, shape155, shape154, shape155, shape154, shape155, shape155, shape156, shape157]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v01694 v03218;v01738 v03176;v01710 v03126;v03147 v03616;v03089 v03603;v03197 v03561;v03163 v03582;v03110 v03561;v02656 v03141;v05546 v06668 v07755 v08078;v05553 v06716 v07788 v08113;v02690 v03257;v05567 v06735 v07815 v08127;v00491;v01345 v02711;v04086 v05574 v05574 v07672;v00472;v01424 v02779;v04116 v05679 v05679 v07707;v01403 v02766;v04109 v05609 v05637 v07700;v02575 v03132;v05518 v08371 v09638 v10649;v02630 v03221;v05644 v08465 v09706 v10719;v02651 v03129;v05651 v08445 v09713 v10712;v02685 v03249;v05595 v08411 v09692 v10677;v05623 v08431 v09678 v10698;v00503;v01336 v02699"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v01694/m359 v03218/m400;v01738/m361 v03176/m399;v01710/m360 v03126/m401;v03147/m365 v03616/m402;v03089/m366 v03603/m405;v03197/m366 v03561/m403;v03163/m367 v03582/m404;v03110/m366 v03561/m405;v02656/m353 v03141/m866;v05546/m419 v06668/m878 v07755/m446 v08078/m896;v05553/m419 v06716/m434 v07788/m446 v08113/m463;v02690/m353 v03257/m395;v05567/m419 v06735/m434 v07815/m446 v08127/m463;v00491/m17;v01345/m349 v02711/m392;v04086/m873 v05574/m880 v05574/m887 v07672/m901;v00472/m17;v01424/m349 v02779/m391;v04116/m873 v05679/m880 v05679/m887 v07707/m901;v01403/m349 v02766/m392;v04109/m873 v05609/m880 v05637/m887 v07700/m901;v02575/m353 v03132/m395;v05518/m876 v08371/m882 v09638/m889 v10649/m903;v02630/m353 v03221/m866;v05644/m876 v08465/m882 v09706/m889 v10719/m903;v02651/m353 v03129/m866;v05651/m876 v08445/m882 v09713/m889 v10712/m903;v02685/m353 v03249/m866;v05595/m876 v08411/m882 v09692/m890 v10677/m903;v05623/m876 v08431/m882 v09678/m889 v10698/m903;v00503/m16;v01336/m863 v02699/m870"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape147, shape147, shape147, shape148, shape148, shape148, shape148, shape148, shape149, shape150, shape150, shape149, shape150, shape151, shape152, shape153, shape151, shape152, shape153, shape152, shape153, shape154, shape155, shape154, shape155, shape154, shape155, shape154, shape155, shape155, shape156, shape157]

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

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v01710 v03110;v01738 v03163;v03126 v03616;v03176 v03632;v03246 v03582;v03126 v03561;v03176 v03582;v02685 v03170;v05595 v06689 v07762 v08090;v05623 v06747 v07794 v08094;v02651 v03207;v05651 v06786 v07835 v08101;v00509;v01304 v02580;v04074 v05497 v05497 v07631;v00515;v01366 v02614;v04092 v05532 v05532 v07644;v01324 v02601;v04079 v05504 v05511 v07637;v02580 v03153;v05497 v08344 v09619 v10439;v02669 v03182;v05560 v08385 v09652 v10467;v02690 v03166;v05567 v08378 v09659 v10460;v02656 v03203;v05546 v08350 v09624 v10446;v05553 v08357 v09631 v10453;v00496;v01433 v02702"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v01710/m363 v03110/m398;v01738/m362 v03163/m398;v03126/m365 v03616/m404;v03176/m366 v03632/m406;v03246/m365 v03582/m402;v03126/m367 v03561/m406;v03176/m368 v03582/m407;v02685/m354 v03170/m396;v05595/m419 v06689/m878 v07762/m446 v08090/m896;v05623/m419 v06747/m434 v07794/m885 v08094/m897;v02651/m354 v03207/m396;v05651/m419 v06786/m434 v07835/m446 v08101/m464;v00509/m19;v01304/m349 v02580/m392;v04074/m873 v05497/m880 v05497/m887 v07631/m901;v00515/m17;v01366/m350 v02614/m391;v04092/m874 v05532/m880 v05532/m887 v07644/m901;v01324/m350 v02601/m392;v04079/m874 v05504/m880 v05511/m887 v07637/m901;v02580/m354 v03153/m395;v05497/m876 v08344/m882 v09619/m889 v10439/m903;v02669/m353 v03182/m396;v05560/m876 v08385/m883 v09652/m890 v10467/m903;v02690/m354 v03166/m866;v05567/m876 v08378/m883 v09659/m890 v10460/m903;v02656/m354 v03203/m396;v05546/m876 v08350/m883 v09624/m890 v10446/m903;v05553/m876 v08357/m883 v09631/m890 v10453/m903;v00496/m21;v01433/m864 v02702/m869"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape147, shape147, shape148, shape148, shape148, shape148, shape148, shape149, shape150, shape150, shape149, shape150, shape151, shape152, shape153, shape151, shape152, shape153, shape152, shape153, shape154, shape155, shape154, shape155, shape154, shape155, shape154, shape155, shape155, shape156, shape157]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v01710 v03110;v03176 v03632;v03126 v03616;v03246 v03582;v03176 v03582;v03126 v03561;v02766 v03191;v05609 v06696 v07768 v08094;v05637 v06754 v07808 v08123;v02761 v03253;v05672 v06799 v07854 v08127;v00515;v01366 v02669;v04092 v05560 v05560 v07661;v00499;v01441 v02706;v04122 v05658 v05658 v07672;v01403 v02685;v04109 v05595 v05623 v07665;v02614 v03182;v05532 v08385 v09652 v10544;v02706 v03237;v05658 v08472 v09720 v10572;v02761 v03179;v05672 v08458 v09725 v10565;v02766 v03249;v05609 v08411 v09678 v10551;v05637 v08431 v09692 v10558;v00521;v01354 v02610"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v01710/m364 v03110/m400;v03176/m365 v03632/m404;v03126/m366 v03616/m405;v03246/m366 v03582/m403;v03176/m367 v03582/m406;v03126/m368 v03561/m407;v02766/m353 v03191/m866;v05609/m419 v06696/m878 v07768/m446 v08094/m896;v05637/m419 v06754/m434 v07808/m885 v08123/m895;v02761/m354 v03253/m396;v05672/m419 v06799/m434 v07854/m446 v08127/m464;v00515/m18;v01366/m349 v02669/m391;v04092/m873 v05560/m880 v05560/m887 v07661/m901;v00499/m20;v01441/m349 v02706/m391;v04122/m873 v05658/m880 v05658/m887 v07672/m900;v01403/m350 v02685/m391;v04109/m874 v05595/m880 v05623/m887 v07665/m900;v02614/m353 v03182/m395;v05532/m876 v08385/m882 v09652/m889 v10544/m903;v02706/m353 v03237/m866;v05658/m876 v08472/m882 v09720/m889 v10572/m903;v02761/m353 v03179/m866;v05672/m876 v08458/m882 v09725/m890 v10565/m903;v02766/m354 v03249/m867;v05609/m876 v08411/m883 v09678/m890 v10551/m903;v05637/m876 v08431/m883 v09692/m889 v10558/m903;v00521/m19;v01354/m864 v02610/m870"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape147, shape148, shape148, shape148, shape148, shape148, shape149, shape150, shape150, shape149, shape150, shape151, shape152, shape153, shape151, shape152, shape153, shape152, shape153, shape154, shape155, shape154, shape155, shape154, shape155, shape154, shape155, shape155, shape156, shape157]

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

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03520 v03702;v03536 v03718;v03548 v03665;v03561 v03730;v03582 v03746;v02855 v03367;v05705 v06862 v07917 v08163;v05712 v06875 v07923 v08168;v02897 v03458;v05726 v06903 v07943 v08191;v00582;v02043 v03025;v04560 v06459 v06459 v08022;v00612;v02122 v03040;v04584 v06501 v06501 v08035;v02080 v03044;v04571 v06466 v06473 v08028;v02795 v03341;v06403 v08908 v10216 v10872;v02829 v03378;v06438 v08949 v10226 v10884;v02850 v03359;v06445 v08942 v10233 v10877;v02892 v03449;v06417 v08921 v10233 v10877;v06424 v08928 v10226 v10884;v00596;v02249 v03065"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03520/m369 v03702/m408;v03536/m369 v03718/m408;v03548/m370 v03665/m409;v03561/m370 v03730/m409;v03582/m370 v03746/m409;v02855/m355 v03367/m397;v05705/m420 v06862/m435 v07917/m447 v08163/m465;v05712/m420 v06875/m435 v07923/m886 v08168/m898;v02897/m355 v03458/m397;v05726/m420 v06903/m435 v07943/m447 v08191/m465;v00582/m23;v02043/m351 v03025/m393;v04560/m875 v06459/m881 v06459/m888 v08022/m902;v00612/m24;v02122/m351 v03040/m393;v04584/m875 v06501/m881 v06501/m888 v08035/m902;v02080/m351 v03044/m394;v04571/m875 v06466/m881 v06473/m888 v08028/m902;v02795/m355 v03341/m397;v06403/m877 v08908/m884 v10216/m891 v10872/m904;v02829/m355 v03378/m397;v06438/m877 v08949/m884 v10226/m891 v10884/m904;v02850/m355 v03359/m868;v06445/m877 v08942/m884 v10233/m891 v10877/m904;v02892/m355 v03449/m397;v06417/m877 v08921/m884 v10233/m893 v10877/m905;v06424/m877 v08928/m884 v10226/m893 v10884/m905;v00596/m23;v02249/m865 v03065/m871"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape158, shape158, shape158, shape158, shape159, shape160, shape160, shape159, shape160, shape161, shape162, shape163, shape161, shape162, shape163, shape162, shape163, shape164, shape165, shape164, shape165, shape164, shape165, shape164, shape165, shape165, shape166, shape167]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows024From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03520 v03702;v03548 v03665;v03582 v03746;v03561 v03730;v02954 v03387;v05747 v06868 v07955 v08168;v05752 v06916 v07988 v08203;v02994 v03503;v05766 v06935 v08015 v08217;v00612;v02122 v03040;v04584 v06501 v06501 v08035;v00577;v02254 v03061;v04631 v06648 v06648 v08061;v02196 v03080;v04613 v06543 v06578 v08054;v02829 v03378;v06438 v08949 v10226 v10884;v02934 v03467;v06613 v09075 v10247 v10917;v02949 v03375;v06620 v09055 v10254 v10898;v02989 v03495;v06529 v08995 v10264 v10910;v06564 v09021 v10259 v10924;v00624;v02117 v03044"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03520/m371 v03702/m410;v03548/m372 v03665/m411;v03582/m372 v03746/m411;v03561/m372 v03730/m411;v02954/m356 v03387/m868;v05747/m421 v06868/m879 v07955/m447 v08168/m899;v05752/m420 v06916/m435 v07988/m447 v08203/m465;v02994/m355 v03503/m397;v05766/m420 v06935/m435 v08015/m447 v08217/m465;v00612/m24;v02122/m351 v03040/m393;v04584/m875 v06501/m881 v06501/m888 v08035/m902;v00577/m24;v02254/m351 v03061/m393;v04631/m875 v06648/m881 v06648/m888 v08061/m902;v02196/m351 v03080/m393;v04613/m875 v06543/m881 v06578/m888 v08054/m902;v02829/m355 v03378/m397;v06438/m877 v08949/m884 v10226/m891 v10884/m904;v02934/m355 v03467/m868;v06613/m877 v09075/m884 v10247/m891 v10917/m904;v02949/m356 v03375/m868;v06620/m877 v09055/m884 v10254/m892 v10898/m904;v02989/m355 v03495/m868;v06529/m877 v08995/m884 v10264/m891 v10910/m905;v06564/m877 v09021/m884 v10259/m891 v10924/m904;v00624/m23;v02117/m865 v03044/m871"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape158, shape158, shape158, shape159, shape160, shape160, shape159, shape160, shape161, shape162, shape163, shape161, shape162, shape163, shape162, shape163, shape164, shape165, shape164, shape165, shape164, shape165, shape164, shape165, shape165, shape166, shape167]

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

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03536 v03653;v03582 v03686;v03582 v03686;v02834 v03301;v05698 v06817 v07879 v08141;v05712 v06830 v07885 v08147;v02918 v03330;v05733 v06849 v07905 v08153;v00547;v02101 v02867;v04578 v06480 v06480 v07930;v00542;v02233 v02888;v04625 v06606 v06606 v07943;v02176 v02909;v04607 v06522 v06557 v07936;v02810 v03292;v06431 v08935 v10221 v10759;v02846 v03310;v06592 v09041 v10233 v10773;v02825 v03289;v06599 v09034 v10226 v10766;v02909 v03326;v06522 v08982 v10240 v10780;v06557 v09008 v10240 v10787;v00561;v02228 v02892"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03536/m373 v03653/m408;v03582/m373 v03686/m408;v03582/m374 v03686/m410;v02834/m356 v03301/m868;v05698/m421 v06817/m879 v07879/m447 v08141/m899;v05712/m421 v06830/m435 v07885/m886 v08147/m898;v02918/m356 v03330/m470;v05733/m421 v06849/m435 v07905/m447 v08153/m465;v00547/m23;v02101/m351 v02867/m393;v04578/m875 v06480/m881 v06480/m888 v07930/m902;v00542/m24;v02233/m351 v02888/m393;v04625/m875 v06606/m881 v06606/m888 v07943/m902;v02176/m351 v02909/m393;v04607/m875 v06522/m881 v06557/m888 v07936/m902;v02810/m356 v03292/m397;v06431/m877 v08935/m884 v10221/m892 v10759/m904;v02846/m356 v03310/m868;v06592/m877 v09041/m884 v10233/m892 v10773/m904;v02825/m356 v03289/m868;v06599/m877 v09034/m884 v10226/m892 v10766/m904;v02909/m356 v03326/m868;v06522/m877 v08982/m884 v10240/m894 v10780/m904;v06557/m877 v09008/m884 v10240/m892 v10787/m904;v00561/m23;v02228/m865 v02892/m871"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape158, shape158, shape159, shape160, shape160, shape159, shape160, shape161, shape162, shape163, shape161, shape162, shape163, shape162, shape163, shape164, shape165, shape164, shape165, shape164, shape165, shape164, shape165, shape165, shape166, shape167]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03616 v03730;v03632 v03746;v02973 v03416;v05759 v06889 v07962 v08180;v05785 v06947 v07994 v08184;v03049 v03453;v05802 v06986 v08035 v08191;v00641;v02060 v02871;v04566 v06410 v06410 v07892;v00660;v02143 v02913;v04590 v06452 v06452 v07905;v02080 v02892;v04571 v06417 v06424 v07898;v02871 v03399;v06410 v08915 v10221 v10759;v02968 v03428;v06487 v08963 v10240 v10787;v02964 v03412;v06494 v08956 v10240 v10780;v03044 v03449;v06466 v08921 v10226 v10766;v06473 v08928 v10233 v10773;v00645;v02266 v03006"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03616/m369 v03730/m471;v03632/m369 v03746/m472;v02973/m356 v03416/m470;v05759/m421 v06889/m879 v07962/m447 v08180/m899;v05785/m421 v06947/m435 v07994/m886 v08184/m930;v03049/m355 v03453/m470;v05802/m420 v06986/m435 v08035/m447 v08191/m488;v00641/m23;v02060/m351 v02871/m394;v04566/m875 v06410/m881 v06410/m888 v07892/m902;v00660/m24;v02143/m352 v02913/m394;v04590/m914 v06452/m881 v06452/m888 v07905/m902;v02080/m352 v02892/m394;v04571/m914 v06417/m881 v06424/m888 v07898/m902;v02871/m355 v03399/m397;v06410/m877 v08915/m884 v10221/m893 v10759/m905;v02968/m355 v03428/m470;v06487/m877 v08963/m916 v10240/m927 v10787/m905;v02964/m356 v03412/m868;v06494/m877 v08956/m916 v10240/m928 v10780/m905;v03044/m355 v03449/m470;v06466/m877 v08921/m916 v10226/m927 v10766/m905;v06473/m877 v08928/m916 v10233/m927 v10773/m905;v00645/m25;v02266/m906 v03006/m908"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape158, shape159, shape160, shape160, shape159, shape160, shape161, shape162, shape163, shape161, shape162, shape163, shape162, shape163, shape164, shape165, shape164, shape165, shape164, shape165, shape164, shape165, shape165, shape166, shape167]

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

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03616 v03730;v02994 v03437;v05766 v06896 v07968 v08184;v05790 v06954 v08008 v08213;v03085 v03499;v05816 v06999 v08054 v08217;v00660;v02143 v02968;v04590 v06487 v06487 v07962;v00636;v02271 v03010;v04637 v06627 v06627 v07975;v02196 v02989;v04613 v06529 v06564 v07968;v02913 v03428;v06452 v08963 v10240 v10837;v03010 v03483;v06627 v09082 v10271 v10865;v02985 v03425;v06641 v09068 v10264 v10858;v03080 v03495;v06543 v08995 v10259 v10844;v06578 v09021 v10264 v10851;v00667;v02134 v02909"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03616/m371 v03730/m472;v02994/m356 v03437/m868;v05766/m421 v06896/m879 v07968/m447 v08184/m899;v05790/m421 v06954/m435 v08008/m886 v08213/m898;v03085/m356 v03499/m470;v05816/m421 v06999/m435 v08054/m447 v08217/m488;v00660/m26;v02143/m351 v02968/m394;v04590/m875 v06487/m881 v06487/m888 v07962/m902;v00636/m24;v02271/m351 v03010/m394;v04637/m875 v06627/m881 v06627/m888 v07975/m902;v02196/m352 v02989/m394;v04613/m914 v06529/m881 v06564/m888 v07968/m902;v02913/m355 v03428/m397;v06452/m877 v08963/m884 v10240/m893 v10837/m905;v03010/m355 v03483/m868;v06627/m877 v09082/m884 v10271/m891 v10865/m905;v02985/m356 v03425/m868;v06641/m877 v09068/m884 v10264/m892 v10858/m905;v03080/m356 v03495/m907;v06543/m877 v08995/m916 v10259/m927 v10844/m905;v06578/m877 v09021/m916 v10264/m928 v10851/m905;v00667/m26;v02134/m906 v02909/m908"

def Row033From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape158, shape159, shape160, shape160, shape159, shape160, shape161, shape162, shape163, shape161, shape162, shape163, shape162, shape163, shape164, shape165, shape164, shape165, shape164, shape165, shape164, shape165, shape165, shape166, shape167]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01556 v02307;v04160 v04651 v05704 v06823;v04167 v04657 v05711 v06829;v01619 v02360;v04179 v04668 v05739 v06854;v00322;v01139 v02063;v03990 v05246 v05246 v07513;v00353;v01202 v02083;v04060 v05379 v05379 v07525;v01236 v02146;v04041 v05323 v05351 v07519;v01481 v02306;v04265 v05894 v06416 v08920;v01576 v02321;v04291 v05924 v06479 v08934;v01555 v02305;v04284 v05917 v06472 v08927;v01618 v02358;v04300 v05933 v06500 v08962;v04307 v05940 v06493 v08969;v00325;v01985 v02606"

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01556/m128 v02307/m165;v04160/m203 v04651/m792 v05704/m227 v06823/m807;v04167/m776 v04657/m791 v05711/m227 v06829/m235;v01619/m128 v02360/m163;v04179/m203 v04668/m217 v05739/m227 v06854/m235;v00322/m11;v01139/m124 v02063/m158;v03990/m779 v05246/m795 v05246/m802 v07513/m809;v00353/m11;v01202/m124 v02083/m158;v04060/m779 v05379/m795 v05379/m802 v07525/m810;v01236/m124 v02146/m158;v04041/m779 v05323/m795 v05351/m802 v07519/m810;v01481/m128 v02306/m163;v04265/m782 v05894/m797 v06416/m805 v08920/m812;v01576/m128 v02321/m773;v04291/m782 v05924/m797 v06479/m805 v08934/m813;v01555/m128 v02305/m165;v04284/m782 v05917/m797 v06472/m805 v08927/m813;v01618/m128 v02358/m773;v04300/m785 v05933/m800 v06500/m805 v08962/m813;v04307/m782 v05940/m797 v06493/m805 v08969/m813;v00325/m10;v01985/m132 v02606/m173"

def Row034From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape168, shape169, shape169, shape168, shape169, shape170, shape171, shape172, shape170, shape171, shape172, shape171, shape172, shape173, shape174, shape173, shape174, shape173, shape174, shape173, shape174, shape174, shape175, shape176]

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

noncomputable def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16006 v16167 v16378 v16642 v16378 v16642 v18344 v18792 v16847 v21740 v18354 v22445 v18354 v22445 v25727 v26383;v16007 v16168 v16379 v16643 v16386 v16651 v18347 v18795 v16842 v21734 v18345 v22436 v18359 v22454 v25728 v26385;v04179 v04668 v05765 v06895;v16009 v16170 v16383 v16647 v16387 v16653 v18351 v18800 v16850 v21744 v18357 v22451 v18363 v22459 v25732 v26392;v00898;v03977 v04569 v05509 v06665;v16023 v16438 v16438 v17752 v16914 v18468 v22227 v22810 v16914 v22227 v18468 v22810 v18988 v26108 v26108 v30632;v00913;v04009 v04575 v05593 v06678;v16026 v16445 v16445 v17753 v16925 v18478 v22237 v22812 v16925 v22237 v18478 v22812 v19000 v26126 v26126 v30634;v04021 v04593 v05600 v06692;v16028 v16447 v16448 v17756 v16921 v18479 v22238 v22814 v16927 v22241 v18481 v22818 v19001 v26127 v26128 v30636;v04136 v04650 v05710 v06865;v16047 v16486 v16580 v17824 v16972 v18559 v22282 v22852 v17137 v22397 v18737 v23077 v19146 v26219 v26319 v30669;v04166 v04655 v05756 v06878;v16053 v16493 v16589 v17826 v16994 v18578 v22292 v22854 v17150 v22407 v18749 v23080 v19171 v26247 v26347 v30671;v04159 v04649 v05702 v06820;v16052 v16492 v16588 v17825 v16980 v18568 v22273 v22844 v17149 v22405 v18748 v23078 v19163 v26229 v26338 v30660;v04178 v04666 v05763 v06892;v16055 v16495 v16592 v17830 v16995 v18579 v22293 v22856 v17153 v22411 v18752 v23086 v19172 v26248 v26349 v30673;v16056 v16496 v16591 v17831 v16997 v18581 v22296 v22860 v17151 v22408 v18750 v23082 v19173 v26249 v26348 v30676;v00901;v04794 v05510 v07225 v07722"

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16006/m723 v16167/m954 v16378/m962 v16642/m968 v16378/m976 v16642/m982 v18344/m738 v18792/m740 v16847/m741 v21740/m1003 v18354/m1007 v22445/m1010 v18354/m1015 v22445/m1018 v25727/m1022 v26383/m749;v16007/m940 v16168/m953 v16379/m962 v16643/m734 v16386/m977 v16651/m983 v18347/m986 v18795/m989 v16842/m994 v21734/m1002 v18345/m1007 v22436/m744 v18359/m745 v22454/m1018 v25728/m1022 v26385/m1025;v04179/m711 v04668/m922 v05765/m932 v06895/m937;v16009/m723 v16170/m952 v16383/m962 v16647/m734 v16387/m976 v16653/m982 v18351/m986 v18800/m989 v16850/m741 v21744/m1001 v18357/m743 v22451/m744 v18363/m1015 v22459/m1018 v25732/m1022 v26392/m1025;v00898/m120;v03977/m909 v04569/m919 v05509/m931 v06665/m936;v16023/m943 v16438/m955 v16438/m963 v17752/m969 v16914/m978 v18468/m984 v22227/m987 v22810/m990 v16914/m996 v22227/m1004 v18468/m1008 v22810/m1011 v18988/m1016 v26108/m1019 v26108/m1023 v30632/m1026;v00913/m120;v04009/m909 v04575/m919 v05593/m931 v06678/m936;v16026/m943 v16445/m955 v16445/m963 v17753/m971 v16925/m978 v18478/m984 v22237/m987 v22812/m991 v16925/m996 v22237/m1004 v18478/m1008 v22812/m1012 v19000/m1016 v26126/m1019 v26126/m1023 v30634/m1027;v04021/m909 v04593/m919 v05600/m931 v06692/m936;v16028/m943 v16447/m955 v16448/m963 v17756/m971 v16921/m979 v18479/m984 v22238/m987 v22814/m991 v16927/m996 v22241/m1004 v18481/m1008 v22818/m1012 v19001/m1016 v26127/m1019 v26128/m1023 v30636/m1027;v04136/m711 v04650/m922 v05710/m717 v06865/m937;v16047/m946 v16486/m957 v16580/m965 v17824/m972 v16972/m980 v18559/m985 v22282/m988 v22852/m992 v17137/m998 v22397/m1005 v18737/m1009 v23077/m1013 v19146/m1017 v26219/m1020 v26319/m1024 v30669/m1028;v04166/m711 v04655/m924 v05756/m932 v06878/m937;v16053/m946 v16493/m957 v16589/m965 v17826/m974 v16994/m980 v18578/m985 v22292/m988 v22854/m993 v17150/m998 v22407/m1005 v18749/m1009 v23080/m1014 v19171/m1017 v26247/m1020 v26347/m1024 v30671/m1029;v04159/m711 v04649/m925 v05702/m932 v06820/m937;v16052/m946 v16492/m957 v16588/m965 v17825/m974 v16980/m980 v18568/m985 v22273/m988 v22844/m993 v17149/m998 v22405/m1005 v18748/m1009 v23078/m1014 v19163/m1017 v26229/m1020 v26338/m1024 v30660/m1029;v04178/m711 v04666/m924 v05763/m932 v06892/m937;v16055/m946 v16495/m957 v16592/m965 v17830/m974 v16995/m980 v18579/m985 v22293/m988 v22856/m993 v17153/m998 v22411/m1005 v18752/m1009 v23086/m1014 v19172/m1017 v26248/m1020 v26349/m1024 v30673/m1029;v16056/m946 v16496/m957 v16591/m965 v17831/m974 v16997/m980 v18581/m985 v22296/m988 v22860/m993 v17151/m998 v22408/m1005 v18750/m1009 v23082/m1014 v19173/m1017 v26249/m1020 v26348/m1024 v30676/m1029;v00901/m119;v04794/m915 v05510/m929 v07225/m933 v07722/m938"

def Row035From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape177, shape177, shape178, shape177, shape179, shape180, shape181, shape179, shape180, shape181, shape180, shape181, shape182, shape183, shape182, shape183, shape182, shape183, shape182, shape183, shape183, shape184, shape185]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end
end
end

/- ENReplay.Batches.GluingBlock017.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row036From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16011 v16172 v16386 v16657 v16386 v16657 v18359 v18809 v16841 v21735 v18347 v22438 v18347 v22438 v25728 v26395;v04197 v04683 v05765 v06928;v16012 v16173 v16393 v16665 v16387 v16658 v18363 v18814 v16844 v21738 v18362 v22466 v18351 v22442 v25732 v26402;v00918;v03984 v04576 v05502 v06672;v16024 v16439 v16439 v17753 v16913 v18469 v22228 v22811 v16913 v22228 v18469 v22811 v18987 v26107 v26107 v30633;v00963;v04034 v04605 v05558 v06719;v16030 v16451 v16451 v17758 v16919 v18485 v22244 v22820 v16919 v22244 v18485 v22820 v18995 v26118 v26118 v30640;v04048 v04618 v05565 v06726;v16031 v16453 v16454 v17760 v16920 v18486 v22245 v22821 v16922 v22248 v18488 v22824 v18996 v26119 v26120 v30641;v04142 v04656 v05703 v06872;v16048 v16487 v16582 v17826 v16971 v18560 v22283 v22853 v17136 v22398 v18738 v23079 v19144 v26218 v26317 v30670;v04189 v04676 v05757 v06919;v16058 v16499 v16601 v17838 v16988 v18585 v22299 v22862 v17144 v22414 v18757 v23095 v19156 v26239 v26330 v30680;v04166 v04655 v05709 v06827;v16053 v16493 v16595 v17833 v16979 v18569 v22274 v22845 v17143 v22406 v18756 v23088 v19154 v26228 v26328 v30661;v04196 v04682 v05764 v06926;v16059 v16500 v16604 v17840 v16989 v18586 v22300 v22863 v17146 v22417 v18760 v23099 v19157 v26240 v26332 v30681;v16060 v16501 v16603 v17841 v16991 v18588 v22303 v22866 v17145 v22415 v18758 v23096 v19158 v26241 v26331 v30683;v00920;v04801 v05594 v07232 v07761"

noncomputable def Row036From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16011/m942 v16172/m951 v16386/m961 v16657/m967 v16386/m975 v16657/m981 v18359/m738 v18809/m740 v16841/m741 v21735/m742 v18347/m1007 v22438/m744 v18347/m1015 v22438/m746 v25728/m1021 v26395/m749;v04197/m913 v04683/m921 v05765/m717 v06928/m718;v16012/m941 v16173/m950 v16393/m961 v16665/m967 v16387/m735 v16658/m736 v18363/m986 v18814/m989 v16844/m995 v21738/m1000 v18362/m743 v22466/m744 v18351/m1015 v22442/m746 v25732/m1021 v26402/m1025;v00918/m119;v03984/m910 v04576/m918 v05502/m931 v06672/m935;v16024/m944 v16439/m956 v16439/m964 v17753/m970 v16913/m978 v18469/m984 v22228/m987 v22811/m990 v16913/m996 v22228/m1004 v18469/m1008 v22811/m1011 v18987/m1016 v26107/m1019 v26107/m1023 v30633/m1026;v00963/m120;v04034/m909 v04605/m919 v05558/m931 v06719/m936;v16030/m943 v16451/m955 v16451/m963 v17758/m969 v16919/m978 v18485/m984 v22244/m987 v22820/m990 v16919/m996 v22244/m1004 v18485/m1008 v22820/m1011 v18995/m1016 v26118/m1019 v26118/m1023 v30640/m1026;v04048/m910 v04618/m918 v05565/m931 v06726/m935;v16031/m944 v16453/m956 v16454/m964 v17760/m970 v16920/m978 v18486/m984 v22245/m987 v22821/m990 v16922/m996 v22248/m1004 v18488/m1008 v22824/m1011 v18996/m1016 v26119/m1019 v26120/m1023 v30641/m1026;v04142/m912 v04656/m920 v05703/m717 v06872/m718;v16048/m948 v16487/m959 v16582/m966 v17826/m973 v16971/m980 v18560/m985 v22283/m988 v22853/m992 v17136/m998 v22398/m1005 v18738/m1009 v23079/m1013 v19144/m1017 v26218/m1020 v26317/m1024 v30670/m1028;v04189/m711 v04676/m925 v05757/m717 v06919/m937;v16058/m946 v16499/m957 v16601/m965 v17838/m972 v16988/m980 v18585/m985 v22299/m988 v22862/m992 v17144/m998 v22414/m1005 v18757/m1009 v23095/m1013 v19156/m1017 v26239/m1020 v26330/m1024 v30680/m1028;v04166/m913 v04655/m926 v05709/m932 v06827/m937;v16053/m949 v16493/m960 v16595/m966 v17833/m973 v16979/m980 v18569/m985 v22274/m988 v22845/m992 v17143/m999 v22406/m1006 v18756/m1009 v23088/m1013 v19154/m1017 v26228/m1020 v26328/m1024 v30661/m1028;v04196/m913 v04682/m923 v05764/m717 v06926/m718;v16059/m949 v16500/m960 v16604/m966 v17840/m973 v16989/m980 v18586/m985 v22300/m988 v22863/m992 v17146/m999 v22417/m1006 v18760/m1009 v23099/m1013 v19157/m1017 v26240/m1020 v26332/m1024 v30681/m1028;v16060/m948 v16501/m959 v16603/m966 v17841/m973 v16991/m980 v18588/m985 v22303/m988 v22866/m992 v17145/m998 v22415/m1005 v18758/m1009 v23096/m1013 v19158/m1017 v26241/m1020 v26331/m1024 v30683/m1028;v00920/m119;v04801/m915 v05594/m929 v07232/m934 v07761/m939"

def Row036From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape177, shape178, shape177, shape179, shape180, shape181, shape179, shape180, shape181, shape180, shape181, shape182, shape183, shape182, shape183, shape182, shape183, shape182, shape183, shape183, shape184, shape185]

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

noncomputable def Row037From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01693 v02419;v04208 v04693 v05808 v06992;v00392;v01139 v02105;v03977 v05225 v05225 v07482;v00440;v01236 v02179;v04021 v05295 v05295 v07495;v01202 v02237;v04009 v05274 v05281 v07489;v01518 v02343;v04264 v05893 v06437 v08941;v01655 v02386;v04306 v05939 v06563 v09013;v01618 v02358;v04300 v05933 v06528 v08987;v01692 v02418;v04283 v05916 v06605 v09040;v04290 v05923 v06598 v09047;v00394;v02005 v02749"

noncomputable def Row037From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01693/m128 v02419/m161;v04208/m203 v04693/m216 v05808/m226 v06992/m235;v00392/m10;v01139/m125 v02105/m157;v03977/m779 v05225/m795 v05225/m802 v07482/m809;v00440/m11;v01236/m125 v02179/m158;v04021/m779 v05295/m795 v05295/m802 v07495/m809;v01202/m125 v02237/m157;v04009/m779 v05274/m795 v05281/m802 v07489/m809;v01518/m128 v02343/m161;v04264/m784 v05893/m799 v06437/m805 v08941/m812;v01655/m128 v02386/m163;v04306/m784 v05939/m799 v06563/m805 v09013/m812;v01618/m129 v02358/m165;v04300/m784 v05933/m799 v06528/m805 v08987/m812;v01692/m128 v02418/m161;v04283/m784 v05916/m799 v06605/m805 v09040/m812;v04290/m784 v05923/m799 v06598/m805 v09047/m812;v00394/m10;v02005/m132 v02749/m174"

def Row037From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape168, shape169, shape170, shape171, shape172, shape170, shape171, shape172, shape171, shape172, shape173, shape174, shape173, shape174, shape173, shape174, shape173, shape174, shape174, shape175, shape176]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows032From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16014 v16175 v16395 v16669 v16395 v16669 v18370 v18825 v16856 v21751 v18369 v22481 v18369 v22481 v25736 v26425;v00935;v03990 v04582 v05530 v06707;v16023 v16440 v16440 v17754 v16914 v18472 v22232 v22816 v16914 v22232 v18472 v22816 v18991 v26112 v26112 v30638;v00978;v04041 v04611 v05635 v06763;v16028 v16452 v16452 v17759 v16927 v18493 v22253 v22828 v16927 v22253 v18493 v22828 v19006 v26136 v26136 v30647;v04060 v04629 v05656 v06790;v16026 v16457 v16458 v17762 v16918 v18498 v22258 v22833 v16925 v22266 v18503 v22840 v19010 v26142 v26147 v30654;v04148 v04662 v05731 v06907;v16049 v16488 v16583 v17827 v16975 v18563 v22287 v22858 v17140 v22402 v18742 v23084 v19150 v26223 v26323 v30678;v04196 v04682 v05795 v06963;v16059 v16500 v16602 v17839 v17001 v18593 v22308 v22870 v17157 v22422 v18772 v23103 v19180 v26257 v26357 v30691;v04178 v04666 v05737 v06852;v16055 v16495 v16596 v17834 v16983 v18572 v22278 v22849 v17153 v22411 v18766 v23092 v19167 v26233 v26342 v30667;v04207 v04692 v05807 v06990;v16062 v16504 v16608 v17843 v17005 v18598 v22313 v22875 v17163 v22432 v18782 v23115 v19185 v26263 v26368 v30698;v16063 v16505 v16607 v17844 v17009 v18603 v22321 v22882 v17160 v22426 v18777 v23108 v19189 v26268 v26363 v30706;v00937;v04815 v05608 v07245 v07780"

noncomputable def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v16014/m723 v16175/m728 v16395/m731 v16669/m734 v16395/m735 v16669/m736 v18370/m738 v18825/m740 v16856/m741 v21751/m742 v18369/m743 v22481/m744 v18369/m745 v22481/m746 v25736/m747 v26425/m749;v00935/m42;v03990/m909 v04582/m917 v05530/m931 v06707/m935;v16023/m945 v16440/m955 v16440/m963 v17754/m969 v16914/m979 v18472/m984 v22232/m987 v22816/m990 v16914/m997 v22232/m1004 v18472/m1008 v22816/m1011 v18991/m1016 v26112/m1019 v26112/m1023 v30638/m1026;v00978/m120;v04041/m909 v04611/m919 v05635/m931 v06763/m936;v16028/m945 v16452/m955 v16452/m963 v17759/m969 v16927/m979 v18493/m984 v22253/m987 v22828/m990 v16927/m997 v22253/m1004 v18493/m1008 v22828/m1011 v19006/m1016 v26136/m1019 v26136/m1023 v30647/m1026;v04060/m909 v04629/m917 v05656/m931 v06790/m935;v16026/m945 v16457/m955 v16458/m963 v17762/m969 v16918/m979 v18498/m984 v22258/m987 v22833/m990 v16925/m997 v22266/m1004 v18503/m1008 v22840/m1011 v19010/m1016 v26142/m1019 v26147/m1023 v30654/m1026;v04148/m711 v04662/m716 v05731/m717 v06907/m718;v16049/m946 v16488/m957 v16583/m965 v17827/m972 v16975/m980 v18563/m985 v22287/m988 v22858/m992 v17140/m998 v22402/m1005 v18742/m1009 v23084/m1013 v19150/m1017 v26223/m1020 v26323/m1024 v30678/m1028;v04196/m711 v04682/m922 v05795/m717 v06963/m937;v16059/m946 v16500/m957 v16602/m965 v17839/m972 v17001/m980 v18593/m985 v22308/m988 v22870/m992 v17157/m998 v22422/m1005 v18772/m1009 v23103/m1013 v19180/m1017 v26257/m1020 v26357/m1024 v30691/m1028;v04178/m911 v04666/m925 v05737/m932 v06852/m937;v16055/m947 v16495/m958 v16596/m965 v17834/m972 v16983/m980 v18572/m985 v22278/m988 v22849/m992 v17153/m999 v22411/m1006 v18766/m1009 v23092/m1013 v19167/m1017 v26233/m1020 v26342/m1024 v30667/m1028;v04207/m711 v04692/m716 v05807/m717 v06990/m718;v16062/m946 v16504/m957 v16608/m965 v17843/m972 v17005/m980 v18598/m985 v22313/m988 v22875/m992 v17163/m998 v22432/m1005 v18782/m1009 v23115/m1013 v19185/m1017 v26263/m1020 v26368/m1024 v30698/m1028;v16063/m946 v16505/m957 v16607/m965 v17844/m972 v17009/m980 v18603/m985 v22321/m988 v22882/m992 v17160/m998 v22426/m1005 v18777/m1009 v23108/m1013 v19189/m1017 v26268/m1020 v26363/m1024 v30706/m1028;v00937/m119;v04815/m915 v05608/m929 v07245/m933 v07780/m938"

def Row038From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape177, shape179, shape180, shape181, shape179, shape180, shape181, shape180, shape181, shape182, shape183, shape182, shape183, shape182, shape183, shape182, shape183, shape183, shape184, shape185]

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

noncomputable def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00026;v00176;v00764;v00051;v00199;v00801;v00214;v00785;v00288;v01118;v00347;v01155;v00313;v01134;v00382;v01140;v01161;v00035;v00237"

noncomputable def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00026/m0;v00176/m8;v00764/m122;v00051/m1;v00199/m8;v00801/m122;v00214/m9;v00785/m122;v00288/m10;v01118/m124;v00347/m10;v01155/m124;v00313/m11;v01134/m124;v00382/m10;v01140/m125;v01161/m125;v00035/m0;v00237/m12"

def Row039From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape186, shape187, shape188, shape186, shape187, shape188, shape187, shape188, shape189, shape190, shape189, shape190, shape189, shape190, shape189, shape190, shape190, shape191, shape192]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00764 v01842;v03799 v04756 v04756 v07134;v00199;v00801 v01858;v03810 v04775 v04775 v07154;v00785 v01878;v03805 v04763 v04769 v07141;v01118 v02042;v03972 v05219 v06073 v08661;v01155 v02079;v03997 v05254 v06085 v08675;v01134 v02058;v03991 v05247 v06079 v08668;v01140 v02100;v03978 v05226 v06098 v08689;v03985 v05240 v06092 v08696;v00178;v01015 v02525"

noncomputable def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00764/m122 v01842/m155;v03799/m777 v04756/m793 v04756/m801 v07134/m808;v00199/m8;v00801/m122 v01858/m155;v03810/m777 v04775/m793 v04775/m801 v07154/m808;v00785/m123 v01878/m156;v03805/m778 v04763/m794 v04769/m801 v07141/m808;v01118/m126 v02042/m159;v03972/m780 v05219/m796 v06073/m803 v08661/m811;v01155/m126 v02079/m159;v03997/m780 v05254/m796 v06085/m803 v08675/m811;v01134/m126 v02058/m160;v03991/m780 v05247/m796 v06079/m803 v08668/m811;v01140/m127 v02100/m159;v03978/m780 v05226/m796 v06098/m803 v08689/m811;v03985/m781 v05240/m796 v06092/m804 v08696/m811;v00178/m8;v01015/m130 v02525/m166"

def Row040From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape193, shape194, shape195, shape193, shape194, shape193, shape194, shape196, shape197, shape196, shape197, shape196, shape197, shape196, shape197, shape197, shape198, shape199]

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

noncomputable def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15941 v16186 v16186 v16797 v16186 v16797 v24132 v24525 v16186 v24132 v16797 v24525 v16797 v24525 v24525 v34692;v00801;v03810 v04775 v04775 v07154;v15943 v16189 v16189 v16801 v16189 v16801 v24133 v24529 v16189 v24133 v16801 v24529 v16801 v24529 v24529 v34694;v03805 v04763 v04763 v07108;v15942 v16187 v16188 v16798 v16187 v16792 v24134 v24518 v16188 v24134 v16799 v24526 v16798 v24518 v24526 v34687;v03972 v05219 v05219 v07502;v15975 v16304 v16744 v18155 v16304 v17087 v24175 v24811 v16744 v24175 v19404 v26542 v18155 v24811 v26542 v34878;v03997 v05254 v05254 v07527;v15979 v16309 v16749 v18161 v16309 v17092 v24177 v24818 v16749 v24177 v19406 v26544 v18161 v24818 v26544 v34883;v03991 v05247 v05247 v07514;v15978 v16308 v16748 v18160 v16308 v17090 v24176 v24815 v16748 v24176 v19405 v26543 v18160 v24815 v26543 v34880;v03978 v05226 v05226 v07484;v15976 v16305 v16746 v18157 v16305 v17081 v24178 v24802 v16746 v24178 v19409 v26547 v18157 v24802 v26547 v34865;v15977 v16307 v16745 v18158 v16307 v17089 v24179 v24813 v16745 v24179 v19407 v26545 v18158 v24813 v26545 v34872;v00758;v03900 v05412 v05412 v07566"

noncomputable def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15941/m1045 v16186/m1051 v16186/m1055 v16797/m1059 v16186/m1061 v16797/m1065 v24132/m1067 v24525/m1072 v16186/m1074 v24132/m1079 v16797/m1083 v24525/m1085 v16797/m1088 v24525/m1090 v24525/m1092 v34692/m1095;v00801/m122;v03810/m777 v04775/m801 v04775/m1037 v07154/m1041;v15943/m1045 v16189/m1051 v16189/m1055 v16801/m1059 v16189/m1061 v16801/m1065 v24133/m1067 v24529/m1072 v16189/m1074 v24133/m1079 v16801/m1083 v24529/m1085 v16801/m1088 v24529/m1090 v24529/m1092 v34694/m1095;v03805/m1030 v04763/m1033 v04763/m1038 v07108/m1041;v15942/m1047 v16187/m1052 v16188/m1056 v16798/m1059 v16187/m1062 v16792/m1065 v24134/m1069 v24518/m1072 v16188/m1075 v24134/m1080 v16799/m1083 v24526/m1086 v16798/m1088 v24518/m1090 v24526/m1093 v34687/m1096;v03972/m1031 v05219/m1034 v05219/m1039 v07502/m1042;v15975/m1048 v16304/m1053 v16744/m1057 v18155/m1060 v16304/m1063 v17087/m1066 v24175/m1070 v24811/m1073 v16744/m1076 v24175/m1081 v19404/m1084 v26542/m1087 v18155/m1089 v24811/m1091 v26542/m1094 v34878/m1097;v03997/m1031 v05254/m1034 v05254/m1039 v07527/m1042;v15979/m1048 v16309/m1053 v16749/m1057 v18161/m1060 v16309/m1063 v17092/m1066 v24177/m1070 v24818/m1073 v16749/m1076 v24177/m1081 v19406/m1084 v26544/m1087 v18161/m1089 v24818/m1091 v26544/m1094 v34883/m1097;v03991/m1031 v05247/m1034 v05247/m1039 v07514/m1043;v15978/m1048 v16308/m1053 v16748/m1057 v18160/m1060 v16308/m1063 v17090/m1066 v24176/m1070 v24815/m1073 v16748/m1076 v24176/m1081 v19405/m1084 v26543/m1087 v18160/m1089 v24815/m1091 v26543/m1094 v34880/m1097;v03978/m1031 v05226/m1034 v05226/m1039 v07484/m1042;v15976/m1048 v16305/m1053 v16746/m1057 v18157/m1060 v16305/m1063 v17081/m1066 v24178/m1070 v24802/m1073 v16746/m1076 v24178/m1081 v19409/m1084 v26547/m1087 v18157/m1089 v24802/m1091 v26547/m1094 v34865/m1097;v15977/m1050 v16307/m1054 v16745/m1058 v18158/m1060 v16307/m1064 v17089/m1066 v24179/m1071 v24813/m1073 v16745/m1077 v24179/m1082 v19407/m1084 v26545/m1087 v18158/m1089 v24813/m1091 v26545/m1094 v34872/m1097;v00758/m122;v03900/m1032 v05412/m1035 v05412/m1040 v07566/m1044"

def Row041From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape200, shape201, shape202, shape200, shape202, shape200, shape203, shape204, shape203, shape204, shape203, shape204, shape203, shape204, shape204, shape205, shape206]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00016;v00234;v00875;v00265;v00859;v00347;v01155;v00407;v01252;v00337;v01197;v00431;v01237;v01270;v00061;v00202"

noncomputable def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00016/m1;v00234/m8;v00875/m122;v00265/m8;v00859/m122;v00347/m10;v01155/m124;v00407/m11;v01252/m124;v00337/m11;v01197/m124;v00431/m11;v01237/m125;v01270/m124;v00061/m1;v00202/m12"

def Row042From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape186, shape187, shape188, shape187, shape188, shape189, shape190, shape189, shape190, shape189, shape190, shape189, shape190, shape190, shape191, shape192]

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

noncomputable def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00875 v01911;v03833 v04839 v04839 v07214;v00859 v01931;v03828 v04808 v04827 v07188;v01155 v02079;v03997 v05254 v06085 v08675;v01252 v02158;v04067 v05394 v06141 v08766;v01197 v02074;v04061 v05380 v06116 v08724;v01237 v02174;v04022 v05296 v06154 v08780;v04049 v05359 v06148 v08787;v00207;v01049 v02536"

noncomputable def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00875/m122 v01911/m155;v03833/m777 v04839/m793 v04839/m801 v07214/m808;v00859/m123 v01931/m156;v03828/m778 v04808/m794 v04827/m801 v07188/m808;v01155/m126 v02079/m159;v03997/m780 v05254/m796 v06085/m803 v08675/m811;v01252/m126 v02158/m160;v04067/m780 v05394/m796 v06141/m803 v08766/m811;v01197/m126 v02074/m160;v04061/m780 v05380/m796 v06116/m803 v08724/m811;v01237/m127 v02174/m160;v04022/m780 v05296/m796 v06154/m803 v08780/m811;v04049/m781 v05359/m796 v06148/m804 v08787/m811;v00207/m8;v01049/m131 v02536/m167"

def Row043From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape193, shape194, shape193, shape194, shape196, shape197, shape196, shape197, shape196, shape197, shape196, shape197, shape197, shape198, shape199]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15947 v16200 v16200 v16814 v16200 v16814 v24136 v24542 v16200 v24136 v16814 v24542 v16814 v24542 v24542 v34699;v03828 v04808 v04808 v07128;v15946 v16194 v16198 v16807 v16194 v16796 v24137 v24524 v16198 v24137 v16810 v24535 v16807 v24524 v24535 v34691;v03997 v05254 v05254 v07527;v15979 v16309 v16749 v18161 v16309 v17092 v24177 v24818 v16749 v24177 v19406 v26544 v18161 v24818 v26544 v34883;v04067 v05394 v05394 v07563;v15990 v16330 v16770 v18194 v16330 v17110 v24190 v24853 v16770 v24190 v19417 v26561 v18194 v24853 v26561 v34904;v04061 v05380 v05380 v07526;v15989 v16328 v16768 v18191 v16328 v17106 v24184 v24844 v16768 v24184 v19412 v26553 v18191 v24844 v26553 v34895;v04022 v05296 v05296 v07496;v15983 v16315 v16761 v18176 v16315 v17086 v24191 v24809 v16761 v24191 v19420 v26564 v18176 v24809 v26564 v34870;v15987 v16325 v16756 v18182 v16325 v17103 v24192 v24833 v16756 v24192 v19418 v26562 v18182 v24833 v26562 v34877;v00795;v03913 v05445 v05445 v07590"

noncomputable def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15947/m1045 v16200/m1051 v16200/m1055 v16814/m1059 v16200/m1061 v16814/m1065 v24136/m1067 v24542/m1072 v16200/m1074 v24136/m1079 v16814/m1083 v24542/m1085 v16814/m1088 v24542/m1090 v24542/m1092 v34699/m1095;v03828/m1030 v04808/m1033 v04808/m1038 v07128/m1041;v15946/m1047 v16194/m1052 v16198/m1056 v16807/m1059 v16194/m1062 v16796/m1065 v24137/m1069 v24524/m1072 v16198/m1075 v24137/m1080 v16810/m1083 v24535/m1086 v16807/m1088 v24524/m1090 v24535/m1093 v34691/m1096;v03997/m1031 v05254/m1034 v05254/m1039 v07527/m1042;v15979/m1048 v16309/m1053 v16749/m1057 v18161/m1060 v16309/m1063 v17092/m1066 v24177/m1070 v24818/m1073 v16749/m1076 v24177/m1081 v19406/m1084 v26544/m1087 v18161/m1089 v24818/m1091 v26544/m1094 v34883/m1097;v04067/m1031 v05394/m1034 v05394/m1039 v07563/m1043;v15990/m1048 v16330/m1053 v16770/m1057 v18194/m1060 v16330/m1063 v17110/m1066 v24190/m1070 v24853/m1073 v16770/m1076 v24190/m1081 v19417/m1084 v26561/m1087 v18194/m1089 v24853/m1091 v26561/m1094 v34904/m1097;v04061/m1031 v05380/m1034 v05380/m1039 v07526/m1043;v15989/m1048 v16328/m1053 v16768/m1057 v18191/m1060 v16328/m1063 v17106/m1066 v24184/m1070 v24844/m1073 v16768/m1076 v24184/m1081 v19412/m1084 v26553/m1087 v18191/m1089 v24844/m1091 v26553/m1094 v34895/m1097;v04022/m1031 v05296/m1034 v05296/m1039 v07496/m1043;v15983/m1048 v16315/m1053 v16761/m1057 v18176/m1060 v16315/m1063 v17086/m1066 v24191/m1070 v24809/m1073 v16761/m1076 v24191/m1081 v19420/m1084 v26564/m1087 v18176/m1089 v24809/m1091 v26564/m1094 v34870/m1097;v15987/m1050 v16325/m1054 v16756/m1058 v18182/m1060 v16325/m1064 v17103/m1066 v24192/m1071 v24833/m1073 v16756/m1077 v24192/m1082 v19418/m1084 v26562/m1087 v18182/m1089 v24833/m1091 v26562/m1094 v34877/m1097;v00795/m122;v03913/m1032 v05445/m1035 v05445/m1040 v07590/m1044"

def Row044From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape200, shape202, shape200, shape203, shape204, shape203, shape204, shape203, shape204, shape203, shape204, shape204, shape205, shape206]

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

noncomputable def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00838 v01985;v03822 v04794 v04801 v07115;v01161 v02121;v03985 v05233 v06092 v08682;v01270 v02195;v04049 v05331 v06148 v08773;v01231 v02137;v04042 v05324 v06123 v08731;v01203 v02232;v04010 v05275 v06180 v08815;v04035 v05317 v06173 v08822;v00208;v01036 v02536"

noncomputable def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00838/m122 v01985/m155;v03822/m777 v04794/m793 v04801/m801 v07115/m808;v01161/m127 v02121/m159;v03985/m780 v05233/m796 v06092/m803 v08682/m811;v01270/m126 v02195/m159;v04049/m780 v05331/m796 v06148/m803 v08773/m811;v01231/m126 v02137/m160;v04042/m780 v05324/m796 v06123/m803 v08731/m811;v01203/m127 v02232/m159;v04010/m780 v05275/m796 v06180/m803 v08815/m811;v04035/m780 v05317/m796 v06173/m803 v08822/m811;v00208/m9;v01036/m130 v02536/m171"

def Row045From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape193, shape194, shape196, shape197, shape196, shape197, shape196, shape197, shape196, shape197, shape197, shape198, shape199]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block017.Rows040From000

open EN.Certificate.ReplayGluingRows.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row046From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15945 v16192 v16193 v16793 v16193 v16793 v24140 v24517 v16197 v24141 v16804 v24520 v16804 v24520 v24531 v34688;v03985 v05233 v05240 v07509;v15977 v16306 v16745 v18156 v16307 v17088 v24179 v24812 v16747 v24180 v19408 v26546 v18159 v24814 v26548 v34879;v04049 v05331 v05359 v07558;v15987 v16320 v16756 v18169 v16325 v17099 v24192 v24826 v16765 v24193 v19419 v26563 v18187 v24839 v26565 v34891;v04042 v05324 v05352 v07520;v15986 v16319 v16755 v18168 v16324 v17096 v24186 v24823 v16764 v24187 v19414 v26555 v18186 v24836 v26557 v34886;v04010 v05275 v05282 v07491;v15981 v16312 v16753 v18165 v16313 v17082 v24197 v24803 v16759 v24198 v19428 v26577 v18174 v24805 v26583 v34866;v15985 v16318 v16752 v18166 v16323 v17095 v24202 v24821 v16754 v24203 v19423 v26570 v18180 v24829 v26572 v34873;v00778;v03907 v05418 v05424 v07573"

noncomputable def Row046From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v15945/m1046 v16192/m1051 v16193/m1056 v16793/m1059 v16193/m1062 v16793/m1065 v24140/m1068 v24517/m1072 v16197/m1074 v24141/m1078 v16804/m1083 v24520/m1085 v16804/m1088 v24520/m1090 v24531/m1092 v34688/m1095;v03985/m1031 v05233/m1034 v05240/m1039 v07509/m1042;v15977/m1048 v16306/m1053 v16745/m1057 v18156/m1060 v16307/m1063 v17088/m1066 v24179/m1070 v24812/m1073 v16747/m1076 v24180/m1081 v19408/m1084 v26546/m1087 v18159/m1089 v24814/m1091 v26548/m1094 v34879/m1097;v04049/m1031 v05331/m1034 v05359/m1039 v07558/m1042;v15987/m1048 v16320/m1053 v16756/m1057 v18169/m1060 v16325/m1063 v17099/m1066 v24192/m1070 v24826/m1073 v16765/m1076 v24193/m1081 v19419/m1084 v26563/m1087 v18187/m1089 v24839/m1091 v26565/m1094 v34891/m1097;v04042/m1031 v05324/m1034 v05352/m1039 v07520/m1043;v15986/m1048 v16319/m1053 v16755/m1057 v18168/m1060 v16324/m1063 v17096/m1066 v24186/m1070 v24823/m1073 v16764/m1076 v24187/m1081 v19414/m1084 v26555/m1087 v18186/m1089 v24836/m1091 v26557/m1094 v34886/m1097;v04010/m1031 v05275/m1034 v05282/m1039 v07491/m1042;v15981/m1048 v16312/m1053 v16753/m1057 v18165/m1060 v16313/m1063 v17082/m1066 v24197/m1070 v24803/m1073 v16759/m1076 v24198/m1081 v19428/m1084 v26577/m1087 v18174/m1089 v24805/m1091 v26583/m1094 v34866/m1097;v15985/m1049 v16318/m1054 v16752/m1057 v18166/m1060 v16323/m1063 v17095/m1066 v24202/m1070 v24821/m1073 v16754/m1077 v24203/m1082 v19423/m1084 v26570/m1087 v18180/m1089 v24829/m1091 v26572/m1094 v34873/m1097;v00778/m122;v03907/m1032 v05418/m1036 v05424/m1040 v07573/m1044"

def Row046From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape200, shape203, shape204, shape203, shape204, shape203, shape204, shape203, shape204, shape204, shape205, shape206]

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

noncomputable def Row047From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01456 v02286;v04258 v05887 v06408 v08913;v01493 v02318;v04270 v05899 v06429 v08933;v01476 v02301;v04264 v05893 v06422 v08926;v01513 v02338;v04265 v05894 v06450 v08947;v04271 v05900 v06443 v08954;v00296;v01967 v02733"

noncomputable def Row047From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01456/m128 v02286/m161;v04258/m782 v05887/m797 v06408/m805 v08913/m812;v01493/m128 v02318/m161;v04270/m782 v05899/m797 v06429/m805 v08933/m812;v01476/m129 v02301/m164;v04264/m783 v05893/m798 v06422/m805 v08926/m812;v01513/m129 v02338/m162;v04265/m785 v05894/m800 v06450/m805 v08947/m812;v04271/m784 v05900/m799 v06443/m805 v08954/m812;v00296/m10;v01967/m132 v02733/m173"

def Row047From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape207, shape208, shape207, shape208, shape207, shape208, shape207, shape208, shape208, shape209, shape210]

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

end EN.Certificate.ReplayGluingRows.Block017.Rows040From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block017 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block017


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block017.block
abbrev root := EN.Certificate.ReplayGluingRows.Block017.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block017.Rows056From000.Row057From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block017.Rows056From000.Row057From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block017.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block017.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block017.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block017.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block017
end
end
