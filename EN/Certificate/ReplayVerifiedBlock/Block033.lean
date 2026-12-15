module
public import ENReplay.GluingTables.Block023
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts2Part000
public import EN.Certificate.ReplayCompact.Counts6Part008
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMaskMoves
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayPreparedTargets
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P020
public import ENReplay.RowCheck000325
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayGluingRows.Block023.Flags
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P007
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P026
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import ENReplay.RowMoves000325.P018
public import ENReplay.Keys.P017
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P027
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P014
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayCompact.Counts7Part046
public import EN.Certificate.ReplayCompact.Counts7Part053
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part067
public import EN.Certificate.ReplayFastImages.Mask0044287
public import EN.Certificate.ReplayFastImages.Mask0048627
public import EN.Certificate.ReplayFastImages.Mask0048754
public import EN.Certificate.ReplayFastImages.Mask0058935
public import EN.Certificate.ReplayFastImages.Mask0059132
public import EN.Certificate.ReplayFastImages.Mask0113657
public import EN.Certificate.ReplayFastImages.Mask0259965
public import EN.Certificate.ReplayFastTargetImages
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayTargetKeys.Mask0042234
public import EN.Certificate.ReplayTargetKeys.Mask0042486
public import EN.Certificate.ReplayTargetKeys.Mask0044470
public import EN.Certificate.ReplayTargetKeys.Mask0048756
public import ENReplay.Keys.P008
public import ENReplay.Keys.P022
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P040
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P057
public import ENReplay.Keys.P058
public import ENReplay.Keys.P062
public import ENReplay.Keys.P071
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block033Matrix
public import ENReplay.Batches.GluingBlock033.B0004

@[expose] public section

/- ENReplay.Batches.GluingBlock033.B0000 -/
section
/- ENReplay.Batches.GluingBlock033.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00069;v00091;v00091;v00074;v00269;v00100;v00304;v00328;v00092;v00363;v00074;v00269;v00092;v00363;v00100;v00304;v00328;v00524;v00540;v00540;v00540;v00540;v00070;v00446;v00092;v00363;v00092;v00363;v00422;v00575;v00540;v00610;v00634;v00658;v00575;v00634;v00540;v00610;v00658;v00677;v00693;v00693;v00693;v00693;v00717;v00423;v01885;v01938;v02717;v02586;v02641;v02738;v02675;v02751;v02717;v02738;v02586;v02641;v02675;v02751"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00069/m6465;v00091/m6465;v00091/m6467;v00074/m6467;v00269/m6471;v00100/m6465;v00304/m6471;v00328/m6471;v00092/m6469;v00363/m6471;v00074/m6465;v00269/m6473;v00092/m6466;v00363/m6473;v00100/m6467;v00304/m6473;v00328/m6473;v00524/m6475;v00540/m6475;v00540/m6476;v00540/m6477;v00540/m6478;v00070/m6465;v00446/m6479;v00092/m6465;v00363/m6479;v00092/m6467;v00363/m6480;v00422/m6479;v00575/m6481;v00540/m6481;v00610/m6481;v00634/m6481;v00658/m6481;v00575/m6485;v00634/m6485;v00540/m6485;v00610/m6485;v00658/m6485;v00677/m6489;v00693/m6489;v00693/m6490;v00693/m6494;v00693/m6495;v00717/m6489;v00423/m6479;v01885/m8031;v01938/m8031;v02717/m6674;v02586/m6674;v02641/m6674;v02738/m6675;v02675/m6675;v02751/m6674;v02717/m6676;v02738/m6677;v02586/m6676;v02641/m6676;v02675/m6677;v02751/m6676"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape14]

noncomputable def Row000From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row000From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1

abbrev Row000From000Claim (j : Fin 60) : Prop := Row000From000Test j = true

theorem Row000From000Tail : ∀ j : Fin 60, Row000From000Claim j := by
  exact RowCheck000325.sound (fun j : Fin 60 => Row000From000Test j) (by checked_rfl)

theorem Row000From000Check : ∀ j : Fin 60, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 60) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00069;v00091;v00100;v00304;v00074;v00269;v00328;v00092;v00363;v00092;v00363;v00070;v00446;v00092;v00363;v00422;v00540;v00575;v00610;v00634;v00658;v00092;v00363;v00074;v00269;v00100;v00304;v00328;v00540;v00524;v00540;v00540;v00540;v00634;v00575;v00540;v00658;v00610;v00693;v00677;v00693;v00693;v00717;v00693;v00329;v01864;v01917;v02586;v02552;v02565;v02586;v02565;v02607;v02738;v02717;v02586;v02675;v02641;v02751"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00069/m6466;v00091/m6468;v00100/m6465;v00304/m6471;v00074/m6468;v00269/m6472;v00328/m6472;v00092/m6470;v00363/m6472;v00092/m6466;v00363/m6473;v00070/m6466;v00446/m6473;v00092/m6468;v00363/m6474;v00422/m6473;v00540/m6475;v00575/m6475;v00610/m6475;v00634/m6475;v00658/m6475;v00092/m6465;v00363/m6479;v00074/m6466;v00269/m6479;v00100/m6468;v00304/m6479;v00328/m6479;v00540/m6481;v00524/m6481;v00540/m6482;v00540/m6483;v00540/m6484;v00634/m6485;v00575/m6486;v00540/m6486;v00658/m6487;v00610/m6486;v00693/m6489;v00677/m6491;v00693/m6493;v00693/m6496;v00717/m6491;v00693/m6497;v00329/m6479;v01864/m8031;v01917/m8031;v02586/m6674;v02552/m6675;v02565/m6674;v02586/m6675;v02565/m6675;v02607/m6675;v02738/m6677;v02717/m6677;v02586/m6677;v02675/m6676;v02641/m6677;v02751/m6677"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape14]

noncomputable def Row001From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row001From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1

abbrev Row001From000Claim (j : Fin 60) : Prop := Row001From000Test j = true

theorem Row001From000Tail : ∀ j : Fin 59, Row001From000Claim (indexAfter (n := 60) 1 j) := by
  exact RowCheck000325.sound (fun j : Fin 59 => Row001From000Test (indexAfter (n := 60) 1 j)) (by checked_rfl)

theorem Row001From000Check : ∀ j : Fin 60, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 60) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00069;v00092;v00363;v00092;v00363;v00422;v00070;v00446;v00100;v00304;v00092;v00363;v00074;v00269;v00328;v00540;v00634;v00658;v00575;v00610;v00092;v00363;v00100;v00304;v00074;v00269;v00328;v00634;v00540;v00658;v00575;v00610;v00540;v00540;v00524;v00540;v00540;v00693;v00693;v00717;v00677;v00693;v00693;v00329;v01864;v01917;v02738;v02586;v02675;v02717;v02641;v02751;v02586;v02586;v02552;v02565;v02565;v02607"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00069/m6470;v00092/m6469;v00363/m6471;v00092/m6470;v00363/m6472;v00422/m6471;v00070/m6470;v00446/m6471;v00100/m6467;v00304/m6473;v00092/m6468;v00363/m6474;v00074/m6470;v00269/m6474;v00328/m6474;v00540/m6477;v00634/m6475;v00658/m6476;v00575/m6477;v00610/m6477;v00092/m6467;v00363/m6480;v00100/m6468;v00304/m6479;v00074/m6469;v00269/m6480;v00328/m6480;v00634/m6481;v00540/m6483;v00658/m6482;v00575/m6483;v00610/m6483;v00540/m6485;v00540/m6486;v00524/m6485;v00540/m6487;v00540/m6488;v00693/m6494;v00693/m6496;v00717/m6492;v00677/m6500;v00693/m6502;v00693/m6503;v00329/m6480;v01864/m8032;v01917/m8032;v02738/m6675;v02586/m6675;v02675/m6674;v02717/m6675;v02641/m6675;v02751/m6675;v02586/m6676;v02586/m6677;v02552/m6677;v02565/m6676;v02565/m6677;v02607/m6677"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape2, shape1, shape2, shape2, shape1, shape2, shape3, shape4, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape7, shape6, shape7, shape6, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape10, shape11, shape12, shape12, shape13, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape14, shape14]

noncomputable def Row002From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row002From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1

abbrev Row002From000Claim (j : Fin 60) : Prop := Row002From000Test j = true

theorem Row002From000Tail : ∀ j : Fin 58, Row002From000Claim (indexAfter (n := 60) 2 j) := by
  exact RowCheck000325.sound (fun j : Fin 58 => Row002From000Test (indexAfter (n := 60) 2 j)) (by checked_rfl)

theorem Row002From000Check : ∀ j : Fin 60, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 60) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00078;v00289;v00106;v00317;v00348;v00093;v00383;v00084;v00279;v00101;v00373;v00101;v00308;v00338;v00530;v00560;v00560;v00550;v00550;v00075;v00450;v00101;v00373;v00096;v00367;v00426;v00595;v00560;v00623;v00644;v00664;v00579;v00638;v00544;v00611;v00659;v00683;v00706;v00706;v00697;v00697;v00718;v00427;v01888;v01941;v02732;v02601;v02656;v02745;v02685;v02766;v02718;v02739;v02587;v02642;v02676;v02752"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00078/m6467;v00289/m6471;v00106/m6465;v00317/m6471;v00348/m6471;v00093/m6469;v00383/m6471;v00084/m6465;v00279/m6473;v00101/m6466;v00373/m6473;v00101/m6469;v00308/m6474;v00338/m6473;v00530/m6477;v00560/m6475;v00560/m6476;v00550/m6477;v00550/m6478;v00075/m6467;v00450/m6480;v00101/m6465;v00373/m6479;v00096/m6467;v00367/m6480;v00426/m6480;v00595/m6481;v00560/m6481;v00623/m6481;v00644/m6483;v00664/m6484;v00579/m6485;v00638/m6485;v00544/m6485;v00611/m6487;v00659/m6488;v00683/m6494;v00706/m6489;v00706/m6490;v00697/m6498;v00697/m6499;v00718/m6505;v00427/m6480;v01888/m8032;v01941/m8032;v02732/m6674;v02601/m6674;v02656/m6674;v02745/m6675;v02685/m6675;v02766/m6674;v02718/m6676;v02739/m6677;v02587/m6676;v02642/m6676;v02676/m6677;v02752/m6676"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape15, shape16, shape15, shape16, shape16, shape15, shape16, shape17, shape18, shape17, shape18, shape17, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape21, shape20, shape21, shape20, shape21, shape21, shape22, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24, shape25, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape28]

noncomputable def Row003From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row003From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1

abbrev Row003From000Claim (j : Fin 60) : Prop := Row003From000Test j = true

theorem Row003From000Tail : ∀ j : Fin 57, Row003From000Claim (indexAfter (n := 60) 3 j) := by
  exact RowCheck000325.sound (fun j : Fin 57 => Row003From000Test (indexAfter (n := 60) 3 j)) (by checked_rfl)

theorem Row003From000Check : ∀ j : Fin 60, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 60) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00876 v02420;v00317;v00892 v02449;v00904 v02436;v00383;v00925 v02461;v00279;v01107 v02552;v00308;v01120 v02586;v00373;v01120 v02586;v01141 v02565;v01446 v02785;v01462 v02840;v01462 v02806;v01499 v02882;v01499 v02861;v00273;v01162 v02717;v00308;v01120 v02586;v00367;v01204 v02738;v01217 v02675;v01520 v02924;v01462 v02840;v01541 v02819;v01578 v03000;v01599 v02958;v02028 v03089;v02049 v03110;v02086 v03197;v02107 v03147;v02128 v03163;v02276 v03335;v02292 v03356;v02292 v03286;v02324 v03443;v02324 v03393;v02345 v03409;v01220 v02678;v05122 v06235 v09553 v12559;v05129 v06312 v09586 v12578;v05581 v07749 v09666 v12929;v05504 v07717 v09631 v12843;v05546 v07755 v09624 v12887;v05602 v07775 v09699 v12941;v05595 v07762 v09692 v12935;v05609 v07768 v09678 v12947;v08227 v10354 v10373 v14649;v08234 v10359 v10359 v14654;v08246 v10359 v10387 v14654;v08253 v10366 v10293 v14659;v08260 v10288 v10392 v14670;v08267 v10319 v10326 v14666"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00876/m6506 v02420/m6528;v00317/m6471;v00892/m6506 v02449/m6528;v00904/m6507 v02436/m6529;v00383/m6471;v00925/m6506 v02461/m6528;v00279/m6471;v01107/m6512 v02552/m6535;v00308/m6472;v01120/m6512 v02586/m6535;v00373/m6471;v01120/m6513 v02586/m6536;v01141/m6513 v02565/m6536;v01446/m6514 v02785/m6537;v01462/m6514 v02840/m6537;v01462/m6515 v02806/m6537;v01499/m6514 v02882/m6537;v01499/m6515 v02861/m6537;v00273/m6471;v01162/m6516 v02717/m6539;v00308/m6471;v01120/m6516 v02586/m6539;v00367/m6471;v01204/m6516 v02738/m6539;v01217/m6516 v02675/m6540;v01520/m6518 v02924/m6541;v01462/m6518 v02840/m6542;v01541/m6518 v02819/m6541;v01578/m6518 v03000/m6541;v01599/m6518 v02958/m6541;v02028/m6520 v03089/m6543;v02049/m6520 v03110/m6543;v02086/m6520 v03197/m6543;v02107/m6520 v03147/m6543;v02128/m6520 v03163/m6543;v02276/m6522 v03335/m6547;v02292/m6522 v03356/m6547;v02292/m6523 v03286/m6547;v02324/m6522 v03443/m6547;v02324/m6523 v03393/m6547;v02345/m6522 v03409/m6547;v01220/m6516 v02678/m6540;v05122/m8034 v06235/m8037 v09553/m8041 v12559/m8046;v05129/m8034 v06312/m8037 v09586/m8040 v12578/m8045;v05581/m8413 v07749/m8416 v09666/m8420 v12929/m8425;v05504/m8413 v07717/m8416 v09631/m8421 v12843/m8425;v05546/m8413 v07755/m8417 v09624/m8420 v12887/m8426;v05602/m8413 v07775/m8416 v09699/m8420 v12941/m8425;v05595/m8413 v07762/m8416 v09692/m8420 v12935/m8425;v05609/m8413 v07768/m8417 v09678/m8420 v12947/m8426;v08227/m8414 v10354/m8418 v10373/m8422 v14649/m8430;v08234/m8415 v10359/m8418 v10359/m8422 v14654/m8427;v08246/m8414 v10359/m8419 v10387/m8422 v14654/m8430;v08253/m8414 v10366/m8419 v10293/m8422 v14659/m8430;v08260/m8414 v10288/m8418 v10392/m8422 v14670/m8430;v08267/m8414 v10319/m8418 v10326/m8422 v14666/m8429"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape29, shape30, shape29, shape29, shape30, shape29, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape34, shape35, shape34, shape35, shape34, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape40, shape40, shape41, shape41, shape41, shape41, shape41, shape41, shape42, shape42, shape42, shape42, shape42, shape42]

noncomputable def Row004From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row004From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1

abbrev Row004From000Claim (j : Fin 60) : Prop := Row004From000Test j = true

theorem Row004From000Tail : ∀ j : Fin 56, Row004From000Claim (indexAfter (n := 60) 4 j) := by
  exact RowCheck000325.sound (fun j : Fin 56 => Row004From000Test (indexAfter (n := 60) 4 j)) (by checked_rfl)

theorem Row004From000Check : ∀ j : Fin 60, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 60) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00078;v00289;v00348;v00093;v00383;v00101;v00373;v00075;v00450;v00096;v00367;v00426;v00560;v00595;v00623;v00644;v00664;v00101;v00373;v00084;v00279;v00101;v00308;v00338;v00560;v00530;v00560;v00550;v00550;v00638;v00579;v00544;v00659;v00611;v00706;v00683;v00706;v00697;v00718;v00697;v00339;v01870;v01923;v02601;v02559;v02580;v02596;v02575;v02614;v02739;v02718;v02587;v02676;v02642;v02752"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00078/m6468;v00289/m6472;v00348/m6472;v00093/m6470;v00383/m6472;v00101/m6466;v00373/m6473;v00075/m6468;v00450/m6474;v00096/m6468;v00367/m6474;v00426/m6474;v00560/m6475;v00595/m6475;v00623/m6475;v00644/m6477;v00664/m6478;v00101/m6465;v00373/m6479;v00084/m6466;v00279/m6479;v00101/m6470;v00308/m6480;v00338/m6479;v00560/m6481;v00530/m6483;v00560/m6482;v00550/m6483;v00550/m6484;v00638/m6485;v00579/m6486;v00544/m6486;v00659/m6487;v00611/m6488;v00706/m6489;v00683/m6496;v00706/m6493;v00697/m6500;v00718/m6504;v00697/m6501;v00339/m6479;v01870/m8031;v01923/m8031;v02601/m6674;v02559/m6675;v02580/m6674;v02596/m6675;v02575/m6675;v02614/m6675;v02739/m6677;v02718/m6677;v02587/m6677;v02676/m6676;v02642/m6677;v02752/m6677"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape15, shape16, shape16, shape15, shape16, shape17, shape18, shape17, shape18, shape17, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape21, shape20, shape21, shape20, shape21, shape21, shape22, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24, shape25, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape28]

noncomputable def Row005From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row005From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1

abbrev Row005From000Claim (j : Fin 60) : Prop := Row005From000Test j = true

theorem Row005From000Tail : ∀ j : Fin 55, Row005From000Claim (indexAfter (n := 60) 5 j) := by
  exact RowCheck000325.sound (fun j : Fin 55 => Row005From000Test (indexAfter (n := 60) 5 j)) (by checked_rfl)

theorem Row005From000Check : ∀ j : Fin 60, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 60) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows000From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00876 v02420;v00904 v02436;v00383;v00925 v02461;v00308;v01120 v02586;v00273;v01162 v02717;v00367;v01204 v02738;v01217 v02675;v01462 v02840;v01520 v02924;v01541 v02819;v01578 v03000;v01599 v02958;v00308;v01120 v02586;v00279;v01107 v02552;v00373;v01120 v02586;v01141 v02565;v01462 v02840;v01446 v02785;v01462 v02806;v01499 v02882;v01499 v02861;v02049 v03110;v02028 v03089;v02086 v03197;v02128 v03163;v02107 v03147;v02292 v03356;v02276 v03335;v02292 v03286;v02324 v03443;v02345 v03409;v02324 v03393;v01142 v02568;v05087 v06228 v09513 v12521;v05094 v06305 v09527 v12538;v05504 v07717 v09631 v12843;v05490 v07711 v09612 v12830;v05497 v07723 v09619 v12836;v05525 v07743 v09645 v12855;v05518 v07730 v09638 v12849;v05532 v07736 v09652 v12861;v08234 v10359 v10359 v14654;v08227 v10373 v10354 v14649;v08246 v10387 v10359 v14654;v08260 v10392 v10288 v14670;v08253 v10293 v10366 v14659;v08267 v10326 v10319 v14666"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00876/m6508 v02420/m6533;v00904/m6509 v02436/m6534;v00383/m6472;v00925/m6508 v02461/m6533;v00308/m6472;v01120/m6512 v02586/m6535;v00273/m6472;v01162/m6512 v02717/m6535;v00367/m6472;v01204/m6512 v02738/m6535;v01217/m6512 v02675/m6536;v01462/m6514 v02840/m6537;v01520/m6514 v02924/m6538;v01541/m6514 v02819/m6538;v01578/m6514 v03000/m6538;v01599/m6514 v02958/m6538;v00308/m6471;v01120/m6516 v02586/m6539;v00279/m6472;v01107/m6516 v02552/m6539;v00373/m6472;v01120/m6517 v02586/m6540;v01141/m6517 v02565/m6540;v01462/m6518 v02840/m6542;v01446/m6518 v02785/m6542;v01462/m6519 v02806/m6542;v01499/m6518 v02882/m6542;v01499/m6519 v02861/m6542;v02049/m6520 v03110/m6543;v02028/m6521 v03089/m6544;v02086/m6521 v03197/m6544;v02128/m6521 v03163/m6544;v02107/m6521 v03147/m6544;v02292/m6522 v03356/m6547;v02276/m6524 v03335/m6548;v02292/m6527 v03286/m6548;v02324/m6524 v03443/m6548;v02345/m6524 v03409/m6548;v02324/m6526 v03393/m6548;v01142/m6517 v02568/m6540;v05087/m8034 v06228/m8037 v09513/m8041 v12521/m8046;v05094/m8034 v06305/m8037 v09527/m8040 v12538/m8045;v05504/m8413 v07717/m8416 v09631/m8421 v12843/m8425;v05490/m8413 v07711/m8416 v09612/m8421 v12830/m8425;v05497/m8413 v07723/m8417 v09619/m8421 v12836/m8426;v05525/m8413 v07743/m8416 v09645/m8421 v12855/m8425;v05518/m8413 v07730/m8416 v09638/m8421 v12849/m8425;v05532/m8413 v07736/m8417 v09652/m8421 v12861/m8426;v08234/m8415 v10359/m8418 v10359/m8422 v14654/m8427;v08227/m8415 v10373/m8418 v10354/m8422 v14649/m8428;v08246/m8415 v10387/m8418 v10359/m8423 v14654/m8433;v08260/m8415 v10392/m8418 v10288/m8422 v14670/m8428;v08253/m8415 v10293/m8418 v10366/m8423 v14659/m8431;v08267/m8415 v10326/m8418 v10319/m8422 v14666/m8428"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape29, shape29, shape30, shape29, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape34, shape35, shape34, shape35, shape34, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape40, shape40, shape41, shape41, shape41, shape41, shape41, shape41, shape42, shape42, shape42, shape42, shape42, shape42]

noncomputable def Row006From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row006From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1

abbrev Row006From000Claim (j : Fin 60) : Prop := Row006From000Test j = true

theorem Row006From000Tail : ∀ j : Fin 54, Row006From000Claim (indexAfter (n := 60) 6 j) := by
  exact RowCheck000325.sound (fun j : Fin 54 => Row006From000Test (indexAfter (n := 60) 6 j)) (by checked_rfl)

theorem Row006From000Check : ∀ j : Fin 60, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 60) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00957 v02449;v00435;v00969 v02477;v00338;v01141 v02565;v00332;v01183 v02641;v00426;v01217 v02675;v01259 v02662;v01483 v02819;v01557 v02945;v01557 v02840;v01636 v02979;v01636 v02958;v00332;v01183 v02641;v00338;v01141 v02565;v00426;v01217 v02675;v01259 v02662;v01557 v02945;v01483 v02819;v01557 v02840;v01636 v02979;v01636 v02958;v02065 v03126;v02065 v03126;v02165 v03246;v02181 v03176;v02181 v03176;v02308 v03372;v02308 v03372;v02308 v03307;v02372 v03492;v02372 v03422;v02372 v03422;v01260 v02665;v05150 v06242 v09548 v12556;v05157 v06319 v09560 v12559;v05588 v07755 v09673 v12887;v05511 v07723 v09624 v12836;v05553 v07788 v09631 v12881;v05630 v07815 v09685 v12901;v05623 v07794 v09678 v12894;v05637 v07808 v09692 v12915;v08239 v10366 v10380 v14659;v08239 v10380 v10366 v14659;v08279 v10392 v10392 v14670;v08284 v10406 v10300 v14681;v08284 v10300 v10406 v14681;v08291 v10333 v10333 v14670"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00957/m6506 v02449/m6530;v00435/m6471;v00969/m6506 v02477/m6530;v00338/m6471;v01141/m6512 v02565/m6535;v00332/m6472;v01183/m6512 v02641/m6535;v00426/m6472;v01217/m6513 v02675/m6535;v01259/m6512 v02662/m6535;v01483/m6514 v02819/m6537;v01557/m6514 v02945/m6537;v01557/m6515 v02840/m6538;v01636/m6514 v02979/m6537;v01636/m6515 v02958/m6537;v00332/m6471;v01183/m6516 v02641/m6539;v00338/m6472;v01141/m6516 v02565/m6539;v00426/m6471;v01217/m6517 v02675/m6539;v01259/m6516 v02662/m6539;v01557/m6518 v02945/m6542;v01483/m6518 v02819/m6542;v01557/m6519 v02840/m6541;v01636/m6518 v02979/m6542;v01636/m6519 v02958/m6542;v02065/m6520 v03126/m6543;v02065/m6521 v03126/m6544;v02165/m6520 v03246/m6543;v02181/m6520 v03176/m6545;v02181/m6521 v03176/m6546;v02308/m6522 v03372/m6547;v02308/m6524 v03372/m6548;v02308/m6525 v03307/m6547;v02372/m6522 v03492/m6547;v02372/m6523 v03422/m6549;v02372/m6527 v03422/m6550;v01260/m6517 v02665/m6540;v05150/m8034 v06242/m8037 v09548/m8040 v12556/m8045;v05157/m8034 v06319/m8037 v09560/m8040 v12559/m8424;v05588/m8413 v07755/m8416 v09673/m8421 v12887/m8425;v05511/m8413 v07723/m8416 v09624/m8421 v12836/m8425;v05553/m8413 v07788/m8416 v09631/m8420 v12881/m8425;v05630/m8413 v07815/m8416 v09685/m8421 v12901/m8425;v05623/m8413 v07794/m8416 v09678/m8421 v12894/m8425;v05637/m8413 v07808/m8416 v09692/m8421 v12915/m8425;v08239/m8414 v10366/m8418 v10380/m8422 v14659/m8427;v08239/m8415 v10380/m8418 v10366/m8422 v14659/m8428;v08279/m8415 v10392/m8419 v10392/m8423 v14670/m8432;v08284/m8414 v10406/m8418 v10300/m8422 v14681/m8432;v08284/m8415 v10300/m8418 v10406/m8422 v14681/m8429;v08291/m8415 v10333/m8418 v10333/m8422 v14670/m8429"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape29, shape30, shape29, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape34, shape35, shape34, shape35, shape34, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape40, shape40, shape41, shape41, shape41, shape41, shape41, shape41, shape42, shape42, shape42, shape42, shape42, shape42]

noncomputable def Row007From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row007From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1

abbrev Row007From000Claim (j : Fin 60) : Prop := Row007From000Test j = true

theorem Row007From000Tail : ∀ j : Fin 53, Row007From000Claim (indexAfter (n := 60) 7 j) := by
  exact RowCheck000325.sound (fun j : Fin 53 => Row007From000Test (indexAfter (n := 60) 7 j)) (by checked_rfl)

theorem Row007From000Check : ∀ j : Fin 60, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 60) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00071;v00459;v00101;v00308;v00096;v00367;v00075;v00273;v00332;v00550;v00644;v00664;v00585;v00616;v00096;v00367;v00101;v00308;v00075;v00273;v00332;v00644;v00550;v00664;v00585;v00616;v00544;v00544;v00525;v00541;v00541;v00697;v00697;v00718;v00678;v00694;v00694;v00333;v01867;v01920;v02745;v02596;v02690;v02727;v02651;v02761;v02587;v02587;v02553;v02566;v02566;v02608"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00071/m6470;v00459/m6471;v00101/m6469;v00308/m6474;v00096/m6468;v00367/m6474;v00075/m6470;v00273/m6474;v00332/m6474;v00550/m6477;v00644/m6477;v00664/m6477;v00585/m6477;v00616/m6477;v00096/m6467;v00367/m6480;v00101/m6470;v00308/m6480;v00075/m6469;v00273/m6480;v00332/m6480;v00644/m6483;v00550/m6483;v00664/m6483;v00585/m6483;v00616/m6483;v00544/m6485;v00544/m6486;v00525/m6487;v00541/m6487;v00541/m6488;v00697/m6498;v00697/m6500;v00718/m6503;v00678/m6503;v00694/m6502;v00694/m6503;v00333/m6480;v01867/m8032;v01920/m8032;v02745/m6675;v02596/m6675;v02690/m6674;v02727/m6675;v02651/m6675;v02761/m6675;v02587/m6676;v02587/m6677;v02553/m6677;v02566/m6676;v02566/m6677;v02608/m6677"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape15, shape16, shape17, shape18, shape17, shape18, shape17, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape21, shape20, shape21, shape20, shape21, shape21, shape22, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24, shape25, shape26, shape26, shape27, shape27, shape27, shape27, shape27, shape27, shape28, shape28, shape28, shape28, shape28, shape28]

noncomputable def Row008From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row008From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1

abbrev Row008From000Claim (j : Fin 60) : Prop := Row008From000Test j = true

theorem Row008From000Tail : ∀ j : Fin 52, Row008From000Claim (indexAfter (n := 60) 8 j) := by
  exact RowCheck000325.sound (fun j : Fin 52 => Row008From000Test (indexAfter (n := 60) 8 j)) (by checked_rfl)

theorem Row008From000Check : ∀ j : Fin 60, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 60) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00985 v02493;v00373;v01120 v02586;v00367;v01204 v02738;v00450;v01162 v02717;v01183 v02641;v01499 v02882;v01578 v03000;v01599 v02903;v01657 v03055;v01678 v03034;v00367;v01204 v02738;v00373;v01120 v02586;v00450;v01162 v02717;v01183 v02641;v01578 v03000;v01499 v02882;v01599 v02903;v01657 v03055;v01678 v03034;v02086 v03197;v02086 v03197;v02202 v03262;v02218 v03197;v02218 v03197;v02324 v03443;v02324 v03443;v02345 v03323;v02388 v03508;v02404 v03443;v02404 v03443;v01184 v02644;v05185 v06249 v09541 v12549;v05199 v06326 v09593 v12582;v05602 v07775 v09699 v12941;v05525 v07743 v09645 v12855;v05567 v07815 v09659 v12901;v05665 v07861 v09732 v12985;v05651 v07835 v09713 v12966;v05672 v07854 v09725 v12991;v08246 v10359 v10387 v14654;v08246 v10387 v10359 v14654;v08296 v10373 v10373 v14649;v08301 v10380 v10293 v14659;v08301 v10293 v10380 v14659;v08308 v10340 v10340 v14675"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00985/m6506 v02493/m6528;v00373/m6471;v01120/m6513 v02586/m6536;v00367/m6472;v01204/m6512 v02738/m6535;v00450/m6472;v01162/m6513 v02717/m6536;v01183/m6513 v02641/m6536;v01499/m6514 v02882/m6537;v01578/m6514 v03000/m6538;v01599/m6515 v02903/m6538;v01657/m6514 v03055/m6537;v01678/m6514 v03034/m6537;v00367/m6471;v01204/m6516 v02738/m6539;v00373/m6472;v01120/m6517 v02586/m6540;v00450/m6471;v01162/m6517 v02717/m6540;v01183/m6517 v02641/m6540;v01578/m6518 v03000/m6541;v01499/m6518 v02882/m6542;v01599/m6519 v02903/m6541;v01657/m6518 v03055/m6542;v01678/m6518 v03034/m6542;v02086/m6520 v03197/m6543;v02086/m6521 v03197/m6544;v02202/m6520 v03262/m6543;v02218/m6520 v03197/m6545;v02218/m6521 v03197/m6546;v02324/m6522 v03443/m6547;v02324/m6524 v03443/m6548;v02345/m6525 v03323/m6547;v02388/m6522 v03508/m6547;v02404/m6522 v03443/m6549;v02404/m6524 v03443/m6550;v01184/m6517 v02644/m6540;v05185/m8034 v06249/m8037 v09541/m8041 v12549/m8046;v05199/m8034 v06326/m8037 v09593/m8041 v12582/m8046;v05602/m8413 v07775/m8416 v09699/m8420 v12941/m8425;v05525/m8413 v07743/m8416 v09645/m8421 v12855/m8425;v05567/m8413 v07815/m8417 v09659/m8420 v12901/m8426;v05665/m8413 v07861/m8416 v09732/m8421 v12985/m8425;v05651/m8413 v07835/m8416 v09713/m8421 v12966/m8425;v05672/m8413 v07854/m8417 v09725/m8420 v12991/m8426;v08246/m8414 v10359/m8419 v10387/m8422 v14654/m8430;v08246/m8415 v10387/m8418 v10359/m8423 v14654/m8433;v08296/m8415 v10373/m8419 v10373/m8423 v14649/m8432;v08301/m8414 v10380/m8419 v10293/m8423 v14659/m8432;v08301/m8415 v10293/m8419 v10380/m8423 v14659/m8433;v08308/m8415 v10340/m8418 v10340/m8422 v14675/m8432"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape29, shape31, shape32, shape31, shape32, shape31, shape32, shape32, shape33, shape33, shape33, shape33, shape33, shape34, shape35, shape34, shape35, shape34, shape35, shape35, shape36, shape36, shape36, shape36, shape36, shape37, shape37, shape37, shape37, shape37, shape38, shape38, shape38, shape38, shape38, shape38, shape39, shape40, shape40, shape41, shape41, shape41, shape41, shape41, shape41, shape42, shape42, shape42, shape42, shape42, shape42]

noncomputable def Row009From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row009From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1

abbrev Row009From000Claim (j : Fin 60) : Prop := Row009From000Test j = true

theorem Row009From000Tail : ∀ j : Fin 51, Row009From000Claim (indexAfter (n := 60) 9 j) := by
  exact RowCheck000325.sound (fun j : Fin 51 => Row009From000Test (indexAfter (n := 60) 9 j)) (by checked_rfl)

theorem Row009From000Check : ∀ j : Fin 60, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 60) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00078;v00289;v00093;v00383;v00106;v00317;v00348;v00530;v00550;v00550;v00560;v00560;v00075;v00450;v00096;v00367;v00101;v00373;v00426;v00579;v00544;v00611;v00638;v00659;v00595;v00644;v00560;v00623;v00664;v00683;v00697;v00697;v00706;v00706;v00718;v00427;v01888;v01941;v02718;v02587;v02642;v02739;v02676;v02752;v02732;v02745;v02601;v02656;v02685;v02766"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v00078/m6465;v00289/m6473;v00093/m6466;v00383/m6473;v00106/m6467;v00317/m6473;v00348/m6473;v00530/m6475;v00550/m6475;v00550/m6476;v00560/m6477;v00560/m6478;v00075/m6465;v00450/m6479;v00096/m6465;v00367/m6479;v00101/m6467;v00373/m6480;v00426/m6479;v00579/m6481;v00544/m6481;v00611/m6482;v00638/m6481;v00659/m6484;v00595/m6485;v00644/m6486;v00560/m6485;v00623/m6485;v00664/m6488;v00683/m6489;v00697/m6491;v00697/m6492;v00706/m6494;v00706/m6495;v00718/m6501;v00427/m6479;v01888/m8031;v01941/m8031;v02718/m6674;v02587/m6674;v02642/m6674;v02739/m6675;v02676/m6675;v02752/m6674;v02732/m6676;v02745/m6677;v02601/m6676;v02656/m6676;v02685/m6677;v02766/m6676"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape43, shape44, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape54]

noncomputable def Row010From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row010From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1

abbrev Row010From000Claim (j : Fin 60) : Prop := Row010From000Test j = true

theorem Row010From000Tail : ∀ j : Fin 50, Row010From000Claim (indexAfter (n := 60) 10 j) := by
  exact RowCheck000325.sound (fun j : Fin 50 => Row010From000Test (indexAfter (n := 60) 10 j)) (by checked_rfl)

theorem Row010From000Check : ∀ j : Fin 60, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 60) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00876 v02420;v00383;v00925 v02461;v00317;v00892 v02449;v00904 v02436;v01446 v02785;v01499 v02882;v01499 v02861;v01462 v02840;v01462 v02806;v00273;v01162 v02717;v00367;v01204 v02738;v00308;v01120 v02586;v01217 v02675;v02028 v03089;v02086 v03197;v02107 v03147;v02049 v03110;v02128 v03163;v01520 v02924;v01578 v03000;v01462 v02840;v01541 v02819;v01599 v02958;v02276 v03335;v02324 v03443;v02324 v03393;v02292 v03356;v02292 v03286;v02345 v03409;v01220 v02678;v05122 v06235 v09553 v12559;v05129 v06312 v09586 v12578;v08227 v10354 v10373 v14649;v08246 v10359 v10387 v14654;v08253 v10366 v10293 v14659;v08234 v10359 v10359 v14654;v08260 v10288 v10392 v14670;v08267 v10319 v10326 v14666;v05581 v07749 v09666 v12929;v05602 v07775 v09699 v12941;v05504 v07717 v09631 v12843;v05546 v07755 v09624 v12887;v05595 v07762 v09692 v12935;v05609 v07768 v09678 v12947"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00876/m6576 v02420/m6597;v00383/m6473;v00925/m6576 v02461/m6597;v00317/m6473;v00892/m6576 v02449/m6597;v00904/m6577 v02436/m6598;v01446/m6580 v02785/m6602;v01499/m6580 v02882/m6602;v01499/m6581 v02861/m6602;v01462/m6580 v02840/m6602;v01462/m6581 v02806/m6602;v00273/m6473;v01162/m6582 v02717/m6604;v00367/m6473;v01204/m6582 v02738/m6604;v00308/m6473;v01120/m6582 v02586/m6604;v01217/m6582 v02675/m6605;v02028/m6584 v03089/m6606;v02086/m6584 v03197/m6606;v02107/m6584 v03147/m6606;v02049/m6584 v03110/m6606;v02128/m6584 v03163/m6606;v01520/m6586 v02924/m6610;v01578/m6586 v03000/m6610;v01462/m6586 v02840/m6611;v01541/m6586 v02819/m6610;v01599/m6586 v02958/m6610;v02276/m6588 v03335/m6612;v02324/m6588 v03443/m6612;v02324/m6589 v03393/m6612;v02292/m6588 v03356/m6612;v02292/m6589 v03286/m6612;v02345/m6588 v03409/m6612;v01220/m6582 v02678/m6605;v05122/m8048 v06235/m8052 v09553/m8057 v12559/m8063;v05129/m8048 v06312/m8052 v09586/m8056 v12578/m8062;v08227/m8434 v10354/m8438 v10373/m8441 v14649/m8445;v08246/m8434 v10359/m8437 v10387/m8441 v14654/m8445;v08253/m8434 v10366/m8437 v10293/m8441 v14659/m8445;v08234/m8435 v10359/m8438 v10359/m8441 v14654/m8448;v08260/m8434 v10288/m8438 v10392/m8441 v14670/m8445;v08267/m8434 v10319/m8438 v10326/m8441 v14666/m8447;v05581/m8436 v07749/m8439 v09666/m8443 v12929/m8452;v05602/m8436 v07775/m8439 v09699/m8443 v12941/m8452;v05504/m8436 v07717/m8439 v09631/m8444 v12843/m8452;v05546/m8436 v07755/m8440 v09624/m8443 v12887/m8453;v05595/m8436 v07762/m8439 v09692/m8443 v12935/m8452;v05609/m8436 v07768/m8440 v09678/m8443 v12947/m8453"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape55, shape56, shape55, shape56, shape55, shape55, shape57, shape57, shape57, shape57, shape57, shape58, shape59, shape58, shape59, shape58, shape59, shape59, shape60, shape60, shape60, shape60, shape60, shape61, shape61, shape61, shape61, shape61, shape62, shape62, shape62, shape62, shape62, shape62, shape63, shape64, shape64, shape65, shape65, shape65, shape65, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape66]

noncomputable def Row011From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row011From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1

abbrev Row011From000Claim (j : Fin 60) : Prop := Row011From000Test j = true

theorem Row011From000Tail : ∀ j : Fin 49, Row011From000Claim (indexAfter (n := 60) 11 j) := by
  exact RowCheck000325.sound (fun j : Fin 49 => Row011From000Test (indexAfter (n := 60) 11 j)) (by checked_rfl)

theorem Row011From000Check : ∀ j : Fin 60, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 60) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock033.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v00071;v00459;v00093;v00383;v00435;v00550;v00585;v00616;v00644;v00664;v00096;v00367;v00075;v00273;v00101;v00308;v00332;v00544;v00525;v00541;v00544;v00541;v00644;v00585;v00550;v00664;v00616;v00697;v00678;v00694;v00697;v00718;v00694;v00333;v01867;v01920;v02587;v02553;v02566;v02587;v02566;v02608;v02745;v02727;v02596;v02690;v02651;v02761"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v00071/m6466;v00459/m6473;v00093/m6468;v00383/m6474;v00435/m6473;v00550/m6475;v00585/m6475;v00616/m6475;v00644/m6475;v00664/m6475;v00096/m6465;v00367/m6479;v00075/m6466;v00273/m6479;v00101/m6468;v00308/m6479;v00332/m6479;v00544/m6481;v00525/m6482;v00541/m6482;v00544/m6483;v00541/m6484;v00644/m6486;v00585/m6486;v00550/m6486;v00664/m6486;v00616/m6486;v00697/m6491;v00678/m6574;v00694/m6493;v00697/m6496;v00718/m6574;v00694/m6497;v00333/m6479;v01867/m8031;v01920/m8031;v02587/m6674;v02553/m6675;v02566/m6674;v02587/m6675;v02566/m6675;v02608/m6675;v02745/m6677;v02727/m6677;v02596/m6677;v02690/m6676;v02651/m6677;v02761/m6677"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape43, shape44, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape54]

noncomputable def Row012From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row012From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1

abbrev Row012From000Claim (j : Fin 60) : Prop := Row012From000Test j = true

theorem Row012From000Tail : ∀ j : Fin 48, Row012From000Claim (indexAfter (n := 60) 12 j) := by
  exact RowCheck000325.sound (fun j : Fin 48 => Row012From000Test (indexAfter (n := 60) 12 j)) (by checked_rfl)

theorem Row012From000Check : ∀ j : Fin 60, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 60) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v00985 v02493;v00383;v00925 v02461;v00969 v02477;v01499 v02882;v01657 v03055;v01678 v03034;v01578 v03000;v01599 v02903;v00367;v01204 v02738;v00450;v01162 v02717;v00373;v01120 v02586;v01183 v02641;v02086 v03197;v02202 v03262;v02218 v03197;v02086 v03197;v02218 v03197;v01578 v03000;v01657 v03055;v01499 v02882;v01599 v02903;v01678 v03034;v02324 v03443;v02388 v03508;v02404 v03443;v02324 v03443;v02345 v03323;v02404 v03443;v01184 v02644;v05185 v06249 v09541 v12549;v05199 v06326 v09593 v12582;v08246 v10359 v10387 v14654;v08296 v10373 v10373 v14649;v08301 v10380 v10293 v14659;v08246 v10387 v10359 v14654;v08301 v10293 v10380 v14659;v08308 v10340 v10340 v14675;v05602 v07775 v09699 v12941;v05665 v07861 v09732 v12985;v05525 v07743 v09645 v12855;v05567 v07815 v09659 v12901;v05651 v07835 v09713 v12966;v05672 v07854 v09725 v12991"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v00985/m6576 v02493/m6597;v00383/m6474;v00925/m6578 v02461/m6600;v00969/m6577 v02477/m6599;v01499/m6580 v02882/m6602;v01657/m6580 v03055/m6602;v01678/m6580 v03034/m6602;v01578/m6580 v03000/m6603;v01599/m6581 v02903/m6603;v00367/m6473;v01204/m6582 v02738/m6604;v00450/m6473;v01162/m6583 v02717/m6605;v00373/m6474;v01120/m6583 v02586/m6605;v01183/m6583 v02641/m6605;v02086/m6584 v03197/m6606;v02202/m6584 v03262/m6606;v02218/m6584 v03197/m6607;v02086/m6585 v03197/m6608;v02218/m6585 v03197/m6609;v01578/m6586 v03000/m6610;v01657/m6586 v03055/m6611;v01499/m6586 v02882/m6611;v01599/m6587 v02903/m6610;v01678/m6586 v03034/m6611;v02324/m6588 v03443/m6612;v02388/m6588 v03508/m6612;v02404/m6588 v03443/m6613;v02324/m6590 v03443/m6614;v02345/m6591 v03323/m6612;v02404/m6590 v03443/m6615;v01184/m6583 v02644/m6605;v05185/m8048 v06249/m8052 v09541/m8057 v12549/m8063;v05199/m8048 v06326/m8052 v09593/m8057 v12582/m8063;v08246/m8434 v10359/m8437 v10387/m8441 v14654/m8445;v08296/m8435 v10373/m8437 v10373/m8442 v14649/m8446;v08301/m8434 v10380/m8437 v10293/m8442 v14659/m8446;v08246/m8435 v10387/m8438 v10359/m8442 v14654/m8449;v08301/m8435 v10293/m8437 v10380/m8442 v14659/m8449;v08308/m8435 v10340/m8438 v10340/m8441 v14675/m8446;v05602/m8436 v07775/m8439 v09699/m8443 v12941/m8452;v05665/m8436 v07861/m8439 v09732/m8444 v12985/m8452;v05525/m8436 v07743/m8439 v09645/m8444 v12855/m8452;v05567/m8436 v07815/m8440 v09659/m8443 v12901/m8453;v05651/m8436 v07835/m8439 v09713/m8444 v12966/m8452;v05672/m8436 v07854/m8440 v09725/m8443 v12991/m8453"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape55, shape56, shape55, shape55, shape57, shape57, shape57, shape57, shape57, shape58, shape59, shape58, shape59, shape58, shape59, shape59, shape60, shape60, shape60, shape60, shape60, shape61, shape61, shape61, shape61, shape61, shape62, shape62, shape62, shape62, shape62, shape62, shape63, shape64, shape64, shape65, shape65, shape65, shape65, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape66]

noncomputable def Row013From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row013From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1

abbrev Row013From000Claim (j : Fin 60) : Prop := Row013From000Test j = true

theorem Row013From000Tail : ∀ j : Fin 47, Row013From000Claim (indexAfter (n := 60) 13 j) := by
  exact RowCheck000325.sound (fun j : Fin 47 => Row013From000Test (indexAfter (n := 60) 13 j)) (by checked_rfl)

theorem Row013From000Check : ∀ j : Fin 60, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 60) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows008From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v00078;v00289;v00348;v00560;v00644;v00664;v00595;v00623;v00101;v00373;v00101;v00308;v00084;v00279;v00338;v00638;v00544;v00659;v00579;v00611;v00560;v00550;v00530;v00560;v00550;v00706;v00697;v00718;v00683;v00706;v00697;v00339;v01870;v01923;v02739;v02587;v02676;v02718;v02642;v02752;v02601;v02596;v02559;v02580;v02575;v02614"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v00078/m6470;v00289/m6474;v00348/m6474;v00560/m6477;v00644/m6475;v00664/m6476;v00595/m6477;v00623/m6477;v00101/m6467;v00373/m6480;v00101/m6468;v00308/m6479;v00084/m6470;v00279/m6480;v00338/m6480;v00638/m6481;v00544/m6483;v00659/m6482;v00579/m6483;v00611/m6484;v00560/m6485;v00550/m6486;v00530/m6486;v00560/m6487;v00550/m6488;v00706/m6494;v00697/m6496;v00718/m6493;v00683/m6500;v00706/m6502;v00697/m6575;v00339/m6480;v01870/m8032;v01923/m8032;v02739/m6675;v02587/m6675;v02676/m6674;v02718/m6675;v02642/m6675;v02752/m6675;v02601/m6676;v02596/m6677;v02559/m6677;v02580/m6676;v02575/m6677;v02614/m6677"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape43, shape44, shape44, shape45, shape45, shape45, shape45, shape45, shape46, shape47, shape46, shape47, shape46, shape47, shape47, shape48, shape48, shape48, shape48, shape48, shape49, shape49, shape49, shape49, shape49, shape50, shape50, shape50, shape50, shape50, shape50, shape51, shape52, shape52, shape53, shape53, shape53, shape53, shape53, shape53, shape54, shape54, shape54, shape54, shape54, shape54]

noncomputable def Row014From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row014From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1

abbrev Row014From000Claim (j : Fin 60) : Prop := Row014From000Test j = true

theorem Row014From000Tail : ∀ j : Fin 46, Row014From000Claim (indexAfter (n := 60) 14 j) := by
  exact RowCheck000325.sound (fun j : Fin 46 => Row014From000Test (indexAfter (n := 60) 14 j)) (by checked_rfl)

theorem Row014From000Check : ∀ j : Fin 60, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 60) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v00876 v02420;v00904 v02436;v01462 v02840;v01578 v03000;v01599 v02958;v01520 v02924;v01541 v02819;v00308;v01120 v02586;v00373;v01120 v02586;v00279;v01107 v02552;v01141 v02565;v02049 v03110;v02086 v03197;v02128 v03163;v02028 v03089;v02107 v03147;v01462 v02840;v01499 v02882;v01446 v02785;v01462 v02806;v01499 v02861;v02292 v03356;v02324 v03443;v02345 v03409;v02276 v03335;v02292 v03286;v02324 v03393;v01142 v02568;v05087 v06228 v09513 v12521;v05094 v06305 v09527 v12538;v08234 v10359 v10359 v14654;v08246 v10387 v10359 v14654;v08260 v10392 v10288 v14670;v08227 v10373 v10354 v14649;v08253 v10293 v10366 v14659;v08267 v10326 v10319 v14666;v05504 v07717 v09631 v12843;v05525 v07743 v09645 v12855;v05490 v07711 v09612 v12830;v05497 v07723 v09619 v12836;v05518 v07730 v09638 v12849;v05532 v07736 v09652 v12861"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v00876/m6578 v02420/m6600;v00904/m6579 v02436/m6601;v01462/m6580 v02840/m6602;v01578/m6580 v03000/m6603;v01599/m6580 v02958/m6603;v01520/m6580 v02924/m6603;v01541/m6580 v02819/m6603;v00308/m6473;v01120/m6582 v02586/m6604;v00373/m6474;v01120/m6583 v02586/m6605;v00279/m6474;v01107/m6582 v02552/m6604;v01141/m6583 v02565/m6605;v02049/m6584 v03110/m6606;v02086/m6585 v03197/m6608;v02128/m6585 v03163/m6608;v02028/m6585 v03089/m6608;v02107/m6585 v03147/m6608;v01462/m6586 v02840/m6611;v01499/m6586 v02882/m6611;v01446/m6586 v02785/m6611;v01462/m6587 v02806/m6611;v01499/m6587 v02861/m6611;v02292/m6588 v03356/m6612;v02324/m6590 v03443/m6614;v02345/m6590 v03409/m6614;v02276/m6590 v03335/m6614;v02292/m6593 v03286/m6614;v02324/m6592 v03393/m6614;v01142/m6583 v02568/m6605;v05087/m8048 v06228/m8052 v09513/m8057 v12521/m8063;v05094/m8048 v06305/m8052 v09527/m8056 v12538/m8062;v08234/m8435 v10359/m8438 v10359/m8441 v14654/m8448;v08246/m8435 v10387/m8438 v10359/m8442 v14654/m8449;v08260/m8435 v10392/m8438 v10288/m8441 v14670/m8450;v08227/m8435 v10373/m8438 v10354/m8441 v14649/m8450;v08253/m8435 v10293/m8438 v10366/m8442 v14659/m8451;v08267/m8435 v10326/m8438 v10319/m8441 v14666/m8450;v05504/m8436 v07717/m8439 v09631/m8444 v12843/m8452;v05525/m8436 v07743/m8439 v09645/m8444 v12855/m8452;v05490/m8436 v07711/m8439 v09612/m8444 v12830/m8452;v05497/m8436 v07723/m8440 v09619/m8444 v12836/m8453;v05518/m8436 v07730/m8439 v09638/m8444 v12849/m8452;v05532/m8436 v07736/m8440 v09652/m8444 v12861/m8453"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape55, shape55, shape57, shape57, shape57, shape57, shape57, shape58, shape59, shape58, shape59, shape58, shape59, shape59, shape60, shape60, shape60, shape60, shape60, shape61, shape61, shape61, shape61, shape61, shape62, shape62, shape62, shape62, shape62, shape62, shape63, shape64, shape64, shape65, shape65, shape65, shape65, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape66]

noncomputable def Row015From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row015From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1

abbrev Row015From000Claim (j : Fin 60) : Prop := Row015From000Test j = true

theorem Row015From000Tail : ∀ j : Fin 45, Row015From000Claim (indexAfter (n := 60) 15 j) := by
  exact RowCheck000325.sound (fun j : Fin 45 => Row015From000Test (indexAfter (n := 60) 15 j)) (by checked_rfl)

theorem Row015From000Check : ∀ j : Fin 60, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 60) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v00957 v02449;v01483 v02819;v01636 v02979;v01636 v02958;v01557 v02945;v01557 v02840;v00332;v01183 v02641;v00426;v01217 v02675;v00338;v01141 v02565;v01259 v02662;v02065 v03126;v02165 v03246;v02181 v03176;v02065 v03126;v02181 v03176;v01557 v02945;v01636 v02979;v01483 v02819;v01557 v02840;v01636 v02958;v02308 v03372;v02372 v03492;v02372 v03422;v02308 v03372;v02308 v03307;v02372 v03422;v01260 v02665;v05150 v06242 v09548 v12556;v05157 v06319 v09560 v12559;v08239 v10366 v10380 v14659;v08279 v10392 v10392 v14670;v08284 v10406 v10300 v14681;v08239 v10380 v10366 v14659;v08284 v10300 v10406 v14681;v08291 v10333 v10333 v14670;v05588 v07755 v09673 v12887;v05630 v07815 v09685 v12901;v05511 v07723 v09624 v12836;v05553 v07788 v09631 v12881;v05623 v07794 v09678 v12894;v05637 v07808 v09692 v12915"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v00957/m6576 v02449/m6666;v01483/m6580 v02819/m6602;v01636/m6580 v02979/m6602;v01636/m6581 v02958/m6602;v01557/m6580 v02945/m6602;v01557/m6581 v02840/m6603;v00332/m6473;v01183/m6582 v02641/m6604;v00426/m6473;v01217/m6583 v02675/m6604;v00338/m6474;v01141/m6582 v02565/m6604;v01259/m6582 v02662/m6604;v02065/m6584 v03126/m6606;v02165/m6584 v03246/m6606;v02181/m6584 v03176/m6607;v02065/m6585 v03126/m6608;v02181/m6585 v03176/m6609;v01557/m6586 v02945/m6611;v01636/m6586 v02979/m6611;v01483/m6586 v02819/m6611;v01557/m6587 v02840/m6610;v01636/m6587 v02958/m6611;v02308/m6588 v03372/m6612;v02372/m6588 v03492/m6612;v02372/m6589 v03422/m6613;v02308/m6590 v03372/m6614;v02308/m6591 v03307/m6612;v02372/m6593 v03422/m6615;v01260/m6583 v02665/m6605;v05150/m8048 v06242/m8052 v09548/m8056 v12556/m8062;v05157/m8048 v06319/m8052 v09560/m8056 v12559/m8470;v08239/m8434 v10366/m8438 v10380/m8441 v14659/m8448;v08279/m8435 v10392/m8437 v10392/m8442 v14670/m8446;v08284/m8434 v10406/m8438 v10300/m8441 v14681/m8446;v08239/m8435 v10380/m8438 v10366/m8441 v14659/m8450;v08284/m8435 v10300/m8438 v10406/m8441 v14681/m8447;v08291/m8435 v10333/m8438 v10333/m8441 v14670/m8447;v05588/m8436 v07755/m8439 v09673/m8444 v12887/m8452;v05630/m8436 v07815/m8439 v09685/m8444 v12901/m8452;v05511/m8436 v07723/m8439 v09624/m8444 v12836/m8452;v05553/m8436 v07788/m8439 v09631/m8443 v12881/m8452;v05623/m8436 v07794/m8439 v09678/m8444 v12894/m8452;v05637/m8436 v07808/m8439 v09692/m8444 v12915/m8452"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape55, shape57, shape57, shape57, shape57, shape57, shape58, shape59, shape58, shape59, shape58, shape59, shape59, shape60, shape60, shape60, shape60, shape60, shape61, shape61, shape61, shape61, shape61, shape62, shape62, shape62, shape62, shape62, shape62, shape63, shape64, shape64, shape65, shape65, shape65, shape65, shape65, shape65, shape66, shape66, shape66, shape66, shape66, shape66]

noncomputable def Row016From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row016From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1

abbrev Row016From000Claim (j : Fin 60) : Prop := Row016From000Test j = true

theorem Row016From000Tail : ∀ j : Fin 44, Row016From000Claim (indexAfter (n := 60) 16 j) := by
  exact RowCheck000325.sound (fun j : Fin 44 => Row016From000Test (indexAfter (n := 60) 16 j)) (by checked_rfl)

theorem Row016From000Check : ∀ j : Fin 60, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 60) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v01751 v03274;v01759 v03307;v01759 v03286;v01759 v03307;v01759 v03286;v00525;v02202 v03262;v00544;v02086 v03197;v00544;v02086 v03197;v02165 v03246;v02785 v03520;v02806 v03548;v02819 v03536;v02861 v03561;v02903 v03582;v02785 v03520;v02861 v03561;v02806 v03548;v02819 v03536;v02903 v03582;v03274 v03641;v03286 v03665;v03286 v03653;v03286 v03665;v03286 v03653;v03323 v03686;v02166 v03247;v08550 v09105 v12812 v12979;v08576 v09130 v12822 v12998;v09799 v11076 v13599 v14780;v09806 v11082 v13505 v14727;v09813 v11089 v13498 v14787;v09827 v11108 v13552 v14819;v09841 v11095 v13585 v14805;v09848 v11102 v13578 v14812;v09799 v11076 v13599 v14780;v09827 v11108 v13552 v14819;v09806 v11082 v13505 v14727;v09813 v11089 v13498 v14787;v09841 v11095 v13585 v14805;v09848 v11102 v13578 v14812"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v01751/m6630 v03274/m6670;v01759/m6630 v03307/m6670;v01759/m6633 v03286/m6671;v01759/m6636 v03307/m6672;v01759/m6638 v03286/m6673;v00525/m6476;v02202/m6644 v03262/m6678;v00544/m6475;v02086/m6644 v03197/m6678;v00544/m6477;v02086/m6645 v03197/m6680;v02165/m6644 v03246/m6678;v02785/m6646 v03520/m6682;v02806/m6646 v03548/m6686;v02819/m6646 v03536/m6682;v02861/m6646 v03561/m6682;v02903/m6646 v03582/m6682;v02785/m6648 v03520/m6690;v02861/m6648 v03561/m6690;v02806/m6648 v03548/m6694;v02819/m6648 v03536/m6690;v02903/m6648 v03582/m6690;v03274/m6650 v03641/m6698;v03286/m6650 v03665/m6698;v03286/m6651 v03653/m6698;v03286/m6652 v03665/m6702;v03286/m6653 v03653/m6702;v03323/m6650 v03686/m6698;v02166/m6644 v03247/m6678;v08550/m8070 v09105/m8077 v12812/m8086 v12979/m8098;v08576/m8070 v09130/m8077 v12822/m8087 v12998/m8098;v09799/m8454 v11076/m8456 v13599/m8464 v14780/m8471;v09806/m8454 v11082/m8456 v13505/m8465 v14727/m8471;v09813/m8454 v11089/m8456 v13498/m8464 v14787/m8471;v09827/m8454 v11108/m8456 v13552/m8465 v14819/m8471;v09841/m8454 v11095/m8456 v13585/m8465 v14805/m8471;v09848/m8454 v11102/m8456 v13578/m8464 v14812/m8471;v09799/m8455 v11076/m8458 v13599/m8466 v14780/m8473;v09827/m8455 v11108/m8458 v13552/m8467 v14819/m8473;v09806/m8455 v11082/m8458 v13505/m8467 v14727/m8473;v09813/m8455 v11089/m8458 v13498/m8466 v14787/m8473;v09841/m8455 v11095/m8458 v13585/m8467 v14805/m8473;v09848/m8455 v11102/m8458 v13578/m8466 v14812/m8473"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape67, shape67, shape67, shape67, shape67, shape68, shape69, shape68, shape69, shape68, shape69, shape69, shape70, shape70, shape70, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76]

noncomputable def Row017From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row017From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1

abbrev Row017From000Claim (j : Fin 60) : Prop := Row017From000Test j = true

theorem Row017From000Tail : ∀ j : Fin 43, Row017From000Claim (indexAfter (n := 60) 17 j) := by
  exact RowCheck000325.sound (fun j : Fin 43 => Row017From000Test (indexAfter (n := 60) 17 j)) (by checked_rfl)

theorem Row017From000Check : ∀ j : Fin 60, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 60) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v01775 v03464;v01791 v03372;v01807 v03480;v01819 v03422;v00544;v02086 v03197;v00579;v02028 v03089;v00638;v02049 v03110;v02065 v03126;v02806 v03548;v02785 v03520;v02840 v03548;v02861 v03561;v02882 v03561;v02861 v03561;v03021 v03603;v02861 v03561;v02958 v03582;v03034 v03616;v03286 v03665;v03335 v03702;v03356 v03665;v03393 v03730;v03409 v03686;v03443 v03730;v02066 v03127;v08556 v09111 v12759 v12972;v08582 v09135 v12773 v12991;v09806 v11082 v13505 v14727;v09855 v11115 v13458 v14720;v09862 v11128 v13479 v14734;v09876 v11156 v13465 v14773;v09890 v11135 v13472 v14759;v09897 v11149 v13491 v14766;v09827 v11108 v13552 v14819;v09981 v11243 v13519 v14869;v09876 v11156 v13465 v14773;v09918 v11189 v13484 v14851;v09995 v11216 v13526 v14862;v10002 v11236 v13538 v14876"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v01775/m6630 v03464/m6670;v01791/m6631 v03372/m6671;v01807/m6630 v03480/m6670;v01819/m6631 v03422/m6673;v00544/m6475;v02086/m6644 v03197/m6678;v00579/m6475;v02028/m6644 v03089/m6678;v00638/m6475;v02049/m6644 v03110/m6678;v02065/m6644 v03126/m6678;v02806/m6646 v03548/m6686;v02785/m6647 v03520/m6686;v02840/m6647 v03548/m6688;v02861/m6647 v03561/m6686;v02882/m6647 v03561/m6688;v02861/m6648 v03561/m6690;v03021/m6648 v03603/m6694;v02861/m6649 v03561/m6694;v02958/m6648 v03582/m6692;v03034/m6649 v03616/m6694;v03286/m6650 v03665/m6698;v03335/m6650 v03702/m6698;v03356/m6650 v03665/m6700;v03393/m6650 v03730/m6698;v03409/m6650 v03686/m6706;v03443/m6650 v03730/m6700;v02066/m6644 v03127/m6678;v08556/m8070 v09111/m8077 v12759/m8086 v12972/m8098;v08582/m8070 v09135/m8077 v12773/m8086 v12991/m8098;v09806/m8454 v11082/m8456 v13505/m8465 v14727/m8471;v09855/m8454 v11115/m8456 v13458/m8465 v14720/m8471;v09862/m8454 v11128/m8456 v13479/m8465 v14734/m8471;v09876/m8454 v11156/m8456 v13465/m8465 v14773/m8471;v09890/m8454 v11135/m8456 v13472/m8465 v14759/m8471;v09897/m8454 v11149/m8456 v13491/m8465 v14766/m8471;v09827/m8455 v11108/m8458 v13552/m8467 v14819/m8473;v09981/m8455 v11243/m8458 v13519/m8467 v14869/m8474;v09876/m8455 v11156/m8458 v13465/m8467 v14773/m8473;v09918/m8455 v11189/m8458 v13484/m8466 v14851/m8473;v09995/m8455 v11216/m8458 v13526/m8467 v14862/m8474;v10002/m8455 v11236/m8458 v13538/m8467 v14876/m8474"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape67, shape67, shape67, shape67, shape68, shape69, shape68, shape69, shape68, shape69, shape69, shape70, shape70, shape70, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76]

noncomputable def Row018From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row018From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1

abbrev Row018From000Claim (j : Fin 60) : Prop := Row018From000Test j = true

theorem Row018From000Tail : ∀ j : Fin 42, Row018From000Claim (indexAfter (n := 60) 18 j) := by
  exact RowCheck000325.sound (fun j : Fin 42 => Row018From000Test (indexAfter (n := 60) 18 j)) (by checked_rfl)

theorem Row018From000Check : ∀ j : Fin 60, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 60) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v01791 v03356;v01819 v03422;v01819 v03409;v00541;v02218 v03197;v00611;v02107 v03147;v00659;v02128 v03163;v02181 v03176;v02840 v03548;v02819 v03536;v02945 v03548;v02958 v03582;v02979 v03582;v02882 v03561;v03034 v03616;v02903 v03582;v02979 v03582;v03076 v03632;v03307 v03665;v03372 v03718;v03372 v03665;v03422 v03746;v03422 v03686;v03492 v03746;v02182 v03177;v08563 v09118 v12766 v12894;v08589 v09135 v12773 v12901;v09820 v11082 v13606 v14695;v09869 v11122 v13498 v14688;v09911 v11128 v13505 v14702;v09953 v11163 v13545 v14713;v09967 v11142 v13578 v14709;v09974 v11149 v13585 v14713;v09834 v11108 v13611 v14794;v09988 v11250 v13559 v14844;v09883 v11163 v13512 v14745;v09925 v11189 v13512 v14833;v10016 v11223 v13592 v14837;v10023 v11236 v13592 v14851"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v01791/m6635 v03356/m6670;v01819/m6632 v03422/m6670;v01819/m6634 v03409/m6670;v00541/m6476;v02218/m6644 v03197/m6679;v00611/m6476;v02107/m6644 v03147/m6678;v00659/m6476;v02128/m6645 v03163/m6680;v02181/m6644 v03176/m6679;v02840/m6646 v03548/m6687;v02819/m6647 v03536/m6686;v02945/m6646 v03548/m6689;v02958/m6647 v03582/m6687;v02979/m6647 v03582/m6689;v02882/m6648 v03561/m6691;v03034/m6648 v03616/m6690;v02903/m6649 v03582/m6694;v02979/m6648 v03582/m6693;v03076/m6648 v03632/m6696;v03307/m6650 v03665/m6699;v03372/m6650 v03718/m6698;v03372/m6651 v03665/m6701;v03422/m6652 v03746/m6699;v03422/m6653 v03686/m6707;v03492/m6650 v03746/m6701;v02182/m6644 v03177/m6679;v08563/m8070 v09118/m8077 v12766/m8087 v12894/m8098;v08589/m8070 v09135/m8078 v12773/m8087 v12901/m8098;v09820/m8454 v11082/m8457 v13606/m8465 v14695/m8471;v09869/m8454 v11122/m8456 v13498/m8465 v14688/m8471;v09911/m8454 v11128/m8457 v13505/m8464 v14702/m8471;v09953/m8454 v11163/m8457 v13545/m8465 v14713/m8472;v09967/m8454 v11142/m8457 v13578/m8465 v14709/m8472;v09974/m8454 v11149/m8457 v13585/m8464 v14713/m8471;v09834/m8455 v11108/m8459 v13611/m8466 v14794/m8473;v09988/m8455 v11250/m8458 v13559/m8467 v14844/m8474;v09883/m8455 v11163/m8458 v13512/m8467 v14745/m8473;v09925/m8455 v11189/m8459 v13512/m8466 v14833/m8474;v10016/m8455 v11223/m8458 v13592/m8467 v14837/m8474;v10023/m8455 v11236/m8459 v13592/m8466 v14851/m8474"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape67, shape67, shape67, shape68, shape69, shape68, shape69, shape68, shape69, shape69, shape70, shape70, shape70, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76]

noncomputable def Row019From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row019From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1

abbrev Row019From000Claim (j : Fin 60) : Prop := Row019From000Test j = true

theorem Row019From000Tail : ∀ j : Fin 41, Row019From000Claim (indexAfter (n := 60) 19 j) := by
  exact RowCheck000325.sound (fun j : Fin 41 => Row019From000Test (indexAfter (n := 60) 19 j)) (by checked_rfl)

theorem Row019From000Check : ∀ j : Fin 60, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 60) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v01775 v03464;v01791 v03372;v00544;v02086 v03197;v00638;v02049 v03110;v00579;v02028 v03089;v02065 v03126;v02861 v03561;v02861 v03561;v02958 v03582;v03021 v03603;v03034 v03616;v02806 v03548;v02861 v03561;v02785 v03520;v02840 v03548;v02882 v03561;v03286 v03665;v03393 v03730;v03409 v03686;v03335 v03702;v03356 v03665;v03443 v03730;v02066 v03127;v08556 v09111 v12759 v12972;v08582 v09135 v12773 v12991;v09827 v11108 v13552 v14819;v09876 v11156 v13465 v14773;v09918 v11189 v13484 v14851;v09981 v11243 v13519 v14869;v09995 v11216 v13526 v14862;v10002 v11236 v13538 v14876;v09806 v11082 v13505 v14727;v09876 v11156 v13465 v14773;v09855 v11115 v13458 v14720;v09862 v11128 v13479 v14734;v09890 v11135 v13472 v14759;v09897 v11149 v13491 v14766"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v01775/m6636 v03464/m6672;v01791/m6637 v03372/m6673;v00544/m6477;v02086/m6645 v03197/m6680;v00638/m6475;v02049/m6644 v03110/m6678;v00579/m6477;v02028/m6645 v03089/m6680;v02065/m6645 v03126/m6680;v02861/m6646 v03561/m6682;v02861/m6647 v03561/m6686;v02958/m6646 v03582/m6684;v03021/m6646 v03603/m6686;v03034/m6647 v03616/m6686;v02806/m6648 v03548/m6694;v02861/m6649 v03561/m6694;v02785/m6649 v03520/m6694;v02840/m6649 v03548/m6696;v02882/m6649 v03561/m6696;v03286/m6652 v03665/m6702;v03393/m6650 v03730/m6698;v03409/m6651 v03686/m6700;v03335/m6652 v03702/m6702;v03356/m6652 v03665/m6704;v03443/m6652 v03730/m6706;v02066/m6645 v03127/m6680;v08556/m8071 v09111/m8079 v12759/m8088 v12972/m8099;v08582/m8071 v09135/m8079 v12773/m8088 v12991/m8099;v09827/m8454 v11108/m8456 v13552/m8465 v14819/m8471;v09876/m8454 v11156/m8456 v13465/m8465 v14773/m8471;v09918/m8454 v11189/m8456 v13484/m8464 v14851/m8471;v09981/m8454 v11243/m8456 v13519/m8465 v14869/m8472;v09995/m8454 v11216/m8456 v13526/m8465 v14862/m8472;v10002/m8454 v11236/m8456 v13538/m8465 v14876/m8472;v09806/m8455 v11082/m8458 v13505/m8467 v14727/m8473;v09876/m8455 v11156/m8458 v13465/m8467 v14773/m8473;v09855/m8455 v11115/m8458 v13458/m8467 v14720/m8473;v09862/m8455 v11128/m8458 v13479/m8467 v14734/m8473;v09890/m8455 v11135/m8458 v13472/m8467 v14759/m8473;v09897/m8455 v11149/m8458 v13491/m8467 v14766/m8473"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape67, shape67, shape68, shape69, shape68, shape69, shape68, shape69, shape69, shape70, shape70, shape70, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76]

noncomputable def Row020From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row020From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1

abbrev Row020From000Claim (j : Fin 60) : Prop := Row020From000Test j = true

theorem Row020From000Tail : ∀ j : Fin 40, Row020From000Claim (indexAfter (n := 60) 20 j) := by
  exact RowCheck000325.sound (fun j : Fin 40 => Row020From000Test (indexAfter (n := 60) 20 j)) (by checked_rfl)

theorem Row020From000Check : ∀ j : Fin 60, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 60) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v01791 v03356;v00541;v02218 v03197;v00659;v02128 v03163;v00611;v02107 v03147;v02181 v03176;v02882 v03561;v02903 v03582;v02979 v03582;v03034 v03616;v03076 v03632;v02840 v03548;v02958 v03582;v02819 v03536;v02945 v03548;v02979 v03582;v03307 v03665;v03422 v03746;v03422 v03686;v03372 v03718;v03372 v03665;v03492 v03746;v02182 v03177;v08563 v09118 v12766 v12894;v08589 v09135 v12773 v12901;v09834 v11108 v13611 v14794;v09883 v11163 v13512 v14745;v09925 v11189 v13512 v14833;v09988 v11250 v13559 v14844;v10016 v11223 v13592 v14837;v10023 v11236 v13592 v14851;v09820 v11082 v13606 v14695;v09953 v11163 v13545 v14713;v09869 v11122 v13498 v14688;v09911 v11128 v13505 v14702;v09967 v11142 v13578 v14709;v09974 v11149 v13585 v14713"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v01791/m6639 v03356/m6672;v00541/m6478;v02218/m6645 v03197/m6681;v00659/m6478;v02128/m6644 v03163/m6678;v00611/m6478;v02107/m6645 v03147/m6680;v02181/m6645 v03176/m6681;v02882/m6646 v03561/m6683;v02903/m6647 v03582/m6686;v02979/m6646 v03582/m6685;v03034/m6646 v03616/m6682;v03076/m6646 v03632/m6688;v02840/m6648 v03548/m6695;v02958/m6649 v03582/m6695;v02819/m6649 v03536/m6694;v02945/m6648 v03548/m6697;v02979/m6649 v03582/m6697;v03307/m6652 v03665/m6703;v03422/m6650 v03746/m6698;v03422/m6651 v03686/m6701;v03372/m6652 v03718/m6702;v03372/m6653 v03665/m6705;v03492/m6652 v03746/m6706;v02182/m6645 v03177/m6681;v08563/m8071 v09118/m8079 v12766/m8089 v12894/m8099;v08589/m8071 v09135/m8080 v12773/m8089 v12901/m8099;v09834/m8454 v11108/m8457 v13611/m8464 v14794/m8471;v09883/m8454 v11163/m8456 v13512/m8465 v14745/m8471;v09925/m8454 v11189/m8457 v13512/m8464 v14833/m8472;v09988/m8454 v11250/m8456 v13559/m8465 v14844/m8472;v10016/m8454 v11223/m8456 v13592/m8465 v14837/m8472;v10023/m8454 v11236/m8457 v13592/m8464 v14851/m8472;v09820/m8455 v11082/m8459 v13606/m8467 v14695/m8473;v09953/m8455 v11163/m8459 v13545/m8467 v14713/m8474;v09869/m8455 v11122/m8458 v13498/m8467 v14688/m8473;v09911/m8455 v11128/m8459 v13505/m8466 v14702/m8473;v09967/m8455 v11142/m8459 v13578/m8467 v14709/m8474;v09974/m8455 v11149/m8459 v13585/m8466 v14713/m8473"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape67, shape68, shape69, shape68, shape69, shape68, shape69, shape69, shape70, shape70, shape70, shape70, shape70, shape71, shape71, shape71, shape71, shape71, shape72, shape72, shape72, shape72, shape72, shape72, shape73, shape74, shape74, shape75, shape75, shape75, shape75, shape75, shape75, shape76, shape76, shape76, shape76, shape76, shape76]

noncomputable def Row021From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row021From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1

abbrev Row021From000Claim (j : Fin 60) : Prop := Row021From000Test j = true

theorem Row021From000Tail : ∀ j : Fin 39, Row021From000Claim (indexAfter (n := 60) 21 j) := by
  exact RowCheck000325.sound (fun j : Fin 39 => Row021From000Test (indexAfter (n := 60) 21 j)) (by checked_rfl)

theorem Row021From000Check : ∀ j : Fin 60, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 60) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows016From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v00071;v00459;v00093;v00383;v00093;v00383;v00435;v00585;v00550;v00616;v00644;v00664;v00585;v00644;v00550;v00616;v00664;v00678;v00697;v00694;v00697;v00694;v00718;v00436;v01892;v01945;v02727;v02596;v02651;v02745;v02690;v02761;v02727;v02745;v02596;v02651;v02690;v02761"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v00071/m6465;v00459/m6479;v00093/m6465;v00383/m6479;v00093/m6467;v00383/m6480;v00435/m6479;v00585/m6481;v00550/m6481;v00616/m6481;v00644/m6481;v00664/m6481;v00585/m6485;v00644/m6485;v00550/m6485;v00616/m6485;v00664/m6485;v00678/m6490;v00697/m6489;v00694/m6490;v00697/m6494;v00694/m6495;v00718/m6490;v00436/m6479;v01892/m8031;v01945/m8031;v02727/m6674;v02596/m6674;v02651/m6674;v02745/m6674;v02690/m6675;v02761/m6674;v02727/m6676;v02745/m6676;v02596/m6676;v02651/m6676;v02690/m6677;v02761/m6676"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape77, shape78, shape77, shape78, shape77, shape78, shape78, shape79, shape79, shape79, shape79, shape79, shape80, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape85]

noncomputable def Row022From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row022From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1

abbrev Row022From000Claim (j : Fin 60) : Prop := Row022From000Test j = true

theorem Row022From000Tail : ∀ j : Fin 38, Row022From000Claim (indexAfter (n := 60) 22 j) := by
  exact RowCheck000325.sound (fun j : Fin 38 => Row022From000Test (indexAfter (n := 60) 22 j)) (by checked_rfl)

theorem Row022From000Check : ∀ j : Fin 60, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 60) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v00985 v02493;v00383;v00925 v02461;v00383;v00925 v02461;v00969 v02477;v01657 v03055;v01499 v02882;v01678 v03034;v01578 v03000;v01599 v02903;v01657 v03055;v01578 v03000;v01499 v02882;v01678 v03034;v01599 v02903;v02388 v03508;v02324 v03443;v02404 v03443;v02324 v03443;v02404 v03443;v02345 v03323;v00972 v02484;v04776 v06100 v07269 v12383;v04840 v06156 v07286 v12417;v05665 v09732 v07861 v12985;v05525 v09645 v07743 v12855;v05651 v09713 v07835 v12966;v05602 v09699 v07775 v12941;v05567 v09659 v07815 v12901;v05672 v09725 v07854 v12991;v05665 v09732 v07861 v12985;v05602 v09699 v07775 v12941;v05525 v09645 v07743 v12855;v05651 v09713 v07835 v12966;v05567 v09659 v07815 v12901;v05672 v09725 v07854 v12991"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v00985/m6654 v02493/m6708;v00383/m6479;v00925/m6654 v02461/m6708;v00383/m6480;v00925/m6656 v02461/m6710;v00969/m6655 v02477/m6709;v01657/m6657 v03055/m6711;v01499/m6657 v02882/m6711;v01678/m6657 v03034/m6711;v01578/m6657 v03000/m6712;v01599/m6658 v02903/m6712;v01657/m6659 v03055/m6714;v01578/m6659 v03000/m6713;v01499/m6659 v02882/m6714;v01678/m6659 v03034/m6714;v01599/m6660 v02903/m6713;v02388/m6661 v03508/m6715;v02324/m6661 v03443/m6715;v02404/m6661 v03443/m6716;v02324/m6662 v03443/m6717;v02404/m6662 v03443/m6718;v02345/m6663 v03323/m6715;v00972/m6655 v02484/m6709;v04776/m8072 v06100/m8081 v07269/m8368 v12383/m8370;v04840/m8072 v06156/m8081 v07286/m8368 v12417/m8370;v05665/m7791 v09732/m8460 v07861/m7804 v12985/m8475;v05525/m7791 v09645/m8460 v07743/m7804 v12855/m8475;v05651/m7791 v09713/m8460 v07835/m7804 v12966/m8475;v05602/m7791 v09699/m8461 v07775/m7804 v12941/m8475;v05567/m7791 v09659/m8461 v07815/m8468 v12901/m8476;v05672/m7791 v09725/m8461 v07854/m8468 v12991/m8476;v05665/m7792 v09732/m8463 v07861/m7805 v12985/m8477;v05602/m7792 v09699/m8462 v07775/m7805 v12941/m8477;v05525/m7792 v09645/m8463 v07743/m7805 v12855/m8477;v05651/m7792 v09713/m8463 v07835/m7805 v12966/m8477;v05567/m7792 v09659/m8462 v07815/m8469 v12901/m8478;v05672/m7792 v09725/m8462 v07854/m8469 v12991/m8478"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape86, shape87, shape86, shape87, shape86, shape86, shape88, shape88, shape88, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94]

noncomputable def Row023From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row023From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1

abbrev Row023From000Claim (j : Fin 60) : Prop := Row023From000Test j = true

theorem Row023From000Tail : ∀ j : Fin 37, Row023From000Claim (indexAfter (n := 60) 23 j) := by
  exact RowCheck000325.sound (fun j : Fin 37 => Row023From000Test (indexAfter (n := 60) 23 j)) (by checked_rfl)

theorem Row023From000Check : ∀ j : Fin 60, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 23) Row023From000Tail j hupper


theorem Row023From000OK (j : Fin 60) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock033.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v00078;v00289;v00106;v00317;v00348;v00550;v00530;v00550;v00560;v00560;v00644;v00595;v00560;v00664;v00623;v00697;v00683;v00697;v00706;v00718;v00706;v00349;v01874;v01927;v02596;v02559;v02575;v02601;v02580;v02614;v02745;v02732;v02601;v02685;v02656;v02766"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v00078/m6466;v00289/m6479;v00106/m6468;v00317/m6479;v00348/m6479;v00550/m6481;v00530/m6481;v00550/m6482;v00560/m6483;v00560/m6484;v00644/m6485;v00595/m6486;v00560/m6486;v00664/m6487;v00623/m6486;v00697/m6489;v00683/m6491;v00697/m6493;v00706/m6496;v00718/m6748;v00706/m6497;v00349/m6479;v01874/m8031;v01927/m8031;v02596/m6674;v02559/m6674;v02575/m6674;v02601/m6675;v02580/m6675;v02614/m6674;v02745/m6676;v02732/m6677;v02601/m6677;v02685/m6676;v02656/m6677;v02766/m6677"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape77, shape78, shape77, shape78, shape78, shape79, shape79, shape79, shape79, shape79, shape80, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape85]

noncomputable def Row024From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row024From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1

abbrev Row024From000Claim (j : Fin 60) : Prop := Row024From000Test j = true

theorem Row024From000Tail : ∀ j : Fin 36, Row024From000Claim (indexAfter (n := 60) 24 j) := by
  exact RowCheck000325.sound (fun j : Fin 36 => Row024From000Test (indexAfter (n := 60) 24 j)) (by checked_rfl)

theorem Row024From000Check : ∀ j : Fin 60, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 24) Row024From000Tail j hupper


theorem Row024From000OK (j : Fin 60) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 24) (Row024From000Column j) (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0) _ _ (Row024From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v00876 v02420;v00317;v00892 v02449;v00904 v02436;v01499 v02882;v01446 v02785;v01499 v02861;v01462 v02840;v01462 v02806;v01578 v03000;v01520 v02924;v01462 v02840;v01599 v02958;v01541 v02819;v02324 v03443;v02276 v03335;v02324 v03393;v02292 v03356;v02345 v03409;v02292 v03286;v00907 v02440;v04757 v06087 v07226 v12341;v04802 v06143 v07233 v12365;v05525 v09645 v07743 v12855;v05490 v09612 v07711 v12830;v05518 v09638 v07730 v12849;v05504 v09631 v07717 v12843;v05497 v09619 v07723 v12836;v05532 v09652 v07736 v12861;v05602 v09699 v07775 v12941;v05581 v09666 v07749 v12929;v05504 v09631 v07717 v12843;v05595 v09692 v07762 v12935;v05546 v09624 v07755 v12887;v05609 v09678 v07768 v12947"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v00876/m6654 v02420/m6708;v00317/m6479;v00892/m6654 v02449/m6708;v00904/m6655 v02436/m6776;v01499/m6657 v02882/m6711;v01446/m6657 v02785/m6711;v01499/m6658 v02861/m6711;v01462/m6657 v02840/m6711;v01462/m6658 v02806/m6711;v01578/m6659 v03000/m6713;v01520/m6659 v02924/m6713;v01462/m6659 v02840/m6714;v01599/m6659 v02958/m6713;v01541/m6659 v02819/m6713;v02324/m6661 v03443/m6715;v02276/m6661 v03335/m6715;v02324/m6764 v03393/m6715;v02292/m6661 v03356/m6715;v02345/m6661 v03409/m6715;v02292/m6764 v03286/m6715;v00907/m6655 v02440/m6776;v04757/m8072 v06087/m8081 v07226/m8368 v12341/m8370;v04802/m8072 v06143/m8081 v07233/m8368 v12365/m8370;v05525/m7791 v09645/m8460 v07743/m7804 v12855/m8475;v05490/m7791 v09612/m8460 v07711/m7804 v12830/m8475;v05518/m7791 v09638/m8460 v07730/m7804 v12849/m8475;v05504/m7791 v09631/m8460 v07717/m7804 v12843/m8475;v05497/m7791 v09619/m8460 v07723/m8468 v12836/m8476;v05532/m7791 v09652/m8460 v07736/m8468 v12861/m8476;v05602/m7792 v09699/m8462 v07775/m7805 v12941/m8477;v05581/m7792 v09666/m8462 v07749/m7805 v12929/m8477;v05504/m7792 v09631/m8463 v07717/m7805 v12843/m8477;v05595/m7792 v09692/m8462 v07762/m7805 v12935/m8477;v05546/m7792 v09624/m8462 v07755/m8469 v12887/m8478;v05609/m7792 v09678/m8462 v07768/m8469 v12947/m8478"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape86, shape87, shape86, shape86, shape88, shape88, shape88, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94]

noncomputable def Row025From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row025From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1

abbrev Row025From000Claim (j : Fin 60) : Prop := Row025From000Test j = true

theorem Row025From000Tail : ∀ j : Fin 35, Row025From000Claim (indexAfter (n := 60) 25 j) := by
  exact RowCheck000325.sound (fun j : Fin 35 => Row025From000Test (indexAfter (n := 60) 25 j)) (by checked_rfl)

theorem Row025From000Check : ∀ j : Fin 60, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 25) Row025From000Tail j hupper


theorem Row025From000OK (j : Fin 60) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 25) (Row025From000Column j) (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0) _ _ (Row025From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v00078;v00289;v00348;v00644;v00560;v00664;v00595;v00623;v00550;v00560;v00530;v00550;v00560;v00697;v00706;v00718;v00683;v00697;v00706;v00349;v01874;v01927;v02745;v02601;v02685;v02732;v02656;v02766;v02596;v02601;v02559;v02575;v02580;v02614"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v00078/m6469;v00289/m6480;v00348/m6480;v00644/m6481;v00560/m6483;v00664/m6482;v00595/m6483;v00623/m6483;v00550/m6485;v00560/m6486;v00530/m6485;v00550/m6487;v00560/m6488;v00697/m6494;v00706/m6496;v00718/m6492;v00683/m6498;v00697/m6502;v00706/m6503;v00349/m6480;v01874/m8032;v01927/m8032;v02745/m6674;v02601/m6675;v02685/m6674;v02732/m6675;v02656/m6675;v02766/m6675;v02596/m6676;v02601/m6677;v02559/m6676;v02575/m6676;v02580/m6677;v02614/m6676"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape77, shape78, shape78, shape79, shape79, shape79, shape79, shape79, shape80, shape80, shape80, shape80, shape80, shape81, shape81, shape81, shape81, shape81, shape81, shape82, shape83, shape83, shape84, shape84, shape84, shape84, shape84, shape84, shape85, shape85, shape85, shape85, shape85, shape85]

noncomputable def Row026From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row026From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1

abbrev Row026From000Claim (j : Fin 60) : Prop := Row026From000Test j = true

theorem Row026From000Tail : ∀ j : Fin 34, Row026From000Claim (indexAfter (n := 60) 26 j) := by
  exact RowCheck000325.sound (fun j : Fin 34 => Row026From000Test (indexAfter (n := 60) 26 j)) (by checked_rfl)

theorem Row026From000Check : ∀ j : Fin 60, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 26) Row026From000Tail j hupper


theorem Row026From000OK (j : Fin 60) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 26) (Row026From000Column j) (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0) _ _ (Row026From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v00876 v02420;v00904 v02436;v01578 v03000;v01462 v02840;v01599 v02958;v01520 v02924;v01541 v02819;v01499 v02882;v01462 v02840;v01446 v02785;v01499 v02861;v01462 v02806;v02324 v03443;v02292 v03356;v02345 v03409;v02276 v03335;v02324 v03393;v02292 v03286;v00907 v02440;v04757 v06087 v07226 v12341;v04802 v06143 v07233 v12365;v05602 v09699 v07775 v12941;v05504 v09631 v07717 v12843;v05595 v09692 v07762 v12935;v05581 v09666 v07749 v12929;v05546 v09624 v07755 v12887;v05609 v09678 v07768 v12947;v05525 v09645 v07743 v12855;v05504 v09631 v07717 v12843;v05490 v09612 v07711 v12830;v05518 v09638 v07730 v12849;v05497 v09619 v07723 v12836;v05532 v09652 v07736 v12861"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v00876/m6656 v02420/m6710;v00904/m6753 v02436/m6778;v01578/m6657 v03000/m6712;v01462/m6657 v02840/m6711;v01599/m6657 v02958/m6712;v01520/m6657 v02924/m6712;v01541/m6657 v02819/m6712;v01499/m6659 v02882/m6714;v01462/m6659 v02840/m6714;v01446/m6659 v02785/m6714;v01499/m6660 v02861/m6714;v01462/m6660 v02806/m6714;v02324/m6662 v03443/m6717;v02292/m6661 v03356/m6715;v02345/m6662 v03409/m6717;v02276/m6662 v03335/m6717;v02324/m6765 v03393/m6717;v02292/m6766 v03286/m6717;v00907/m6753 v02440/m6778;v04757/m8073 v06087/m8082 v07226/m8369 v12341/m8371;v04802/m8073 v06143/m8082 v07233/m8369 v12365/m8371;v05602/m7791 v09699/m8461 v07775/m7804 v12941/m8475;v05504/m7791 v09631/m8460 v07717/m7804 v12843/m8475;v05595/m7791 v09692/m8461 v07762/m7804 v12935/m8475;v05581/m7791 v09666/m8461 v07749/m7804 v12929/m8475;v05546/m7791 v09624/m8461 v07755/m8468 v12887/m8476;v05609/m7791 v09678/m8461 v07768/m8468 v12947/m8476;v05525/m7792 v09645/m8463 v07743/m7805 v12855/m8477;v05504/m7792 v09631/m8463 v07717/m7805 v12843/m8477;v05490/m7792 v09612/m8463 v07711/m7805 v12830/m8477;v05518/m7792 v09638/m8463 v07730/m7805 v12849/m8477;v05497/m7792 v09619/m8463 v07723/m8469 v12836/m8478;v05532/m7792 v09652/m8463 v07736/m8469 v12861/m8478"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape86, shape86, shape88, shape88, shape88, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94]

noncomputable def Row027From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row027From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1

abbrev Row027From000Claim (j : Fin 60) : Prop := Row027From000Test j = true

theorem Row027From000Tail : ∀ j : Fin 33, Row027From000Claim (indexAfter (n := 60) 27 j) := by
  exact RowCheck000325.sound (fun j : Fin 33 => Row027From000Test (indexAfter (n := 60) 27 j)) (by checked_rfl)

theorem Row027From000Check : ∀ j : Fin 60, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 27) Row027From000Tail j hupper


theorem Row027From000OK (j : Fin 60) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 27) (Row027From000Column j) (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0) _ _ (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00957 v02449;v01636 v02979;v01483 v02819;v01636 v02958;v01557 v02945;v01557 v02840;v01636 v02979;v01557 v02945;v01483 v02819;v01636 v02958;v01557 v02840;v02372 v03492;v02308 v03372;v02372 v03422;v02308 v03372;v02372 v03422;v02308 v03307;v00958 v02450;v04764 v06094 v07252 v12378;v04822 v06150 v07263 v12401;v05630 v09685 v07815 v12901;v05511 v09624 v07723 v12836;v05623 v09678 v07794 v12894;v05588 v09673 v07755 v12887;v05553 v09631 v07788 v12881;v05637 v09692 v07808 v12915;v05630 v09685 v07815 v12901;v05588 v09673 v07755 v12887;v05511 v09624 v07723 v12836;v05623 v09678 v07794 v12894;v05553 v09631 v07788 v12881;v05637 v09692 v07808 v12915"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00957/m6654 v02449/m6777;v01636/m6657 v02979/m6711;v01483/m6657 v02819/m6711;v01636/m6658 v02958/m6711;v01557/m6657 v02945/m6711;v01557/m6658 v02840/m6712;v01636/m6659 v02979/m6714;v01557/m6659 v02945/m6714;v01483/m6659 v02819/m6714;v01636/m6660 v02958/m6714;v01557/m6660 v02840/m6713;v02372/m6661 v03492/m6715;v02308/m6661 v03372/m6715;v02372/m6764 v03422/m6716;v02308/m6662 v03372/m6717;v02372/m6766 v03422/m6718;v02308/m6663 v03307/m6715;v00958/m6654 v02450/m6777;v04764/m8072 v06094/m8081 v07252/m8090 v12378/m8100;v04822/m8072 v06150/m8081 v07263/m8090 v12401/m8100;v05630/m7791 v09685/m8460 v07815/m7804 v12901/m8475;v05511/m7791 v09624/m8460 v07723/m7804 v12836/m8475;v05623/m7791 v09678/m8460 v07794/m7804 v12894/m8475;v05588/m7791 v09673/m8460 v07755/m7804 v12887/m8475;v05553/m7791 v09631/m8461 v07788/m7804 v12881/m8475;v05637/m7791 v09692/m8460 v07808/m7804 v12915/m8475;v05630/m7792 v09685/m8463 v07815/m7805 v12901/m8477;v05588/m7792 v09673/m8463 v07755/m7805 v12887/m8477;v05511/m7792 v09624/m8463 v07723/m7805 v12836/m8477;v05623/m7792 v09678/m8463 v07794/m7805 v12894/m8477;v05553/m7792 v09631/m8462 v07788/m7805 v12881/m8477;v05637/m7792 v09692/m8463 v07808/m7805 v12915/m8477"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape86, shape88, shape88, shape88, shape88, shape88, shape89, shape89, shape89, shape89, shape89, shape90, shape90, shape90, shape90, shape90, shape90, shape91, shape92, shape92, shape93, shape93, shape93, shape93, shape93, shape93, shape94, shape94, shape94, shape94, shape94, shape94]

noncomputable def Row028From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row028From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1

abbrev Row028From000Claim (j : Fin 60) : Prop := Row028From000Test j = true

theorem Row028From000Tail : ∀ j : Fin 32, Row028From000Claim (indexAfter (n := 60) 28 j) := by
  exact RowCheck000325.sound (fun j : Fin 32 => Row028From000Test (indexAfter (n := 60) 28 j)) (by checked_rfl)

theorem Row028From000Check : ∀ j : Fin 60, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 28) Row028From000Tail j hupper


theorem Row028From000OK (j : Fin 60) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 28) (Row028From000Column j) (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0) _ _ (Row028From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01775 v03464;v01759 v03307;v01791 v03372;v01807 v03480;v01819 v03422;v03021 v03603;v02861 v03561;v02861 v03561;v03034 v03616;v02958 v03582;v03335 v03702;v03286 v03665;v03356 v03665;v03393 v03730;v03443 v03730;v03409 v03686;v01637 v02982;v07142 v08705 v09925 v12689;v07202 v08796 v10023 v12742;v07678 v10579 v10684 v13769;v07637 v10432 v10453 v13642;v07654 v10537 v10635 v13729;v07691 v10600 v10600 v13776;v07665 v10586 v10558 v13741;v07700 v10614 v10698 v13795;v09981 v13519 v11243 v14869;v09827 v13552 v11108 v14819;v09876 v13465 v11156 v14773;v09995 v13526 v11216 v14862;v09918 v13484 v11189 v14851;v10002 v13538 v11236 v14876"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01775/m6754 v03464/m6779;v01759/m6754 v03307/m6779;v01791/m6755 v03372/m6780;v01807/m6754 v03480/m6779;v01819/m6755 v03422/m6782;v03021/m6762 v03603/m6787;v02861/m6762 v03561/m6783;v02861/m6763 v03561/m6787;v03034/m6763 v03616/m6787;v02958/m6762 v03582/m6785;v03335/m6767 v03702/m6789;v03286/m6767 v03665/m6789;v03356/m6767 v03665/m6790;v03393/m6767 v03730/m6789;v03443/m6767 v03730/m6790;v03409/m6767 v03686/m6794;v01637/m7162 v02982/m7165;v07142/m8104 v08705/m8110 v09925/m8114 v12689/m8122;v07202/m8104 v08796/m8110 v10023/m8114 v12742/m8122;v07678/m8479 v10579/m8484 v10684/m8487 v13769/m8490;v07637/m8479 v10432/m8484 v10453/m8487 v13642/m8490;v07654/m8479 v10537/m8484 v10635/m8487 v13729/m8490;v07691/m8481 v10600/m8484 v10600/m8487 v13776/m8491;v07665/m8481 v10586/m8484 v10558/m8487 v13741/m8491;v07700/m8479 v10614/m8484 v10698/m8487 v13795/m8490;v09981/m8483 v13519/m8486 v11243/m8488 v14869/m8493;v09827/m8483 v13552/m8486 v11108/m8488 v14819/m8492;v09876/m8483 v13465/m8486 v11156/m8488 v14773/m8492;v09995/m8483 v13526/m8486 v11216/m8488 v14862/m8493;v09918/m8483 v13484/m8485 v11189/m8488 v14851/m8492;v10002/m8483 v13538/m8486 v11236/m8488 v14876/m8492"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape95, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape101]

noncomputable def Row029From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row029From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1

abbrev Row029From000Claim (j : Fin 60) : Prop := Row029From000Test j = true

theorem Row029From000Tail : ∀ j : Fin 31, Row029From000Claim (indexAfter (n := 60) 29 j) := by
  exact RowCheck000325.sound (fun j : Fin 31 => Row029From000Test (indexAfter (n := 60) 29 j)) (by checked_rfl)

theorem Row029From000Check : ∀ j : Fin 60, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 29) Row029From000Tail j hupper


theorem Row029From000OK (j : Fin 60) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 29) (Row029From000Column j) (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0) _ _ (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows024From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01751 v03274;v01759 v03286;v01759 v03307;v01759 v03286;v02861 v03561;v02785 v03520;v02806 v03548;v02903 v03582;v02819 v03536;v03286 v03665;v03274 v03641;v03286 v03653;v03286 v03665;v03323 v03686;v03286 v03653;v01484 v02822;v07103 v08677 v09813 v12600;v07123 v08768 v09848 v12639;v07637 v10432 v10453 v13642;v07627 v10411 v10411 v13623;v07631 v10425 v10439 v13635;v07637 v10453 v10432 v13642;v07631 v10439 v10425 v13635;v07644 v10467 v10467 v13656;v09827 v13552 v11108 v14819;v09799 v13599 v11076 v14780;v09806 v13505 v11082 v14727;v09841 v13585 v11095 v14805;v09813 v13498 v11089 v14787;v09848 v13578 v11102 v14812"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01751/m6754 v03274/m6779;v01759/m6757 v03286/m6780;v01759/m6760 v03307/m6781;v01759/m6761 v03286/m6782;v02861/m6762 v03561/m6783;v02785/m6762 v03520/m6783;v02806/m6762 v03548/m6787;v02903/m6762 v03582/m6783;v02819/m6762 v03536/m6783;v03286/m6767 v03665/m6789;v03274/m6767 v03641/m6789;v03286/m6768 v03653/m6789;v03286/m6769 v03665/m6793;v03323/m6767 v03686/m6789;v03286/m6770 v03653/m6793;v01484/m7162 v02822/m7165;v07103/m8104 v08677/m8110 v09813/m8114 v12600/m8122;v07123/m8104 v08768/m8110 v09848/m8114 v12639/m8122;v07637/m8479 v10432/m8484 v10453/m8487 v13642/m8490;v07627/m8481 v10411/m8484 v10411/m8487 v13623/m8491;v07631/m8479 v10425/m8484 v10439/m8487 v13635/m8490;v07637/m8481 v10453/m8484 v10432/m8487 v13642/m8491;v07631/m8481 v10439/m8484 v10425/m8487 v13635/m8491;v07644/m8481 v10467/m8484 v10467/m8487 v13656/m8491;v09827/m8483 v13552/m8486 v11108/m8488 v14819/m8492;v09799/m8483 v13599/m8485 v11076/m8488 v14780/m8492;v09806/m8483 v13505/m8486 v11082/m8488 v14727/m8492;v09841/m8483 v13585/m8486 v11095/m8488 v14805/m8492;v09813/m8483 v13498/m8485 v11089/m8488 v14787/m8492;v09848/m8483 v13578/m8485 v11102/m8488 v14812/m8492"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape95, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape101]

noncomputable def Row030From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row030From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1

abbrev Row030From000Claim (j : Fin 60) : Prop := Row030From000Test j = true

theorem Row030From000Tail : ∀ j : Fin 30, Row030From000Claim (indexAfter (n := 60) 30 j) := by
  exact RowCheck000325.sound (fun j : Fin 30 => Row030From000Test (indexAfter (n := 60) 30 j)) (by checked_rfl)

theorem Row030From000Check : ∀ j : Fin 60, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 30) Row030From000Tail j hupper


theorem Row030From000OK (j : Fin 60) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 30) (Row030From000Column j) (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0) _ _ (Row030From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01791 v03356;v01819 v03422;v01819 v03409;v03034 v03616;v02882 v03561;v02903 v03582;v03076 v03632;v02979 v03582;v03372 v03718;v03307 v03665;v03372 v03665;v03422 v03746;v03492 v03746;v03422 v03686;v01637 v02961;v07142 v08698 v09918 v12685;v07202 v08789 v10002 v12689;v07685 v10488 v10663 v13675;v07637 v10418 v10446 v13628;v07654 v10481 v10628 v13668;v07696 v10509 v10593 v13694;v07665 v10495 v10551 v13687;v07700 v10523 v10677 v13715;v09988 v13559 v11250 v14844;v09834 v13611 v11108 v14794;v09883 v13512 v11163 v14745;v10016 v13592 v11223 v14837;v09925 v13512 v11189 v14833;v10023 v13592 v11236 v14851"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01791/m6759 v03356/m6779;v01819/m6756 v03422/m6779;v01819/m6758 v03409/m6779;v03034/m6762 v03616/m6783;v02882/m6762 v03561/m6784;v02903/m6763 v03582/m6787;v03076/m6762 v03632/m6788;v02979/m6762 v03582/m6786;v03372/m6767 v03718/m6789;v03307/m6767 v03665/m6791;v03372/m6768 v03665/m6792;v03422/m6769 v03746/m6791;v03492/m6767 v03746/m6792;v03422/m6770 v03686/m6795;v01637/m7163 v02961/m7165;v07142/m8105 v08698/m8110 v09918/m8114 v12685/m8122;v07202/m8105 v08789/m8110 v10002/m8114 v12689/m8123;v07685/m8479 v10488/m8484 v10663/m8487 v13675/m8490;v07637/m8480 v10418/m8484 v10446/m8487 v13628/m8490;v07654/m8480 v10481/m8484 v10628/m8487 v13668/m8490;v07696/m8481 v10509/m8484 v10593/m8487 v13694/m8490;v07665/m8482 v10495/m8484 v10551/m8487 v13687/m8490;v07700/m8480 v10523/m8484 v10677/m8487 v13715/m8490;v09988/m8483 v13559/m8486 v11250/m8488 v14844/m8493;v09834/m8483 v13611/m8485 v11108/m8489 v14794/m8492;v09883/m8483 v13512/m8486 v11163/m8488 v14745/m8492;v10016/m8483 v13592/m8486 v11223/m8488 v14837/m8493;v09925/m8483 v13512/m8485 v11189/m8489 v14833/m8492;v10023/m8483 v13592/m8485 v11236/m8489 v14851/m8493"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape95, shape95, shape95, shape96, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape101]

noncomputable def Row031From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row031From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1

abbrev Row031From000Claim (j : Fin 60) : Prop := Row031From000Test j = true

theorem Row031From000Tail : ∀ j : Fin 29, Row031From000Claim (indexAfter (n := 60) 31 j) := by
  exact RowCheck000325.sound (fun j : Fin 29 => Row031From000Test (indexAfter (n := 60) 31 j)) (by checked_rfl)

theorem Row031From000Check : ∀ j : Fin 60, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 31) Row031From000Tail j hupper


theorem Row031From000OK (j : Fin 60) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 31) (Row031From000Column j) (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0) _ _ (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01775 v03464;v01791 v03372;v02861 v03561;v02806 v03548;v02785 v03520;v02882 v03561;v02840 v03548;v03393 v03730;v03286 v03665;v03409 v03686;v03335 v03702;v03443 v03730;v03356 v03665;v01558 v02946;v07135 v08691 v09911 v12678;v07182 v08782 v09974 v12728;v07691 v10600 v10600 v13776;v07637 v10453 v10432 v13642;v07665 v10558 v10586 v13741;v07678 v10684 v10579 v13769;v07654 v10635 v10537 v13729;v07700 v10698 v10614 v13795;v09876 v13465 v11156 v14773;v09806 v13505 v11082 v14727;v09855 v13458 v11115 v14720;v09890 v13472 v11135 v14759;v09862 v13479 v11128 v14734;v09897 v13491 v11149 v14766"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01775/m6760 v03464/m6781;v01791/m6820 v03372/m6782;v02861/m6763 v03561/m6787;v02806/m6762 v03548/m6787;v02785/m6763 v03520/m6787;v02882/m6763 v03561/m6788;v02840/m6763 v03548/m6788;v03393/m6767 v03730/m6789;v03286/m6769 v03665/m6793;v03409/m6768 v03686/m6790;v03335/m6769 v03702/m6793;v03443/m6769 v03730/m6794;v03356/m6769 v03665/m6853;v01558/m7162 v02946/m7188;v07135/m8104 v08691/m8110 v09911/m8114 v12678/m8122;v07182/m8104 v08782/m8110 v09974/m8114 v12728/m8122;v07691/m8481 v10600/m8484 v10600/m8487 v13776/m8491;v07637/m8481 v10453/m8484 v10432/m8487 v13642/m8491;v07665/m8479 v10558/m8484 v10586/m8487 v13741/m8490;v07678/m8481 v10684/m8484 v10579/m8487 v13769/m8491;v07654/m8481 v10635/m8484 v10537/m8487 v13729/m8491;v07700/m8481 v10698/m8484 v10614/m8487 v13795/m8491;v09876/m8483 v13465/m8486 v11156/m8488 v14773/m8492;v09806/m8483 v13505/m8486 v11082/m8488 v14727/m8492;v09855/m8483 v13458/m8486 v11115/m8488 v14720/m8492;v09890/m8483 v13472/m8486 v11135/m8488 v14759/m8492;v09862/m8483 v13479/m8485 v11128/m8488 v14734/m8492;v09897/m8483 v13491/m8486 v11149/m8488 v14766/m8492"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape95, shape95, shape96, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape101]

noncomputable def Row032From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row032From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1

abbrev Row032From000Claim (j : Fin 60) : Prop := Row032From000Test j = true

theorem Row032From000Tail : ∀ j : Fin 28, Row032From000Claim (indexAfter (n := 60) 32 j) := by
  exact RowCheck000325.sound (fun j : Fin 28 => Row032From000Test (indexAfter (n := 60) 32 j)) (by checked_rfl)

theorem Row032From000Check : ∀ j : Fin 60, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 32) Row032From000Tail j hupper


theorem Row032From000OK (j : Fin 60) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 32) (Row032From000Column j) (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0) _ _ (Row032From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01791 v03356;v02958 v03582;v02840 v03548;v02819 v03536;v02979 v03582;v02945 v03548;v03422 v03746;v03307 v03665;v03422 v03686;v03372 v03718;v03492 v03746;v03372 v03665;v01558 v02841;v07135 v08684 v09862 v12650;v07182 v08775 v09897 v12664;v07696 v10593 v10509 v13694;v07637 v10446 v10418 v13628;v07665 v10551 v10495 v13687;v07685 v10663 v10488 v13675;v07654 v10628 v10481 v13668;v07700 v10677 v10523 v13715;v09953 v13545 v11163 v14713;v09820 v13606 v11082 v14695;v09869 v13498 v11122 v14688;v09967 v13578 v11142 v14709;v09911 v13505 v11128 v14702;v09974 v13585 v11149 v14713"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01791/m6821 v03356/m6781;v02958/m6763 v03582/m6850;v02840/m6762 v03548/m6850;v02819/m6763 v03536/m6787;v02979/m6763 v03582/m6851;v02945/m6762 v03548/m6851;v03422/m6767 v03746/m6789;v03307/m6769 v03665/m6852;v03422/m6768 v03686/m6792;v03372/m6769 v03718/m6793;v03492/m6769 v03746/m6794;v03372/m6770 v03665/m6854;v01558/m7163 v02841/m7188;v07135/m8105 v08684/m8110 v09862/m8114 v12650/m8122;v07182/m8105 v08775/m8110 v09897/m8114 v12664/m8123;v07696/m8482 v10593/m8484 v10509/m8487 v13694/m8491;v07637/m8482 v10446/m8484 v10418/m8487 v13628/m8491;v07665/m8480 v10551/m8484 v10495/m8487 v13687/m8491;v07685/m8481 v10663/m8484 v10488/m8487 v13675/m8491;v07654/m8482 v10628/m8484 v10481/m8487 v13668/m8491;v07700/m8482 v10677/m8484 v10523/m8487 v13715/m8491;v09953/m8483 v13545/m8486 v11163/m8489 v14713/m8493;v09820/m8483 v13606/m8485 v11082/m8489 v14695/m8492;v09869/m8483 v13498/m8486 v11122/m8488 v14688/m8492;v09967/m8483 v13578/m8486 v11142/m8489 v14709/m8492;v09911/m8483 v13505/m8485 v11128/m8489 v14702/m8492;v09974/m8483 v13585/m8485 v11149/m8489 v14713/m8492"

def Row033From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape95, shape96, shape96, shape96, shape96, shape96, shape97, shape97, shape97, shape97, shape97, shape97, shape98, shape99, shape99, shape100, shape100, shape100, shape100, shape100, shape100, shape101, shape101, shape101, shape101, shape101, shape101]

noncomputable def Row033From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row033From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1

abbrev Row033From000Claim (j : Fin 60) : Prop := Row033From000Test j = true

theorem Row033From000Tail : ∀ j : Fin 27, Row033From000Claim (indexAfter (n := 60) 33 j) := by
  exact RowCheck000325.sound (fun j : Fin 27 => Row033From000Test (indexAfter (n := 60) 33 j)) (by checked_rfl)

theorem Row033From000Check : ∀ j : Fin 60, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 33) Row033From000Tail j hupper


theorem Row033From000OK (j : Fin 60) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 33) (Row033From000Column j) (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0) _ _ (Row033From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01775 v03464;v01807 v03480;v01759 v03307;v01791 v03372;v01819 v03422;v03335 v03702;v03393 v03730;v03443 v03730;v03286 v03665;v03356 v03665;v03409 v03686;v01637 v02982;v07142 v08705 v09925 v12689;v07202 v08796 v10023 v12742;v09981 v13519 v11243 v14869;v09876 v13465 v11156 v14773;v09995 v13526 v11216 v14862;v09827 v13552 v11108 v14819;v09918 v13484 v11189 v14851;v10002 v13538 v11236 v14876;v07678 v10579 v10684 v13769;v07691 v10600 v10600 v13776;v07637 v10432 v10453 v13642;v07654 v10537 v10635 v13729;v07665 v10586 v10558 v13741;v07700 v10614 v10698 v13795"

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01775/m6822 v03464/m6855;v01807/m6822 v03480/m6855;v01759/m6822 v03307/m6855;v01791/m6823 v03372/m6856;v01819/m6823 v03422/m6858;v03335/m6831 v03702/m6859;v03393/m6831 v03730/m6859;v03443/m6831 v03730/m6860;v03286/m6831 v03665/m6859;v03356/m6831 v03665/m6860;v03409/m6831 v03686/m6863;v01637/m7184 v02982/m7190;v07142/m8128 v08705/m8136 v09925/m8142 v12689/m8151;v07202/m8128 v08796/m8136 v10023/m8142 v12742/m8151;v09981/m8494 v13519/m8501 v11243/m8506 v14869/m8511;v09876/m8494 v13465/m8501 v11156/m8506 v14773/m8512;v09995/m8494 v13526/m8501 v11216/m8506 v14862/m8511;v09827/m8494 v13552/m8501 v11108/m8506 v14819/m8512;v09918/m8494 v13484/m8502 v11189/m8506 v14851/m8512;v10002/m8494 v13538/m8501 v11236/m8506 v14876/m8512;v07678/m8496 v10579/m8504 v10684/m8509 v13769/m8515;v07691/m8497 v10600/m8504 v10600/m8509 v13776/m8516;v07637/m8496 v10432/m8504 v10453/m8509 v13642/m8515;v07654/m8496 v10537/m8504 v10635/m8509 v13729/m8515;v07665/m8497 v10586/m8504 v10558/m8509 v13741/m8516;v07700/m8496 v10614/m8504 v10698/m8509 v13795/m8515"

def Row034From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape102, shape102, shape102, shape102, shape102, shape103, shape103, shape103, shape103, shape103, shape103, shape104, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107]

noncomputable def Row034From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row034From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (stored _) (stored _) (Row034From000Shapes[j.val]?.getD shape0)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1

abbrev Row034From000Claim (j : Fin 60) : Prop := Row034From000Test j = true

theorem Row034From000Tail : ∀ j : Fin 26, Row034From000Claim (indexAfter (n := 60) 34 j) := by
  exact RowCheck000325.sound (fun j : Fin 26 => Row034From000Test (indexAfter (n := 60) 34 j)) (by checked_rfl)

theorem Row034From000Check : ∀ j : Fin 60, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 34) Row034From000Tail j hupper


theorem Row034From000OK (j : Fin 60) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 34) (Row034From000Column j) (stored _) (stored _) (Row034From000Shapes[j.val]?.getD shape0) _ _ (Row034From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row035From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01775 v03464;v01759 v03307;v01819 v03422;v01791 v03372;v03393 v03730;v03335 v03702;v03443 v03730;v03286 v03665;v03409 v03686;v03356 v03665;v01558 v02946;v07135 v08691 v09911 v12678;v07182 v08782 v09974 v12728;v09876 v13465 v11156 v14773;v09855 v13458 v11115 v14720;v09890 v13472 v11135 v14759;v09806 v13505 v11082 v14727;v09862 v13479 v11128 v14734;v09897 v13491 v11149 v14766;v07691 v10600 v10600 v13776;v07678 v10684 v10579 v13769;v07637 v10453 v10432 v13642;v07665 v10558 v10586 v13741;v07654 v10635 v10537 v13729;v07700 v10698 v10614 v13795"

noncomputable def Row035From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01775/m6824 v03464/m6857;v01759/m6824 v03307/m6857;v01819/m6826 v03422/m6856;v01791/m6825 v03372/m6858;v03393/m6831 v03730/m6859;v03335/m6832 v03702/m6861;v03443/m6832 v03730/m6863;v03286/m6832 v03665/m6861;v03409/m6833 v03686/m6860;v03356/m6832 v03665/m6862;v01558/m7184 v02946/m7189;v07135/m8128 v08691/m8136 v09911/m8142 v12678/m8151;v07182/m8128 v08782/m8136 v09974/m8142 v12728/m8151;v09876/m8494 v13465/m8501 v11156/m8506 v14773/m8512;v09855/m8494 v13458/m8501 v11115/m8506 v14720/m8512;v09890/m8494 v13472/m8501 v11135/m8506 v14759/m8512;v09806/m8494 v13505/m8501 v11082/m8506 v14727/m8512;v09862/m8494 v13479/m8502 v11128/m8506 v14734/m8512;v09897/m8494 v13491/m8501 v11149/m8506 v14766/m8512;v07691/m8497 v10600/m8504 v10600/m8509 v13776/m8516;v07678/m8497 v10684/m8504 v10579/m8509 v13769/m8516;v07637/m8497 v10453/m8504 v10432/m8509 v13642/m8516;v07665/m8496 v10558/m8504 v10586/m8509 v13741/m8515;v07654/m8497 v10635/m8504 v10537/m8509 v13729/m8516;v07700/m8497 v10698/m8504 v10614/m8509 v13795/m8516"

def Row035From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape102, shape102, shape102, shape102, shape103, shape103, shape103, shape103, shape103, shape103, shape104, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107]

noncomputable def Row035From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row035From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 35) (Row035From000Column j)
      (stored _) (stored _) (Row035From000Shapes[j.val]?.getD shape0)
      (Row035From000Witnesses[j.val]?.getD []) (Row035From000[j.val]?.getD ([], [])).1

abbrev Row035From000Claim (j : Fin 60) : Prop := Row035From000Test j = true

theorem Row035From000Tail : ∀ j : Fin 25, Row035From000Claim (indexAfter (n := 60) 35 j) := by
  exact RowCheck000325.sound (fun j : Fin 25 => Row035From000Test (indexAfter (n := 60) 35 j)) (by checked_rfl)

theorem Row035From000Check : ∀ j : Fin 60, 35 ≤ j.val + 0 → Row035From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 35) Row035From000Tail j hupper


theorem Row035From000OK (j : Fin 60) (hupper : 35 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 35).val] = some F ∧
      decodeFlag root block.flags[(Row035From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row035From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 35) (Row035From000Column j) (stored _) (stored _) (Row035From000Shapes[j.val]?.getD shape0) _ _ (Row035From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000
end
end
end

/- ENReplay.Batches.GluingBlock033.B0003 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row036From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01751 v03274;v01759 v03286;v01759 v03286;v03286 v03665;v03286 v03665;v03323 v03686;v03274 v03641;v03286 v03653;v03286 v03653;v01484 v02822;v07103 v08677 v09813 v12600;v07123 v08768 v09848 v12639;v09827 v13552 v11108 v14819;v09806 v13505 v11082 v14727;v09841 v13585 v11095 v14805;v09799 v13599 v11076 v14780;v09813 v13498 v11089 v14787;v09848 v13578 v11102 v14812;v07637 v10432 v10453 v13642;v07637 v10453 v10432 v13642;v07627 v10411 v10411 v13623;v07631 v10425 v10439 v13635;v07631 v10439 v10425 v13635;v07644 v10467 v10467 v13656"

noncomputable def Row036From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01751/m6822 v03274/m6855;v01759/m6826 v03286/m6856;v01759/m6827 v03286/m6858;v03286/m6831 v03665/m6859;v03286/m6832 v03665/m6861;v03323/m6831 v03686/m6859;v03274/m6831 v03641/m6859;v03286/m6833 v03653/m6859;v03286/m6834 v03653/m6861;v01484/m7184 v02822/m7190;v07103/m8128 v08677/m8136 v09813/m8142 v12600/m8151;v07123/m8128 v08768/m8136 v09848/m8142 v12639/m8151;v09827/m8494 v13552/m8501 v11108/m8506 v14819/m8512;v09806/m8494 v13505/m8501 v11082/m8506 v14727/m8512;v09841/m8494 v13585/m8501 v11095/m8506 v14805/m8512;v09799/m8494 v13599/m8502 v11076/m8506 v14780/m8512;v09813/m8494 v13498/m8502 v11089/m8506 v14787/m8512;v09848/m8494 v13578/m8502 v11102/m8506 v14812/m8512;v07637/m8496 v10432/m8504 v10453/m8509 v13642/m8515;v07637/m8497 v10453/m8504 v10432/m8509 v13642/m8516;v07627/m8497 v10411/m8504 v10411/m8509 v13623/m8516;v07631/m8496 v10425/m8504 v10439/m8509 v13635/m8515;v07631/m8497 v10439/m8504 v10425/m8509 v13635/m8516;v07644/m8497 v10467/m8504 v10467/m8509 v13656/m8516"

def Row036From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape102, shape102, shape102, shape103, shape103, shape103, shape103, shape103, shape103, shape104, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107]

noncomputable def Row036From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row036From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 36) (Row036From000Column j)
      (stored _) (stored _) (Row036From000Shapes[j.val]?.getD shape0)
      (Row036From000Witnesses[j.val]?.getD []) (Row036From000[j.val]?.getD ([], [])).1

abbrev Row036From000Claim (j : Fin 60) : Prop := Row036From000Test j = true

theorem Row036From000Tail : ∀ j : Fin 24, Row036From000Claim (indexAfter (n := 60) 36 j) := by
  exact RowCheck000325.sound (fun j : Fin 24 => Row036From000Test (indexAfter (n := 60) 36 j)) (by checked_rfl)

theorem Row036From000Check : ∀ j : Fin 60, 36 ≤ j.val + 0 → Row036From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 36) Row036From000Tail j hupper


theorem Row036From000OK (j : Fin 60) (hupper : 36 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 36).val] = some F ∧
      decodeFlag root block.flags[(Row036From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row036From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 36) (Row036From000Column j) (stored _) (stored _) (Row036From000Shapes[j.val]?.getD shape0) _ _ (Row036From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row037From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01791 v03356;v01819 v03409;v03372 v03718;v03422 v03746;v03492 v03746;v03307 v03665;v03372 v03665;v03422 v03686;v01637 v02961;v07142 v08698 v09918 v12685;v07202 v08789 v10002 v12689;v09988 v13559 v11250 v14844;v09883 v13512 v11163 v14745;v10016 v13592 v11223 v14837;v09834 v13611 v11108 v14794;v09925 v13512 v11189 v14833;v10023 v13592 v11236 v14851;v07685 v10488 v10663 v13675;v07696 v10509 v10593 v13694;v07637 v10418 v10446 v13628;v07654 v10481 v10628 v13668;v07665 v10495 v10551 v13687;v07700 v10523 v10677 v13715"

noncomputable def Row037From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01791/m6829 v03356/m6855;v01819/m6828 v03409/m6855;v03372/m6831 v03718/m6859;v03422/m6832 v03746/m6864;v03492/m6831 v03746/m6865;v03307/m6831 v03665/m6864;v03372/m6833 v03665/m6865;v03422/m6834 v03686/m6868;v01637/m7185 v02961/m7190;v07142/m8129 v08698/m8136 v09918/m8142 v12685/m8151;v07202/m8129 v08789/m8136 v10002/m8142 v12689/m8150;v09988/m8494 v13559/m8501 v11250/m8506 v14844/m8511;v09883/m8494 v13512/m8501 v11163/m8506 v14745/m8512;v10016/m8494 v13592/m8501 v11223/m8506 v14837/m8511;v09834/m8494 v13611/m8502 v11108/m8507 v14794/m8512;v09925/m8494 v13512/m8502 v11189/m8507 v14833/m8512;v10023/m8494 v13592/m8502 v11236/m8507 v14851/m8511;v07685/m8496 v10488/m8504 v10663/m8509 v13675/m8515;v07696/m8497 v10509/m8504 v10593/m8509 v13694/m8515;v07637/m8498 v10418/m8504 v10446/m8509 v13628/m8515;v07654/m8498 v10481/m8504 v10628/m8509 v13668/m8515;v07665/m8499 v10495/m8504 v10551/m8509 v13687/m8515;v07700/m8498 v10523/m8504 v10677/m8509 v13715/m8515"

def Row037From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape102, shape102, shape103, shape103, shape103, shape103, shape103, shape103, shape104, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107]

noncomputable def Row037From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row037From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 37) (Row037From000Column j)
      (stored _) (stored _) (Row037From000Shapes[j.val]?.getD shape0)
      (Row037From000Witnesses[j.val]?.getD []) (Row037From000[j.val]?.getD ([], [])).1

abbrev Row037From000Claim (j : Fin 60) : Prop := Row037From000Test j = true

theorem Row037From000Tail : ∀ j : Fin 23, Row037From000Claim (indexAfter (n := 60) 37 j) := by
  exact RowCheck000325.sound (fun j : Fin 23 => Row037From000Test (indexAfter (n := 60) 37 j)) (by checked_rfl)

theorem Row037From000Check : ∀ j : Fin 60, 37 ≤ j.val + 0 → Row037From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 37) Row037From000Tail j hupper


theorem Row037From000OK (j : Fin 60) (hupper : 37 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 37).val] = some F ∧
      decodeFlag root block.flags[(Row037From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row037From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 37) (Row037From000Column j) (stored _) (stored _) (Row037From000Shapes[j.val]?.getD shape0) _ _ (Row037From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows032From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row038From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01791 v03356;v03422 v03746;v03372 v03718;v03492 v03746;v03307 v03665;v03422 v03686;v03372 v03665;v01558 v02841;v07135 v08684 v09862 v12650;v07182 v08775 v09897 v12664;v09953 v13545 v11163 v14713;v09869 v13498 v11122 v14688;v09967 v13578 v11142 v14709;v09820 v13606 v11082 v14695;v09911 v13505 v11128 v14702;v09974 v13585 v11149 v14713;v07696 v10593 v10509 v13694;v07685 v10663 v10488 v13675;v07637 v10446 v10418 v13628;v07665 v10551 v10495 v13687;v07654 v10628 v10481 v13668;v07700 v10677 v10523 v13715"

noncomputable def Row038From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01791/m6830 v03356/m6857;v03422/m6831 v03746/m6859;v03372/m6832 v03718/m6861;v03492/m6832 v03746/m6863;v03307/m6832 v03665/m6866;v03422/m6833 v03686/m6865;v03372/m6834 v03665/m6867;v01558/m7185 v02841/m7189;v07135/m8129 v08684/m8136 v09862/m8142 v12650/m8151;v07182/m8129 v08775/m8136 v09897/m8142 v12664/m8150;v09953/m8494 v13545/m8501 v11163/m8507 v14713/m8511;v09869/m8494 v13498/m8501 v11122/m8506 v14688/m8512;v09967/m8494 v13578/m8501 v11142/m8507 v14709/m8512;v09820/m8494 v13606/m8502 v11082/m8507 v14695/m8512;v09911/m8494 v13505/m8502 v11128/m8507 v14702/m8512;v09974/m8494 v13585/m8502 v11149/m8507 v14713/m8512;v07696/m8499 v10593/m8504 v10509/m8509 v13694/m8516;v07685/m8497 v10663/m8504 v10488/m8509 v13675/m8516;v07637/m8499 v10446/m8504 v10418/m8509 v13628/m8516;v07665/m8498 v10551/m8504 v10495/m8509 v13687/m8516;v07654/m8499 v10628/m8504 v10481/m8509 v13668/m8516;v07700/m8499 v10677/m8504 v10523/m8509 v13715/m8516"

def Row038From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape102, shape103, shape103, shape103, shape103, shape103, shape103, shape104, shape105, shape105, shape106, shape106, shape106, shape106, shape106, shape106, shape107, shape107, shape107, shape107, shape107, shape107]

noncomputable def Row038From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row038From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 38) (Row038From000Column j)
      (stored _) (stored _) (Row038From000Shapes[j.val]?.getD shape0)
      (Row038From000Witnesses[j.val]?.getD []) (Row038From000[j.val]?.getD ([], [])).1

abbrev Row038From000Claim (j : Fin 60) : Prop := Row038From000Test j = true

theorem Row038From000Tail : ∀ j : Fin 22, Row038From000Claim (indexAfter (n := 60) 38 j) := by
  exact RowCheck000325.sound (fun j : Fin 22 => Row038From000Test (indexAfter (n := 60) 38 j)) (by checked_rfl)

theorem Row038From000Check : ∀ j : Fin 60, 38 ≤ j.val + 0 → Row038From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 38) Row038From000Tail j hupper


theorem Row038From000OK (j : Fin 60) (hupper : 38 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 38).val] = some F ∧
      decodeFlag root block.flags[(Row038From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row038From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 38) (Row038From000Column j) (stored _) (stored _) (Row038From000Shapes[j.val]?.getD shape0) _ _ (Row038From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row039From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03641 v03759;v03653 v03767;v03665 v03767;v03653 v03767;v03665 v03767;v03686 v03779;v02373 v03493;v11959 v12056 v13121 v13338;v11976 v12079 v13131 v13357;v13055 v13895 v14038 v15102;v13034 v13839 v13881 v15057;v13068 v13901 v13992 v15076;v13089 v13926 v13926 v15109;v13075 v13907 v13958 v15088;v13082 v13914 v14018 v15114;v13055 v13895 v14038 v15102;v13089 v13926 v13926 v15109;v13034 v13839 v13881 v15057;v13068 v13901 v13992 v15076;v13075 v13907 v13958 v15088;v13082 v13914 v14018 v15114"

noncomputable def Row039From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03641/m6835 v03759/m6869;v03653/m6835 v03767/m6869;v03665/m6836 v03767/m6871;v03653/m6837 v03767/m6872;v03665/m6838 v03767/m6873;v03686/m6836 v03779/m6870;v02373/m7186 v03493/m7191;v11959/m8130 v12056/m8137 v13121/m8143 v13338/m8152;v11976/m8130 v12079/m8137 v13131/m8144 v13357/m8152;v13055/m8495 v13895/m8503 v14038/m8508 v15102/m8513;v13034/m8495 v13839/m8503 v13881/m8508 v15057/m8513;v13068/m8495 v13901/m8503 v13992/m8508 v15076/m8513;v13089/m8495 v13926/m8503 v13926/m8508 v15109/m8514;v13075/m8495 v13907/m8503 v13958/m8508 v15088/m8514;v13082/m8495 v13914/m8503 v14018/m8508 v15114/m8513;v13055/m8500 v13895/m8505 v14038/m8510 v15102/m8517;v13089/m8500 v13926/m8505 v13926/m8510 v15109/m8518;v13034/m8500 v13839/m8505 v13881/m8510 v15057/m8517;v13068/m8500 v13901/m8505 v13992/m8510 v15076/m8517;v13075/m8500 v13907/m8505 v13958/m8510 v15088/m8518;v13082/m8500 v13914/m8505 v14018/m8510 v15114/m8517"

def Row039From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape108, shape108, shape108, shape108, shape108, shape108, shape109, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112, shape112, shape112, shape112]

noncomputable def Row039From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row039From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 39) (Row039From000Column j)
      (stored _) (stored _) (Row039From000Shapes[j.val]?.getD shape0)
      (Row039From000Witnesses[j.val]?.getD []) (Row039From000[j.val]?.getD ([], [])).1

abbrev Row039From000Claim (j : Fin 60) : Prop := Row039From000Test j = true

theorem Row039From000Tail : ∀ j : Fin 21, Row039From000Claim (indexAfter (n := 60) 39 j) := by
  exact RowCheck000325.sound (fun j : Fin 21 => Row039From000Test (indexAfter (n := 60) 39 j)) (by checked_rfl)

theorem Row039From000Check : ∀ j : Fin 60, 39 ≤ j.val + 0 → Row039From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 39) Row039From000Tail j hupper


theorem Row039From000OK (j : Fin 60) (hupper : 39 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 39).val] = some F ∧
      decodeFlag root block.flags[(Row039From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row039From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 39) (Row039From000Column j) (stored _) (stored _) (Row039From000Shapes[j.val]?.getD shape0) _ _ (Row039From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row040From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03641 v03759;v03665 v03767;v03653 v03767;v03686 v03779;v03665 v03767;v02309 v03373;v11953 v12042 v13068 v13331;v11970 v12072 v13082 v13350;v13034 v13839 v13881 v15057;v13030 v13826 v13826 v15045;v13041 v13846 v13853 v15050;v13034 v13881 v13839 v15057;v13041 v13853 v13846 v15050;v13047 v13867 v13867 v15064;v13089 v13926 v13926 v15109;v13055 v14038 v13895 v15102;v13034 v13881 v13839 v15057;v13075 v13958 v13907 v15088;v13068 v13992 v13901 v15076;v13082 v14018 v13914 v15114"

noncomputable def Row040From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03641/m6908 v03759/m6919;v03665/m6909 v03767/m6923;v03653/m6910 v03767/m6926;v03686/m6909 v03779/m6920;v03665/m6911 v03767/m6927;v02309/m7186 v03373/m7191;v11953/m8130 v12042/m8137 v13068/m8143 v13331/m8152;v11970/m8130 v12072/m8137 v13082/m8143 v13350/m8152;v13034/m8495 v13839/m8503 v13881/m8508 v15057/m8513;v13030/m8495 v13826/m8503 v13826/m8508 v15045/m8514;v13041/m8495 v13846/m8503 v13853/m8508 v15050/m8513;v13034/m8520 v13881/m8503 v13839/m8508 v15057/m8514;v13041/m8520 v13853/m8503 v13846/m8508 v15050/m8514;v13047/m8495 v13867/m8503 v13867/m8508 v15064/m8514;v13089/m8500 v13926/m8505 v13926/m8510 v15109/m8518;v13055/m8522 v14038/m8505 v13895/m8510 v15102/m8518;v13034/m8522 v13881/m8505 v13839/m8510 v15057/m8518;v13075/m8522 v13958/m8505 v13907/m8510 v15088/m8517;v13068/m8522 v13992/m8505 v13901/m8510 v15076/m8518;v13082/m8522 v14018/m8505 v13914/m8510 v15114/m8518"

def Row040From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape108, shape108, shape108, shape108, shape108, shape109, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112, shape112, shape112, shape112]

noncomputable def Row040From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row040From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 40) (Row040From000Column j)
      (stored _) (stored _) (Row040From000Shapes[j.val]?.getD shape0)
      (Row040From000Witnesses[j.val]?.getD []) (Row040From000[j.val]?.getD ([], [])).1

abbrev Row040From000Claim (j : Fin 60) : Prop := Row040From000Test j = true

theorem Row040From000Tail : ∀ j : Fin 20, Row040From000Claim (indexAfter (n := 60) 40 j) := by
  exact RowCheck000325.sound (fun j : Fin 20 => Row040From000Test (indexAfter (n := 60) 40 j)) (by checked_rfl)

theorem Row040From000Check : ∀ j : Fin 60, 40 ≤ j.val + 0 → Row040From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 40) Row040From000Tail j hupper


theorem Row040From000OK (j : Fin 60) (hupper : 40 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 40).val] = some F ∧
      decodeFlag root block.flags[(Row040From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row040From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 40) (Row040From000Column j) (stored _) (stored _) (Row040From000Shapes[j.val]?.getD shape0) _ _ (Row040From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row041From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03718 v03767;v03686 v03779;v03746 v03779;v03746 v03779;v02373 v03423;v11959 v12049 v13075 v13253;v11976 v12072 v13082 v13260;v13062 v13839 v14031 v14927;v13034 v13833 v13874 v14913;v13068 v13846 v13985 v14920;v13094 v13888 v13920 v14941;v13075 v13860 v13952 v14934;v13082 v13867 v14012 v14948;v13098 v13926 v14045 v15033;v13098 v14045 v13926 v15033;v13051 v13888 v13888 v15021;v13121 v13958 v13999 v15026;v13121 v13999 v13958 v15026;v13131 v14018 v14018 v15040"

noncomputable def Row041From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03718/m6835 v03767/m6924;v03686/m6913 v03779/m6921;v03746/m6835 v03779/m6922;v03746/m6908 v03779/m6925;v02373/m7217 v03423/m7221;v11959/m8166 v12049/m8137 v13075/m8144 v13253/m8152;v11976/m8166 v12072/m8176 v13082/m8144 v13260/m8152;v13062/m8495 v13839/m8525 v14031/m8508 v14927/m8513;v13034/m8519 v13833/m8503 v13874/m8508 v14913/m8513;v13068/m8519 v13846/m8525 v13985/m8508 v14920/m8513;v13094/m8519 v13888/m8525 v13920/m8508 v14941/m8513;v13075/m8519 v13860/m8525 v13952/m8508 v14934/m8513;v13082/m8519 v13867/m8525 v14012/m8508 v14948/m8513;v13098/m8500 v13926/m8526 v14045/m8510 v15033/m8517;v13098/m8522 v14045/m8505 v13926/m8528 v15033/m8518;v13051/m8500 v13888/m8505 v13888/m8510 v15021/m8518;v13121/m8500 v13958/m8526 v13999/m8510 v15026/m8517;v13121/m8522 v13999/m8505 v13958/m8528 v15026/m8518;v13131/m8500 v14018/m8526 v14018/m8528 v15040/m8518"

def Row041From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape108, shape108, shape108, shape108, shape109, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112, shape112, shape112, shape112]

noncomputable def Row041From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row041From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 41) (Row041From000Column j)
      (stored _) (stored _) (Row041From000Shapes[j.val]?.getD shape0)
      (Row041From000Witnesses[j.val]?.getD []) (Row041From000[j.val]?.getD ([], [])).1

abbrev Row041From000Claim (j : Fin 60) : Prop := Row041From000Test j = true

theorem Row041From000Tail : ∀ j : Fin 19, Row041From000Claim (indexAfter (n := 60) 41 j) := by
  exact RowCheck000325.sound (fun j : Fin 19 => Row041From000Test (indexAfter (n := 60) 41 j)) (by checked_rfl)

theorem Row041From000Check : ∀ j : Fin 60, 41 ≤ j.val + 0 → Row041From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 41) Row041From000Tail j hupper


theorem Row041From000OK (j : Fin 60) (hupper : 41 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 41).val] = some F ∧
      decodeFlag root block.flags[(Row041From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row041From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 41) (Row041From000Column j) (stored _) (stored _) (Row041From000Shapes[j.val]?.getD shape0) _ _ (Row041From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row042From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03641 v03759;v03665 v03767;v03665 v03767;v02309 v03373;v11953 v12042 v13068 v13331;v11970 v12072 v13082 v13350;v13089 v13926 v13926 v15109;v13034 v13881 v13839 v15057;v13075 v13958 v13907 v15088;v13055 v14038 v13895 v15102;v13068 v13992 v13901 v15076;v13082 v14018 v13914 v15114;v13034 v13839 v13881 v15057;v13034 v13881 v13839 v15057;v13030 v13826 v13826 v15045;v13041 v13846 v13853 v15050;v13041 v13853 v13846 v15050;v13047 v13867 v13867 v15064"

noncomputable def Row042From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03641/m6913 v03759/m6928;v03665/m6912 v03767/m6929;v03665/m6914 v03767/m6931;v02309/m7187 v03373/m7192;v11953/m8131 v12042/m8138 v13068/m8145 v13331/m8153;v11970/m8131 v12072/m8138 v13082/m8145 v13350/m8153;v13089/m8495 v13926/m8503 v13926/m8508 v15109/m8514;v13034/m8520 v13881/m8503 v13839/m8508 v15057/m8514;v13075/m8520 v13958/m8503 v13907/m8508 v15088/m8513;v13055/m8520 v14038/m8503 v13895/m8508 v15102/m8514;v13068/m8520 v13992/m8503 v13901/m8508 v15076/m8514;v13082/m8520 v14018/m8503 v13914/m8508 v15114/m8514;v13034/m8500 v13839/m8505 v13881/m8510 v15057/m8517;v13034/m8522 v13881/m8505 v13839/m8510 v15057/m8518;v13030/m8500 v13826/m8505 v13826/m8510 v15045/m8518;v13041/m8500 v13846/m8505 v13853/m8510 v15050/m8517;v13041/m8522 v13853/m8505 v13846/m8510 v15050/m8518;v13047/m8500 v13867/m8505 v13867/m8510 v15064/m8518"

def Row042From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape108, shape108, shape108, shape109, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112, shape112, shape112, shape112]

noncomputable def Row042From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row042From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 42) (Row042From000Column j)
      (stored _) (stored _) (Row042From000Shapes[j.val]?.getD shape0)
      (Row042From000Witnesses[j.val]?.getD []) (Row042From000[j.val]?.getD ([], [])).1

abbrev Row042From000Claim (j : Fin 60) : Prop := Row042From000Test j = true

theorem Row042From000Tail : ∀ j : Fin 18, Row042From000Claim (indexAfter (n := 60) 42 j) := by
  exact RowCheck000325.sound (fun j : Fin 18 => Row042From000Test (indexAfter (n := 60) 42 j)) (by checked_rfl)

theorem Row042From000Check : ∀ j : Fin 60, 42 ≤ j.val + 0 → Row042From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 42) Row042From000Tail j hupper


theorem Row042From000OK (j : Fin 60) (hupper : 42 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 42).val] = some F ∧
      decodeFlag root block.flags[(Row042From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row042From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 42) (Row042From000Column j) (stored _) (stored _) (Row042From000Shapes[j.val]?.getD shape0) _ _ (Row042From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row043From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03718 v03767;v03746 v03779;v02373 v03423;v11959 v12049 v13075 v13253;v11976 v12072 v13082 v13260;v13098 v13926 v14045 v15033;v13051 v13888 v13888 v15021;v13121 v13958 v13999 v15026;v13098 v14045 v13926 v15033;v13121 v13999 v13958 v15026;v13131 v14018 v14018 v15040;v13062 v13839 v14031 v14927;v13094 v13888 v13920 v14941;v13034 v13833 v13874 v14913;v13068 v13846 v13985 v14920;v13075 v13860 v13952 v14934;v13082 v13867 v14012 v14948"

noncomputable def Row043From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03718/m6837 v03767/m6930;v03746/m6914 v03779/m6933;v02373/m7220 v03423/m7222;v11959/m8169 v12049/m8138 v13075/m8181 v13253/m8153;v11976/m8169 v12072/m8177 v13082/m8181 v13260/m8153;v13098/m8495 v13926/m8525 v14045/m8508 v15033/m8513;v13051/m8495 v13888/m8503 v13888/m8508 v15021/m8514;v13121/m8495 v13958/m8525 v13999/m8508 v15026/m8513;v13098/m8520 v14045/m8503 v13926/m8527 v15033/m8514;v13121/m8520 v13999/m8503 v13958/m8527 v15026/m8514;v13131/m8495 v14018/m8525 v14018/m8527 v15040/m8514;v13062/m8500 v13839/m8526 v14031/m8510 v14927/m8517;v13094/m8523 v13888/m8526 v13920/m8510 v14941/m8517;v13034/m8523 v13833/m8505 v13874/m8510 v14913/m8517;v13068/m8523 v13846/m8526 v13985/m8510 v14920/m8517;v13075/m8523 v13860/m8526 v13952/m8510 v14934/m8517;v13082/m8523 v13867/m8526 v14012/m8510 v14948/m8517"

def Row043From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape108, shape108, shape109, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112, shape112, shape112, shape112]

noncomputable def Row043From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row043From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 43) (Row043From000Column j)
      (stored _) (stored _) (Row043From000Shapes[j.val]?.getD shape0)
      (Row043From000Witnesses[j.val]?.getD []) (Row043From000[j.val]?.getD ([], [])).1

abbrev Row043From000Claim (j : Fin 60) : Prop := Row043From000Test j = true

theorem Row043From000Tail : ∀ j : Fin 17, Row043From000Claim (indexAfter (n := 60) 43 j) := by
  exact RowCheck000325.sound (fun j : Fin 17 => Row043From000Test (indexAfter (n := 60) 43 j)) (by checked_rfl)

theorem Row043From000Check : ∀ j : Fin 60, 43 ≤ j.val + 0 → Row043From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 43) Row043From000Tail j hupper


theorem Row043From000OK (j : Fin 60) (hupper : 43 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 43).val] = some F ∧
      decodeFlag root block.flags[(Row043From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row043From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 43) (Row043From000Column j) (stored _) (stored _) (Row043From000Shapes[j.val]?.getD shape0) _ _ (Row043From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03718 v03767;v02309 v03308;v11953 v12036 v13041 v13208;v11970 v12067 v13047 v13214;v13094 v13920 v13888 v14941;v13034 v13874 v13833 v14913;v13075 v13952 v13860 v14934;v13062 v14031 v13839 v14927;v13068 v13985 v13846 v14920;v13082 v14012 v13867 v14948;v13094 v13920 v13888 v14941;v13062 v14031 v13839 v14927;v13034 v13874 v13833 v14913;v13075 v13952 v13860 v14934;v13068 v13985 v13846 v14920;v13082 v14012 v13867 v14948"

noncomputable def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03718/m6910 v03767/m6932;v02309/m7218 v03308/m7191;v11953/m8167 v12036/m8137 v13041/m8143 v13208/m8152;v11970/m8167 v12067/m8137 v13047/m8144 v13214/m8152;v13094/m8495 v13920/m8503 v13888/m8527 v14941/m8514;v13034/m8521 v13874/m8503 v13833/m8508 v14913/m8514;v13075/m8521 v13952/m8503 v13860/m8527 v14934/m8514;v13062/m8520 v14031/m8503 v13839/m8527 v14927/m8514;v13068/m8521 v13985/m8503 v13846/m8527 v14920/m8514;v13082/m8521 v14012/m8503 v13867/m8527 v14948/m8514;v13094/m8500 v13920/m8505 v13888/m8528 v14941/m8518;v13062/m8522 v14031/m8505 v13839/m8528 v14927/m8518;v13034/m8524 v13874/m8505 v13833/m8510 v14913/m8518;v13075/m8524 v13952/m8505 v13860/m8528 v14934/m8518;v13068/m8524 v13985/m8505 v13846/m8528 v14920/m8518;v13082/m8524 v14012/m8505 v13867/m8528 v14948/m8518"

def Row044From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape108, shape109, shape110, shape110, shape111, shape111, shape111, shape111, shape111, shape111, shape112, shape112, shape112, shape112, shape112, shape112]

noncomputable def Row044From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row044From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (stored _) (stored _) (Row044From000Shapes[j.val]?.getD shape0)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1

abbrev Row044From000Claim (j : Fin 60) : Prop := Row044From000Test j = true

theorem Row044From000Tail : ∀ j : Fin 16, Row044From000Claim (indexAfter (n := 60) 44 j) := by
  exact RowCheck000325.sound (fun j : Fin 16 => Row044From000Test (indexAfter (n := 60) 44 j)) (by checked_rfl)

theorem Row044From000Check : ∀ j : Fin 60, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 44) Row044From000Tail j hupper


theorem Row044From000OK (j : Fin 60) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 44) (Row044From000Column j) (stored _) (stored _) (Row044From000Shapes[j.val]?.getD shape0) _ _ (Row044From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00960 v02456;v04765 v06096 v07253 v12381;v04823 v06152 v07265 v12405;v05631 v09687 v07817 v12904;v05512 v09626 v07725 v12839;v05624 v09680 v07796 v12897;v05589 v09674 v07757 v12890;v05554 v09632 v07789 v12883;v05638 v09694 v07810 v12918;v05631 v09687 v07817 v12904;v05589 v09674 v07757 v12890;v05512 v09626 v07725 v12839;v05624 v09680 v07796 v12897;v05554 v09632 v07789 v12883;v05638 v09694 v07810 v12918"

noncomputable def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00960/m6654 v02456/m6777;v04765/m8072 v06096/m8081 v07253/m8368 v12381/m8370;v04823/m8072 v06152/m8081 v07265/m8090 v12405/m8100;v05631/m7791 v09687/m8460 v07817/m7804 v12904/m8475;v05512/m7791 v09626/m8460 v07725/m7804 v12839/m8475;v05624/m7791 v09680/m8460 v07796/m7804 v12897/m8475;v05589/m7791 v09674/m8461 v07757/m7804 v12890/m8475;v05554/m7791 v09632/m8461 v07789/m8468 v12883/m8476;v05638/m7791 v09694/m8460 v07810/m7804 v12918/m8475;v05631/m7792 v09687/m8463 v07817/m7805 v12904/m8477;v05589/m7792 v09674/m8462 v07757/m7805 v12890/m8477;v05512/m7792 v09626/m8463 v07725/m7805 v12839/m8477;v05624/m7792 v09680/m8463 v07796/m7805 v12897/m8477;v05554/m7792 v09632/m8462 v07789/m8469 v12883/m8478;v05638/m7792 v09694/m8463 v07810/m7805 v12918/m8477"

def Row045From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape113, shape114, shape114, shape115, shape115, shape115, shape115, shape115, shape115, shape116, shape116, shape116, shape116, shape116, shape116]

noncomputable def Row045From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row045From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (stored _) (stored _) (Row045From000Shapes[j.val]?.getD shape0)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1

abbrev Row045From000Claim (j : Fin 60) : Prop := Row045From000Test j = true

theorem Row045From000Tail : ∀ j : Fin 15, Row045From000Claim (indexAfter (n := 60) 45 j) := by
  exact RowCheck000325.sound (fun j : Fin 15 => Row045From000Test (indexAfter (n := 60) 45 j)) (by checked_rfl)

theorem Row045From000Check : ∀ j : Fin 60, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 45) Row045From000Tail j hupper


theorem Row045From000OK (j : Fin 60) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 45) (Row045From000Column j) (stored _) (stored _) (Row045From000Shapes[j.val]?.getD shape0) _ _ (Row045From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block033.Rows040From000

open EN.Certificate.ReplayGluingRows.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row046From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21754 v21773 v22082 v22119 v22082 v22119 v23613 v23634 v24550 v32063 v25165 v32097 v25165 v32097 v34785 v43757;v21755 v21774 v22083 v22120 v22093 v22130 v23614 v23635 v24552 v32060 v25168 v32094 v25176 v32110 v34788 v43761;v24492 v25743 v24764 v25873 v27485 v28354 v33092 v33134 v24901 v32620 v25378 v32686 v28565 v38311 v35273 v43934;v24481 v25741 v24757 v25869 v27467 v28349 v33091 v33133 v24887 v32617 v25363 v32683 v28536 v38289 v35252 v43922;v24491 v25742 v24761 v25872 v27484 v28358 v33093 v33135 v24898 v32590 v25375 v32656 v28564 v38310 v35268 v43933;v24490 v25745 v24758 v25871 v27483 v28363 v33094 v33136 v24896 v32618 v25373 v32684 v28553 v38309 v35259 v43932;v24489 v25744 v24759 v25870 v27475 v28328 v33088 v33130 v24897 v32619 v25374 v32685 v28545 v38299 v35266 v43931;v24493 v25746 v24762 v25874 v27488 v28343 v33089 v33131 v24900 v32599 v25377 v32665 v28566 v38313 v35270 v43936;v24492 v25743 v24764 v25873 v27485 v28354 v33092 v33134 v24901 v32620 v25378 v32686 v28565 v38311 v35273 v43934;v24490 v25745 v24758 v25871 v27483 v28363 v33094 v33136 v24896 v32618 v25373 v32684 v28553 v38309 v35259 v43932;v24481 v25741 v24757 v25869 v27467 v28349 v33091 v33133 v24887 v32617 v25363 v32683 v28536 v38289 v35252 v43922;v24491 v25742 v24761 v25872 v27484 v28358 v33093 v33135 v24898 v32590 v25375 v32656 v28564 v38310 v35268 v43933;v24489 v25744 v24759 v25870 v27475 v28328 v33088 v33130 v24897 v32619 v25374 v32685 v28545 v38299 v35266 v43931;v24493 v25746 v24762 v25874 v27488 v28343 v33089 v33131 v24900 v32599 v25377 v32665 v28566 v38313 v35270 v43936"

noncomputable def Row046From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21754/m8376 v21773/m8378 v22082/m8380 v22119/m8382 v22082/m8384 v22119/m8386 v23613/m8389 v23634/m8391 v24550/m8393 v32063/m8395 v25165/m8398 v32097/m8400 v25165/m8402 v32097/m8404 v34785/m8406 v43757/m8411;v21755/m8376 v21774/m8378 v22083/m8380 v22120/m8382 v22093/m8384 v22130/m8386 v23614/m8541 v23635/m8546 v24552/m8551 v32060/m8554 v25168/m8398 v32094/m8400 v25176/m8402 v32110/m8404 v34788/m8567 v43761/m8572;v24492/m8529 v25743/m8531 v24764/m8533 v25873/m8535 v27485/m8537 v28354/m8539 v33092/m8542 v33134/m8547 v24901/m8552 v32620/m8555 v25378/m8557 v32686/m8561 v28565/m8563 v38311/m8565 v35273/m8568 v43934/m8573;v24481/m8529 v25741/m8531 v24757/m8533 v25869/m8535 v27467/m8537 v28349/m8539 v33091/m8542 v33133/m8547 v24887/m8552 v32617/m8555 v25363/m8557 v32683/m8561 v28536/m8563 v38289/m8565 v35252/m8568 v43922/m8573;v24491/m8529 v25742/m8531 v24761/m8533 v25872/m8535 v27484/m8537 v28358/m8539 v33093/m8542 v33135/m8547 v24898/m8552 v32590/m8555 v25375/m8557 v32656/m8561 v28564/m8563 v38310/m8565 v35268/m8568 v43933/m8573;v24490/m8529 v25745/m8531 v24758/m8533 v25871/m8535 v27483/m8537 v28363/m8539 v33094/m8542 v33136/m8547 v24896/m8552 v32618/m8555 v25373/m8557 v32684/m8561 v28553/m8563 v38309/m8565 v35259/m8568 v43932/m8573;v24489/m8529 v25744/m8531 v24759/m8533 v25870/m8535 v27475/m8537 v28328/m8539 v33088/m8542 v33130/m8547 v24897/m8552 v32619/m8555 v25374/m8557 v32685/m8561 v28545/m8563 v38299/m8565 v35266/m8568 v43931/m8573;v24493/m8529 v25746/m8531 v24762/m8533 v25874/m8535 v27488/m8537 v28343/m8539 v33089/m8542 v33131/m8547 v24900/m8552 v32599/m8555 v25377/m8557 v32665/m8561 v28566/m8563 v38313/m8565 v35270/m8568 v43936/m8573;v24492/m8530 v25743/m8532 v24764/m8534 v25873/m8536 v27485/m8538 v28354/m8540 v33092/m8544 v33134/m8549 v24901/m8553 v32620/m8556 v25378/m8560 v32686/m8562 v28565/m8564 v38311/m8566 v35273/m8570 v43934/m8575;v24490/m8530 v25745/m8532 v24758/m8534 v25871/m8536 v27483/m8538 v28363/m8540 v33094/m8544 v33136/m8549 v24896/m8553 v32618/m8556 v25373/m8560 v32684/m8562 v28553/m8564 v38309/m8566 v35259/m8570 v43932/m8575;v24481/m8530 v25741/m8532 v24757/m8534 v25869/m8536 v27467/m8538 v28349/m8540 v33091/m8544 v33133/m8549 v24887/m8553 v32617/m8556 v25363/m8560 v32683/m8562 v28536/m8564 v38289/m8566 v35252/m8570 v43922/m8575;v24491/m8530 v25742/m8532 v24761/m8534 v25872/m8536 v27484/m8538 v28358/m8540 v33093/m8544 v33135/m8549 v24898/m8553 v32590/m8556 v25375/m8560 v32656/m8562 v28564/m8564 v38310/m8566 v35268/m8570 v43933/m8575;v24489/m8530 v25744/m8532 v24759/m8534 v25870/m8536 v27475/m8538 v28328/m8540 v33088/m8544 v33130/m8549 v24897/m8553 v32619/m8556 v25374/m8560 v32685/m8562 v28545/m8564 v38299/m8566 v35266/m8570 v43931/m8575;v24493/m8530 v25746/m8532 v24762/m8534 v25874/m8536 v27488/m8538 v28343/m8540 v33089/m8544 v33131/m8549 v24900/m8553 v32599/m8556 v25377/m8560 v32665/m8562 v28566/m8564 v38313/m8566 v35270/m8570 v43936/m8575"

def Row046From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape117, shape117, shape118, shape118, shape118, shape118, shape118, shape118, shape119, shape119, shape119, shape119, shape119, shape119]

noncomputable def Row046From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row046From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 46) (Row046From000Column j)
      (stored _) (stored _) (Row046From000Shapes[j.val]?.getD shape0)
      (Row046From000Witnesses[j.val]?.getD []) (Row046From000[j.val]?.getD ([], [])).1

abbrev Row046From000Claim (j : Fin 60) : Prop := Row046From000Test j = true

theorem Row046From000Tail : ∀ j : Fin 14, Row046From000Claim (indexAfter (n := 60) 46 j) := by
  exact RowCheck000325.sound (fun j : Fin 14 => Row046From000Test (indexAfter (n := 60) 46 j)) (by checked_rfl)

theorem Row046From000Check : ∀ j : Fin 60, 46 ≤ j.val + 0 → Row046From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 46) Row046From000Tail j hupper


theorem Row046From000OK (j : Fin 60) (hupper : 46 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 46).val] = some F ∧
      decodeFlag root block.flags[(Row046From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row046From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 46) (Row046From000Column j) (stored _) (stored _) (Row046From000Shapes[j.val]?.getD shape0) _ _ (Row046From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row047From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21759 v21778 v22094 v22131 v22094 v22131 v23620 v23641 v24559 v32071 v25188 v32107 v25188 v32107 v34796 v43773;v24512 v25758 v24799 v25897 v27502 v28355 v33106 v33148 v24929 v32631 v25391 v32697 v28580 v38337 v35290 v43958;v24487 v25756 v24771 v25893 v27472 v28350 v33105 v33147 v24894 v32628 v25371 v32694 v28539 v38297 v35256 v43929;v24509 v25757 v24793 v25896 v27498 v28359 v33107 v33149 v24920 v32592 v25378 v32658 v28579 v38331 v35281 v43953;v24505 v25760 v24778 v25895 v27493 v28365 v33108 v33150 v24909 v32629 v25385 v32695 v28556 v38324 v35263 v43947;v24500 v25759 v24784 v25894 v27480 v28329 v33090 v33132 v24915 v32630 v25389 v32696 v28548 v38307 v35272 v43940;v24514 v25761 v24796 v25898 v27508 v28344 v33098 v33140 v24927 v32601 v25388 v32667 v28581 v38346 v35286 v43964;v24512 v25758 v24799 v25897 v27502 v28355 v33106 v33148 v24929 v32631 v25391 v32697 v28580 v38337 v35290 v43958;v24505 v25760 v24778 v25895 v27493 v28365 v33108 v33150 v24909 v32629 v25385 v32695 v28556 v38324 v35263 v43947;v24487 v25756 v24771 v25893 v27472 v28350 v33105 v33147 v24894 v32628 v25371 v32694 v28539 v38297 v35256 v43929;v24509 v25757 v24793 v25896 v27498 v28359 v33107 v33149 v24920 v32592 v25378 v32658 v28579 v38331 v35281 v43953;v24500 v25759 v24784 v25894 v27480 v28329 v33090 v33132 v24915 v32630 v25389 v32696 v28548 v38307 v35272 v43940;v24514 v25761 v24796 v25898 v27508 v28344 v33098 v33140 v24927 v32601 v25388 v32667 v28581 v38346 v35286 v43964"

noncomputable def Row047From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v21759/m8376 v21778/m8378 v22094/m8380 v22131/m8382 v22094/m8384 v22131/m8386 v23620/m8389 v23641/m8391 v24559/m8393 v32071/m8395 v25188/m8398 v32107/m8400 v25188/m8402 v32107/m8404 v34796/m8406 v43773/m8411;v24512/m8529 v25758/m8531 v24799/m8533 v25897/m8535 v27502/m8537 v28355/m8539 v33106/m8542 v33148/m8547 v24929/m8552 v32631/m8555 v25391/m8557 v32697/m8561 v28580/m8563 v38337/m8565 v35290/m8568 v43958/m8573;v24487/m8529 v25756/m8531 v24771/m8533 v25893/m8535 v27472/m8537 v28350/m8539 v33105/m8542 v33147/m8547 v24894/m8552 v32628/m8555 v25371/m8557 v32694/m8561 v28539/m8563 v38297/m8565 v35256/m8568 v43929/m8573;v24509/m8529 v25757/m8531 v24793/m8533 v25896/m8535 v27498/m8537 v28359/m8539 v33107/m8542 v33149/m8547 v24920/m8552 v32592/m8555 v25378/m8558 v32658/m8561 v28579/m8563 v38331/m8565 v35281/m8568 v43953/m8573;v24505/m8529 v25760/m8531 v24778/m8533 v25895/m8535 v27493/m8537 v28365/m8539 v33108/m8542 v33150/m8547 v24909/m8552 v32629/m8555 v25385/m8557 v32695/m8561 v28556/m8563 v38324/m8565 v35263/m8568 v43947/m8573;v24500/m8529 v25759/m8531 v24784/m8533 v25894/m8535 v27480/m8537 v28329/m8539 v33090/m8543 v33132/m8548 v24915/m8552 v32630/m8555 v25389/m8557 v32696/m8561 v28548/m8563 v38307/m8565 v35272/m8569 v43940/m8574;v24514/m8529 v25761/m8531 v24796/m8533 v25898/m8535 v27508/m8537 v28344/m8539 v33098/m8543 v33140/m8548 v24927/m8552 v32601/m8555 v25388/m8558 v32667/m8561 v28581/m8563 v38346/m8565 v35286/m8569 v43964/m8574;v24512/m8530 v25758/m8532 v24799/m8534 v25897/m8536 v27502/m8538 v28355/m8540 v33106/m8544 v33148/m8549 v24929/m8553 v32631/m8556 v25391/m8560 v32697/m8562 v28580/m8564 v38337/m8566 v35290/m8570 v43958/m8575;v24505/m8530 v25760/m8532 v24778/m8534 v25895/m8536 v27493/m8538 v28365/m8540 v33108/m8544 v33150/m8549 v24909/m8553 v32629/m8556 v25385/m8560 v32695/m8562 v28556/m8564 v38324/m8566 v35263/m8570 v43947/m8575;v24487/m8530 v25756/m8532 v24771/m8534 v25893/m8536 v27472/m8538 v28350/m8540 v33105/m8544 v33147/m8549 v24894/m8553 v32628/m8556 v25371/m8560 v32694/m8562 v28539/m8564 v38297/m8566 v35256/m8570 v43929/m8575;v24509/m8530 v25757/m8532 v24793/m8534 v25896/m8536 v27498/m8538 v28359/m8540 v33107/m8544 v33149/m8549 v24920/m8553 v32592/m8556 v25378/m8559 v32658/m8562 v28579/m8564 v38331/m8566 v35281/m8570 v43953/m8575;v24500/m8530 v25759/m8532 v24784/m8534 v25894/m8536 v27480/m8538 v28329/m8540 v33090/m8545 v33132/m8550 v24915/m8553 v32630/m8556 v25389/m8560 v32696/m8562 v28548/m8564 v38307/m8566 v35272/m8571 v43940/m8576;v24514/m8530 v25761/m8532 v24796/m8534 v25898/m8536 v27508/m8538 v28344/m8540 v33098/m8545 v33140/m8550 v24927/m8553 v32601/m8556 v25388/m8559 v32667/m8562 v28581/m8564 v38346/m8566 v35286/m8571 v43964/m8576"

def Row047From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape117, shape118, shape118, shape118, shape118, shape118, shape118, shape119, shape119, shape119, shape119, shape119, shape119]

noncomputable def Row047From000Column (j : Fin 60) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

def Row047From000Test (j : Fin 60) : Bool :=
    checkedMarkGluingCellOK block root (blockIndex 47) (Row047From000Column j)
      (stored _) (stored _) (Row047From000Shapes[j.val]?.getD shape0)
      (Row047From000Witnesses[j.val]?.getD []) (Row047From000[j.val]?.getD ([], [])).1

abbrev Row047From000Claim (j : Fin 60) : Prop := Row047From000Test j = true

theorem Row047From000Tail : ∀ j : Fin 13, Row047From000Claim (indexAfter (n := 60) 47 j) := by
  exact RowCheck000325.sound (fun j : Fin 13 => Row047From000Test (indexAfter (n := 60) 47 j)) (by checked_rfl)

theorem Row047From000Check : ∀ j : Fin 60, 47 ≤ j.val + 0 → Row047From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 47) Row047From000Tail j hupper


theorem Row047From000OK (j : Fin 60) (hupper : 47 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 47).val] = some F ∧
      decodeFlag root block.flags[(Row047From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row047From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 47) (Row047From000Column j) (stored _) (stored _) (Row047From000Shapes[j.val]?.getD shape0) _ _ (Row047From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block033.Rows040From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block033 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block033


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block033.block
abbrev root := EN.Certificate.ReplayGluingRows.Block033.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row034From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row035From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row036From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row037From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row038From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row039From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row040From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row041From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row042From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row043From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row044From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row045From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row046From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row047From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row048From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row049From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row050From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row051From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row052From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row053From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row054From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row055From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row056From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row057From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row058From000,
  EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row059From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row034From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row035From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row036From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row037From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row038From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows032From000.Row039From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row040From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row041From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row042From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row043From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row044From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row045From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row046From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows040From000.Row047From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row048From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row049From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row050From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row051From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row052From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row053From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row054From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows048From000.Row055From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row056From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row057From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row058From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block033.Rows056From000.Row059From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block033.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block033.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block033
end
end
