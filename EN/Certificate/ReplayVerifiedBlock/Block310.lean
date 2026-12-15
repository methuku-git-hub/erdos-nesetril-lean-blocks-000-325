module
public import ENReplay.GluingTables.Block309
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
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
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayObjectiveWitness
public import ENReplay.RowMoves000325.P024
public import ENReplay.RowMoves000325.P026
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block309.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import ENReplay.Keys.P012
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block310Matrix
public import ENReplay.Batches.GluingBlock310.B0002
public import ENReplay.Batches.GluingBlock310.B0004
public import ENReplay.Batches.GluingBlock310.B0006

@[expose] public section

/- ENReplay.Batches.GluingBlock310.B0000 -/
section
/- ENReplay.Batches.GluingBlock310.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00167;v00200;v00190;v00173;v00760;v00210;v00780;v00780;v00196;v00797;v00177;v00756;v00206;v00793;v00206;v00775;v00775;v01114;v01156;v01135;v01151;v01130;v00168;v01012;v00203;v01033;v00191;v01046;v01067;v01287;v01324;v01304;v01345;v01366;v01843;v01859;v01879;v01879;v01896;v02043;v02080;v02060;v02122;v02101;v02143;v00170;v01003;v00201;v01043;v00193;v01024;v01058;v01839;v01874;v01874;v01855;v01892;v01278;v01336;v01315;v01296;v01357;v02038;v02117;v02096;v02075;v02055;v02138;v02516;v02535;v02527;v02546;v02542;v02635;v02656;v02580;v02711;v02669;v02690;v02623;v02699;v02644;v02568;v02678;v02665;v03025;v03044;v02871;v03040;v02867;v02968;v02964;v00167;v00200;v00190"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00167/m10074;v00200/m10073;v00190/m10074;v00173/m10074;v00760/m10097;v00210/m10073;v00780/m10097;v00780/m10098;v00196/m10074;v00797/m10097;v00177/m10074;v00756/m10099;v00206/m10073;v00793/m10099;v00206/m10074;v00775/m10099;v00775/m10100;v01114/m10102;v01156/m10101;v01135/m10101;v01151/m10102;v01130/m10102;v00168/m10074;v01012/m10103;v00203/m10073;v01033/m10103;v00191/m10074;v01046/m10104;v01067/m10103;v01287/m10105;v01324/m10105;v01304/m10105;v01345/m10105;v01366/m10105;v01843/m10107;v01859/m10107;v01879/m10107;v01879/m10108;v01896/m10107;v02043/m10109;v02080/m10109;v02060/m10109;v02122/m10109;v02101/m10109;v02143/m10109;v00170/m10074;v01003/m10287;v00201/m10073;v01043/m10287;v00193/m10074;v01024/m10287;v01058/m10287;v01839/m10111;v01874/m10111;v01874/m10112;v01855/m10111;v01892/m10111;v01278/m10113;v01336/m10113;v01315/m10113;v01296/m10114;v01357/m10113;v02038/m10115;v02117/m10115;v02096/m10115;v02075/m10115;v02055/m10116;v02138/m10115;v02516/m10121;v02535/m10117;v02527/m10123;v02546/m10118;v02542/m10121;v02635/m10124;v02656/m10124;v02580/m10124;v02711/m10124;v02669/m10125;v02690/m10124;v02623/m10127;v02699/m10127;v02644/m10127;v02568/m10127;v02678/m10127;v02665/m10127;v03025/m10129;v03044/m10128;v02871/m10128;v03040/m10129;v02867/m10129;v02968/m10128;v02964/m10129;v00167/m10074;v00200/m10073;v00190/m10074"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape11, shape12, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20]

noncomputable def Row000From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 95) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 95, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 95 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 95, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 95) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00235;v00256;v00210;v00780;v00245;v00817;v00834;v00262;v00854;v00206;v00793;v00241;v00867;v00266;v00849;v00849;v01156;v01253;v01198;v01266;v01227;v00203;v01033;v00238;v01088;v00257;v01062;v01101;v01324;v01383;v01324;v01403;v01403;v01859;v01912;v01932;v01932;v01949;v02080;v02160;v02080;v02196;v02176;v02196;v00201;v01043;v00236;v01003;v00259;v01058;v01024;v01874;v01964;v01982;v01927;v02001;v01336;v01415;v01394;v01354;v01433;v02117;v02249;v02228;v02191;v02134;v02266;v02535;v02516;v02542;v02546;v02527;v02656;v02732;v02601;v02766;v02685;v02745;v02699;v02775;v02754;v02610;v02757;v02702;v03044;v03065;v02892;v03080;v02909;v02989;v03006;v00200;v00235;v00256"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00235/m10073;v00256/m10074;v00210/m10073;v00780/m10097;v00245/m10073;v00817/m10097;v00834/m10097;v00262/m10074;v00854/m10097;v00206/m10073;v00793/m10099;v00241/m10073;v00867/m10099;v00266/m10074;v00849/m10099;v00849/m10100;v01156/m10101;v01253/m10101;v01198/m10101;v01266/m10102;v01227/m10102;v00203/m10073;v01033/m10103;v00238/m10073;v01088/m10103;v00257/m10074;v01062/m10104;v01101/m10104;v01324/m10105;v01383/m10105;v01324/m10106;v01403/m10105;v01403/m10106;v01859/m10107;v01912/m10107;v01932/m10107;v01932/m10108;v01949/m10107;v02080/m10109;v02160/m10109;v02080/m10110;v02196/m10109;v02176/m10109;v02196/m10110;v00201/m10073;v01043/m10287;v00236/m10073;v01003/m10288;v00259/m10074;v01058/m10288;v01024/m10288;v01874/m10111;v01964/m10111;v01982/m10111;v01927/m10111;v02001/m10111;v01336/m10113;v01415/m10113;v01394/m10113;v01354/m10114;v01433/m10114;v02117/m10115;v02249/m10115;v02228/m10115;v02191/m10115;v02134/m10116;v02266/m10116;v02535/m10117;v02516/m10122;v02542/m10122;v02546/m10119;v02527/m10289;v02656/m10124;v02732/m10124;v02601/m10124;v02766/m10124;v02685/m10125;v02745/m10125;v02699/m10127;v02775/m10127;v02754/m10127;v02610/m10127;v02757/m10126;v02702/m10126;v03044/m10128;v03065/m10128;v02892/m10128;v03080/m10129;v02909/m10129;v02989/m10128;v03006/m10129;v00200/m10073;v00235/m10073;v00256/m10074"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape11, shape12, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20]

noncomputable def Row001From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 95) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 94, Row001From000Claim (indexAfter (n := 95) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 94 => Row001From000Test (indexAfter (n := 95) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 95, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 95) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00225;v00196;v00797;v00262;v00854;v00854;v00231;v00871;v00206;v00775;v00266;v00849;v00241;v00812;v00830;v01151;v01266;v01232;v01248;v01193;v00191;v01046;v00257;v01062;v00226;v01007;v01028;v01345;v01403;v01366;v01424;v01441;v01879;v01932;v01969;v01986;v02006;v02122;v02196;v02143;v02254;v02233;v02271;v00193;v01024;v00259;v01058;v00228;v01079;v01098;v01855;v01927;v01927;v01908;v01945;v01315;v01394;v01375;v01312;v01391;v02075;v02191;v02171;v02155;v02071;v02187;v02527;v02542;v02514;v02530;v02540;v02711;v02766;v02614;v02779;v02706;v02761;v02644;v02754;v02720;v02589;v02741;v02681;v03040;v03080;v02913;v03061;v02888;v03010;v02985;v00190;v00256;v00225"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00225/m10074;v00196/m10074;v00797/m10097;v00262/m10074;v00854/m10097;v00854/m10098;v00231/m10074;v00871/m10097;v00206/m10074;v00775/m10099;v00266/m10074;v00849/m10099;v00241/m10074;v00812/m10099;v00830/m10099;v01151/m10102;v01266/m10102;v01232/m10101;v01248/m10102;v01193/m10102;v00191/m10074;v01046/m10104;v00257/m10074;v01062/m10104;v00226/m10074;v01007/m10104;v01028/m10104;v01345/m10105;v01403/m10105;v01366/m10106;v01424/m10105;v01441/m10105;v01879/m10107;v01932/m10107;v01969/m10107;v01986/m10107;v02006/m10107;v02122/m10109;v02196/m10109;v02143/m10110;v02254/m10109;v02233/m10109;v02271/m10109;v00193/m10074;v01024/m10287;v00259/m10074;v01058/m10288;v00228/m10074;v01079/m10287;v01098/m10287;v01855/m10111;v01927/m10111;v01927/m10112;v01908/m10111;v01945/m10111;v01315/m10113;v01394/m10113;v01375/m10114;v01312/m10114;v01391/m10114;v02075/m10115;v02191/m10115;v02171/m10116;v02155/m10116;v02071/m10116;v02187/m10116;v02527/m10123;v02542/m10122;v02514/m10123;v02530/m10120;v02540/m10289;v02711/m10124;v02766/m10124;v02614/m10125;v02779/m10125;v02706/m10125;v02761/m10125;v02644/m10127;v02754/m10127;v02720/m10127;v02589/m10127;v02741/m10127;v02681/m10126;v03040/m10129;v03080/m10129;v02913/m10128;v03061/m10129;v02888/m10129;v03010/m10128;v02985/m10129;v00190/m10074;v00256/m10074;v00225/m10074"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape11, shape12, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17, shape18, shape18, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20]

noncomputable def Row002From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 95) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 93, Row002From000Claim (indexAfter (n := 95) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 93 => Row002From000Test (indexAfter (n := 95) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 95, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 95) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00176;v00764;v00214;v00785;v00785;v00199;v00801;v00179;v00759;v00213;v00796;v00209;v00779;v00779;v01118;v01161;v01140;v01155;v01134;v00174;v01017;v00212;v01038;v00197;v01050;v01072;v01292;v01329;v01308;v01350;v01371;v01847;v01863;v01884;v01884;v01900;v02048;v02085;v02064;v02127;v02106;v02148;v00175;v01006;v00211;v01045;v00198;v01027;v01061;v01842;v01878;v01878;v01858;v01895;v01281;v01339;v01318;v01298;v01360;v02042;v02121;v02100;v02079;v02058;v02142;v02518;v02538;v02528;v02550;v02544;v02640;v02661;v02585;v02716;v02673;v02695;v02625;v02701;v02646;v02570;v02680;v02667;v03028;v03048;v02875;v03043;v02870;v02972;v02967;v00173;v00210;v00196"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00176/m10074;v00764/m10097;v00214/m10073;v00785/m10097;v00785/m10098;v00199/m10074;v00801/m10097;v00179/m10074;v00759/m10099;v00213/m10073;v00796/m10099;v00209/m10074;v00779/m10099;v00779/m10100;v01118/m10102;v01161/m10101;v01140/m10101;v01155/m10102;v01134/m10102;v00174/m10074;v01017/m10103;v00212/m10073;v01038/m10103;v00197/m10074;v01050/m10104;v01072/m10103;v01292/m10105;v01329/m10105;v01308/m10105;v01350/m10105;v01371/m10105;v01847/m10107;v01863/m10107;v01884/m10107;v01884/m10108;v01900/m10107;v02048/m10109;v02085/m10109;v02064/m10109;v02127/m10109;v02106/m10109;v02148/m10109;v00175/m10074;v01006/m10287;v00211/m10073;v01045/m10287;v00198/m10074;v01027/m10287;v01061/m10287;v01842/m10111;v01878/m10111;v01878/m10112;v01858/m10111;v01895/m10111;v01281/m10113;v01339/m10113;v01318/m10113;v01298/m10114;v01360/m10113;v02042/m10115;v02121/m10115;v02100/m10115;v02079/m10115;v02058/m10116;v02142/m10115;v02518/m10121;v02538/m10117;v02528/m10123;v02550/m10118;v02544/m10121;v02640/m10124;v02661/m10124;v02585/m10124;v02716/m10124;v02673/m10125;v02695/m10124;v02625/m10127;v02701/m10127;v02646/m10127;v02570/m10127;v02680/m10127;v02667/m10127;v03028/m10129;v03048/m10128;v02875/m10128;v03043/m10129;v02870/m10129;v02972/m10128;v02967/m10129;v00173/m10074;v00210/m10073;v00196/m10074"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape21, shape22, shape21, shape22, shape22, shape21, shape22, shape23, shape24, shape23, shape24, shape23, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape27, shape26, shape27, shape26, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape30, shape30, shape30, shape30, shape30, shape30, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape34, shape34, shape34, shape34, shape34, shape35, shape35, shape35, shape35, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape40, shape40, shape40]

noncomputable def Row003From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 95) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 92, Row003From000Claim (indexAfter (n := 95) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 92 => Row003From000Test (indexAfter (n := 95) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 95, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 95) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v03799 v04756;v00785;v03805 v04769;v03805 v04763;v00801;v03810 v04775;v00763;v03875 v04993;v00784;v03881 v05007;v00800;v03880 v05006;v03880 v04999;v03972 v05219;v03985 v05240;v03978 v05226;v03997 v05254;v03991 v05247;v00762;v03902 v05415;v00783;v03909 v05427;v00799;v03915 v05448;v03921 v05434;v04073 v05545;v04085 v05559;v04078 v05503;v04091 v05580;v04097 v05566;v04496 v06213;v04502 v06227;v04508 v06255;v04508 v06234;v04513 v06241;v04565 v06465;v04577 v06479;v04570 v06416;v04589 v06507;v04583 v06486;v04595 v06493;v00761;v04700 v07016;v00782;v04705 v07023;v00798;v04719 v07036;v04726 v07030;v04756 v07134;v04763 v07141;v04763 v07108;v04775 v07154;v04781 v07148;v04993 v07412;v05000 v07419;v05006 v07437;v04999 v07424;v05011 v07431;v05219 v07502;v05233 v07509;v05226 v07484;v05254 v07527;v05247 v07514;v05261 v07521;v05415 v07569;v05420 v07576;v05448 v07593;v05434 v07580;v05441 v07587;v05545 v07653;v05552 v07660;v05503 v07636;v05580 v07677;v05566 v07664;v05573 v07671;v06213 v07826;v06220 v07833;v06255 v07839;v06234 v07734;v06241 v07766;v06248 v07799;v06465 v08026;v06472 v08033;v06416 v07896;v06507 v08039;v06486 v07934;v06493 v07966;v06500 v07999;v00760;v00780;v00797"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v03799/m10290 v04756/m10329;v00785/m10097;v03805/m10290 v04769/m10329;v03805/m10293 v04763/m10330;v00801/m10097;v03810/m10290 v04775/m10329;v00763/m10097;v03875/m10297 v04993/m10332;v00784/m10097;v03881/m10295 v05007/m10331;v00800/m10097;v03880/m10297 v05006/m10332;v03880/m10300 v04999/m10332;v03972/m10301 v05219/m10333;v03985/m10301 v05240/m10333;v03978/m10301 v05226/m10333;v03997/m10301 v05254/m10333;v03991/m10301 v05247/m10333;v00762/m10097;v03902/m10303 v05415/m10334;v00783/m10097;v03909/m10303 v05427/m10334;v00799/m10097;v03915/m10303 v05448/m10334;v03921/m10303 v05434/m10334;v04073/m10305 v05545/m10336;v04085/m10305 v05559/m10336;v04078/m10305 v05503/m10336;v04091/m10305 v05580/m10336;v04097/m10305 v05566/m10336;v04496/m10309 v06213/m10337;v04502/m10309 v06227/m10337;v04508/m10309 v06255/m10337;v04508/m10311 v06234/m10337;v04513/m10309 v06241/m10337;v04565/m10313 v06465/m10338;v04577/m10313 v06479/m10338;v04570/m10313 v06416/m10338;v04589/m10313 v06507/m10338;v04583/m10313 v06486/m10338;v04595/m10313 v06493/m10338;v00761/m10098;v04700/m10317 v07016/m10339;v00782/m10097;v04705/m10317 v07023/m10339;v00798/m10098;v04719/m10317 v07036/m10339;v04726/m10317 v07030/m10339;v04756/m10319 v07134/m10341;v04763/m10319 v07141/m10341;v04763/m10320 v07108/m10341;v04775/m10319 v07154/m10341;v04781/m10319 v07148/m10341;v04993/m10322 v07412/m10343;v05000/m10321 v07419/m10343;v05006/m10322 v07437/m10343;v04999/m10322 v07424/m10345;v05011/m10322 v07431/m10343;v05219/m10323 v07502/m10347;v05233/m10323 v07509/m10347;v05226/m10323 v07484/m10347;v05254/m10323 v07527/m10347;v05247/m10323 v07514/m10349;v05261/m10323 v07521/m10347;v05415/m10324 v07569/m10351;v05420/m10325 v07576/m10351;v05448/m10324 v07593/m10351;v05434/m10324 v07580/m10353;v05441/m10324 v07587/m10351;v05545/m10326 v07653/m10355;v05552/m10326 v07660/m10355;v05503/m10326 v07636/m10355;v05580/m10326 v07677/m10355;v05566/m10326 v07664/m10357;v05573/m10326 v07671/m10355;v06213/m10327 v07826/m10359;v06220/m10327 v07833/m10359;v06255/m10327 v07839/m10359;v06234/m10327 v07734/m10359;v06241/m10327 v07766/m10359;v06248/m10327 v07799/m10359;v06465/m10328 v08026/m10361;v06472/m10328 v08033/m10361;v06416/m10328 v07896/m10361;v06507/m10328 v08039/m10361;v06486/m10328 v07934/m10361;v06493/m10328 v07966/m10361;v06500/m10328 v07999/m10361;v00760/m10097;v00780/m10097;v00797/m10097"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape41, shape42, shape41, shape41, shape42, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60]

noncomputable def Row004From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 95) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 91, Row004From000Claim (indexAfter (n := 95) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 91 => Row004From000Test (indexAfter (n := 95) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 95, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 95) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00249;v00822;v00838;v00265;v00859;v00213;v00796;v00248;v00870;v00268;v00853;v00853;v01161;v01258;v01203;v01270;v01231;v00212;v01038;v00247;v01093;v00263;v01066;v01105;v01329;v01387;v01329;v01408;v01408;v01863;v01916;v01937;v01937;v01953;v02085;v02164;v02085;v02201;v02180;v02201;v00211;v01045;v00246;v01006;v00264;v01061;v01027;v01878;v01968;v01985;v01931;v02005;v01339;v01418;v01397;v01356;v01435;v02121;v02253;v02232;v02195;v02137;v02269;v02538;v02518;v02544;v02550;v02528;v02661;v02737;v02606;v02771;v02689;v02749;v02701;v02777;v02756;v02612;v02760;v02705;v03048;v03069;v02896;v03083;v02912;v02993;v03009;v00210;v00245;v00262"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00249/m10073;v00822/m10097;v00838/m10097;v00265/m10074;v00859/m10097;v00213/m10073;v00796/m10099;v00248/m10073;v00870/m10099;v00268/m10074;v00853/m10099;v00853/m10100;v01161/m10101;v01258/m10101;v01203/m10101;v01270/m10102;v01231/m10102;v00212/m10073;v01038/m10103;v00247/m10073;v01093/m10103;v00263/m10074;v01066/m10104;v01105/m10104;v01329/m10105;v01387/m10105;v01329/m10106;v01408/m10105;v01408/m10106;v01863/m10107;v01916/m10107;v01937/m10107;v01937/m10108;v01953/m10107;v02085/m10109;v02164/m10109;v02085/m10110;v02201/m10109;v02180/m10109;v02201/m10110;v00211/m10073;v01045/m10287;v00246/m10073;v01006/m10288;v00264/m10074;v01061/m10288;v01027/m10288;v01878/m10111;v01968/m10111;v01985/m10111;v01931/m10111;v02005/m10111;v01339/m10113;v01418/m10113;v01397/m10113;v01356/m10114;v01435/m10114;v02121/m10115;v02253/m10115;v02232/m10115;v02195/m10115;v02137/m10116;v02269/m10116;v02538/m10117;v02518/m10122;v02544/m10122;v02550/m10119;v02528/m10289;v02661/m10124;v02737/m10124;v02606/m10124;v02771/m10124;v02689/m10125;v02749/m10125;v02701/m10127;v02777/m10127;v02756/m10127;v02612/m10127;v02760/m10126;v02705/m10126;v03048/m10128;v03069/m10128;v02896/m10128;v03083/m10129;v02912/m10129;v02993/m10128;v03009/m10129;v00210/m10073;v00245/m10073;v00262/m10074"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape21, shape22, shape22, shape21, shape22, shape23, shape24, shape23, shape24, shape23, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape27, shape26, shape27, shape26, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape30, shape30, shape30, shape30, shape30, shape30, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape34, shape34, shape34, shape34, shape34, shape35, shape35, shape35, shape35, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape40, shape40, shape40]

noncomputable def Row005From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 95) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 90, Row005From000Claim (indexAfter (n := 95) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 90 => Row005From000Test (indexAfter (n := 95) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 95, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 95) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows000From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v03816 v04821;v03822 v04801;v00859;v03828 v04827;v00784;v03881 v05007;v00821;v03887 v05050;v00858;v03896 v05054;v03896 v05035;v03985 v05240;v04029 v05345;v04010 v05282;v04049 v05359;v04042 v05352;v00783;v03909 v05427;v00820;v03928 v05453;v00857;v03941 v05465;v03948 v05458;v04085 v05559;v04103 v05622;v04085 v05517;v04115 v05643;v04115 v05629;v04502 v06227;v04519 v06304;v04531 v06332;v04531 v06311;v04537 v06318;v04577 v06479;v04601 v06556;v04577 v06430;v04619 v06584;v04612 v06563;v04619 v06570;v00782;v04705 v07023;v00819;v04700 v07043;v00856;v04726 v07070;v04719 v07056;v04763 v07141;v04788 v07161;v04794 v07115;v04808 v07188;v04815 v07174;v05000 v07419;v05018 v07444;v05036 v07468;v05029 v07430;v05043 v07456;v05233 v07509;v05310 v07534;v05275 v07491;v05331 v07558;v05324 v07520;v05338 v07546;v05420 v07576;v05415 v07600;v05441 v07622;v05434 v07586;v05448 v07611;v05552 v07660;v05587 v07684;v05510 v07643;v05615 v07706;v05601 v07670;v05608 v07695;v06220 v07833;v06262 v07846;v06297 v07859;v06276 v07741;v06283 v07773;v06290 v07806;v06472 v08033;v06514 v08046;v06423 v07903;v06549 v08059;v06528 v07941;v06535 v07973;v06542 v08006;v00780;v00817;v00854"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v03816/m10290 v04821/m10329;v03822/m10291 v04801/m10330;v00859/m10097;v03828/m10290 v04827/m10329;v00784/m10097;v03881/m10295 v05007/m10331;v00821/m10097;v03887/m10295 v05050/m10331;v00858/m10097;v03896/m10297 v05054/m10332;v03896/m10299 v05035/m10332;v03985/m10301 v05240/m10333;v04029/m10301 v05345/m10333;v04010/m10301 v05282/m10333;v04049/m10301 v05359/m10333;v04042/m10301 v05352/m10333;v00783/m10097;v03909/m10303 v05427/m10334;v00820/m10097;v03928/m10303 v05453/m10335;v00857/m10097;v03941/m10303 v05465/m10335;v03948/m10303 v05458/m10335;v04085/m10305 v05559/m10336;v04103/m10305 v05622/m10336;v04085/m10307 v05517/m10336;v04115/m10305 v05643/m10336;v04115/m10307 v05629/m10336;v04502/m10309 v06227/m10337;v04519/m10309 v06304/m10337;v04531/m10309 v06332/m10337;v04531/m10311 v06311/m10337;v04537/m10309 v06318/m10337;v04577/m10313 v06479/m10338;v04601/m10313 v06556/m10338;v04577/m10315 v06430/m10338;v04619/m10313 v06584/m10338;v04612/m10313 v06563/m10338;v04619/m10315 v06570/m10338;v00782/m10097;v04705/m10317 v07023/m10339;v00819/m10097;v04700/m10318 v07043/m10339;v00856/m10097;v04726/m10318 v07070/m10339;v04719/m10318 v07056/m10339;v04763/m10319 v07141/m10341;v04788/m10319 v07161/m10341;v04794/m10319 v07115/m10341;v04808/m10319 v07188/m10341;v04815/m10319 v07174/m10341;v05000/m10321 v07419/m10343;v05018/m10321 v07444/m10343;v05036/m10321 v07468/m10343;v05029/m10322 v07430/m10345;v05043/m10321 v07456/m10345;v05233/m10323 v07509/m10347;v05310/m10323 v07534/m10347;v05275/m10323 v07491/m10347;v05331/m10323 v07558/m10347;v05324/m10323 v07520/m10349;v05338/m10323 v07546/m10349;v05420/m10325 v07576/m10351;v05415/m10325 v07600/m10351;v05441/m10325 v07622/m10351;v05434/m10325 v07586/m10353;v05448/m10325 v07611/m10353;v05552/m10326 v07660/m10355;v05587/m10326 v07684/m10355;v05510/m10326 v07643/m10355;v05615/m10326 v07706/m10355;v05601/m10326 v07670/m10357;v05608/m10326 v07695/m10357;v06220/m10327 v07833/m10359;v06262/m10327 v07846/m10359;v06297/m10327 v07859/m10359;v06276/m10327 v07741/m10359;v06283/m10327 v07773/m10359;v06290/m10327 v07806/m10359;v06472/m10328 v08033/m10361;v06514/m10328 v08046/m10361;v06423/m10328 v07903/m10361;v06549/m10328 v08059/m10361;v06528/m10328 v07941/m10361;v06535/m10328 v07973/m10361;v06542/m10328 v08006/m10361;v00780/m10097;v00817/m10097;v00854/m10097"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape41, shape42, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60]

noncomputable def Row006From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 95) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 89, Row006From000Claim (indexAfter (n := 95) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 89 => Row006From000Test (indexAfter (n := 95) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 95, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 95) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v03822 v04794;v00859;v03828 v04808;v00784;v03881 v05000;v00837;v03892 v05025;v00858;v03896 v05036;v03896 v05029;v03985 v05233;v04035 v05317;v04010 v05275;v04049 v05331;v04042 v05324;v00783;v03909 v05420;v00836;v03934 v05427;v00857;v03941 v05441;v03948 v05434;v04085 v05552;v04108 v05594;v04085 v05510;v04115 v05615;v04115 v05601;v04502 v06220;v04524 v06269;v04531 v06297;v04531 v06276;v04537 v06283;v04577 v06472;v04606 v06521;v04577 v06423;v04619 v06549;v04612 v06528;v04619 v06535;v00781;v04712 v07023;v00835;v04712 v07049;v00855;v04738 v07070;v04738 v07063;v04769 v07141;v04801 v07167;v04801 v07115;v04827 v07188;v04833 v07181;v05007 v07419;v05025 v07450;v05054 v07468;v05035 v07430;v05061 v07461;v05240 v07509;v05317 v07540;v05282 v07491;v05359 v07558;v05352 v07520;v05366 v07551;v05427 v07576;v05427 v07606;v05465 v07622;v05458 v07586;v05465 v07615;v05559 v07660;v05594 v07690;v05517 v07643;v05643 v07706;v05629 v07670;v05636 v07699;v06227 v07833;v06269 v07852;v06332 v07859;v06311 v07741;v06318 v07773;v06325 v07813;v06479 v08033;v06521 v08052;v06430 v07903;v06584 v08059;v06563 v07941;v06570 v07973;v06577 v08013;v00780;v00834;v00854"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v03822/m10294 v04794/m10329;v00859/m10098;v03828/m10292 v04808/m10329;v00784/m10098;v03881/m10296 v05000/m10331;v00837/m10097;v03892/m10295 v05025/m10331;v00858/m10098;v03896/m10298 v05036/m10331;v03896/m10300 v05029/m10332;v03985/m10302 v05233/m10333;v04035/m10301 v05317/m10333;v04010/m10302 v05275/m10333;v04049/m10302 v05331/m10333;v04042/m10302 v05324/m10333;v00783/m10098;v03909/m10304 v05420/m10335;v00836/m10097;v03934/m10303 v05427/m10335;v00857/m10098;v03941/m10304 v05441/m10335;v03948/m10304 v05434/m10335;v04085/m10306 v05552/m10336;v04108/m10305 v05594/m10336;v04085/m10308 v05510/m10336;v04115/m10306 v05615/m10336;v04115/m10308 v05601/m10336;v04502/m10310 v06220/m10337;v04524/m10309 v06269/m10337;v04531/m10310 v06297/m10337;v04531/m10312 v06276/m10337;v04537/m10310 v06283/m10337;v04577/m10314 v06472/m10338;v04606/m10313 v06521/m10338;v04577/m10316 v06423/m10338;v04619/m10314 v06549/m10338;v04612/m10314 v06528/m10338;v04619/m10316 v06535/m10338;v00781/m10098;v04712/m10317 v07023/m10340;v00835/m10098;v04712/m10318 v07049/m10339;v00855/m10098;v04738/m10317 v07070/m10340;v04738/m10318 v07063/m10340;v04769/m10319 v07141/m10342;v04801/m10319 v07167/m10341;v04801/m10320 v07115/m10342;v04827/m10319 v07188/m10342;v04833/m10319 v07181/m10342;v05007/m10321 v07419/m10344;v05025/m10321 v07450/m10343;v05054/m10322 v07468/m10344;v05035/m10322 v07430/m10346;v05061/m10321 v07461/m10345;v05240/m10323 v07509/m10348;v05317/m10323 v07540/m10347;v05282/m10323 v07491/m10348;v05359/m10323 v07558/m10348;v05352/m10323 v07520/m10350;v05366/m10323 v07551/m10349;v05427/m10324 v07576/m10352;v05427/m10325 v07606/m10351;v05465/m10325 v07622/m10352;v05458/m10325 v07586/m10354;v05465/m10324 v07615/m10353;v05559/m10326 v07660/m10356;v05594/m10326 v07690/m10355;v05517/m10326 v07643/m10356;v05643/m10326 v07706/m10356;v05629/m10326 v07670/m10358;v05636/m10326 v07699/m10357;v06227/m10327 v07833/m10360;v06269/m10327 v07852/m10359;v06332/m10327 v07859/m10360;v06311/m10327 v07741/m10360;v06318/m10327 v07773/m10360;v06325/m10327 v07813/m10359;v06479/m10328 v08033/m10362;v06521/m10328 v08052/m10361;v06430/m10328 v07903/m10362;v06584/m10328 v08059/m10362;v06563/m10328 v07941/m10362;v06570/m10328 v07973/m10362;v06577/m10328 v08013/m10361;v00780/m10098;v00834/m10097;v00854/m10098"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape42, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60]

noncomputable def Row007From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 95) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 88, Row007From000Claim (indexAfter (n := 95) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 88 => Row007From000Test (indexAfter (n := 95) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 95, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 95) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00234;v00875;v00209;v00779;v00268;v00853;v00244;v00816;v00833;v01155;v01270;v01237;v01252;v01197;v00197;v01050;v00263;v01066;v00232;v01011;v01032;v01350;v01408;v01371;v01429;v01445;v01884;v01937;v01974;v01990;v02011;v02127;v02201;v02148;v02259;v02238;v02275;v00198;v01027;v00264;v01061;v00233;v01082;v01100;v01858;v01931;v01931;v01911;v01948;v01318;v01397;v01377;v01314;v01393;v02079;v02195;v02174;v02158;v02074;v02190;v02528;v02544;v02515;v02533;v02541;v02716;v02771;v02618;v02783;v02710;v02765;v02646;v02756;v02722;v02591;v02743;v02684;v03043;v03083;v02917;v03064;v02891;v03014;v02988;v00196;v00262;v00231"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00234/m10074;v00875/m10097;v00209/m10074;v00779/m10099;v00268/m10074;v00853/m10099;v00244/m10074;v00816/m10099;v00833/m10099;v01155/m10102;v01270/m10102;v01237/m10101;v01252/m10102;v01197/m10102;v00197/m10074;v01050/m10104;v00263/m10074;v01066/m10104;v00232/m10074;v01011/m10104;v01032/m10104;v01350/m10105;v01408/m10105;v01371/m10106;v01429/m10105;v01445/m10105;v01884/m10107;v01937/m10107;v01974/m10107;v01990/m10107;v02011/m10107;v02127/m10109;v02201/m10109;v02148/m10110;v02259/m10109;v02238/m10109;v02275/m10109;v00198/m10074;v01027/m10287;v00264/m10074;v01061/m10288;v00233/m10074;v01082/m10287;v01100/m10287;v01858/m10111;v01931/m10111;v01931/m10112;v01911/m10111;v01948/m10111;v01318/m10113;v01397/m10113;v01377/m10114;v01314/m10114;v01393/m10114;v02079/m10115;v02195/m10115;v02174/m10116;v02158/m10116;v02074/m10116;v02190/m10116;v02528/m10123;v02544/m10122;v02515/m10123;v02533/m10120;v02541/m10289;v02716/m10124;v02771/m10124;v02618/m10125;v02783/m10125;v02710/m10125;v02765/m10125;v02646/m10127;v02756/m10127;v02722/m10127;v02591/m10127;v02743/m10127;v02684/m10126;v03043/m10129;v03083/m10129;v02917/m10128;v03064/m10129;v02891/m10129;v03014/m10128;v02988/m10129;v00196/m10074;v00262/m10074;v00231/m10074"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape21, shape22, shape23, shape24, shape23, shape24, shape23, shape24, shape24, shape25, shape25, shape25, shape25, shape25, shape26, shape27, shape26, shape27, shape26, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape29, shape29, shape29, shape29, shape29, shape30, shape30, shape30, shape30, shape30, shape30, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape34, shape34, shape34, shape34, shape34, shape35, shape35, shape35, shape35, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape39, shape39, shape39, shape39, shape39, shape39, shape40, shape40, shape40]

noncomputable def Row008From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 95) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 87, Row008From000Claim (indexAfter (n := 95) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 87 => Row008From000Test (indexAfter (n := 95) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 95, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 95) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v03833 v04839;v00800;v03880 v05006;v00858;v03896 v05054;v00874;v03886 v05049;v03891 v05024;v03997 v05254;v04049 v05359;v04022 v05296;v04067 v05394;v04061 v05380;v00799;v03915 v05448;v00857;v03941 v05465;v00873;v03954 v05484;v03960 v05477;v04091 v05580;v04115 v05643;v04097 v05538;v04121 v05685;v04126 v05664;v04508 v06255;v04531 v06332;v04543 v06402;v04548 v06360;v04554 v06381;v04589 v06507;v04619 v06584;v04595 v06458;v04636 v06654;v04630 v06612;v04641 v06633;v00798;v04719 v07036;v00856;v04726 v07070;v00872;v04745 v07096;v04750 v07090;v04775 v07154;v04808 v07188;v04808 v07128;v04839 v07214;v04845 v07208;v05006 v07437;v05036 v07468;v05049 v07473;v05024 v07436;v05060 v07467;v05254 v07527;v05331 v07558;v05296 v07496;v05394 v07563;v05380 v07526;v05401 v07557;v05448 v07593;v05441 v07622;v05484 v07626;v05477 v07592;v05489 v07621;v05580 v07677;v05615 v07706;v05538 v07647;v05685 v07710;v05664 v07676;v05678 v07705;v06255 v07839;v06297 v07859;v06402 v07865;v06360 v07747;v06381 v07779;v06395 v07820;v06507 v08039;v06549 v08059;v06458 v07909;v06654 v08065;v06612 v07947;v06633 v07979;v06647 v08020;v00797;v00854;v00871"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v03833/m10290 v04839/m10329;v00800/m10097;v03880/m10297 v05006/m10332;v00858/m10097;v03896/m10297 v05054/m10332;v00874/m10097;v03886/m10297 v05049/m10332;v03891/m10297 v05024/m10332;v03997/m10301 v05254/m10333;v04049/m10301 v05359/m10333;v04022/m10301 v05296/m10333;v04067/m10301 v05394/m10333;v04061/m10301 v05380/m10333;v00799/m10097;v03915/m10303 v05448/m10334;v00857/m10097;v03941/m10303 v05465/m10335;v00873/m10097;v03954/m10303 v05484/m10335;v03960/m10303 v05477/m10335;v04091/m10305 v05580/m10336;v04115/m10305 v05643/m10336;v04097/m10307 v05538/m10336;v04121/m10305 v05685/m10336;v04126/m10305 v05664/m10336;v04508/m10309 v06255/m10337;v04531/m10309 v06332/m10337;v04543/m10309 v06402/m10337;v04548/m10309 v06360/m10337;v04554/m10309 v06381/m10337;v04589/m10313 v06507/m10338;v04619/m10313 v06584/m10338;v04595/m10315 v06458/m10338;v04636/m10313 v06654/m10338;v04630/m10313 v06612/m10338;v04641/m10313 v06633/m10338;v00798/m10098;v04719/m10317 v07036/m10339;v00856/m10097;v04726/m10318 v07070/m10339;v00872/m10098;v04745/m10317 v07096/m10339;v04750/m10317 v07090/m10339;v04775/m10319 v07154/m10341;v04808/m10319 v07188/m10341;v04808/m10320 v07128/m10341;v04839/m10319 v07214/m10341;v04845/m10319 v07208/m10341;v05006/m10322 v07437/m10343;v05036/m10321 v07468/m10343;v05049/m10322 v07473/m10345;v05024/m10322 v07436/m10345;v05060/m10322 v07467/m10345;v05254/m10323 v07527/m10347;v05331/m10323 v07558/m10347;v05296/m10323 v07496/m10349;v05394/m10323 v07563/m10349;v05380/m10323 v07526/m10349;v05401/m10323 v07557/m10349;v05448/m10324 v07593/m10351;v05441/m10325 v07622/m10351;v05484/m10325 v07626/m10353;v05477/m10325 v07592/m10353;v05489/m10325 v07621/m10353;v05580/m10326 v07677/m10355;v05615/m10326 v07706/m10355;v05538/m10326 v07647/m10357;v05685/m10326 v07710/m10357;v05664/m10326 v07676/m10357;v05678/m10326 v07705/m10357;v06255/m10327 v07839/m10359;v06297/m10327 v07859/m10359;v06402/m10327 v07865/m10359;v06360/m10327 v07747/m10359;v06381/m10327 v07779/m10359;v06395/m10327 v07820/m10359;v06507/m10328 v08039/m10361;v06549/m10328 v08059/m10361;v06458/m10328 v07909/m10361;v06654/m10328 v08065/m10361;v06612/m10328 v07947/m10361;v06633/m10328 v07979/m10361;v06647/m10328 v08020/m10361;v00797/m10097;v00854/m10097;v00871/m10097"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape51, shape52, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape55, shape55, shape55, shape55, shape55, shape55, shape56, shape56, shape56, shape56, shape56, shape57, shape57, shape57, shape57, shape57, shape57, shape58, shape58, shape58, shape58, shape58, shape58, shape59, shape59, shape59, shape59, shape59, shape59, shape59, shape60, shape60, shape60]

noncomputable def Row009From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 95) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 86, Row009From000Claim (indexAfter (n := 95) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 86 => Row009From000Test (indexAfter (n := 95) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 95, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 95) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00179;v00763;v00209;v00800;v00213;v00784;v00784;v01119;v01160;v01139;v01160;v01139;v00178;v01015;v00208;v01036;v00207;v01049;v01070;v01290;v01327;v01306;v01348;v01369;v01846;v01862;v01883;v01883;v01899;v02047;v02084;v02063;v02126;v02105;v02147;v00178;v01015;v00207;v01049;v00208;v01036;v01070;v01846;v01883;v01883;v01862;v01899;v01290;v01348;v01327;v01306;v01369;v02047;v02126;v02105;v02084;v02063;v02147;v02525;v02536;v02536;v02549;v02549;v02637;v02658;v02582;v02713;v02672;v02692;v02637;v02713;v02658;v02582;v02692;v02672;v03029;v03047;v02874;v03047;v02874;v02971;v02971;v00177;v00206;v00206"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v00179/m10073;v00763/m10099;v00209/m10073;v00800/m10099;v00213/m10074;v00784/m10099;v00784/m10100;v01119/m10101;v01160/m10101;v01139/m10101;v01160/m10102;v01139/m10102;v00178/m10074;v01015/m10103;v00208/m10073;v01036/m10103;v00207/m10074;v01049/m10104;v01070/m10103;v01290/m10105;v01327/m10105;v01306/m10106;v01348/m10105;v01369/m10105;v01846/m10107;v01862/m10107;v01883/m10107;v01883/m10108;v01899/m10107;v02047/m10109;v02084/m10109;v02063/m10110;v02126/m10109;v02105/m10109;v02147/m10109;v00178/m10073;v01015/m10287;v00207/m10073;v01049/m10288;v00208/m10074;v01036/m10287;v01070/m10287;v01846/m10111;v01883/m10111;v01883/m10112;v01862/m10111;v01899/m10111;v01290/m10113;v01348/m10113;v01327/m10113;v01306/m10114;v01369/m10113;v02047/m10115;v02126/m10115;v02105/m10115;v02084/m10115;v02063/m10116;v02147/m10115;v02525/m10363;v02536/m10117;v02536/m10123;v02549/m10118;v02549/m10364;v02637/m10124;v02658/m10124;v02582/m10124;v02713/m10124;v02672/m10125;v02692/m10124;v02637/m10127;v02713/m10127;v02658/m10127;v02582/m10127;v02692/m10127;v02672/m10126;v03029/m10128;v03047/m10128;v02874/m10128;v03047/m10129;v02874/m10129;v02971/m10128;v02971/m10129;v00177/m10074;v00206/m10073;v00206/m10074"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape61, shape62, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape63, shape64, shape65, shape64, shape65, shape64, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape67, shape67, shape67, shape67, shape67, shape68, shape68, shape68, shape68, shape68, shape68, shape69, shape70, shape69, shape70, shape69, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape73, shape73, shape73, shape73, shape73, shape73, shape74, shape74, shape74, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape78, shape78, shape78]

noncomputable def Row010From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 95) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 85, Row010From000Claim (indexAfter (n := 95) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 85 => Row010From000Test (indexAfter (n := 95) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 95, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 95) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v03798 v04755;v00800;v03809 v04774;v00784;v03804 v04768;v03804 v04762;v03971 v05218;v03996 v05253;v03990 v05246;v03984 v05239;v03977 v05225;v00757;v04699 v07014;v00794;v04718 v07034;v00777;v04704 v07021;v04725 v07028;v04993 v07410;v05007 v07435;v05000 v07423;v04999 v07417;v05011 v07429;v04755 v07132;v04774 v07152;v04762 v07139;v04762 v07106;v04780 v07146;v05218 v07500;v05253 v07525;v05246 v07513;v05232 v07507;v05225 v07482;v05260 v07519;v00758;v03900 v05412;v00795;v03913 v05445;v00778;v03907 v05424;v03919 v05431;v04495 v06211;v04507 v06253;v04507 v06232;v04501 v06225;v04512 v06239;v04071 v05542;v04089 v05577;v04083 v05556;v04076 v05500;v04095 v05563;v04564 v06463;v04588 v06505;v04582 v06484;v04576 v06477;v04569 v06414;v04594 v06491;v05412 v07566;v05445 v07590;v05418 v07573;v05438 v07584;v05431 v07579;v06211 v07825;v06253 v07838;v06232 v07733;v06218 v07832;v06246 v07798;v06239 v07765;v05542 v07650;v05577 v07674;v05549 v07657;v05500 v07633;v05570 v07668;v05563 v07663;v06463 v08025;v06505 v08038;v06484 v07933;v06470 v08032;v06414 v07895;v06498 v07998;v06491 v07965;v00756;v00793;v00775"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v03798/m10365 v04755/m10388;v00800/m10099;v03809/m10365 v04774/m10388;v00784/m10099;v03804/m10365 v04768/m10388;v03804/m10367 v04762/m10389;v03971/m10368 v05218/m10390;v03996/m10368 v05253/m10390;v03990/m10368 v05246/m10390;v03984/m10368 v05239/m10390;v03977/m10368 v05225/m10390;v00757/m10100;v04699/m10369 v07014/m10391;v00794/m10100;v04718/m10369 v07034/m10391;v00777/m10099;v04704/m10370 v07021/m10391;v04725/m10369 v07028/m10391;v04993/m10372 v07410/m10392;v05007/m10371 v07435/m10392;v05000/m10371 v07423/m10392;v04999/m10372 v07417/m10392;v05011/m10372 v07429/m10392;v04755/m10373 v07132/m10394;v04774/m10373 v07152/m10394;v04762/m10373 v07139/m10394;v04762/m10374 v07106/m10394;v04780/m10373 v07146/m10394;v05218/m10375 v07500/m10395;v05253/m10375 v07525/m10395;v05246/m10375 v07513/m10395;v05232/m10375 v07507/m10395;v05225/m10375 v07482/m10395;v05260/m10375 v07519/m10395;v00758/m10099;v03900/m10376 v05412/m10397;v00795/m10099;v03913/m10376 v05445/m10397;v00778/m10099;v03907/m10376 v05424/m10397;v03919/m10376 v05431/m10397;v04495/m10377 v06211/m10399;v04507/m10377 v06253/m10399;v04507/m10378 v06232/m10399;v04501/m10377 v06225/m10399;v04512/m10377 v06239/m10399;v04071/m10379 v05542/m10400;v04089/m10379 v05577/m10400;v04083/m10379 v05556/m10400;v04076/m10380 v05500/m10400;v04095/m10379 v05563/m10400;v04564/m10381 v06463/m10401;v04588/m10381 v06505/m10401;v04582/m10381 v06484/m10401;v04576/m10381 v06477/m10401;v04569/m10382 v06414/m10401;v04594/m10381 v06491/m10401;v05412/m10383 v07566/m10403;v05445/m10383 v07590/m10403;v05418/m10384 v07573/m10403;v05438/m10383 v07584/m10403;v05431/m10383 v07579/m10403;v06211/m10385 v07825/m10404;v06253/m10385 v07838/m10404;v06232/m10385 v07733/m10404;v06218/m10385 v07832/m10404;v06246/m10385 v07798/m10404;v06239/m10385 v07765/m10404;v05542/m10386 v07650/m10406;v05577/m10386 v07674/m10406;v05549/m10386 v07657/m10406;v05500/m10386 v07633/m10406;v05570/m10386 v07668/m10406;v05563/m10386 v07663/m10406;v06463/m10387 v08025/m10407;v06505/m10387 v08038/m10407;v06484/m10387 v07933/m10407;v06470/m10387 v08032/m10407;v06414/m10387 v07895/m10407;v06498/m10387 v07998/m10407;v06491/m10387 v07965/m10407;v00756/m10099;v00793/m10099;v00775/m10099"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape80, shape79, shape80, shape79, shape79, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96]

noncomputable def Row011From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 95) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 84, Row011From000Claim (indexAfter (n := 95) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 84 => Row011From000Test (indexAfter (n := 95) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 95, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 95) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock310.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v00244;v00874;v00268;v00858;v00858;v01160;v01257;v01202;v01271;v01236;v00208;v01036;v00243;v01091;v00267;v01065;v01104;v01327;v01385;v01326;v01406;v01405;v01862;v01915;v01936;v01936;v01952;v02084;v02163;v02083;v02200;v02179;v02199;v00207;v01049;v00242;v01010;v00267;v01065;v01031;v01883;v01973;v01989;v01936;v02010;v01348;v01427;v01406;v01368;v01443;v02126;v02258;v02237;v02200;v02146;v02274;v02536;v02520;v02545;v02547;v02532;v02658;v02734;v02603;v02768;v02688;v02748;v02713;v02782;v02768;v02617;v02764;v02709;v03047;v03068;v02895;v03084;v02916;v02992;v03013;v00206;v00241;v00266"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v00244/m10073;v00874/m10099;v00268/m10073;v00858/m10099;v00858/m10100;v01160/m10101;v01257/m10101;v01202/m10101;v01271/m10101;v01236/m10102;v00208/m10073;v01036/m10103;v00243/m10073;v01091/m10103;v00267/m10074;v01065/m10104;v01104/m10104;v01327/m10105;v01385/m10106;v01326/m10106;v01406/m10105;v01405/m10106;v01862/m10107;v01915/m10107;v01936/m10107;v01936/m10108;v01952/m10107;v02084/m10109;v02163/m10110;v02083/m10110;v02200/m10109;v02179/m10110;v02199/m10110;v00207/m10073;v01049/m10288;v00242/m10073;v01010/m10288;v00267/m10073;v01065/m10288;v01031/m10288;v01883/m10111;v01973/m10111;v01989/m10111;v01936/m10111;v02010/m10111;v01348/m10113;v01427/m10113;v01406/m10113;v01368/m10114;v01443/m10114;v02126/m10115;v02258/m10115;v02237/m10115;v02200/m10115;v02146/m10116;v02274/m10116;v02536/m10117;v02520/m10122;v02545/m10120;v02547/m10119;v02532/m10122;v02658/m10124;v02734/m10124;v02603/m10124;v02768/m10124;v02688/m10125;v02748/m10125;v02713/m10127;v02782/m10126;v02768/m10127;v02617/m10126;v02764/m10126;v02709/m10126;v03047/m10128;v03068/m10128;v02895/m10128;v03084/m10128;v02916/m10129;v02992/m10128;v03013/m10129;v00206/m10073;v00241/m10073;v00266/m10074"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape61, shape62, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape63, shape64, shape65, shape64, shape65, shape64, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape67, shape67, shape67, shape67, shape67, shape68, shape68, shape68, shape68, shape68, shape68, shape69, shape70, shape69, shape70, shape69, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape73, shape73, shape73, shape73, shape73, shape73, shape74, shape74, shape74, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape78, shape78, shape78]

noncomputable def Row012From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 95) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 83, Row012From000Claim (indexAfter (n := 95) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 83 => Row012From000Test (indexAfter (n := 95) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 95, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 95) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v03832 v04838;v00858;v03827 v04826;v03827 v04807;v03996 v05253;v04066 v05393;v04060 v05379;v04048 v05358;v04021 v05295;v00794;v04718 v07034;v00868;v04744 v07094;v00851;v04724 v07068;v04749 v07088;v05007 v07435;v05050 v07472;v05025 v07435;v05035 v07466;v05061 v07466;v04774 v07152;v04838 v07212;v04807 v07186;v04807 v07126;v04844 v07206;v05253 v07525;v05393 v07562;v05379 v07525;v05330 v07556;v05295 v07495;v05400 v07556;v00795;v03913 v05445;v00869;v03952 v05480;v00852;v03939 v05461;v03958 v05473;v04507 v06253;v04542 v06400;v04547 v06358;v04530 v06330;v04553 v06379;v04089 v05577;v04119 v05682;v04113 v05640;v04094 v05535;v04124 v05661;v04588 v06505;v04635 v06652;v04629 v06610;v04618 v06582;v04593 v06456;v04640 v06631;v05445 v07590;v05480 v07625;v05437 v07619;v05487 v07620;v05473 v07591;v06253 v07838;v06400 v07864;v06358 v07746;v06295 v07858;v06393 v07819;v06379 v07778;v05577 v07674;v05682 v07709;v05612 v07703;v05535 v07646;v05675 v07704;v05661 v07675;v06505 v08038;v06652 v08064;v06610 v07946;v06547 v08058;v06456 v07908;v06645 v08019;v06631 v07978;v00793;v00867;v00849"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v03832/m10365 v04838/m10388;v00858/m10099;v03827/m10365 v04826/m10388;v03827/m10367 v04807/m10389;v03996/m10368 v05253/m10390;v04066/m10368 v05393/m10390;v04060/m10368 v05379/m10390;v04048/m10368 v05358/m10390;v04021/m10368 v05295/m10390;v00794/m10100;v04718/m10369 v07034/m10391;v00868/m10100;v04744/m10369 v07094/m10391;v00851/m10099;v04724/m10370 v07068/m10391;v04749/m10370 v07088/m10391;v05007/m10371 v07435/m10392;v05050/m10371 v07472/m10392;v05025/m10371 v07435/m10393;v05035/m10372 v07466/m10392;v05061/m10371 v07466/m10393;v04774/m10373 v07152/m10394;v04838/m10373 v07212/m10394;v04807/m10373 v07186/m10394;v04807/m10374 v07126/m10394;v04844/m10373 v07206/m10394;v05253/m10375 v07525/m10395;v05393/m10375 v07562/m10395;v05379/m10375 v07525/m10396;v05330/m10375 v07556/m10395;v05295/m10375 v07495/m10395;v05400/m10375 v07556/m10396;v00795/m10099;v03913/m10376 v05445/m10397;v00869/m10099;v03952/m10376 v05480/m10398;v00852/m10099;v03939/m10376 v05461/m10398;v03958/m10376 v05473/m10398;v04507/m10377 v06253/m10399;v04542/m10377 v06400/m10399;v04547/m10377 v06358/m10399;v04530/m10377 v06330/m10399;v04553/m10377 v06379/m10399;v04089/m10379 v05577/m10400;v04119/m10379 v05682/m10400;v04113/m10379 v05640/m10400;v04094/m10380 v05535/m10400;v04124/m10380 v05661/m10400;v04588/m10381 v06505/m10401;v04635/m10381 v06652/m10401;v04629/m10381 v06610/m10401;v04618/m10381 v06582/m10401;v04593/m10382 v06456/m10401;v04640/m10382 v06631/m10401;v05445/m10383 v07590/m10403;v05480/m10384 v07625/m10403;v05437/m10384 v07619/m10403;v05487/m10384 v07620/m10402;v05473/m10384 v07591/m10402;v06253/m10385 v07838/m10404;v06400/m10385 v07864/m10404;v06358/m10385 v07746/m10404;v06295/m10385 v07858/m10404;v06393/m10385 v07819/m10404;v06379/m10385 v07778/m10404;v05577/m10386 v07674/m10406;v05682/m10386 v07709/m10406;v05612/m10386 v07703/m10406;v05535/m10386 v07646/m10406;v05675/m10386 v07704/m10405;v05661/m10386 v07675/m10405;v06505/m10387 v08038/m10407;v06652/m10387 v08064/m10407;v06610/m10387 v07946/m10407;v06547/m10387 v08058/m10407;v06456/m10387 v07908/m10407;v06645/m10387 v08019/m10407;v06631/m10387 v07978/m10407;v00793/m10099;v00867/m10099;v00849/m10099"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape80, shape79, shape79, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96]

noncomputable def Row013From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 95) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 82, Row013From000Claim (indexAfter (n := 95) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 82 => Row013From000Test (indexAfter (n := 95) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 95, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 95) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows008From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v00248;v00821;v00837;v01160;v01271;v01236;v01257;v01202;v00207;v01049;v00267;v01065;v00242;v01010;v01031;v01348;v01406;v01368;v01427;v01443;v01883;v01936;v01973;v01989;v02010;v02126;v02200;v02146;v02258;v02237;v02274;v00208;v01036;v00267;v01065;v00243;v01091;v01104;v01862;v01936;v01936;v01915;v01952;v01327;v01406;v01385;v01326;v01405;v02084;v02200;v02179;v02163;v02083;v02199;v02536;v02545;v02520;v02532;v02547;v02713;v02768;v02617;v02782;v02709;v02764;v02658;v02768;v02734;v02603;v02748;v02688;v03047;v03084;v02916;v03068;v02895;v03013;v02992;v00206;v00266;v00241"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v00248/m10074;v00821/m10099;v00837/m10099;v01160/m10102;v01271/m10101;v01236/m10101;v01257/m10102;v01202/m10102;v00207/m10074;v01049/m10104;v00267/m10074;v01065/m10104;v00242/m10074;v01010/m10104;v01031/m10104;v01348/m10105;v01406/m10105;v01368/m10106;v01427/m10105;v01443/m10106;v01883/m10107;v01936/m10107;v01973/m10107;v01989/m10107;v02010/m10107;v02126/m10109;v02200/m10109;v02146/m10110;v02258/m10109;v02237/m10109;v02274/m10110;v00208/m10074;v01036/m10287;v00267/m10073;v01065/m10288;v00243/m10074;v01091/m10287;v01104/m10288;v01862/m10111;v01936/m10111;v01936/m10112;v01915/m10111;v01952/m10111;v01327/m10113;v01406/m10113;v01385/m10114;v01326/m10114;v01405/m10114;v02084/m10115;v02200/m10115;v02179/m10116;v02163/m10116;v02083/m10116;v02199/m10116;v02536/m10123;v02545/m10120;v02520/m10120;v02532/m10120;v02547/m10289;v02713/m10124;v02768/m10124;v02617/m10125;v02782/m10125;v02709/m10125;v02764/m10125;v02658/m10127;v02768/m10127;v02734/m10127;v02603/m10127;v02748/m10126;v02688/m10126;v03047/m10129;v03084/m10128;v02916/m10128;v03068/m10129;v02895/m10129;v03013/m10128;v02992/m10129;v00206/m10074;v00266/m10074;v00241/m10074"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape61, shape62, shape62, shape63, shape63, shape63, shape63, shape63, shape64, shape65, shape64, shape65, shape64, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape67, shape67, shape67, shape67, shape67, shape68, shape68, shape68, shape68, shape68, shape68, shape69, shape70, shape69, shape70, shape69, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape73, shape73, shape73, shape73, shape73, shape73, shape74, shape74, shape74, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76, shape77, shape77, shape77, shape77, shape77, shape77, shape77, shape78, shape78, shape78]

noncomputable def Row014From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 95) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 81, Row014From000Claim (indexAfter (n := 95) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 81 => Row014From000Test (indexAfter (n := 95) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 95, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 95) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v03815 v04820;v03821 v04800;v03984 v05239;v04048 v05358;v04041 v05351;v04028 v05344;v04009 v05281;v00777;v04704 v07021;v00851;v04724 v07068;v00814;v04698 v07041;v04717 v07054;v04999 v07417;v05035 v07466;v05029 v07429;v05017 v07442;v05042 v07455;v04762 v07139;v04807 v07186;v04787 v07159;v04793 v07113;v04814 v07172;v05232 v07507;v05330 v07556;v05323 v07519;v05309 v07532;v05274 v07489;v05337 v07545;v00778;v03907 v05424;v00852;v03939 v05461;v00815;v03926 v05451;v03946 v05456;v04501 v06225;v04530 v06330;v04530 v06309;v04518 v06302;v04536 v06316;v04083 v05556;v04113 v05640;v04101 v05619;v04082 v05514;v04112 v05626;v04576 v06477;v04618 v06582;v04611 v06561;v04600 v06554;v04575 v06428;v04617 v06568;v05418 v07573;v05437 v07619;v05411 v07597;v05444 v07610;v05430 v07585;v06218 v07832;v06295 v07858;v06274 v07740;v06260 v07845;v06288 v07805;v06281 v07772;v05549 v07657;v05612 v07703;v05584 v07681;v05507 v07640;v05605 v07694;v05598 v07669;v06470 v08032;v06547 v08058;v06526 v07940;v06512 v08045;v06421 v07902;v06540 v08005;v06533 v07972;v00775;v00849;v00812"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v03815/m10365 v04820/m10388;v03821/m10366 v04800/m10389;v03984/m10368 v05239/m10390;v04048/m10368 v05358/m10390;v04041/m10368 v05351/m10390;v04028/m10368 v05344/m10390;v04009/m10368 v05281/m10390;v00777/m10099;v04704/m10370 v07021/m10391;v00851/m10099;v04724/m10370 v07068/m10391;v00814/m10099;v04698/m10370 v07041/m10391;v04717/m10370 v07054/m10391;v04999/m10372 v07417/m10392;v05035/m10372 v07466/m10392;v05029/m10372 v07429/m10393;v05017/m10372 v07442/m10392;v05042/m10372 v07455/m10392;v04762/m10373 v07139/m10394;v04807/m10373 v07186/m10394;v04787/m10373 v07159/m10394;v04793/m10373 v07113/m10394;v04814/m10373 v07172/m10394;v05232/m10375 v07507/m10395;v05330/m10375 v07556/m10395;v05323/m10375 v07519/m10396;v05309/m10375 v07532/m10395;v05274/m10375 v07489/m10395;v05337/m10375 v07545/m10395;v00778/m10099;v03907/m10376 v05424/m10397;v00852/m10099;v03939/m10376 v05461/m10398;v00815/m10099;v03926/m10376 v05451/m10398;v03946/m10376 v05456/m10398;v04501/m10377 v06225/m10399;v04530/m10377 v06330/m10399;v04530/m10378 v06309/m10399;v04518/m10377 v06302/m10399;v04536/m10377 v06316/m10399;v04083/m10379 v05556/m10400;v04113/m10379 v05640/m10400;v04101/m10380 v05619/m10400;v04082/m10380 v05514/m10400;v04112/m10380 v05626/m10400;v04576/m10381 v06477/m10401;v04618/m10381 v06582/m10401;v04611/m10382 v06561/m10401;v04600/m10382 v06554/m10401;v04575/m10382 v06428/m10401;v04617/m10382 v06568/m10401;v05418/m10384 v07573/m10403;v05437/m10384 v07619/m10403;v05411/m10384 v07597/m10403;v05444/m10384 v07610/m10403;v05430/m10384 v07585/m10402;v06218/m10385 v07832/m10404;v06295/m10385 v07858/m10404;v06274/m10385 v07740/m10404;v06260/m10385 v07845/m10404;v06288/m10385 v07805/m10404;v06281/m10385 v07772/m10404;v05549/m10386 v07657/m10406;v05612/m10386 v07703/m10406;v05584/m10386 v07681/m10406;v05507/m10386 v07640/m10406;v05605/m10386 v07694/m10406;v05598/m10386 v07669/m10405;v06470/m10387 v08032/m10407;v06547/m10387 v08058/m10407;v06526/m10387 v07940/m10407;v06512/m10387 v08045/m10407;v06421/m10387 v07902/m10407;v06540/m10387 v08005/m10407;v06533/m10387 v07972/m10407;v00775/m10099;v00849/m10099;v00812/m10099"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape79, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96]

noncomputable def Row015From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 95) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 80, Row015From000Claim (indexAfter (n := 95) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 80 => Row015From000Test (indexAfter (n := 95) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 95, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 95) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v03821 v04793;v03984 v05232;v04048 v05330;v04041 v05323;v04034 v05316;v04009 v05274;v00776;v04711 v07021;v00850;v04737 v07068;v00831;v04710 v07047;v04736 v07061;v05006 v07417;v05054 v07466;v05036 v07429;v05024 v07448;v05060 v07460;v04768 v07139;v04826 v07186;v04800 v07165;v04800 v07113;v04832 v07179;v05239 v07507;v05358 v07556;v05351 v07519;v05316 v07538;v05281 v07489;v05365 v07550;v00778;v03907 v05418;v00852;v03939 v05437;v00832;v03932 v05423;v03946 v05430;v04501 v06218;v04530 v06295;v04530 v06274;v04523 v06267;v04536 v06281;v04083 v05549;v04113 v05612;v04106 v05591;v04082 v05507;v04112 v05598;v04576 v06470;v04618 v06547;v04611 v06526;v04605 v06519;v04575 v06421;v04617 v06533;v05424 v07573;v05461 v07619;v05423 v07603;v05462 v07614;v05456 v07585;v06225 v07832;v06330 v07858;v06309 v07740;v06267 v07851;v06323 v07812;v06316 v07772;v05556 v07657;v05640 v07703;v05591 v07687;v05514 v07640;v05633 v07698;v05626 v07669;v06477 v08032;v06582 v08058;v06561 v07940;v06519 v08051;v06428 v07902;v06575 v08012;v06568 v07972;v00775;v00849;v00830"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v03821/m10408 v04793/m10388;v03984/m10409 v05232/m10390;v04048/m10409 v05330/m10390;v04041/m10409 v05323/m10390;v04034/m10368 v05316/m10390;v04009/m10409 v05274/m10390;v00776/m10100;v04711/m10369 v07021/m10470;v00850/m10100;v04737/m10369 v07068/m10470;v00831/m10100;v04710/m10370 v07047/m10391;v04736/m10370 v07061/m10470;v05006/m10372 v07417/m10473;v05054/m10372 v07466/m10473;v05036/m10371 v07429/m10474;v05024/m10372 v07448/m10392;v05060/m10372 v07460/m10473;v04768/m10373 v07139/m10477;v04826/m10373 v07186/m10477;v04800/m10373 v07165/m10394;v04800/m10374 v07113/m10477;v04832/m10373 v07179/m10477;v05239/m10375 v07507/m10479;v05358/m10375 v07556/m10479;v05351/m10375 v07519/m10480;v05316/m10375 v07538/m10395;v05281/m10375 v07489/m10479;v05365/m10375 v07550/m10479;v00778/m10100;v03907/m10428 v05418/m10398;v00852/m10100;v03939/m10428 v05437/m10398;v00832/m10099;v03932/m10376 v05423/m10398;v03946/m10428 v05430/m10398;v04501/m10430 v06218/m10399;v04530/m10430 v06295/m10399;v04530/m10431 v06274/m10399;v04523/m10377 v06267/m10399;v04536/m10430 v06281/m10399;v04083/m10434 v05549/m10400;v04113/m10434 v05612/m10400;v04106/m10380 v05591/m10400;v04082/m10435 v05507/m10400;v04112/m10435 v05598/m10400;v04576/m10437 v06470/m10401;v04618/m10437 v06547/m10401;v04611/m10438 v06526/m10401;v04605/m10382 v06519/m10401;v04575/m10438 v06421/m10401;v04617/m10438 v06533/m10401;v05424/m10383 v07573/m10505;v05461/m10384 v07619/m10505;v05423/m10384 v07603/m10403;v05462/m10383 v07614/m10505;v05456/m10384 v07585/m10504;v06225/m10385 v07832/m10508;v06330/m10385 v07858/m10508;v06309/m10385 v07740/m10508;v06267/m10385 v07851/m10404;v06323/m10385 v07812/m10404;v06316/m10385 v07772/m10508;v05556/m10386 v07657/m10511;v05640/m10386 v07703/m10511;v05591/m10386 v07687/m10406;v05514/m10386 v07640/m10511;v05633/m10386 v07698/m10511;v05626/m10386 v07669/m10510;v06477/m10387 v08032/m10513;v06582/m10387 v08058/m10513;v06561/m10387 v07940/m10513;v06519/m10387 v08051/m10407;v06428/m10387 v07902/m10513;v06575/m10387 v08012/m10407;v06568/m10387 v07972/m10513;v00775/m10100;v00849/m10100;v00830/m10099"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape79, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape82, shape83, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape86, shape86, shape86, shape86, shape86, shape86, shape87, shape88, shape87, shape88, shape87, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape91, shape91, shape91, shape91, shape91, shape91, shape92, shape92, shape92, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94, shape95, shape95, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96]

noncomputable def Row016From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 95) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 79, Row016From000Claim (indexAfter (n := 95) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 79 => Row016From000Test (indexAfter (n := 95) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 95, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 95) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v04258 v05887;v04271 v05900;v04265 v05894;v04270 v05899;v04264 v05893;v01115;v05072 v08233;v01158;v05086 v08245;v01152;v05093 v08259;v05100 v08273;v05496 v08343;v05517 v08363;v05503 v08349;v05524 v08377;v05538 v08391;v06074 v08662;v06086 v08676;v06093 v08697;v06093 v08683;v06105 v08711;v06409 v08914;v06430 v08934;v06416 v08920;v06444 v08955;v06437 v08941;v06458 v08969;v01116;v05070 v08232;v01157;v05091 v08258;v01153;v05084 v08244;v05098 v08272;v06073 v08661;v06092 v08696;v06092 v08682;v06085 v08675;v06104 v08710;v05495 v08342;v05523 v08376;v05516 v08362;v05502 v08348;v05537 v08390;v06408 v08913;v06443 v08954;v06436 v08940;v06429 v08933;v06415 v08919;v06457 v08968;v09512 v10357;v09519 v10371;v09518 v10370;v09533 v10324;v09532 v10323;v09618 v10626;v09630 v10640;v09623 v10444;v09644 v10654;v09658 v10549;v09665 v10591;v09617 v10625;v09643 v10653;v09629 v10639;v09622 v10443;v09664 v10590;v09657 v10548;v10220 v10875;v10232 v10889;v10225 v10764;v10231 v10888;v10224 v10763;v10246 v10842;v10245 v10841;v01114;v01156;v01151"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v04258/m10412 v05887/m10468;v04271/m10410 v05900/m10466;v04265/m10411 v05894/m10467;v04270/m10412 v05899/m10468;v04264/m10413 v05893/m10469;v01115/m10102;v05072/m10414 v08233/m10471;v01158/m10101;v05086/m10414 v08245/m10471;v01152/m10102;v05093/m10414 v08259/m10471;v05100/m10414 v08273/m10471;v05496/m10415 v08343/m10475;v05517/m10415 v08363/m10475;v05503/m10415 v08349/m10475;v05524/m10415 v08377/m10475;v05538/m10415 v08391/m10475;v06074/m10416 v08662/m10478;v06086/m10416 v08676/m10478;v06093/m10416 v08697/m10478;v06093/m10417 v08683/m10478;v06105/m10416 v08711/m10478;v06409/m10418 v08914/m10481;v06430/m10418 v08934/m10481;v06416/m10418 v08920/m10481;v06444/m10418 v08955/m10481;v06437/m10418 v08941/m10481;v06458/m10418 v08969/m10481;v01116/m10102;v05070/m10429 v08232/m10489;v01157/m10101;v05091/m10429 v08258/m10489;v01153/m10102;v05084/m10429 v08244/m10489;v05098/m10429 v08272/m10489;v06073/m10432 v08661/m10491;v06092/m10432 v08696/m10491;v06092/m10433 v08682/m10491;v06085/m10432 v08675/m10491;v06104/m10432 v08710/m10491;v05495/m10436 v08342/m10492;v05523/m10436 v08376/m10492;v05516/m10436 v08362/m10492;v05502/m10436 v08348/m10493;v05537/m10436 v08390/m10492;v06408/m10439 v08913/m10494;v06443/m10439 v08954/m10494;v06436/m10439 v08940/m10494;v06429/m10439 v08933/m10494;v06415/m10439 v08919/m10495;v06457/m10439 v08968/m10494;v09512/m10449 v10357/m10507;v09519/m10448 v10371/m10506;v09518/m10449 v10370/m10507;v09533/m10448 v10324/m10506;v09532/m10449 v10323/m10507;v09618/m10450 v10626/m10509;v09630/m10450 v10640/m10509;v09623/m10450 v10444/m10509;v09644/m10450 v10654/m10509;v09658/m10450 v10549/m10509;v09665/m10450 v10591/m10509;v09617/m10452 v10625/m10512;v09643/m10452 v10653/m10512;v09629/m10452 v10639/m10512;v09622/m10453 v10443/m10512;v09664/m10452 v10590/m10512;v09657/m10452 v10548/m10512;v10220/m10456 v10875/m10515;v10232/m10454 v10889/m10514;v10225/m10454 v10764/m10514;v10231/m10456 v10888/m10515;v10224/m10458 v10763/m10515;v10246/m10454 v10842/m10514;v10245/m10456 v10841/m10515;v01114/m10102;v01156/m10101;v01151/m10102"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape98, shape99, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape102, shape102, shape102, shape102, shape102, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape105, shape105, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107, shape108, shape108, shape108, shape108, shape108, shape109, shape109, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112]

noncomputable def Row017From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 95) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 78, Row017From000Claim (indexAfter (n := 95) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 78 => Row017From000Test (indexAfter (n := 95) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 95, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 95) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v04313 v05953;v04291 v05924;v04317 v05957;v04306 v05939;v01158;v05086 v08245;v01255;v05149 v08278;v01267;v05156 v08290;v05163 v08295;v05517 v08363;v05622 v08423;v05559 v08363;v05629 v08437;v05643 v08437;v06086 v08676;v06142 v08767;v06149 v08788;v06149 v08774;v06161 v08802;v06430 v08934;v06556 v09007;v06479 v08934;v06570 v09027;v06563 v09013;v06584 v09027;v01157;v05091 v08258;v01254;v05175 v08318;v01268;v05154 v08289;v05182 v08330;v06092 v08696;v06167 v08871;v06173 v08822;v06148 v08787;v06187 v08885;v05523 v08376;v05649 v08470;v05628 v08436;v05565 v08389;v05663 v08476;v06443 v08954;v06618 v09080;v06597 v09046;v06569 v09026;v06492 v08967;v06632 v09086;v09519 v10371;v09540 v10404;v09552 v10409;v09566 v10338;v09573 v10351;v09630 v10640;v09672 v10689;v09637 v10458;v09684 v10703;v09698 v10563;v09705 v10605;v09643 v10653;v09711 v10723;v09683 v10702;v09656 v10471;v09730 v10618;v09723 v10576;v10232 v10889;v10253 v10922;v10239 v10778;v10263 v10927;v10244 v10791;v10269 v10856;v10274 v10869;v01156;v01253;v01266"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v04313/m10410 v05953/m10466;v04291/m10411 v05924/m10467;v04317/m10412 v05957/m10468;v04306/m10413 v05939/m10469;v01158/m10101;v05086/m10414 v08245/m10471;v01255/m10101;v05149/m10414 v08278/m10471;v01267/m10102;v05156/m10414 v08290/m10471;v05163/m10414 v08295/m10471;v05517/m10415 v08363/m10475;v05622/m10415 v08423/m10475;v05559/m10415 v08363/m10476;v05629/m10415 v08437/m10475;v05643/m10415 v08437/m10476;v06086/m10416 v08676/m10478;v06142/m10416 v08767/m10478;v06149/m10416 v08788/m10478;v06149/m10417 v08774/m10478;v06161/m10416 v08802/m10478;v06430/m10418 v08934/m10481;v06556/m10418 v09007/m10481;v06479/m10418 v08934/m10482;v06570/m10418 v09027/m10481;v06563/m10418 v09013/m10481;v06584/m10418 v09027/m10482;v01157/m10101;v05091/m10429 v08258/m10489;v01254/m10101;v05175/m10429 v08318/m10489;v01268/m10102;v05154/m10429 v08289/m10489;v05182/m10429 v08330/m10489;v06092/m10432 v08696/m10491;v06167/m10432 v08871/m10491;v06173/m10432 v08822/m10491;v06148/m10432 v08787/m10491;v06187/m10432 v08885/m10491;v05523/m10436 v08376/m10492;v05649/m10436 v08470/m10492;v05628/m10436 v08436/m10492;v05565/m10436 v08389/m10493;v05663/m10436 v08476/m10493;v06443/m10439 v08954/m10494;v06618/m10439 v09080/m10494;v06597/m10439 v09046/m10494;v06569/m10439 v09026/m10494;v06492/m10439 v08967/m10495;v06632/m10439 v09086/m10495;v09519/m10448 v10371/m10506;v09540/m10448 v10404/m10506;v09552/m10449 v10409/m10507;v09566/m10448 v10338/m10506;v09573/m10448 v10351/m10507;v09630/m10450 v10640/m10509;v09672/m10450 v10689/m10509;v09637/m10451 v10458/m10509;v09684/m10450 v10703/m10509;v09698/m10450 v10563/m10509;v09705/m10450 v10605/m10509;v09643/m10452 v10653/m10512;v09711/m10452 v10723/m10512;v09683/m10452 v10702/m10512;v09656/m10453 v10471/m10512;v09730/m10452 v10618/m10512;v09723/m10453 v10576/m10512;v10232/m10454 v10889/m10514;v10253/m10454 v10922/m10514;v10239/m10455 v10778/m10514;v10263/m10456 v10927/m10515;v10244/m10458 v10791/m10515;v10269/m10457 v10856/m10514;v10274/m10459 v10869/m10515;v01156/m10101;v01253/m10101;v01266/m10102"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape97, shape97, shape97, shape97, shape98, shape99, shape98, shape99, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape102, shape102, shape102, shape102, shape102, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape105, shape105, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107, shape108, shape108, shape108, shape108, shape108, shape109, shape109, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112]

noncomputable def Row018From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 95) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 77, Row018From000Claim (indexAfter (n := 95) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 77 => Row018From000Test (indexAfter (n := 95) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 95, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 95) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v04284 v05917;v04307 v05940;v04300 v05933;v01137;v05079 v08238;v01200;v05121 v08245;v01234;v05128 v08266;v05135 v08273;v05510 v08356;v05594 v08403;v05552 v08356;v05601 v08417;v05615 v08417;v06080 v08669;v06117 v08725;v06124 v08746;v06124 v08732;v06136 v08760;v06423 v08927;v06521 v08981;v06472 v08927;v06535 v09001;v06528 v08987;v06549 v09001;v01136;v05105 v08251;v01199;v05189 v08306;v01233;v05168 v08282;v05203 v08311;v06098 v08689;v06180 v08850;v06180 v08815;v06154 v08780;v06199 v08864;v05530 v08369;v05656 v08450;v05635 v08429;v05572 v08382;v05677 v08463;v06450 v08947;v06625 v09060;v06604 v09039;v06576 v09019;v06499 v08960;v06646 v09073;v09526 v10364;v09547 v10385;v09558 v10397;v09592 v10331;v09599 v10344;v09637 v10633;v09677 v10668;v09630 v10451;v09698 v10682;v09684 v10556;v09691 v10598;v09650 v10646;v09718 v10716;v09690 v10695;v09663 v10464;v09742 v10611;v09729 v10569;v10239 v10882;v10258 v10903;v10232 v10771;v10269 v10915;v10244 v10784;v10263 v10849;v10270 v10862;v01135;v01198;v01232"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v04284/m10410 v05917/m10466;v04307/m10410 v05940/m10466;v04300/m10413 v05933/m10469;v01137/m10101;v05079/m10414 v08238/m10471;v01200/m10101;v05121/m10414 v08245/m10472;v01234/m10101;v05128/m10414 v08266/m10472;v05135/m10414 v08273/m10472;v05510/m10415 v08356/m10475;v05594/m10415 v08403/m10475;v05552/m10415 v08356/m10476;v05601/m10415 v08417/m10475;v05615/m10415 v08417/m10476;v06080/m10416 v08669/m10478;v06117/m10416 v08725/m10478;v06124/m10416 v08746/m10478;v06124/m10417 v08732/m10478;v06136/m10416 v08760/m10478;v06423/m10418 v08927/m10481;v06521/m10418 v08981/m10481;v06472/m10418 v08927/m10482;v06535/m10418 v09001/m10481;v06528/m10418 v08987/m10481;v06549/m10418 v09001/m10482;v01136/m10101;v05105/m10429 v08251/m10489;v01199/m10101;v05189/m10429 v08306/m10489;v01233/m10101;v05168/m10429 v08282/m10490;v05203/m10429 v08311/m10490;v06098/m10432 v08689/m10491;v06180/m10432 v08850/m10491;v06180/m10433 v08815/m10491;v06154/m10432 v08780/m10491;v06199/m10432 v08864/m10491;v05530/m10436 v08369/m10492;v05656/m10436 v08450/m10492;v05635/m10436 v08429/m10492;v05572/m10436 v08382/m10493;v05677/m10436 v08463/m10492;v06450/m10439 v08947/m10494;v06625/m10439 v09060/m10494;v06604/m10439 v09039/m10494;v06576/m10439 v09019/m10494;v06499/m10439 v08960/m10495;v06646/m10439 v09073/m10494;v09526/m10448 v10364/m10506;v09547/m10448 v10385/m10506;v09558/m10449 v10397/m10506;v09592/m10448 v10331/m10506;v09599/m10448 v10344/m10507;v09637/m10450 v10633/m10509;v09677/m10450 v10668/m10509;v09630/m10451 v10451/m10509;v09698/m10451 v10682/m10509;v09684/m10451 v10556/m10509;v09691/m10451 v10598/m10509;v09650/m10452 v10646/m10512;v09718/m10452 v10716/m10512;v09690/m10452 v10695/m10512;v09663/m10453 v10464/m10512;v09742/m10453 v10611/m10512;v09729/m10453 v10569/m10512;v10239/m10454 v10882/m10514;v10258/m10454 v10903/m10514;v10232/m10455 v10771/m10514;v10269/m10456 v10915/m10514;v10244/m10459 v10784/m10515;v10263/m10457 v10849/m10514;v10270/m10455 v10862/m10515;v01135/m10101;v01198/m10101;v01232/m10101"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape97, shape97, shape97, shape98, shape99, shape98, shape99, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape102, shape102, shape102, shape102, shape102, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape105, shape105, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107, shape108, shape108, shape108, shape108, shape108, shape109, shape109, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112]

noncomputable def Row019From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 95) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 76, Row019From000Claim (indexAfter (n := 95) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 76 => Row019From000Test (indexAfter (n := 95) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 95, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 95) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v04312 v05952;v04290 v05923;v01152;v05093 v08259;v01267;v05156 v08290;v01249;v05177 v08319;v05184 v08331;v05524 v08377;v05629 v08437;v05566 v08391;v05650 v08471;v05664 v08477;v06093 v08697;v06149 v08788;v06168 v08872;v06174 v08823;v06188 v08886;v06444 v08955;v06570 v09027;v06493 v08969;v06619 v09081;v06598 v09047;v06633 v09087;v01153;v05084 v08244;v01268;v05154 v08289;v01250;v05147 v08277;v05161 v08294;v06085 v08675;v06148 v08787;v06148 v08773;v06141 v08766;v06160 v08801;v05516 v08362;v05628 v08436;v05621 v08422;v05558 v08361;v05642 v08435;v06429 v08933;v06569 v09026;v06562 v09012;v06555 v09006;v06478 v08932;v06583 v09025;v09518 v10370;v09552 v10409;v09539 v10403;v09572 v10352;v09565 v10337;v09644 v10654;v09684 v10703;v09658 v10472;v09712 v10724;v09724 v10577;v09731 v10619;v09629 v10639;v09683 v10702;v09671 v10688;v09635 v10457;v09704 v10604;v09697 v10562;v10231 v10888;v10263 v10927;v10246 v10792;v10252 v10921;v10237 v10777;v10275 v10870;v10268 v10855;v01151;v01266;v01248"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v04312/m10412 v05952/m10468;v04290/m10413 v05923/m10469;v01152/m10102;v05093/m10414 v08259/m10471;v01267/m10102;v05156/m10414 v08290/m10471;v01249/m10102;v05177/m10414 v08319/m10471;v05184/m10414 v08331/m10471;v05524/m10415 v08377/m10475;v05629/m10415 v08437/m10475;v05566/m10415 v08391/m10476;v05650/m10415 v08471/m10475;v05664/m10415 v08477/m10475;v06093/m10416 v08697/m10478;v06149/m10416 v08788/m10478;v06168/m10416 v08872/m10478;v06174/m10416 v08823/m10478;v06188/m10416 v08886/m10478;v06444/m10418 v08955/m10481;v06570/m10418 v09027/m10481;v06493/m10418 v08969/m10482;v06619/m10418 v09081/m10481;v06598/m10418 v09047/m10481;v06633/m10418 v09087/m10481;v01153/m10102;v05084/m10429 v08244/m10489;v01268/m10102;v05154/m10429 v08289/m10489;v01250/m10102;v05147/m10429 v08277/m10490;v05161/m10429 v08294/m10490;v06085/m10432 v08675/m10491;v06148/m10432 v08787/m10491;v06148/m10433 v08773/m10491;v06141/m10432 v08766/m10491;v06160/m10432 v08801/m10491;v05516/m10436 v08362/m10492;v05628/m10436 v08436/m10492;v05621/m10436 v08422/m10493;v05558/m10436 v08361/m10493;v05642/m10436 v08435/m10493;v06429/m10439 v08933/m10494;v06569/m10439 v09026/m10494;v06562/m10439 v09012/m10495;v06555/m10439 v09006/m10495;v06478/m10439 v08932/m10495;v06583/m10439 v09025/m10495;v09518/m10449 v10370/m10507;v09552/m10449 v10409/m10507;v09539/m10449 v10403/m10507;v09572/m10449 v10352/m10506;v09565/m10449 v10337/m10507;v09644/m10450 v10654/m10509;v09684/m10450 v10703/m10509;v09658/m10451 v10472/m10509;v09712/m10450 v10724/m10509;v09724/m10450 v10577/m10509;v09731/m10450 v10619/m10509;v09629/m10452 v10639/m10512;v09683/m10452 v10702/m10512;v09671/m10452 v10688/m10512;v09635/m10453 v10457/m10512;v09704/m10452 v10604/m10512;v09697/m10452 v10562/m10512;v10231/m10456 v10888/m10515;v10263/m10456 v10927/m10515;v10246/m10455 v10792/m10514;v10252/m10456 v10921/m10515;v10237/m10458 v10777/m10515;v10275/m10456 v10870/m10514;v10268/m10459 v10855/m10515;v01151/m10102;v01266/m10102;v01248/m10102"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape97, shape97, shape98, shape99, shape98, shape99, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape102, shape102, shape102, shape102, shape102, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape105, shape105, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107, shape108, shape108, shape108, shape108, shape108, shape109, shape109, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112]

noncomputable def Row020From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 95) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 75, Row020From000Claim (indexAfter (n := 95) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 75 => Row020From000Test (indexAfter (n := 95) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 95, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 95) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v04283 v05916;v01131;v05107 v08252;v01228;v05170 v08283;v01194;v05191 v08307;v05205 v08312;v05531 v08370;v05636 v08430;v05573 v08384;v05657 v08451;v05678 v08464;v06099 v08690;v06155 v08781;v06181 v08851;v06181 v08816;v06200 v08865;v06451 v08948;v06577 v09020;v06500 v08962;v06626 v09061;v06605 v09040;v06647 v09074;v01132;v05077 v08237;v01229;v05126 v08263;v01195;v05119 v08242;v05133 v08270;v06079 v08668;v06123 v08745;v06123 v08731;v06116 v08724;v06135 v08759;v05509 v08355;v05600 v08416;v05593 v08402;v05551 v08354;v05614 v08415;v06422 v08926;v06534 v09000;v06527 v08986;v06520 v08980;v06471 v08925;v06548 v08999;v09525 v10363;v09559 v10396;v09546 v10384;v09598 v10345;v09591 v10330;v09651 v10647;v09691 v10696;v09665 v10465;v09719 v10717;v09731 v10570;v09743 v10612;v09636 v10632;v09696 v10681;v09676 v10667;v09628 v10450;v09689 v10597;v09682 v10555;v10238 v10881;v10270 v10914;v10245 v10785;v10257 v10902;v10230 v10770;v10268 v10863;v10262 v10848;v01130;v01227;v01193"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v04283/m10412 v05916/m10468;v01131/m10102;v05107/m10414 v08252/m10471;v01228/m10102;v05170/m10414 v08283/m10471;v01194/m10102;v05191/m10414 v08307/m10471;v05205/m10414 v08312/m10471;v05531/m10415 v08370/m10475;v05636/m10415 v08430/m10475;v05573/m10415 v08384/m10476;v05657/m10415 v08451/m10475;v05678/m10415 v08464/m10475;v06099/m10416 v08690/m10478;v06155/m10416 v08781/m10478;v06181/m10416 v08851/m10478;v06181/m10417 v08816/m10478;v06200/m10416 v08865/m10478;v06451/m10418 v08948/m10481;v06577/m10418 v09020/m10481;v06500/m10418 v08962/m10482;v06626/m10418 v09061/m10481;v06605/m10418 v09040/m10481;v06647/m10418 v09074/m10481;v01132/m10102;v05077/m10429 v08237/m10490;v01229/m10102;v05126/m10429 v08263/m10490;v01195/m10102;v05119/m10429 v08242/m10490;v05133/m10429 v08270/m10490;v06079/m10432 v08668/m10491;v06123/m10432 v08745/m10491;v06123/m10433 v08731/m10491;v06116/m10432 v08724/m10491;v06135/m10432 v08759/m10491;v05509/m10436 v08355/m10492;v05600/m10436 v08416/m10492;v05593/m10436 v08402/m10493;v05551/m10436 v08354/m10493;v05614/m10436 v08415/m10493;v06422/m10439 v08926/m10494;v06534/m10439 v09000/m10494;v06527/m10439 v08986/m10495;v06520/m10439 v08980/m10495;v06471/m10439 v08925/m10495;v06548/m10439 v08999/m10495;v09525/m10449 v10363/m10507;v09559/m10448 v10396/m10507;v09546/m10449 v10384/m10507;v09598/m10449 v10345/m10506;v09591/m10449 v10330/m10507;v09651/m10450 v10647/m10509;v09691/m10450 v10696/m10509;v09665/m10451 v10465/m10509;v09719/m10450 v10717/m10509;v09731/m10451 v10570/m10509;v09743/m10450 v10612/m10509;v09636/m10452 v10632/m10512;v09696/m10453 v10681/m10512;v09676/m10453 v10667/m10512;v09628/m10453 v10450/m10512;v09689/m10453 v10597/m10512;v09682/m10453 v10555/m10512;v10238/m10456 v10881/m10515;v10270/m10454 v10914/m10515;v10245/m10457 v10785/m10514;v10257/m10458 v10902/m10515;v10230/m10458 v10770/m10515;v10268/m10458 v10863/m10514;v10262/m10459 v10848/m10515;v01130/m10102;v01227/m10102;v01193/m10102"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape97, shape98, shape99, shape98, shape99, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape102, shape102, shape102, shape102, shape102, shape102, shape103, shape104, shape103, shape104, shape103, shape104, shape104, shape105, shape105, shape105, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107, shape108, shape108, shape108, shape108, shape108, shape109, shape109, shape109, shape109, shape109, shape109, shape110, shape110, shape110, shape110, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112]

noncomputable def Row021From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 95) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 74, Row021From000Claim (indexAfter (n := 95) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 74 => Row021From000Test (indexAfter (n := 95) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 95, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 95) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block310.Rows016From000

open EN.Certificate.ReplayGluingRows.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v00169;v01016;v00205;v01037;v00192;v01051;v01071;v01291;v01328;v01307;v01349;v01370;v01845;v01861;v01882;v01881;v01898;v02045;v02082;v02062;v02124;v02103;v02145;v00171;v01004;v00204;v01044;v00194;v01025;v01059;v01840;v01875;v01875;v01856;v01893;v01279;v01337;v01316;v01297;v01358;v02039;v02118;v02097;v02076;v02056;v02139;v02517;v02537;v02529;v02548;v02543;v02638;v02659;v02583;v02714;v02671;v02693;v02624;v02700;v02645;v02569;v02679;v02666;v03026;v03046;v02873;v03041;v02868;v02970;v02965;v00168;v00203;v00191"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v00169/m10074;v01016/m10103;v00205/m10073;v01037/m10103;v00192/m10074;v01051/m10103;v01071/m10103;v01291/m10105;v01328/m10105;v01307/m10105;v01349/m10105;v01370/m10105;v01845/m10108;v01861/m10108;v01882/m10107;v01881/m10108;v01898/m10108;v02045/m10109;v02082/m10109;v02062/m10109;v02124/m10109;v02103/m10109;v02145/m10109;v00171/m10074;v01004/m10287;v00204/m10073;v01044/m10287;v00194/m10074;v01025/m10287;v01059/m10287;v01840/m10111;v01875/m10111;v01875/m10112;v01856/m10111;v01893/m10111;v01279/m10113;v01337/m10113;v01316/m10113;v01297/m10114;v01358/m10113;v02039/m10115;v02118/m10115;v02097/m10115;v02076/m10115;v02056/m10116;v02139/m10115;v02517/m10121;v02537/m10363;v02529/m10123;v02548/m10118;v02543/m10121;v02638/m10124;v02659/m10124;v02583/m10124;v02714/m10124;v02671/m10125;v02693/m10124;v02624/m10127;v02700/m10127;v02645/m10127;v02569/m10127;v02679/m10127;v02666/m10127;v03026/m10129;v03046/m10128;v02873/m10128;v03041/m10129;v02868/m10129;v02970/m10128;v02965/m10129;v00168/m10074;v00203/m10073;v00191/m10074"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape113, shape114, shape113, shape114, shape113, shape114, shape114, shape115, shape115, shape115, shape115, shape115, shape116, shape116, shape116, shape116, shape116, shape117, shape117, shape117, shape117, shape117, shape117, shape118, shape119, shape118, shape119, shape118, shape119, shape119, shape120, shape120, shape120, shape120, shape120, shape121, shape121, shape121, shape121, shape121, shape122, shape122, shape122, shape122, shape122, shape122, shape123, shape123, shape123, shape123, shape123, shape124, shape124, shape124, shape124, shape124, shape124, shape125, shape125, shape125, shape125, shape125, shape125, shape126, shape126, shape126, shape126, shape126, shape126, shape126, shape127, shape127, shape127]

noncomputable def Row022From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 95) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 73, Row022From000Claim (indexAfter (n := 95) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 73 => Row022From000Test (indexAfter (n := 95) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 95, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 95) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v03953 v05973;v01037;v03959 v05979;v01051;v03914 v05992;v03940 v05986;v04215 v06262;v04228 v06269;v04221 v06220;v04233 v06290;v04237 v06276;v05176 v08543;v05183 v08549;v05092 v08562;v05190 v08562;v05127 v08555;v05827 v08718;v05840 v08725;v05833 v08669;v05845 v08753;v05863 v08739;v05849 v08732;v01013;v04988 v09494;v01034;v04964 v09500;v01048;v04965 v09497;v04982 v09505;v06055 v09540;v06042 v09547;v06042 v09519;v05991 v09573;v06061 v09559;v07039 v09760;v07052 v09787;v07019 v09766;v07045 v09749;v07059 v09783;v08621 v09986;v08628 v09993;v08607 v09832;v08561 v10000;v08634 v09881;v08641 v09958;v05483 v09604;v05476 v09610;v05446 v09571;v05440 v09531;v05488 v09564;v06387 v09711;v06373 v09718;v06352 v09643;v06289 v09723;v06247 v09656;v06394 v09696;v08315 v10034;v08327 v10041;v08255 v09999;v08303 v09894;v08264 v09845;v08322 v09936;v08891 v10183;v08898 v10190;v08828 v10089;v08751 v10195;v08856 v10129;v08702 v10102;v08877 v10168;v01012;v01033;v01046"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v03953/m10419 v05973/m10483;v01037/m10103;v03959/m10419 v05979/m10483;v01051/m10103;v03914/m10419 v05992/m10483;v03940/m10420 v05986/m10484;v04215/m10421 v06262/m10485;v04228/m10421 v06269/m10485;v04221/m10421 v06220/m10485;v04233/m10422 v06290/m10485;v04237/m10423 v06276/m10485;v05176/m10424 v08543/m10486;v05183/m10424 v08549/m10486;v05092/m10424 v08562/m10486;v05190/m10424 v08562/m10487;v05127/m10424 v08555/m10486;v05827/m10425 v08718/m10488;v05840/m10425 v08725/m10488;v05833/m10425 v08669/m10488;v05845/m10426 v08753/m10488;v05863/m10425 v08739/m10488;v05849/m10427 v08732/m10488;v01013/m10103;v04988/m10441 v09494/m10497;v01034/m10103;v04964/m10441 v09500/m10496;v01048/m10104;v04965/m10440 v09497/m10498;v04982/m10441 v09505/m10499;v06055/m10442 v09540/m10500;v06042/m10442 v09547/m10500;v06042/m10443 v09519/m10500;v05991/m10442 v09573/m10500;v06061/m10442 v09559/m10500;v07039/m10444 v09760/m10501;v07052/m10444 v09787/m10501;v07019/m10444 v09766/m10502;v07045/m10445 v09749/m10501;v07059/m10444 v09783/m10501;v08621/m10446 v09986/m10503;v08628/m10446 v09993/m10503;v08607/m10446 v09832/m10503;v08561/m10446 v10000/m10503;v08634/m10447 v09881/m10503;v08641/m10446 v09958/m10503;v05483/m10460 v09604/m10516;v05476/m10460 v09610/m10517;v05446/m10461 v09571/m10517;v05440/m10460 v09531/m10516;v05488/m10461 v09564/m10516;v06387/m10462 v09711/m10518;v06373/m10462 v09718/m10518;v06352/m10462 v09643/m10518;v06289/m10462 v09723/m10519;v06247/m10462 v09656/m10519;v06394/m10462 v09696/m10519;v08315/m10464 v10034/m10520;v08327/m10464 v10041/m10520;v08255/m10464 v09999/m10520;v08303/m10464 v09894/m10520;v08264/m10463 v09845/m10520;v08322/m10464 v09936/m10520;v08891/m10465 v10183/m10521;v08898/m10465 v10190/m10521;v08828/m10465 v10089/m10521;v08751/m10465 v10195/m10522;v08856/m10465 v10129/m10521;v08702/m10465 v10102/m10522;v08877/m10465 v10168/m10522;v01012/m10103;v01033/m10103;v01046/m10104"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape128, shape129, shape128, shape129, shape128, shape128, shape130, shape130, shape130, shape130, shape130, shape131, shape131, shape131, shape131, shape131, shape132, shape132, shape132, shape132, shape132, shape132, shape133, shape134, shape133, shape134, shape133, shape134, shape134, shape135, shape135, shape135, shape135, shape135, shape136, shape136, shape136, shape136, shape136, shape137, shape137, shape137, shape137, shape137, shape137, shape138, shape138, shape138, shape138, shape138, shape139, shape139, shape139, shape139, shape139, shape139, shape140, shape140, shape140, shape140, shape140, shape140, shape141, shape141, shape141, shape141, shape141, shape141, shape141, shape142, shape142, shape142]

noncomputable def Row023From000Column (j : Fin 95) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 95) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 95) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 72, Row023From000Claim (indexAfter (n := 95) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 72 => Row023From000Test (indexAfter (n := 95) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 95, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 23) Row023From000Tail j hupper


theorem Row023From000OK (j : Fin 95) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block310.Rows016From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block310 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block310


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block310.block
abbrev root := EN.Certificate.ReplayGluingRows.Block310.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row057From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row058From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row059From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row060From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row061From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row062From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row063From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row064From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row065From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row066From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row067From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row068From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row069From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row070From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row071From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row072From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row073From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row074From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row075From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row076From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row077From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row078From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row079From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row080From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row081From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row082From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row083From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row084From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row085From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row086From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row087From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row088From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row089From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row090From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row091From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row092From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row093From000,
  EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row094From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

abbrev gluingWitness (i j : Fin block.flags.size) : Prop :=
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j)

abbrev cellsAtRow (i : Fin block.flags.size) : Prop :=
  ∀ j, i ≤ j → gluingWitness i j

theorem cellsSlice0 : ∀ k : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (0 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row000From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row001From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row002From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row003From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row004From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row005From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row006From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows000From000.Row007From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row008From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row009From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row010From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row011From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row012From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row013From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row014From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows008From000.Row015From000OK

theorem cellsSlice1 : ∀ k : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (1 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row016From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row017From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row018From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row019From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row020From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row021From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row022From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows016From000.Row023From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row024From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row025From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row026From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row027From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row028From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row029From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row030From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows024From000.Row031From000OK

theorem cellsSlice2 : ∀ k : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (2 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row032From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row033From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row034From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row035From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row036From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row037From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row038From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows032From000.Row039From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row040From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row041From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row042From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row043From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row044From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row045From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row046From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows040From000.Row047From000OK

theorem cellsSlice3 : ∀ k : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (3 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row048From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row049From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row050From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row051From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row052From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row053From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row054From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows048From000.Row055From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row056From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row057From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row058From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row059From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row060From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row061From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row062From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows056From000.Row063From000OK

theorem cellsSlice4 : ∀ k : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (4 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row064From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row065From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row066From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row067From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row068From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row069From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row070From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows064From000.Row071From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row072From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row073From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row074From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row075From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row076From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row077From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row078From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows072From000.Row079From000OK

theorem cellsSlice5 : ∀ k : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    cellsAtRow (indexFromSlice (5 : Fin ((95 + 15) / 16)) k) := by
  intro k
  fin_cases k
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row080From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row081From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row082From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row083From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row084From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row085From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row086From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows080From000.Row087From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row088From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row089From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row090From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row091From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row092From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row093From000OK
  · exact EN.Certificate.ReplayGluingRows.Block310.Rows088From000.Row094From000OK

theorem cellsAll : ∀ i : Fin block.flags.size, cellsAtRow i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact cellsSlice0
  · exact cellsSlice1
  · exact cellsSlice2
  · exact cellsSlice3
  · exact cellsSlice4
  · exact cellsSlice5

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) : ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) :=
  cellsAll i j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block310.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block310.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block310.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block310.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block310
end
end
