module
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009
public import EN.Certificate.ReplayCatalogueKeys.Size6Part010
public import EN.Certificate.ReplayCatalogueKeys.Size6Part011
public import EN.Certificate.ReplayCatalogueKeys.Size6Part012
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCatalogueKeys.Size6Part006
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum2
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayGluingRows.Block001.Flags
public import EN.Certificate.ReplayGluingProgram
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P000
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P010
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P022
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P011
public import ENReplay.Keys.P017
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block009Matrix

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Targets -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000


end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows028From000


end EN.Certificate.ReplayGluingRows.Block015.Rows028From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows032From000


end EN.Certificate.ReplayGluingRows.Block015.Rows032From000
end
end

/- EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Targets -/
section
/- EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Targets -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows000From000


end EN.Certificate.ReplayGluingRows.Block015.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows004From000


end EN.Certificate.ReplayGluingRows.Block015.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows008From000


end EN.Certificate.ReplayGluingRows.Block015.Rows008From000
end
end

/- EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Targets -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000


end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000


end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows020From000


end EN.Certificate.ReplayGluingRows.Block015.Rows020From000
end
end
end

/- ENReplay.Batches.GluingBlock015.B0000 -/
section
/- ENReplay.Batches.GluingBlock015.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00001;v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00001;v00411;v00348;v00435;v00006;v00018;v00216;v00052;v00181;v00251;v00075;v00450;v00101;v00373;v00096;v00367;v00426;v00474;v00502;v00490;v00514;v00399;v00329;v00423;v00001"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% "v00001/10/10;v00002/10/10;v00027/012/012;v00056/012/012;v00006/01/01;v00017/102/102;v00048/201/120;v00074/102/102;v00100/012/012;v00092/201/120;v00001/10/10;v00411/0312/0231;v00348/0312/0231;v00435/0312/0231;v00006/01/01;v00018/102/102;v00216/3012/1230;v00052/102/102;v00181/3012/1230;v00251/3012/1230;v00075/102/102;v00450/2103/2103;v00101/012/012;v00373/1203/2013;v00096/102/102;v00367/2103/2103;v00426/2103/2103;v00474/2031/1302;v00502/0213/0213;v00490/3021/1320;v00514/3120/3120;v00399/3012/1230;v00329/3012/1230;v00423/3012/1230;v00001/10/10"

noncomputable def Row000From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by
  decide +kernel

theorem Row000From000Tail : ∀ j : Fin 35, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2

theorem Row000From000Check : ∀ j : Fin 35, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 35) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00003;v00037;v00062;v00007;v00021;v00049;v00078;v00106;v00093;v00002;v00418;v00358;v00442;v00007;v00022;v00217;v00053;v00182;v00252;v00079;v00453;v00107;v00379;v00097;v00370;v00429;v00477;v00509;v00491;v00515;v00400;v00330;v00424;v00002"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";v00003/10/10;v00037/012/012;v00062/012/012;v00007/10/10;v00021/102/102;v00049/201/120;v00078/102/102;v00106/012/012;v00093/201/120;v00002/10/10;v00418/0312/0231;v00358/0312/0231;v00442/0312/0231;v00007/10/10;v00022/102/102;v00217/3012/1230;v00053/201/120;v00182/3012/1230;v00252/3012/1230;v00079/102/102;v00453/2103/2103;v00107/012/012;v00379/1203/2013;v00097/201/120;v00370/2103/2103;v00429/2103/2103;v00477/2031/1302;v00509/0213/0213;v00491/3021/1320;v00515/3120/3120;v00400/3012/1230;v00330/3012/1230;v00424/3012/1230;v00002/10/10"

noncomputable def Row001From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 35) 1 (indexFromSlice (0 : Fin ((34 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 35) 1 (indexFromSlice (1 : Fin ((34 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 35) 1 (indexFromSlice (2 : Fin ((34 + 15) / 16)) j)) := by
  decide +kernel

theorem Row001From000Tail : ∀ j : Fin 34, Row001From000Claim (indexAfter (n := 35) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2

theorem Row001From000Check : ∀ j : Fin 35, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 35) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00126 v00411;v00150 v00348;v00031;v00167 v00474;v00190 v00490;v00289 v00595;v00317 v00560;v00383 v00644;v00027;v00952 v01631 v01631 v02368;v00919 v01494 v01572 v02319;v00980 v01651 v01651 v02383;v00031;v00168 v00475;v01012 v01419 v02516 v02775;v00191 v00493;v01046 v01340 v02527 v02702;v01067 v01398 v02546 v02757;v00292 v00601;v01177 v01667 v02732 v03065;v00320 v00566;v01135 v01509 v02601 v02892;v00386 v00654;v01211 v01588 v02745 v03006;v01232 v01646 v02685 v02989;v01287 v01705 v02635 v03229;v01304 v01721 v02580 v03141;v01345 v01733 v02711 v03241;v01366 v01745 v02669 v03186;v01843 v02623 v02623 v03219;v01879 v02568 v02644 v03127;v01896 v02678 v02678 v03247;v00027"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;v00126/0123/0123 v00411/0312/0231;v00150/0132/0132 v00348/0321/0321;v00031/012/012;v00167/1023/1023 v00474/2013/1203;v00190/1023/1023 v00490/3012/1230;v00289/0132/0132 v00595/0231/0312;v00317/0132/0132 v00560/0231/0312;v00383/0132/0132 v00644/1230/3012;v00027/012/012;v00952/03412/03412 v01631/04213/03241 v01631/04231/04231 v02368/04123/02341;v00919/03412/03412 v01494/04213/03241 v01572/04321/04321 v02319/04213/03241;v00980/03412/03412 v01651/04312/03421 v01651/04321/04321 v02383/04321/04321;v00031/012/012;v00168/1023/1023 v00475/2013/1203;v01012/02413/03142 v01419/12304/30124 v02516/30241/14203 v02775/32014/23104;v00191/1023/1023 v00493/2013/1203;v01046/12304/30124 v01340/12304/30124 v02527/40132/12430 v02702/23104/32014;v01067/02413/03142 v01398/12304/30124 v02546/12430/40132 v02757/23104/32014;v00292/0132/0132 v00601/0231/0312;v01177/02413/03142 v01667/12304/30124 v02732/04312/03421 v03065/14203/30241;v00320/0132/0132 v00566/0231/0312;v01135/02413/03142 v01509/12304/30124 v02601/04312/03421 v02892/14203/30241;v00386/0132/0132 v00654/0231/0312;v01211/12304/30124 v01588/12304/30124 v02745/14203/30241 v03006/23104/32014;v01232/02413/03142 v01646/12304/30124 v02685/14203/30241 v02989/14203/30241;v01287/02413/03142 v01705/02314/03124 v02635/03421/04312 v03229/04213/03241;v01304/02413/03142 v01721/02413/03142 v02580/03421/04312 v03141/04312/03421;v01345/02413/03142 v01733/12304/30124 v02711/03421/04312 v03241/14203/30241;v01366/02413/03142 v01745/13402/30412 v02669/12430/40132 v03186/14302/30421;v01843/01423/01342 v02623/30214/13204 v02623/30241/14203 v03219/40123/12340;v01879/01423/01342 v02568/30214/13204 v02644/30241/14203 v03127/40123/12340;v01896/01423/01342 v02678/30214/13204 v02678/30241/14203 v03247/40123/12340;v00027/012/012"

noncomputable def Row002From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 35) 2 (indexFromSlice (0 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 35) 2 (indexFromSlice (1 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 35) 2 (indexFromSlice (2 : Fin ((33 + 15) / 16)) j)) := by
  decide +kernel

theorem Row002From000Tail : ∀ j : Fin 33, Row002From000Claim (indexAfter (n := 35) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2

theorem Row002From000Check : ∀ j : Fin 35, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 35) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00150 v00317;v00057;v00200 v00502;v00256 v00514;v00348 v00623;v00348 v00560;v00435 v00664;v00056;v00965 v01572 v01572 v02319;v00919 v01477 v01552 v02303;v00980 v01614 v01614 v02356;v00057;v00203 v00506;v01033 v01437 v02535 v02699;v00257 v00517;v01062 v01361 v02542 v02665;v01101 v01398 v02546 v02678;v00351 v00627;v01198 v01685 v02656 v03044;v00354 v00566;v01156 v01509 v02580 v02871;v00438 v00674;v01227 v01609 v02690 v02964;v01266 v01646 v02669 v02968;v01324 v01721 v02656 v03141;v01324 v01721 v02601 v03121;v01403 v01745 v02766 v03191;v01403 v01745 v02685 v03170;v01859 v02699 v02699 v03235;v01932 v02610 v02754 v03177;v01949 v02757 v02757 v03247;v00056"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;v00150/0321/0321 v00317/0312/0231;v00057/021/021;v00200/0132/0132 v00502/0231/0312;v00256/1023/1023 v00514/3012/1230;v00348/0132/0132 v00623/0231/0312;v00348/0231/0312 v00560/0321/0321;v00435/0132/0132 v00664/1230/3012;v00056/012/012;v00965/03412/03412 v01572/04213/03241 v01572/04231/04231 v02319/04123/02341;v00919/04312/03421 v01477/04213/03241 v01552/04231/04231 v02303/04123/02341;v00980/04312/03421 v01614/04213/03241 v01614/04231/04231 v02356/04123/02341;v00057/021/021;v00203/0132/0132 v00506/0231/0312;v01033/02413/03142 v01437/12304/30124 v02535/04312/03421 v02699/32014/23104;v00257/1023/1023 v00517/3012/1230;v01062/12304/30124 v01361/12304/30124 v02542/32014/23104 v02665/32014/23104;v01101/12304/30124 v01398/13204/30214 v02546/14203/30241 v02678/32014/23104;v00351/0132/0132 v00627/0231/0312;v01198/02413/03142 v01685/12304/30124 v02656/04312/03421 v03044/14203/30241;v00354/0231/0312 v00566/0321/0321;v01156/02413/03142 v01509/13204/30214 v02580/04312/03421 v02871/14203/30241;v00438/0132/0132 v00674/0321/0321;v01227/12304/30124 v01609/12304/30124 v02690/04312/03421 v02964/23104/32014;v01266/12304/30124 v01646/13204/30214 v02669/14203/30241 v02968/14203/30241;v01324/02413/03142 v01721/02314/03124 v02656/03421/04312 v03141/04213/03241;v01324/03412/03412 v01721/04312/03421 v02601/03421/04312 v03121/04213/03241;v01403/02413/03142 v01745/12304/30124 v02766/03421/04312 v03191/04213/03241;v01403/03412/03412 v01745/14302/30421 v02685/12430/40132 v03170/14302/30421;v01859/01423/01342 v02699/30214/13204 v02699/30241/14203 v03235/40123/12340;v01932/01423/01342 v02610/30214/13204 v02754/30241/14203 v03177/40123/12340;v01949/01423/01342 v02757/21304/31024 v02757/21340/41023 v03247/41023/21340;v00056/012/012"

noncomputable def Row003From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 35) 3 (indexFromSlice (0 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 35) 3 (indexFromSlice (1 : Fin ((32 + 15) / 16)) j)) := by
  decide +kernel

theorem Row003From000Tail : ∀ j : Fin 32, Row003From000Claim (indexAfter (n := 35) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1

theorem Row003From000Check : ∀ j : Fin 35, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 35) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows004From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00007;v00031;v00057;v00084;v00101;v00101;v00006;v00412;v00349;v00436;v00007;v00032;v00236;v00060;v00201;v00259;v00085;v00456;v00104;v00376;v00104;v00376;v00432;v00486;v00503;v00503;v00519;v00412;v00349;v00436;v00006"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;v00007/01/01;v00031/102/102;v00057/201/120;v00084/012/012;v00101/021/021;v00101/201/120;v00006/01/01;v00412/0312/0231;v00349/0312/0231;v00436/0312/0231;v00007/01/01;v00032/102/102;v00236/3012/1230;v00060/102/102;v00201/3012/1230;v00259/2103/2103;v00085/012/012;v00456/1203/2013;v00104/012/012;v00376/1203/2013;v00104/102/102;v00376/2103/2103;v00432/1203/2013;v00486/0213/0213;v00503/0312/0231;v00503/3021/1320;v00519/1302/2031;v00412/3012/1230;v00349/3012/1230;v00436/3012/1230;v00006/01/01"

noncomputable def Row004From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 35) 4 (indexFromSlice (0 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 35) 4 (indexFromSlice (1 : Fin ((31 + 15) / 16)) j)) := by
  decide +kernel

theorem Row004From000Tail : ∀ j : Fin 31, Row004From000Claim (indexAfter (n := 35) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1

theorem Row004From000Check : ∀ j : Fin 35, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 35) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00119 v00399;v00141 v00329;v00279 v00579;v00373 v00638;v00308 v00544;v00017;v01839 v02635 v02635 v03229;v01874 v02580 v02656 v03141;v01892 v02690 v02690 v03257;v00031;v00120 v00403;v00805 v01239 v01373 v02150;v00147 v00339;v00768 v01142 v01310 v02066;v00842 v01260 v01389 v02182;v00282 v00588;v01168 v01663 v02718 v03056;v00376 v00647;v01208 v01584 v02739 v03003;v00314 v00553;v01126 v01505 v02587 v02883;v01223 v01642 v02676 v02980;v01278 v02623 v01698 v03219;v01336 v02699 v01730 v03235;v01296 v02568 v01713 v03127;v01357 v02665 v01741 v03177;v00944 v01621 v01621 v02362;v00907 v01484 v01558 v02309;v00972 v01637 v01637 v02373;v00017"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;v00119/1023/1023 v00399/3012/1230;v00141/2031/1302 v00329/3021/1320;v00279/1032/1032 v00579/2031/1302;v00373/1032/1032 v00638/2031/1302;v00308/2031/1302 v00544/2031/1302;v00017/102/102;v01839/10423/10342 v02635/03214/03214 v02635/03241/04213 v03229/04123/02341;v01874/10423/10342 v02580/03214/03214 v02656/03241/04213 v03141/04123/02341;v01892/10423/10342 v02690/03214/03214 v02690/03241/04213 v03257/04123/02341;v00031/102/102;v00120/1023/1023 v00403/3012/1230;v00805/30412/13402 v01239/40213/13240 v01373/40231/14230 v02150/40123/12340;v00147/1032/1032 v00339/3021/1320;v00768/30412/13402 v01142/40213/13240 v01310/40321/14320 v02066/40213/13240;v00842/30412/13402 v01260/40213/13240 v01389/40321/14320 v02182/40213/13240;v00282/1032/1032 v00588/2031/1302;v01168/20413/13042 v01663/21304/31024 v02718/40312/13420 v03056/41203/31240;v00376/1032/1032 v00647/2031/1302;v01208/20413/13042 v01584/21304/31024 v02739/40312/13420 v03003/32104/32104;v00314/1032/1032 v00553/2031/1302;v01126/20413/13042 v01505/21304/31024 v02587/40312/13420 v02883/41203/31240;v01223/20413/13042 v01642/21304/31024 v02676/41203/31240 v02980/41203/31240;v01278/20431/14032 v02623/30412/13402 v01698/20341/14023 v03219/40231/14230;v01336/20431/14032 v02699/30412/13402 v01730/20341/14023 v03235/40231/14230;v01296/30421/14302 v02568/30412/13402 v01713/30421/14302 v03127/40321/14320;v01357/20431/14032 v02665/30412/13402 v01741/31420/41302 v03177/41320/41320;v00944/30412/13402 v01621/40213/13240 v01621/40231/14230 v02362/40123/12340;v00907/30412/13402 v01484/40213/13240 v01558/40321/14320 v02309/40213/13240;v00972/30412/13402 v01637/40312/13420 v01637/40321/14320 v02373/40321/14320;v00017/102/102"

noncomputable def Row005From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 35) 5 (indexFromSlice (0 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 35) 5 (indexFromSlice (1 : Fin ((30 + 15) / 16)) j)) := by
  decide +kernel

theorem Row005From000Tail : ∀ j : Fin 30, Row005From000Claim (indexAfter (n := 35) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1

theorem Row005From000Check : ∀ j : Fin 35, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 35) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows004From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00138 v00305;v00338 v00611;v00426 v00659;v00332 v00541;v00048;v01855 v02711 v02711 v03241;v01927 v02614 v02766 v03191;v01945 v02761 v02761 v03253;v00057;v00142 v00333;v00824 v01184 v01310 v02066;v00142 v00309;v00766 v01121 v01294 v02050;v00840 v01218 v01352 v02129;v00341 v00617;v01189 v01681 v02642 v03035;v00432 v00665;v01223 v01605 v02676 v02961;v00341 v00551;v01147 v01502 v02566 v02862;v01263 v01639 v02663 v02959;v01315 v02644 v01713 v03127;v01394 v02754 v01741 v03177;v01312 v02589 v01711 v03111;v01391 v02681 v01739 v03164;v00958 v01558 v01558 v02309;v00905 v01463 v01542 v02293;v00970 v01600 v01600 v02346;v00048"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;v00138/3021/1320 v00305/3012/1230;v00338/1032/1032 v00611/3021/1320;v00426/2031/1302 v00659/3021/1320;v00332/2031/1302 v00541/3021/1320;v00048/201/120;v01855/10423/10342 v02711/03214/03214 v02711/03241/04213 v03241/14023/20341;v01927/10423/10342 v02614/12304/30124 v02766/03241/04213 v03191/04123/02341;v01945/10423/10342 v02761/12304/30124 v02761/12340/40123 v03253/14023/20341;v00057/201/120;v00142/2013/1203 v00333/3012/1230;v00824/40312/13420 v01184/40213/13240 v01310/40231/14230 v02066/40123/12340;v00142/3012/1230 v00309/3012/1230;v00766/40312/13420 v01121/40213/13240 v01294/40231/14230 v02050/40123/12340;v00840/40312/13420 v01218/40213/13240 v01352/40231/14230 v02129/40123/12340;v00341/1032/1032 v00617/3021/1320;v01189/20413/13042 v01681/31204/31204 v02642/40312/13420 v03035/41203/31240;v00432/1032/1032 v00665/3021/1320;v01223/21304/31024 v01605/21304/31024 v02676/40312/13420 v02961/32104/32104;v00341/2031/1302 v00551/3021/1320;v01147/20413/13042 v01502/31204/31204 v02566/40312/13420 v02862/41203/31240;v01263/20413/13042 v01639/31204/31204 v02663/40312/13420 v02959/41203/31240;v01315/20431/14032 v02644/30412/13402 v01713/30241/14203 v03127/40231/14230;v01394/20431/14032 v02754/30412/13402 v01741/30241/14203 v03177/40231/14230;v01312/30421/14302 v02589/30412/13402 v01711/40321/14320 v03111/40231/14230;v01391/30421/14302 v02681/21403/31042 v01739/40231/14230 v03164/40231/14230;v00958/40312/13420 v01558/40213/13240 v01558/40231/14230 v02309/40123/12340;v00905/40312/13420 v01463/40213/13240 v01542/40231/14230 v02293/40123/12340;v00970/40312/13420 v01600/40213/13240 v01600/40231/14230 v02346/40123/12340;v00048/201/120"

noncomputable def Row006From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 35) 6 (indexFromSlice (0 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 35) 6 (indexFromSlice (1 : Fin ((29 + 15) / 16)) j)) := by
  decide +kernel

theorem Row006From000Tail : ∀ j : Fin 29, Row006From000Claim (indexAfter (n := 35) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1

theorem Row006From000Check : ∀ j : Fin 35, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 35) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00530 v00683;v00560 v00706;v00550 v00697;v00074;v02431 v02939 v02939 v03475;v02445 v02834 v02954 v03387;v02488 v02994 v02994 v03503;v00084;v00280 v00580;v01960 v02242 v02718 v03056;v00339 v00614;v01870 v02110 v02642 v03035;v01923 v02184 v02752 v03077;v00531 v00684;v02208 v02394 v03265 v03511;v00563 v00709;v02096 v02334 v03203 v03449;v00553 v00703;v02092 v02330 v03200 v03446;v02171 v02378 v03249 v03495;v02559 v03104 v03095 v03606;v02580 v03141 v03153 v03623;v02575 v03157 v03132 v03617;v02614 v03191 v03182 v03633;v02427 v02927 v02927 v03465;v02440 v02822 v02946 v03373;v02484 v02982 v02982 v03493;v00074"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;v00530/1023/1023 v00683/1023/1023;v00560/0132/0132 v00706/0132/0132;v00550/1032/1032 v00697/2031/1302;v00074/102/102;v02431/01423/01342 v02939/03214/03214 v02939/03241/04213 v03475/04123/02341;v02445/02314/03124 v02834/03214/03214 v02954/04132/02431 v03387/04123/02341;v02488/01423/01342 v02994/03214/03214 v02994/03241/04213 v03503/04123/02341;v00084/012/012;v00280/1023/1023 v00580/2013/1203;v01960/21304/31024 v02242/31204/31204 v02718/40132/12430 v03056/41023/21340;v00339/1023/1023 v00614/2013/1203;v01870/21304/31024 v02110/31204/31204 v02642/40132/12430 v03035/41023/21340;v01923/21304/31024 v02184/31204/31204 v02752/40132/12430 v03077/41023/21340;v00531/1023/1023 v00684/1023/1023;v02208/21304/31024 v02394/21304/31024 v03265/32014/23104 v03511/32014/23104;v00563/0132/0132 v00709/0132/0132;v02096/12304/30124 v02334/12304/30124 v03203/23104/32014 v03449/23104/32014;v00553/1032/1032 v00703/1032/1032;v02092/21304/31024 v02330/21304/31024 v03200/32104/32104 v03446/32104/32104;v02171/21304/31024 v02378/21304/31024 v03249/32104/32104 v03495/32104/32104;v02559/10432/10432 v03104/02314/03124 v03095/20341/14023 v03606/31042/21403;v02580/01423/01342 v03141/02314/03124 v03153/20341/14023 v03623/13024/20314;v02575/10432/10432 v03157/12304/30124 v03132/20341/14023 v03617/41032/21430;v02614/10432/10432 v03191/02314/03124 v03182/20341/14023 v03633/42031/24130;v02427/10423/10342 v02927/30214/13204 v02927/30241/14203 v03465/40123/12340;v02440/20314/13024 v02822/30214/13204 v02946/40132/12430 v03373/40123/12340;v02484/10423/10342 v02982/30214/13204 v02982/30241/14203 v03493/40123/12340;v00074/102/102"

noncomputable def Row007From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 35) 7 (indexFromSlice (0 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 35) 7 (indexFromSlice (1 : Fin ((28 + 15) / 16)) j)) := by
  decide +kernel

theorem Row007From000Tail : ∀ j : Fin 28, Row007From000Claim (indexAfter (n := 35) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1

theorem Row007From000Check : ∀ j : Fin 35, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 35) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows004From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00623 v00706;v00664 v00718;v00100;v02457 v02855 v02855 v03318;v02445 v02815 v02834 v03301;v02488 v02918 v02918 v03330;v00101;v00374 v00639;v01997 v02263 v02739 v03003;v00427 v00662;v01888 v02131 v02676 v02961;v01941 v02184 v02752 v02982;v00561 v00707;v02228 v02411 v03203 v03449;v00624 v00709;v02117 v02334 v03153 v03399;v00667 v00723;v02134 v02348 v03166 v03412;v02191 v02378 v03182 v03428;v02601 v03121 v03203 v03571;v02656 v03141 v03203 v03571;v02685 v03170 v03249 v03592;v02766 v03191 v03249 v03592;v02468 v03003 v03003 v03481;v02480 v02906 v02980 v03423;v02506 v03077 v03077 v03493;v00100"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;v00623/0123/0123 v00706/0321/0321;v00664/1032/1032 v00718/3120/3120;v00100/012/012;v02457/01423/01342 v02855/04123/02341 v02855/04132/02431 v03318/04123/02341;v02445/03214/03214 v02815/04123/02341 v02834/04132/02431 v03301/04123/02341;v02488/04123/02341 v02918/04123/02341 v02918/04132/02431 v03330/14023/20341;v00101/021/021;v00374/1023/1023 v00639/2013/1203;v01997/21304/31024 v02263/31204/31204 v02739/40132/12430 v03003/32014/23104;v00427/2013/1203 v00662/3012/1230;v01888/31204/31204 v02131/31204/31204 v02676/40132/12430 v02961/32014/23104;v01941/31204/31204 v02184/32104/32104 v02752/41023/21340 v02982/32014/23104;v00561/0123/0123 v00707/0123/0123;v02228/12304/30124 v02411/12304/30124 v03203/23014/23014 v03449/23014/23014;v00624/0123/0123 v00709/0312/0231;v02117/12304/30124 v02334/13204/30214 v03153/23014/23014 v03399/23014/23014;v00667/1032/1032 v00723/1203/2013;v02134/21304/31024 v02348/31204/31204 v03166/32104/32104 v03412/32104/32104;v02191/12304/30124 v02378/23104/32014 v03182/23014/23014 v03428/23014/23014;v02601/01423/01342 v03121/02314/03124 v03203/20341/14023 v03571/13024/20314;v02656/01423/01342 v03141/03214/03214 v03203/21340/41023 v03571/14023/20341;v02685/10432/10432 v03170/12304/30124 v03249/30241/14203 v03592/13024/20314;v02766/01423/01342 v03191/03214/03214 v03249/31240/41203 v03592/14023/20341;v02468/10423/10342 v03003/30214/13204 v03003/30241/14203 v03481/40123/12340;v02480/30214/13204 v02906/30214/13204 v02980/40132/12430 v03423/40123/12340;v02506/40123/12340 v03077/40123/12340 v03077/40132/12430 v03493/41023/21340;v00100/012/012"

noncomputable def Row008From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 35) 8 (indexFromSlice (0 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 35) 8 (indexFromSlice (1 : Fin ((27 + 15) / 16)) j)) := by
  decide +kernel

theorem Row008From000Tail : ∀ j : Fin 27, Row008From000Claim (indexAfter (n := 35) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1

theorem Row008From000Check : ∀ j : Fin 35, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 35) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00616 v00694;v00092;v02472 v03015 v03015 v03487;v02488 v02918 v02994 v03437;v02510 v03085 v03085 v03499;v00101;v00309 v00545;v01978 v02221 v02587 v02883;v00333 v00545;v01867 v02089 v02566 v02862;v01920 v02168 v02608 v02904;v00551 v00698;v02224 v02407 v03200 v03446;v00665 v00721;v02138 v02352 v03166 v03412;v00617 v00698;v02113 v02327 v03150 v03396;v02187 v02375 v03179 v03425;v02596 v03212 v03113 v03564;v02690 v03257 v03166 v03585;v02651 v03207 v03129 v03562;v02761 v03253 v03179 v03583;v02450 v02841 v02841 v03308;v02437 v02807 v02820 v03287;v02478 v02904 v02904 v03324;v00092"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;v00616/1023/1023 v00694/3021/1320;v00092/201/120;v02472/01423/01342 v03015/03214/03214 v03015/03241/04213 v03487/14023/20341;v02488/02314/03124 v02918/03214/03214 v02994/04132/02431 v03437/04123/02341;v02510/02314/03124 v03085/04123/02341 v03085/04132/02431 v03499/14023/20341;v00101/201/120;v00309/2013/1203 v00545/2013/1203;v01978/31204/31204 v02221/31204/31204 v02587/40132/12430 v02883/41023/21340;v00333/2013/1203 v00545/3012/1230;v01867/31204/31204 v02089/31204/31204 v02566/40132/12430 v02862/41023/21340;v01920/31204/31204 v02168/31204/31204 v02608/40132/12430 v02904/41023/21340;v00551/1023/1023 v00698/2013/1203;v02224/21304/31024 v02407/31204/31204 v03200/32014/23104 v03446/32014/23104;v00665/1023/1023 v00721/2103/2103;v02138/12304/30124 v02352/12304/30124 v03166/32014/23104 v03412/32014/23104;v00617/1023/1023 v00698/3012/1230;v02113/21304/31024 v02327/31204/31204 v03150/32014/23104 v03396/32014/23104;v02187/21304/31024 v02375/32104/32104 v03179/32014/23104 v03425/32014/23104;v02596/10432/10432 v03212/02314/03124 v03113/30241/14203 v03564/31042/21403;v02690/01423/01342 v03257/02314/03124 v03166/30241/14203 v03585/31042/21403;v02651/10432/10432 v03207/12304/30124 v03129/30241/14203 v03562/41032/21430;v02761/10432/10432 v03253/12304/30124 v03179/30241/14203 v03583/41032/21430;v02450/40123/12340 v02841/40123/12340 v02841/40132/12430 v03308/40123/12340;v02437/40123/12340 v02807/40123/12340 v02820/40132/12430 v03287/40123/12340;v02478/40123/12340 v02904/40123/12340 v02904/40132/12430 v03324/40123/12340;v00092/201/120"

noncomputable def Row009From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 35) 9 (indexFromSlice (0 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 35) 9 (indexFromSlice (1 : Fin ((26 + 15) / 16)) j)) := by
  decide +kernel

theorem Row009From000Tail : ∀ j : Fin 26, Row009From000Claim (indexAfter (n := 35) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1

theorem Row009From000Check : ∀ j : Fin 35, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 35) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00001;v00411;v00348;v00435;v00006;v00018;v00216;v00052;v00181;v00251;v00075;v00450;v00101;v00373;v00096;v00367;v00426;v00474;v00502;v00490;v00514;v00399;v00329;v00423;v00001"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;v00001/10/10;v00411/0312/0231;v00348/0312/0231;v00435/0312/0231;v00006/01/01;v00018/102/102;v00216/3012/1230;v00052/102/102;v00181/3012/1230;v00251/3012/1230;v00075/102/102;v00450/2103/2103;v00101/012/012;v00373/1203/2013;v00096/102/102;v00367/2103/2103;v00426/2103/2103;v00474/2031/1302;v00502/0213/0213;v00490/3021/1320;v00514/3120/3120;v00399/3012/1230;v00329/3012/1230;v00423/3012/1230;v00001/10/10"

noncomputable def Row010From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 35) 10 (indexFromSlice (0 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 35) 10 (indexFromSlice (1 : Fin ((25 + 15) / 16)) j)) := by
  decide +kernel

theorem Row010From000Tail : ∀ j : Fin 25, Row010From000Claim (indexAfter (n := 35) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1

theorem Row010From000Check : ∀ j : Fin 35, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 35) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v04889 v05784 v05784 v06946 v05784 v06946 v08517 v09443 v05784 v08517 v06946 v09443 v06946 v09443 v09443 v12265;v04873 v05718 v05758 v06881 v05718 v06835 v08499 v09381 v05758 v08499 v06921 v09418 v06881 v09381 v09418 v12249;v04894 v05796 v05796 v06965 v05796 v06959 v08522 v09455 v05796 v08522 v06959 v09455 v06965 v09455 v09455 v12270;v00412;v01840 v02638 v02638 v03232;v06055 v06387 v09540 v09711 v06387 v06797 v10404 v10723 v09540 v10404 v12801 v13572 v09711 v10723 v13572 v14010;v01856 v02714 v02714 v03245;v05991 v06289 v09573 v09723 v06289 v06733 v10351 v10576 v09573 v10351 v12811 v13577 v09723 v10576 v13577 v13950;v06016 v06324 v09566 v09730 v06324 v06758 v10338 v10618 v09566 v10338 v12805 v13543 v09730 v10618 v13543 v13918;v02432 v02942 v02942 v03478;v06193 v06639 v09672 v10253 v06639 v06997 v10689 v10922 v09672 v10689 v12934 v13775 v10253 v10922 v13775 v14286;v02458 v02859 v02859 v03321;v06098 v06450 v09637 v10239 v06450 v06847 v10458 v10778 v09637 v10458 v12848 v13648 v10239 v10778 v13648 v14087;v02473 v03018 v03018 v03491;v06129 v06541 v09705 v10274 v06541 v06933 v10605 v10869 v09705 v10605 v12946 v13780 v10274 v10869 v13780 v14226;v06154 v06576 v09698 v10269 v06576 v06958 v10563 v10856 v09698 v10563 v12940 v13746 v10269 v10856 v13746 v14194;v07251 v07787 v09910 v10536 v07787 v08112 v11175 v11582 v09910 v11175 v13110 v13938 v10536 v11582 v13938 v14378;v07256 v07793 v09868 v10487 v07793 v08117 v11134 v11544 v09868 v11134 v13046 v13852 v10487 v11544 v13852 v14344;v07262 v07807 v09945 v10578 v07807 v08122 v11188 v11587 v09945 v11188 v13120 v13951 v10578 v11587 v13951 v14382;v07268 v07814 v09938 v10571 v07814 v08126 v11182 v11561 v09938 v11182 v13114 v13945 v10571 v11561 v13945 v14359;v12321 v12547 v12547 v12964 v12547 v12963 v14679 v14860 v12547 v14679 v12963 v14860 v12964 v14860 v14860 v15507;v12295 v12524 v12552 v12977 v12524 v12852 v14660 v14763 v12552 v14660 v12969 v14865 v12977 v14763 v14865 v15503;v12325 v12562 v12562 v12983 v12562 v12938 v14674 v14809 v12562 v14674 v12938 v14809 v12983 v14809 v14809 v15449;v00411"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;v04889/052314/042351 v05784/051423/024531 v05784/051432/025431 v06946/051423/024531 v05784/054123/034521 v06946/052314/042351 v08517/051324/024351 v09443/051324/024351 v05784/054132/035421 v08517/053124/034251 v06946/052341/052341 v09443/051342/025341 v06946/054123/034521 v09443/053124/034251 v09443/053142/035241 v12265/051234/023451;v04873/052314/042351 v05718/052314/042351 v05758/051432/025431 v06881/051423/024531 v05718/053214/043251 v06835/052314/042351 v08499/052314/042351 v09381/052314/042351 v05758/054132/035421 v08499/053214/043251 v06921/052341/052341 v09418/051432/025431 v06881/054123/034521 v09381/053214/043251 v09418/054132/035421 v12249/052314/042351;v04894/052314/042351 v05796/052314/042351 v05796/052341/052341 v06965/051423/024531 v05796/053214/043251 v06959/052314/042351 v08522/052413/042531 v09455/052413/042531 v05796/053241/053241 v08522/054213/043521 v06959/052341/052341 v09455/052431/052431 v06965/054123/034521 v09455/054213/043521 v09455/054231/053421 v12270/053412/045231;v00412/0312/0231;v01840/10234/10234 v02638/03142/02413 v02638/03412/03412 v03232/04231/04231;v06055/142305/402315 v06387/142305/402315 v09540/041523/024513 v09711/130524/204153 v06387/143205/403215 v06797/142305/402315 v10404/152304/402351 v10723/241305/420315 v09540/045123/034512 v10404/153204/403251 v12801/053412/045231 v13572/052413/042531 v09711/135024/304152 v10723/243105/430215 v13572/054213/043521 v14010/152304/402351;v01856/10234/10234 v02714/03142/02413 v02714/03412/03412 v03245/04231/04231;v05991/142305/402315 v06289/142305/402315 v09573/041523/024513 v09723/230415/240135 v06289/143205/403215 v06733/142305/402315 v10351/241305/420315 v10576/241305/420315 v09573/045123/034512 v10351/243105/430215 v12811/053412/045231 v13577/152304/402351 v09723/234015/340125 v10576/243105/430215 v13577/153204/403251 v13950/152304/402351;v06016/142305/402315 v06324/142305/402315 v09566/041523/024513 v09730/130524/204153 v06324/143205/403215 v06758/142305/402315 v10338/152304/402351 v10618/241305/420315 v09566/045123/034512 v10338/153204/403251 v12805/213450/510234 v13543/152304/402351 v09730/135024/304152 v10618/243105/430215 v13543/153204/403251 v13918/152304/402351;v02432/01234/01234 v02942/03142/02413 v02942/03412/03412 v03478/04231/04231;v06193/142305/402315 v06639/142305/402315 v09672/041523/024513 v10253/041523/024513 v06639/143205/403215 v06997/142305/402315 v10689/152304/402351 v10922/152304/402351 v09672/045123/034512 v10689/153204/403251 v12934/053412/045231 v13775/052413/042531 v10253/045123/034512 v10922/153204/403251 v13775/054213/043521 v14286/152304/402351;v02458/01234/01234 v02859/04231/04231 v02859/04321/04321 v03321/04231/04231;v06098/142305/402315 v06450/142305/402315 v09637/052413/042531 v10239/052413/042531 v06450/143205/403215 v06847/142305/402315 v10458/152304/402351 v10778/152304/402351 v09637/054213/043521 v10458/153204/403251 v12848/053412/045231 v13648/052413/042531 v10239/054213/043521 v10778/153204/403251 v13648/054213/043521 v14087/152304/402351;v02473/01234/01234 v03018/03142/02413 v03018/03412/03412 v03491/04231/04231;v06129/142305/402315 v06541/142305/402315 v09705/041523/024513 v10274/241305/420315 v06541/143205/403215 v06933/142305/402315 v10605/152304/402351 v10869/241305/420315 v09705/045123/034512 v10605/153204/403251 v12946/053412/045231 v13780/152304/402351 v10274/243105/430215 v10869/243105/430215 v13780/153204/403251 v14226/152304/402351;v06154/142305/402315 v06576/142305/402315 v09698/041523/024513 v10269/152304/402351 v06576/143205/403215 v06958/142305/402315 v10563/152304/402351 v10856/152304/402351 v09698/045123/034512 v10563/153204/403251 v12940/053412/045231 v13746/152304/402351 v10269/153204/403251 v10856/153204/403251 v13746/153204/403251 v14194/152304/402351;v07251/042315/042315 v07787/042315/042315 v09910/041523/024513 v10536/041523/024513 v07787/043215/043215 v08112/042315/042315 v11175/052314/042351 v11582/052314/042351 v09910/045123/034512 v11175/053214/043251 v13110/053412/045231 v13938/052413/042531 v10536/045123/034512 v11582/053214/043251 v13938/054213/043521 v14378/052314/042351;v07256/042315/042315 v07793/042315/042315 v09868/041523/024513 v10487/041523/024513 v07793/043215/043215 v08117/042315/042315 v11134/052413/042531 v11544/052413/042531 v09868/045123/034512 v11134/054213/043521 v13046/053412/045231 v13852/053412/045231 v10487/045123/034512 v11544/054213/043521 v13852/054312/045321 v14344/053412/045231;v07262/042315/042315 v07807/042315/042315 v09945/041523/024513 v10578/041523/024513 v07807/043215/043215 v08122/142305/402315 v11188/052314/042351 v11587/152304/402351 v09945/045123/034512 v11188/053214/043251 v13120/053412/045231 v13951/052413/042531 v10578/045123/034512 v11587/153204/403251 v13951/054213/043521 v14382/152304/402351;v07268/042315/042315 v07814/042315/042315 v09938/041523/024513 v10571/041523/024513 v07814/043215/043215 v08126/152304/402351 v11182/052413/042531 v11561/152403/402531 v09938/045123/034512 v11182/054213/043521 v13114/213450/510234 v13945/053412/045231 v10571/045123/034512 v11561/154203/403521 v13945/054312/045321 v14359/153402/405231;v12321/203415/140235 v12547/302415/142035 v12547/302451/152034 v12964/120534/201453 v12547/304215/143025 v12963/213405/410235 v14679/501234/123450 v14860/320415/241035 v12547/304251/153024 v14679/502134/132450 v12963/213450/510234 v14860/320451/251034 v12964/125034/301452 v14860/324015/341025 v14860/324051/351024 v15507/520134/231450;v12295/203415/140235 v12524/302415/142035 v12552/302451/152034 v12977/120534/201453 v12524/304215/143025 v12852/213405/410235 v14660/501234/123450 v14763/231504/420153 v12552/304251/153024 v14660/502134/132450 v12969/213450/510234 v14865/320451/251034 v12977/125034/301452 v14763/235104/430152 v14865/324051/351024 v15503/253401/450231;v12325/203415/140235 v12562/302415/142035 v12562/302451/152034 v12983/120534/201453 v12562/304215/143025 v12938/213405/410235 v14674/142503/402513 v14809/231504/420153 v12562/304251/153024 v14674/145203/403512 v12938/213450/510234 v14809/231540/520143 v12983/125034/301452 v14809/235104/430152 v14809/235140/530142 v15449/253401/450231;v00411/0312/0231"

noncomputable def Row011From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 35) 11 (indexFromSlice (0 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 35) 11 (indexFromSlice (1 : Fin ((24 + 15) / 16)) j)) := by
  decide +kernel

theorem Row011From000Tail : ∀ j : Fin 24, Row011From000Claim (indexAfter (n := 35) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1

theorem Row011From000Check : ∀ j : Fin 35, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 35) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock015.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v04862 v05697 v05704 v06823 v05704 v06823 v08488 v09368 v05751 v08493 v06874 v09375 v06874 v09375 v09412 v12244;v04885 v05739 v05739 v06854 v05772 v06902 v08513 v09401 v05772 v08513 v06902 v09401 v06940 v09438 v09438 v12261;v00349;v01875 v02583 v02659 v03145;v06042 v06352 v09519 v09643 v06373 v06784 v10371 v10653 v09547 v10385 v12765 v13478 v09718 v10716 v13532 v13983;v01928 v02616 v02769 v03195;v05985 v06275 v09532 v09657 v06282 v06727 v10323 v10548 v09599 v10344 v12779 v13497 v09729 v10569 v13544 v13944;v06010 v06310 v09533 v09664 v06317 v06752 v10324 v10590 v09592 v10331 v12772 v13490 v09742 v10611 v13537 v13912;v02446 v02837 v02956 v03391;v06180 v06604 v09630 v10232 v06625 v06984 v10640 v10889 v09677 v10668 v12893 v13681 v10258 v10903 v13735 v14259;v02447 v02817 v02838 v03305;v06092 v06436 v09623 v10225 v06443 v06841 v10444 v10764 v09630 v10451 v12842 v13634 v10232 v10771 v13641 v14081;v02490 v02921 v02998 v03441;v06123 v06527 v09665 v10245 v06534 v06927 v10591 v10841 v09691 v10598 v12907 v13700 v10270 v10862 v13747 v14220;v06148 v06562 v09658 v10246 v06569 v06952 v10549 v10842 v09684 v10556 v12900 v13693 v10263 v10849 v13740 v14188;v07232 v07729 v09819 v10431 v07761 v08084 v11094 v11499 v09917 v11134 v13074 v13852 v10543 v11544 v13906 v14344;v07232 v07729 v09812 v10424 v07761 v08084 v11088 v11493 v09875 v11127 v13040 v13838 v10494 v11537 v13845 v14338;v07239 v07742 v09854 v10473 v07774 v08100 v11107 v11517 v09980 v11155 v13088 v13873 v10620 v11562 v13919 v14360;v07239 v07742 v09847 v10466 v07774 v08100 v11101 v11511 v09973 v11148 v13081 v13866 v10613 v11555 v13913 v14354;v12297 v12527 v12527 v12853 v12555 v12976 v14665 v14762 v12555 v14665 v12976 v14762 v12970 v14866 v14866 v15501;v12312 v12537 v12543 v12866 v12542 v12865 v14668 v14743 v12584 v14676 v12995 v14769 v12996 v14770 v14878 v15497;v12318 v12544 v12544 v12872 v12581 v12951 v14669 v14755 v12581 v14669 v12951 v14755 v13002 v14816 v14816 v15444;v00348"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;v04862/052314/042351 v05697/051423/024531 v05704/051432/025431 v06823/051423/024531 v05704/053214/043251 v06823/052314/042351 v08488/051324/024351 v09368/051324/024351 v05751/054132/035421 v08493/053214/043251 v06874/052341/052341 v09375/051432/025431 v06874/054123/034521 v09375/053214/043251 v09412/053142/035241 v12244/051324/024351;v04885/051423/024531 v05739/051423/024531 v05739/051432/025431 v06854/051423/024531 v05772/053214/043251 v06902/052314/042351 v08513/051423/024531 v09401/051423/024531 v05772/053241/053241 v08513/051432/025431 v06902/052341/052341 v09401/051432/025431 v06940/054123/034521 v09438/053214/043251 v09438/053241/053241 v12261/051432/025431;v00349/0312/0231;v01875/10234/10234 v02583/03142/02413 v02659/03412/03412 v03145/04231/04231;v06042/142305/402315 v06352/142305/402315 v09519/041523/024513 v09643/130524/204153 v06373/143205/403215 v06784/142305/402315 v10371/152304/402351 v10653/241305/420315 v09547/045123/034512 v10385/153204/403251 v12765/053412/045231 v13478/052413/042531 v09718/135024/304152 v10716/243105/430215 v13532/054213/043521 v13983/152304/402351;v01928/10234/10234 v02616/12043/20143 v02769/03412/03412 v03195/04231/04231;v05985/142305/402315 v06275/142305/402315 v09532/130524/204153 v09657/130524/204153 v06282/143205/403215 v06727/142305/402315 v10323/241305/420315 v10548/241305/420315 v09599/045123/034512 v10344/243105/430215 v12779/053412/045231 v13497/052413/042531 v09729/234015/340125 v10569/243105/430215 v13544/054213/043521 v13944/152304/402351;v06010/142305/402315 v06310/142305/402315 v09533/041523/024513 v09664/130524/204153 v06317/143205/403215 v06752/142305/402315 v10324/152304/402351 v10590/241305/420315 v09592/045123/034512 v10331/153204/403251 v12772/053412/045231 v13490/052413/042531 v09742/234015/340125 v10611/243105/430215 v13537/153204/403251 v13912/152304/402351;v02446/01234/01234 v02837/03142/02413 v02956/03412/03412 v03391/04231/04231;v06180/142305/402315 v06604/142305/402315 v09630/041523/024513 v10232/041523/024513 v06625/143205/403215 v06984/142305/402315 v10640/152304/402351 v10889/152304/402351 v09677/045123/034512 v10668/153204/403251 v12893/053412/045231 v13681/052413/042531 v10258/045123/034512 v10903/153204/403251 v13735/054213/043521 v14259/152304/402351;v02447/03142/02413 v02817/03142/02413 v02838/04321/04321 v03305/04231/04231;v06092/142305/402315 v06436/142305/402315 v09623/041523/024513 v10225/041523/024513 v06443/143205/403215 v06841/142305/402315 v10444/152304/402351 v10764/152304/402351 v09630/054213/043521 v10451/153204/403251 v12842/053412/045231 v13634/052413/042531 v10232/054213/043521 v10771/153204/403251 v13641/054213/043521 v14081/152304/402351;v02490/02143/02143 v02921/03142/02413 v02998/04321/04321 v03441/04231/04231;v06123/142305/402315 v06527/142305/402315 v09665/041523/024513 v10245/130524/204153 v06534/143205/403215 v06927/142305/402315 v10591/152304/402351 v10841/241305/420315 v09691/054213/043521 v10598/153204/403251 v12907/053412/045231 v13700/052413/042531 v10270/054213/043521 v10862/243105/430215 v13747/054213/043521 v14220/152304/402351;v06148/142305/402315 v06562/142305/402315 v09658/041523/024513 v10246/041523/024513 v06569/143205/403215 v06952/142305/402315 v10549/152304/402351 v10842/152304/402351 v09684/054213/043521 v10556/153204/403251 v12900/053412/045231 v13693/052413/042531 v10263/153204/403251 v10849/153204/403251 v13740/153204/403251 v14188/152304/402351;v07232/042315/042315 v07729/042315/042315 v09819/041523/024513 v10431/041523/024513 v07761/043215/043215 v08084/042315/042315 v11094/052314/042351 v11499/052314/042351 v09917/045123/034512 v11134/053214/043251 v13074/053412/045231 v13852/052413/042531 v10543/045123/034512 v11544/053214/043251 v13906/054213/043521 v14344/052314/042351;v07232/052314/042351 v07729/052314/042351 v09812/041523/024513 v10424/041523/024513 v07761/053214/043251 v08084/052314/042351 v11088/052413/042531 v11493/052413/042531 v09875/045123/034512 v11127/053214/043251 v13040/053412/045231 v13838/052413/042531 v10494/045123/034512 v11537/053214/043251 v13845/054312/045321 v14338/052413/042531;v07239/042315/042315 v07742/042315/042315 v09854/041523/024513 v10473/041523/024513 v07774/043215/043215 v08100/042315/042315 v11107/052314/042351 v11517/052314/042351 v09980/045123/034512 v11155/053214/043251 v13088/053412/045231 v13873/052413/042531 v10620/045123/034512 v11562/053214/043251 v13919/054213/043521 v14360/052314/042351;v07239/052314/042351 v07742/052314/042351 v09847/041523/024513 v10466/041523/024513 v07774/053214/043251 v08100/052314/042351 v11101/052413/042531 v11511/052413/042531 v09973/045123/034512 v11148/053214/043251 v13081/053412/045231 v13866/052413/042531 v10613/045123/034512 v11555/154203/403521 v13913/054312/045321 v14354/153402/405231;v12297/021534/021453 v12527/031524/024153 v12527/031542/025143 v12853/120534/201453 v12555/035124/034152 v12976/213405/410235 v14665/053412/045231 v14762/320415/241035 v12555/035142/035142 v14665/053421/054231 v12976/213450/510234 v14762/320451/251034 v12970/125034/301452 v14866/235104/430152 v14866/235140/530142 v15501/520134/231450;v12312/203415/140235 v12537/302415/142035 v12543/120543/201543 v12866/120534/201453 v12542/214305/410325 v12865/213405/410235 v14668/320415/241035 v14743/320415/241035 v12584/304251/153024 v14676/502134/132450 v12995/213450/510234 v14769/320451/251034 v12996/125034/301452 v14770/235104/430152 v14878/324051/351024 v15497/520134/231450;v12318/021534/021453 v12544/031524/024153 v12544/031542/025143 v12872/120534/201453 v12581/214305/410325 v12951/213405/410235 v14669/142503/402513 v14755/320415/241035 v12581/214350/510324 v14669/142530/502413 v12951/213450/510234 v14755/320451/251034 v13002/125034/301452 v14816/235104/430152 v14816/235140/530142 v15444/253401/450231;v00348/0312/0231"

noncomputable def Row012From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 35) 12 (indexFromSlice (0 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 35) 12 (indexFromSlice (1 : Fin ((23 + 15) / 16)) j)) := by
  decide +kernel

theorem Row012From000Tail : ∀ j : Fin 23, Row012From000Claim (indexAfter (n := 35) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1

theorem Row012From000Check : ∀ j : Fin 35, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 35) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v04903 v05820 v05820 v07004 v05820 v07004 v08537 v09491 v05820 v08537 v07004 v09491 v07004 v09491 v09491 v12285;v00436;v01893 v02693 v02693 v03260;v06061 v06394 v09559 v09696 v06394 v06803 v10396 v10681 v09559 v10396 v12817 v13591 v09696 v10681 v13591 v14016;v01946 v02763 v02763 v03260;v05997 v06296 v09591 v09682 v06296 v06739 v10330 v10555 v09591 v10330 v12825 v13583 v09682 v10555 v13583 v13956;v06022 v06331 v09598 v09689 v06331 v06764 v10345 v10597 v09598 v10345 v12815 v13550 v09689 v10597 v13550 v13924;v02489 v02997 v02997 v03506;v06199 v06646 v09691 v10270 v06646 v07003 v10696 v10914 v09691 v10696 v12959 v13794 v10270 v10914 v13794 v14292;v02491 v02922 v02922 v03334;v06104 v06457 v09665 v10245 v06457 v06853 v10465 v10785 v09665 v10465 v12873 v13654 v10245 v10785 v13654 v14093;v02511 v03087 v03087 v03506;v06135 v06548 v09743 v10262 v06548 v06939 v10612 v10848 v09743 v10612 v13003 v13786 v10262 v10848 v13786 v14232;v06160 v06583 v09731 v10268 v06583 v06964 v10570 v10863 v09731 v10570 v12984 v13753 v10268 v10863 v13753 v14200;v07274 v07821 v09931 v10564 v07821 v08132 v11195 v11594 v09931 v11195 v13126 v13964 v10564 v11594 v13964 v14388;v07274 v07821 v09889 v10515 v07821 v08132 v11169 v11576 v09889 v11169 v13054 v13894 v10515 v11576 v13894 v14373;v07291 v07860 v10029 v10704 v07860 v08131 v11242 v11593 v10029 v11242 v13134 v14024 v10704 v11593 v14024 v14387;v07291 v07860 v10022 v10697 v07860 v08131 v11229 v11575 v10022 v11229 v13124 v14005 v10697 v11575 v14005 v14372;v12326 v12565 v12565 v12939 v12565 v12982 v14672 v14808 v12565 v14672 v12982 v14808 v12939 v14808 v14808 v15447;v12316 v12541 v12580 v12952 v12541 v12871 v14667 v14756 v12580 v14667 v13001 v14815 v12952 v14756 v14815 v15441;v12334 v12585 v12585 v12958 v12585 v12957 v14677 v14803 v12585 v14677 v12957 v14803 v12958 v14803 v14803 v15452;v00435"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;v04903/052314/042351 v05820/051423/024531 v05820/051432/025431 v07004/051423/024531 v05820/054123/034521 v07004/052314/042351 v08537/051324/024351 v09491/051324/024351 v05820/054132/035421 v08537/053124/034251 v07004/052341/052341 v09491/051342/025341 v07004/054123/034521 v09491/053124/034251 v09491/053142/035241 v12285/051234/023451;v00436/0312/0231;v01893/10234/10234 v02693/03142/02413 v02693/03412/03412 v03260/04231/04231;v06061/142305/402315 v06394/142305/402315 v09559/041523/024513 v09696/230415/240135 v06394/143205/403215 v06803/142305/402315 v10396/241305/420315 v10681/241305/420315 v09559/045123/034512 v10396/243105/430215 v12817/053412/045231 v13591/052413/042531 v09696/234015/340125 v10681/243105/430215 v13591/054213/043521 v14016/152304/402351;v01946/10234/10234 v02763/12043/20143 v02763/12403/30142 v03260/14230/40231;v05997/142305/402315 v06296/142305/402315 v09591/130524/204153 v09682/230415/240135 v06296/143205/403215 v06739/142305/402315 v10330/241305/420315 v10555/241305/420315 v09591/135024/304152 v10330/243105/430215 v12825/213450/510234 v13583/152304/402351 v09682/234015/340125 v10555/243105/430215 v13583/153204/403251 v13956/152304/402351;v06022/142305/402315 v06331/142305/402315 v09598/130524/204153 v09689/230415/240135 v06331/143205/403215 v06764/142305/402315 v10345/152304/402351 v10597/241305/420315 v09598/135024/304152 v10345/153204/403251 v12815/213450/510234 v13550/152304/402351 v09689/234015/340125 v10597/243105/430215 v13550/153204/403251 v13924/152304/402351;v02489/01234/01234 v02997/03142/02413 v02997/03412/03412 v03506/04231/04231;v06199/142305/402315 v06646/142305/402315 v09691/041523/024513 v10270/041523/024513 v06646/143205/403215 v07003/142305/402315 v10696/152304/402351 v10914/241305/420315 v09691/045123/034512 v10696/153204/403251 v12959/053412/045231 v13794/052413/042531 v10270/045123/034512 v10914/243105/430215 v13794/054213/043521 v14292/152304/402351;v02491/04231/04231 v02922/04231/04231 v02922/04321/04321 v03334/04231/04231;v06104/142305/402315 v06457/142305/402315 v09665/052413/042531 v10245/152304/402351 v06457/143205/403215 v06853/142305/402315 v10465/152304/402351 v10785/152304/402351 v09665/054213/043521 v10465/153204/403251 v12873/053412/045231 v13654/152304/402351 v10245/153204/403251 v10785/153204/403251 v13654/153204/403251 v14093/152304/402351;v02511/01234/01234 v03087/03142/02413 v03087/03412/03412 v03506/14230/40231;v06135/142305/402315 v06548/142305/402315 v09743/041523/024513 v10262/241305/420315 v06548/143205/403215 v06939/142305/402315 v10612/152304/402351 v10848/241305/420315 v09743/045123/034512 v10612/153204/403251 v13003/053412/045231 v13786/152304/402351 v10262/243105/430215 v10848/243105/430215 v13786/153204/403251 v14232/152304/402351;v06160/142305/402315 v06583/142305/402315 v09731/052413/042531 v10268/230415/240135 v06583/143205/403215 v06964/142305/402315 v10570/152304/402351 v10863/152304/402351 v09731/054213/043521 v10570/153204/403251 v12984/053412/045231 v13753/152304/402351 v10268/234015/340125 v10863/153204/403251 v13753/153204/403251 v14200/152304/402351;v07274/042315/042315 v07821/042315/042315 v09931/041523/024513 v10564/041523/024513 v07821/043215/043215 v08132/042315/042315 v11195/052314/042351 v11594/052314/042351 v09931/045123/034512 v11195/053214/043251 v13126/053412/045231 v13964/052413/042531 v10564/045123/034512 v11594/053214/043251 v13964/054213/043521 v14388/052314/042351;v07274/052314/042351 v07821/052314/042351 v09889/041523/024513 v10515/041523/024513 v07821/053214/043251 v08132/052314/042351 v11169/052413/042531 v11576/052413/042531 v09889/045123/034512 v11169/054213/043521 v13054/213450/510234 v13894/053412/045231 v10515/045123/034512 v11576/054213/043521 v13894/054312/045321 v14373/053412/045231;v07291/042315/042315 v07860/042315/042315 v10029/041523/024513 v10704/041523/024513 v07860/043215/043215 v08131/142305/402315 v11242/052314/042351 v11593/152304/402351 v10029/045123/034512 v11242/053214/043251 v13134/213450/510234 v14024/052413/042531 v10704/045123/034512 v11593/153204/403251 v14024/054213/043521 v14387/152304/402351;v07291/052314/042351 v07860/052314/042351 v10022/041523/024513 v10697/041523/024513 v07860/053214/043251 v08131/152304/402351 v11229/052413/042531 v11575/152403/402531 v10022/045123/034512 v11229/054213/043521 v13124/213450/510234 v14005/053412/045231 v10697/045123/034512 v11575/154203/403521 v14005/054312/045321 v14372/153402/405231;v12326/021534/021453 v12565/031524/024153 v12565/031542/025143 v12939/120534/201453 v12565/035124/034152 v12982/213405/410235 v14672/410325/214305 v14808/320415/241035 v12565/035142/035142 v14672/413025/314205 v12982/213450/510234 v14808/320451/251034 v12939/125034/301452 v14808/324015/341025 v14808/324051/351024 v15447/520134/231450;v12316/203415/140235 v12541/302415/142035 v12580/302451/152034 v12952/120534/201453 v12541/304215/143025 v12871/213405/410235 v14667/501234/123450 v14756/231504/420153 v12580/304251/153024 v14667/502134/132450 v13001/213450/510234 v14815/320451/251034 v12952/125034/301452 v14756/235104/430152 v14815/324051/351024 v15441/520134/231450;v12334/203415/140235 v12585/213405/410235 v12585/213450/510234 v12958/120534/201453 v12585/214305/410325 v12957/213405/410235 v14677/410325/214305 v14803/320415/241035 v12585/214350/510324 v14677/413025/314205 v12957/213450/510234 v14803/320451/251034 v12958/125034/301452 v14803/324015/341025 v14803/324051/351024 v15452/520134/231450;v00435/0312/0231"

noncomputable def Row013From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 35) 13 (indexFromSlice (0 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 35) 13 (indexFromSlice (1 : Fin ((22 + 15) / 16)) j)) := by
  decide +kernel

theorem Row013From000Tail : ∀ j : Fin 22, Row013From000Claim (indexAfter (n := 35) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1

theorem Row013From000Check : ∀ j : Fin 35, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 35) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows012From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v00007;v00032;v00236;v00060;v00201;v00259;v00085;v00456;v00104;v00376;v00104;v00376;v00432;v00486;v00503;v00503;v00519;v00412;v00349;v00436;v00006"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;v00007/01/01;v00032/102/102;v00236/3012/1230;v00060/102/102;v00201/3012/1230;v00259/2103/2103;v00085/012/012;v00456/1203/2013;v00104/012/012;v00376/1203/2013;v00104/102/102;v00376/2103/2103;v00432/1203/2013;v00486/0213/0213;v00503/0312/0231;v00503/3021/1320;v00519/1302/2031;v00412/3012/1230;v00349/3012/1230;v00436/3012/1230;v00006/01/01"

noncomputable def Row014From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Slice0 : ∀ j : Fin (indexSliceWidth 21 (0 : Fin ((21 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 35) 14 (indexFromSlice (0 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Slice1 : ∀ j : Fin (indexSliceWidth 21 (1 : Fin ((21 + 15) / 16))),
    Row014From000Claim (indexAfter (n := 35) 14 (indexFromSlice (1 : Fin ((21 + 15) / 16)) j)) := by
  decide +kernel

theorem Row014From000Tail : ∀ j : Fin 21, Row014From000Claim (indexAfter (n := 35) 14 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row014From000Slice0
  · exact Row014From000Slice1

theorem Row014From000Check : ∀ j : Fin 35, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 35) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v00122 v00409;v00806 v01245 v01376 v02156;v00148 v00342;v00769 v01148 v01313 v02072;v00843 v01264 v01392 v02188;v00283 v00589;v01169 v01665 v02721 v03062;v00377 v00648;v01209 v01586 v02742 v03012;v00315 v00554;v01127 v01507 v02590 v02889;v01224 v01644 v02682 v02986;v01279 v02624 v01699 v03222;v01337 v02700 v01731 v03238;v01297 v02569 v01714 v03130;v01358 v02666 v01742 v03180;v00945 v01624 v01624 v02365;v00908 v01487 v01561 v02312;v00973 v01640 v01640 v02376;v00018"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;v00122/1023/1023 v00409/3012/1230;v00806/30412/13402 v01245/40213/13240 v01376/40321/14320 v02156/40213/13240;v00148/1032/1032 v00342/3021/1320;v00769/30412/13402 v01148/40213/13240 v01313/40321/14320 v02072/40213/13240;v00843/30412/13402 v01264/40213/13240 v01392/40321/14320 v02188/40213/13240;v00283/1032/1032 v00589/2031/1302;v01169/20413/13042 v01665/21304/31024 v02721/40312/13420 v03062/41203/31240;v00377/1032/1032 v00648/2031/1302;v01209/20413/13042 v01586/21304/31024 v02742/40312/13420 v03012/32104/32104;v00315/1032/1032 v00554/2031/1302;v01127/20413/13042 v01507/21304/31024 v02590/40312/13420 v02889/41203/31240;v01224/20413/13042 v01644/21304/31024 v02682/41203/31240 v02986/41203/31240;v01279/20431/14032 v02624/30412/13402 v01699/20431/14032 v03222/40321/14320;v01337/20431/14032 v02700/30412/13402 v01731/20431/14032 v03238/40321/14320;v01297/30421/14302 v02569/30412/13402 v01714/30421/14302 v03130/40321/14320;v01358/20431/14032 v02666/30412/13402 v01742/31420/41302 v03180/41320/41320;v00945/30412/13402 v01624/40312/13420 v01624/40321/14320 v02365/40321/14320;v00908/30412/13402 v01487/40312/13420 v01561/40321/14320 v02312/40312/13420;v00973/30412/13402 v01640/40312/13420 v01640/40321/14320 v02376/40321/14320;v00018/102/102"

noncomputable def Row015From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Slice0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 35) 15 (indexFromSlice (0 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Slice1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    Row015From000Claim (indexAfter (n := 35) 15 (indexFromSlice (1 : Fin ((20 + 15) / 16)) j)) := by
  decide +kernel

theorem Row015From000Tail : ∀ j : Fin 20, Row015From000Claim (indexAfter (n := 35) 15 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row015From000Slice0
  · exact Row015From000Slice1

theorem Row015From000Check : ∀ j : Fin 35, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 35) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows012From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v04728 v04927 v05045 v05390 v05045 v05390 v07471 v07561 v05450 v08275 v06299 v08762 v06299 v08762 v09126 v12063;v00826 v01190 v01316 v02076;v04707 v04915 v05020 v05376 v05002 v05250 v07434 v07524 v05422 v08240 v06264 v08720 v06222 v08671 v09100 v12031;v04733 v04932 v05056 v05397 v05052 v05355 v07465 v07555 v05460 v08285 v06320 v08790 v06327 v08783 v09136 v12073;v01962 v02247 v02728 v03071;v05209 v05405 v06399 v06651 v05667 v05811 v07863 v08063 v09575 v10010 v12567 v12736 v09733 v10205 v12986 v13345;v01999 v02268 v02746 v03017;v05139 v05335 v06378 v06630 v05604 v05776 v07777 v07977 v09582 v09961 v12574 v12718 v09701 v10173 v12942 v13301;v01981 v02226 v02597 v02898;v05104 v05300 v06357 v06609 v05527 v05728 v07745 v07945 v09521 v09835 v12529 v12622 v09646 v10092 v12856 v13171;v05167 v05363 v06392 v06644 v05632 v05792 v07818 v08018 v09554 v09926 v12560 v12690 v09686 v10158 v12902 v13261;v07039 v08315 v07440 v08467 v09760 v10034 v10957 v11069 v07596 v10400 v07843 v10721 v10309 v13567 v11231 v14007;v07052 v08327 v07453 v08474 v09787 v10041 v10963 v11074 v07609 v10349 v07803 v10574 v10349 v13574 v11184 v13947;v07045 v08303 v07446 v08447 v09749 v09894 v10940 v11037 v07602 v10381 v07849 v10714 v10283 v13473 v11210 v13979;v07059 v08322 v07458 v08460 v09783 v09936 v10950 v11044 v07613 v10301 v07809 v10525 v10342 v13492 v11150 v13868;v04817 v05340 v05340 v05949 v05617 v06551 v08419 v09003 v05617 v08419 v06551 v09003 v06742 v09273 v09273 v12182;v04796 v05277 v05312 v05919 v05512 v06425 v08358 v08929 v05589 v08399 v06516 v08977 v06676 v09192 v09231 v12150;v04829 v05361 v05361 v05959 v05631 v06572 v08425 v09015 v05631 v08425 v06572 v09015 v06761 v09285 v09285 v12187;v00216"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;v04728/501423/124530 v04927/501423/124530 v05045/501432/125430 v05390/410523/214503 v05045/503214/143250 v05390/412305/412305 v07471/320415/241035 v07561/320415/241035 v05450/504132/135420 v08275/501432/125430 v06299/502341/152340 v08762/501432/125430 v06299/504123/134520 v08762/503214/143250 v09126/503142/135240 v12063/501324/124350;v00826/30124/12304 v01190/40132/12430 v01316/40312/13420 v02076/40231/14230;v04707/502314/142350 v04915/502314/142350 v05020/501432/125430 v05376/410523/214503 v05002/503214/143250 v05250/412305/412305 v07434/321405/421035 v07524/321405/421035 v05422/504132/135420 v08240/503214/143250 v06264/502341/152340 v08720/501432/125430 v06222/504123/134520 v08671/503214/143250 v09100/504132/135420 v12031/502314/142350;v04733/502314/142350 v04932/502314/142350 v05056/501432/125430 v05397/410523/214503 v05052/503214/143250 v05355/412305/412305 v07465/321504/421053 v07555/321504/421053 v05460/503241/153240 v08285/503214/143250 v06320/502341/152340 v08790/501432/125430 v06327/504123/134520 v08783/503214/143250 v09136/504231/153420 v12073/502413/142530;v01962/21043/21043 v02247/31042/21403 v02728/40321/14320 v03071/41230/41230;v05209/321405/421035 v05405/321405/421035 v06399/320514/241053 v06651/320514/241053 v05667/412305/412305 v05811/412305/412305 v07863/321405/421035 v08063/321405/421035 v09575/504213/143520 v10010/513204/413250 v12567/503412/145230 v12736/512403/412530 v09733/513204/413250 v10205/513204/413250 v12986/512304/412350 v13345/512304/412350;v01999/21043/21043 v02268/31042/21403 v02746/40321/14320 v03017/32140/42103;v05139/321405/421035 v05335/321405/421035 v06378/320514/241053 v06630/320514/241053 v05604/412305/412305 v05776/321405/421035 v07777/321405/421035 v07977/321405/421035 v09582/504213/143520 v09961/513204/413250 v12574/512403/412530 v12718/512403/412530 v09701/423105/431205 v10173/423105/431205 v12942/512304/412350 v13301/512304/412350;v01981/21043/21043 v02226/31042/21403 v02597/40321/14320 v02898/41230/41230;v05104/321405/421035 v05300/321405/421035 v06357/320514/241053 v06609/320514/241053 v05527/412305/412305 v05728/412305/412305 v07745/321405/421035 v07945/321405/421035 v09521/504213/143520 v09835/513204/413250 v12529/503412/145230 v12622/512403/412530 v09646/513204/413250 v10092/513204/413250 v12856/512304/412350 v13171/512304/412350;v05167/321405/421035 v05363/321405/421035 v06392/320514/241053 v06644/320514/241053 v05632/412305/412305 v05792/412305/412305 v07818/321504/421053 v08018/321504/421053 v09554/513204/413250 v09926/513204/413250 v12560/512403/412530 v12690/512403/412530 v09686/513204/413250 v10158/513204/413250 v12902/512403/412530 v13261/512403/412530;v07039/402351/152304 v08315/410532/215403 v07440/402351/152304 v08467/410532/215403 v09760/405132/135402 v10034/231504/420153 v10957/503241/153240 v11069/230514/240153 v07596/403251/153204 v10400/512430/512430 v07843/412350/512304 v10721/421530/521403 v10309/405132/135402 v13567/504321/154320 v11231/513240/513240 v14007/512430/512430;v07052/402351/152304 v08327/410532/215403 v07453/402351/152304 v08474/410532/215403 v09787/405132/135402 v10041/231504/420153 v10963/503241/153240 v11074/230514/240153 v07609/403251/153204 v10349/421530/521403 v07803/412350/512304 v10574/421530/521403 v10349/405132/135402 v13574/504321/154320 v11184/513240/513240 v13947/512430/512430;v07045/502341/152340 v08303/410532/215403 v07446/502341/152340 v08447/410532/215403 v09749/405132/135402 v09894/231504/420153 v10940/504231/153420 v11037/231504/420153 v07602/503241/153240 v10381/512430/512430 v07849/512340/512340 v10714/421530/521403 v10283/405132/135402 v13473/504321/154320 v11210/514230/513420 v13979/513420/514230;v07059/402351/152304 v08322/410532/215403 v07458/512340/512340 v08460/420531/251403 v09783/405132/135402 v09936/231504/420153 v10950/514230/513420 v11044/241503/420513 v07613/512340/512340 v10301/512430/512430 v07809/512340/512340 v10525/421530/521403 v10342/405132/135402 v13492/513420/514230 v11150/514230/513420 v13868/513420/514230;v04817/501423/124530 v05340/501423/124530 v05340/501432/125430 v05949/501423/124530 v05617/503214/143250 v06551/502314/142350 v08419/501423/124530 v09003/501423/124530 v05617/503241/153240 v08419/501432/125430 v06551/502341/152340 v09003/501432/125430 v06742/504123/134520 v09273/503214/143250 v09273/503241/153240 v12182/501423/124530;v04796/501423/124530 v05277/501423/124530 v05312/501432/125430 v05919/501423/124530 v05512/503214/143250 v06425/502314/142350 v08358/502413/142530 v08929/502413/142530 v05589/503241/153240 v08399/501432/125430 v06516/502341/152340 v08977/501432/125430 v06676/504123/134520 v09192/503214/143250 v09231/504231/153420 v12150/502413/142530;v04829/501423/124530 v05361/501423/124530 v05361/501432/125430 v05959/501423/124530 v05631/503214/143250 v06572/502314/142350 v08425/502413/142530 v09015/502413/142530 v05631/503241/153240 v08425/502431/152430 v06572/502341/152340 v09015/502431/152430 v06761/504123/134520 v09285/504213/143520 v09285/504231/153420 v12187/503421/154230;v00216/3012/1230"

noncomputable def Row016From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true

theorem Row016From000Slice0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 35) 16 (indexFromSlice (0 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Slice1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    Row016From000Claim (indexAfter (n := 35) 16 (indexFromSlice (1 : Fin ((19 + 15) / 16)) j)) := by
  decide +kernel

theorem Row016From000Tail : ∀ j : Fin 19, Row016From000Claim (indexAfter (n := 35) 16 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row016From000Slice0
  · exact Row016From000Slice1

theorem Row016From000Check : ∀ j : Fin 35, 16 ≤ j.val + 0 → Row016From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 16) Row016From000Tail j hupper


theorem Row016From000OK (j : Fin 35) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v00148 v00315;v00769 v01127 v01297 v02056;v00843 v01224 v01358 v02139;v00342 v00619;v01190 v01684 v02645 v03041;v00433 v00668;v01225 v01607 v02679 v02970;v00342 v00554;v01148 v01507 v02569 v02868;v01264 v01644 v02666 v02965;v01316 v02645 v01716 v03133;v01395 v02755 v01744 v03183;v01313 v02590 v01714 v03114;v01392 v02682 v01742 v03167;v00960 v01564 v01564 v02316;v00908 v01469 v01545 v02299;v00973 v01606 v01606 v02353;v00052"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;v00148/3021/1320 v00315/3012/1230;v00769/40312/13420 v01127/40213/13240 v01297/40321/14320 v02056/40213/13240;v00843/40312/13420 v01224/40213/13240 v01358/40231/14230 v02139/40123/12340;v00342/1032/1032 v00619/2031/1302;v01190/20413/13042 v01684/21304/31024 v02645/40312/13420 v03041/41203/31240;v00433/1032/1032 v00668/3021/1320;v01225/21304/31024 v01607/21304/31024 v02679/40312/13420 v02970/32104/32104;v00342/2031/1302 v00554/3021/1320;v01148/20413/13042 v01507/31204/31204 v02569/40312/13420 v02868/41203/31240;v01264/20413/13042 v01644/31204/31204 v02666/40312/13420 v02965/41203/31240;v01316/20431/14032 v02645/30412/13402 v01716/20341/14023 v03133/40231/14230;v01395/20431/14032 v02755/30412/13402 v01744/30241/14203 v03183/40231/14230;v01313/30421/14302 v02590/30412/13402 v01714/40321/14320 v03114/40321/14320;v01392/30421/14302 v02682/21403/31042 v01742/41320/41320 v03167/41320/41320;v00960/30412/13402 v01564/40213/13240 v01564/40231/14230 v02316/40123/12340;v00908/40312/13420 v01469/40213/13240 v01545/40321/14320 v02299/40213/13240;v00973/40312/13420 v01606/40213/13240 v01606/40231/14230 v02353/40123/12340;v00052/102/102"

noncomputable def Row017From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true

theorem Row017From000Slice0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 35) 17 (indexFromSlice (0 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row017From000Slice1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    Row017From000Claim (indexAfter (n := 35) 17 (indexFromSlice (1 : Fin ((18 + 15) / 16)) j)) := by
  decide +kernel

theorem Row017From000Tail : ∀ j : Fin 18, Row017From000Claim (indexAfter (n := 35) 17 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row017From000Slice0
  · exact Row017From000Slice1

theorem Row017From000Check : ∀ j : Fin 35, 17 ≤ j.val + 0 → Row017From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 17) Row017From000Tail j hupper


theorem Row017From000OK (j : Fin 35) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v04702 v04910 v04995 v05243 v04995 v05243 v07422 v07512 v05417 v08235 v06215 v08664 v06215 v08664 v09095 v12026;v04721 v04922 v05009 v05257 v05031 v05348 v07428 v07518 v05436 v08261 v06243 v08699 v06292 v08741 v09119 v12050;v01872 v02115 v02652 v03050;v05188 v05384 v06252 v06504 v05653 v05804 v07837 v08037 v09542 v09989 v12550 v12705 v09714 v10186 v12967 v13326;v01891 v02136 v02686 v02975;v05125 v05321 v06238 v06490 v05597 v05762 v07764 v07964 v09554 v09954 v12560 v12698 v09694 v10166 v12936 v13295;v01872 v02094 v02576 v02877;v05090 v05286 v06231 v06483 v05520 v05721 v07732 v07932 v09514 v09828 v12522 v12615 v09639 v10085 v12850 v13165;v05153 v05349 v06245 v06497 v05625 v05787 v07797 v07997 v09549 v09919 v12557 v12686 v09679 v10151 v12895 v13254;v07019 v08255 v07415 v08373 v09766 v09999 v10940 v11037 v07572 v10367 v07830 v10651 v10315 v13527 v11210 v13979;v07026 v08269 v07427 v08387 v09775 v10006 v10950 v11044 v07583 v10321 v07796 v10546 v10334 v13539 v11177 v13940;v07018 v08248 v07414 v08366 v09748 v09880 v10934 v11019 v07571 v10360 v07829 v10644 v10282 v13466 v11204 v13973;v07025 v08262 v07426 v08380 v09771 v09922 v10947 v11024 v07582 v10289 v07795 v10497 v10327 v13485 v11143 v13861;v04765 v05235 v05235 v05896 v05554 v06474 v08358 v08929 v05554 v08358 v06474 v08929 v06717 v09231 v09231 v12150;v04758 v05221 v05228 v05889 v05498 v06411 v08345 v08916 v05547 v08351 v06467 v08922 v06669 v09185 v09225 v12144;v04777 v05256 v05256 v05902 v05568 v06495 v08379 v08957 v05568 v08379 v06495 v08957 v06736 v09252 v09252 v12169;v00181"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;v04702/501423/124530 v04910/501423/124530 v04995/501432/125430 v05243/410523/214503 v04995/503214/143250 v05243/412305/412305 v07422/320415/241035 v07512/320415/241035 v05417/504132/135420 v08235/501432/125430 v06215/502341/152340 v08664/501432/125430 v06215/504123/134520 v08664/503214/143250 v09095/503142/135240 v12026/501324/124350;v04721/501423/124530 v04922/501423/124530 v05009/501432/125430 v05257/410523/214503 v05031/503214/143250 v05348/412305/412305 v07428/320514/241053 v07518/320514/241053 v05436/503241/153240 v08261/501432/125430 v06243/502341/152340 v08699/501432/125430 v06292/504123/134520 v08741/503214/143250 v09119/503241/153240 v12050/501423/124530;v01872/21043/21043 v02115/31042/21403 v02652/40321/14320 v03050/41230/41230;v05188/321405/421035 v05384/321405/421035 v06252/320514/241053 v06504/320514/241053 v05653/412305/412305 v05804/412305/412305 v07837/321405/421035 v08037/321405/421035 v09542/504213/143520 v09989/513204/413250 v12550/503412/145230 v12705/430521/254103 v09714/513204/413250 v10186/513204/413250 v12967/512304/412350 v13326/512304/412350;v01891/21043/21043 v02136/31042/21403 v02686/40321/14320 v02975/32140/42103;v05125/321405/421035 v05321/321405/421035 v06238/320514/241053 v06490/320514/241053 v05597/412305/412305 v05762/321405/421035 v07764/321405/421035 v07964/321405/421035 v09554/504213/143520 v09954/513204/413250 v12560/503412/145230 v12698/430521/254103 v09694/423105/431205 v10166/423105/431205 v12936/512304/412350 v13295/512304/412350;v01872/31042/21403 v02094/31042/21403 v02576/40321/14320 v02877/41230/41230;v05090/321405/421035 v05286/321405/421035 v06231/320514/241053 v06483/320514/241053 v05520/412305/412305 v05721/412305/412305 v07732/321405/421035 v07932/321405/421035 v09514/504213/143520 v09828/513204/413250 v12522/503412/145230 v12615/512403/412530 v09639/513204/413250 v10085/513204/413250 v12850/512304/412350 v13165/512304/412350;v05153/321405/421035 v05349/321405/421035 v06245/320514/241053 v06497/320514/241053 v05625/412305/412305 v05787/412305/412305 v07797/321504/421053 v07997/321504/421053 v09549/504213/143520 v09919/513204/413250 v12557/512403/412530 v12686/512403/412530 v09679/513204/413250 v10151/513204/413250 v12895/512403/412530 v13254/512403/412530;v07019/402351/152304 v08255/410532/215403 v07415/402351/152304 v08373/410532/215403 v09766/504231/153420 v09999/231504/420153 v10940/503241/153240 v11037/230514/240153 v07572/403251/153204 v10367/512430/512430 v07830/412350/512304 v10651/421530/521403 v10315/504231/153420 v13527/504321/154320 v11210/513240/513240 v13979/512430/512430;v07026/402351/152304 v08269/410532/215403 v07427/402351/152304 v08387/410532/215403 v09775/504231/153420 v10006/231504/420153 v10950/503241/153240 v11044/230514/240153 v07583/403251/153204 v10321/421530/521403 v07796/412350/512304 v10546/421530/521403 v10334/504231/153420 v13539/504321/154320 v11177/513240/513240 v13940/512430/512430;v07018/502341/152340 v08248/410532/215403 v07414/502341/152340 v08366/410532/215403 v09748/504231/153420 v09880/231504/420153 v10934/503241/153240 v11019/230514/240153 v07571/503241/153240 v10360/512430/512430 v07829/512340/512340 v10644/421530/521403 v10282/504231/153420 v13466/504321/154320 v11204/513240/513240 v13973/512430/512430;v07025/502341/152340 v08262/410532/215403 v07426/502341/152340 v08380/410532/215403 v09771/504231/153420 v09922/231504/420153 v10947/503241/153240 v11024/230514/240153 v07582/503241/153240 v10289/512430/512430 v07795/512340/512340 v10497/421530/521403 v10327/504231/153420 v13485/513420/514230 v11143/514230/513420 v13861/513420/514230;v04765/501423/124530 v05235/501423/124530 v05235/501432/125430 v05896/501423/124530 v05554/503214/143250 v06474/502314/142350 v08358/501423/124530 v08929/501423/124530 v05554/503241/153240 v08358/501432/125430 v06474/502341/152340 v08929/501432/125430 v06717/504123/134520 v09231/503214/143250 v09231/503241/153240 v12150/501423/124530;v04758/501423/124530 v05221/501423/124530 v05228/501432/125430 v05889/501423/124530 v05498/503214/143250 v06411/502314/142350 v08345/501423/124530 v08916/501423/124530 v05547/503241/153240 v08351/501432/125430 v06467/502341/152340 v08922/501432/125430 v06669/504123/134520 v09185/503214/143250 v09225/503241/153240 v12144/501423/124530;v04777/501423/124530 v05256/501423/124530 v05256/501432/125430 v05902/501423/124530 v05568/503214/143250 v06495/502314/142350 v08379/501423/124530 v08957/501423/124530 v05568/503241/153240 v08379/501432/125430 v06495/502341/152340 v08957/501432/125430 v06736/504123/134520 v09252/503214/143250 v09252/503241/153240 v12169/501423/124530;v00181/3012/1230"

noncomputable def Row018From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 35) 18 (indexFromSlice (0 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 35) 18 (indexFromSlice (1 : Fin ((17 + 15) / 16)) j)) := by
  decide +kernel

theorem Row018From000Tail : ∀ j : Fin 17, Row018From000Claim (indexAfter (n := 35) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1

theorem Row018From000Check : ∀ j : Fin 35, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 18) Row018From000Tail j hupper


theorem Row018From000OK (j : Fin 35) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v04747 v04933 v05057 v05362 v05057 v05362 v07459 v07549 v05486 v08321 v06390 v08874 v06390 v08874 v09174 v12121;v01925 v02189 v02762 v03086;v05202 v05398 v06329 v06581 v05674 v05818 v07857 v08057 v09594 v10017 v12583 v12730 v09727 v10199 v12992 v13351;v01944 v02193 v02767 v02996;v05132 v05328 v06315 v06567 v05611 v05769 v07771 v07971 v09587 v09968 v12579 v12725 v09680 v10152 v12948 v13307;v01925 v02173 v02615 v02919;v05097 v05293 v06308 v06560 v05534 v05735 v07739 v07939 v09528 v09842 v12539 v12633 v09653 v10099 v12862 v13177;v05160 v05356 v06322 v06574 v05639 v05793 v07811 v08011 v09561 v09933 v12561 v12697 v09693 v10165 v12916 v13275;v07066 v08286 v07464 v08433 v09776 v10020 v10968 v11062 v07618 v10407 v07856 v10700 v10335 v13593 v11237 v14019;v07086 v08293 v07464 v08433 v09797 v10027 v10968 v11062 v07618 v10335 v07817 v10560 v10407 v13593 v11190 v13959;v07065 v08281 v07463 v08426 v09756 v09887 v10953 v11030 v07617 v10393 v07855 v10693 v10302 v13513 v11224 v14000;v07085 v08288 v07463 v08426 v09778 v09929 v10953 v11030 v07617 v10302 v07816 v10511 v10393 v13513 v11164 v13889;v04823 v05354 v05354 v05955 v05638 v06579 v08432 v09022 v05638 v08432 v06579 v09022 v06755 v09292 v09292 v12193;v04803 v05291 v05326 v05935 v05533 v06453 v08386 v08964 v05610 v08412 v06544 v08996 v06697 v09211 v09266 v12175;v04841 v05396 v05396 v05960 v05673 v06642 v08459 v09069 v05673 v08459 v06642 v09069 v06800 v09339 v09339 v12218;v00251"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;v04747/501423/124530 v04933/321405/421035 v05057/410523/214503 v05362/410523/214503 v05057/412305/412305 v05362/412305/412305 v07459/320415/241035 v07549/320415/241035 v05486/504132/135420 v08321/501432/125430 v06390/502341/152340 v08874/501432/125430 v06390/504123/134520 v08874/503214/143250 v09174/503142/135240 v12121/501324/124350;v01925/21043/21043 v02189/31042/21403 v02762/40321/14320 v03086/41230/41230;v05202/321405/421035 v05398/321405/421035 v06329/320514/241053 v06581/320514/241053 v05674/412305/412305 v05818/412305/412305 v07857/321405/421035 v08057/321405/421035 v09594/504213/143520 v10017/513204/413250 v12583/503412/145230 v12730/430521/254103 v09727/423105/431205 v10199/423105/431205 v12992/512304/412350 v13351/512304/412350;v01944/21043/21043 v02193/32041/24103 v02767/41230/41230 v02996/32140/42103;v05132/321405/421035 v05328/321405/421035 v06315/320514/241053 v06567/320514/241053 v05611/412305/412305 v05769/321405/421035 v07771/321405/421035 v07971/321405/421035 v09587/513204/413250 v09968/513204/413250 v12579/512403/412530 v12725/512403/412530 v09680/423105/431205 v10152/423105/431205 v12948/512304/412350 v13307/512304/412350;v01925/31042/21403 v02173/31042/21403 v02615/40321/14320 v02919/41230/41230;v05097/321405/421035 v05293/321405/421035 v06308/320514/241053 v06560/320514/241053 v05534/412305/412305 v05735/412305/412305 v07739/321405/421035 v07939/321405/421035 v09528/513204/413250 v09842/513204/413250 v12539/512403/412530 v12633/512403/412530 v09653/513204/413250 v10099/513204/413250 v12862/512304/412350 v13177/512304/412350;v05160/321405/421035 v05356/321405/421035 v06322/320514/241053 v06574/320514/241053 v05639/412305/412305 v05793/321405/421035 v07811/321504/421053 v08011/321504/421053 v09561/513204/413250 v09933/513204/413250 v12561/421530/521403 v12697/512403/412530 v09693/513204/413250 v10165/513204/413250 v12916/512403/412530 v13275/512403/412530;v07066/402351/152304 v08286/410532/215403 v07464/402351/152304 v08433/410532/215403 v09776/405132/135402 v10020/231504/420153 v10968/503241/153240 v11062/230514/240153 v07618/403251/153204 v10407/512430/512430 v07856/412350/512304 v10700/421530/521403 v10335/405132/135402 v13593/504321/154320 v11237/513240/513240 v14019/512430/512430;v07086/402351/152304 v08293/410532/215403 v07464/412350/512304 v08433/420531/251403 v09797/504231/153420 v10027/231504/420153 v10968/513240/513240 v11062/240513/240513 v07618/412350/512304 v10335/421530/521403 v07817/412350/512304 v10560/421530/521403 v10407/504231/153420 v13593/513420/514230 v11190/513240/513240 v13959/512430/512430;v07065/502341/152340 v08281/410532/215403 v07463/502341/152340 v08426/410532/215403 v09756/405132/135402 v09887/231504/420153 v10953/231504/420153 v11030/231504/420153 v07617/503241/153240 v10393/512430/512430 v07855/512340/512340 v10693/421530/521403 v10302/405132/135402 v13513/504321/154320 v11224/514230/513420 v14000/513420/514230;v07085/502341/152340 v08288/230514/240153 v07463/512340/512340 v08426/420531/251403 v09778/231504/420153 v09929/231504/420153 v10953/241503/420513 v11030/241503/420513 v07617/512340/512340 v10302/421530/521403 v07816/512340/512340 v10511/421530/521403 v10393/504231/153420 v13513/513420/514230 v11164/514230/513420 v13889/513420/514230;v04823/501423/124530 v05354/501423/124530 v05354/501432/125430 v05955/501423/124530 v05638/503214/143250 v06579/502314/142350 v08432/501423/124530 v09022/501423/124530 v05638/503241/153240 v08432/501432/125430 v06579/502341/152340 v09022/501432/125430 v06755/504123/134520 v09292/503214/143250 v09292/503241/153240 v12193/501423/124530;v04803/501423/124530 v05291/501423/124530 v05326/501432/125430 v05935/501423/124530 v05533/503214/143250 v06453/502314/142350 v08386/502413/142530 v08964/502413/142530 v05610/503241/153240 v08412/501432/125430 v06544/502341/152340 v08996/501432/125430 v06697/504123/134520 v09211/503214/143250 v09266/504231/153420 v12175/502413/142530;v04841/501423/124530 v05396/501423/124530 v05396/501432/125430 v05960/410523/214503 v05673/503214/143250 v06642/502314/142350 v08459/502413/142530 v09069/502413/142530 v05673/503241/153240 v08459/502431/152430 v06642/502341/152340 v09069/502431/152430 v06800/504123/134520 v09339/504213/143520 v09339/504231/153420 v12218/503421/154230;v00251/3012/1230"

noncomputable def Row019From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Tail : ∀ j : Fin 16, Row019From000Claim (indexAfter (n := 35) 19 j) := by
  decide +kernel

theorem Row019From000Check : ∀ j : Fin 35, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 19) Row019From000Tail j hupper


theorem Row019From000OK (j : Fin 35) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows020From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v00533 v00686;v02210 v02396 v03271 v03517;v00564 v00710;v02098 v02336 v03210 v03456;v00554 v00704;v02094 v02332 v03209 v03455;v02173 v02380 v03255 v03501;v02560 v03106 v03097 v03614;v02581 v03143 v03155 v03630;v02576 v03159 v03134 v03628;v02615 v03193 v03184 v03639;v02428 v02932 v02932 v03472;v02442 v02827 v02951 v03383;v02485 v02987 v02987 v03500;v00075"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;v00533/1023/1023 v00686/1023/1023;v02210/21304/31024 v02396/21304/31024 v03271/32104/32104 v03517/32104/32104;v00564/0132/0132 v00710/0132/0132;v02098/12304/30124 v02336/12304/30124 v03210/23104/32014 v03456/23104/32014;v00554/1032/1032 v00704/1032/1032;v02094/21304/31024 v02332/21304/31024 v03209/32104/32104 v03455/32104/32104;v02173/21304/31024 v02380/21304/31024 v03255/32104/32104 v03501/32104/32104;v02560/10432/10432 v03106/02314/03124 v03097/20341/14023 v03614/31042/21403;v02581/01423/01342 v03143/02314/03124 v03155/20341/14023 v03630/13024/20314;v02576/10432/10432 v03159/12304/30124 v03134/20341/14023 v03628/41032/21430;v02615/10432/10432 v03193/02314/03124 v03184/20341/14023 v03639/42031/24130;v02428/10423/10342 v02932/30214/13204 v02932/30241/14203 v03472/40123/12340;v02442/20314/13024 v02827/30214/13204 v02951/30241/14203 v03383/40123/12340;v02485/10423/10342 v02987/30214/13204 v02987/30241/14203 v03500/40123/12340;v00075/102/102"

noncomputable def Row020From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true

theorem Row020From000Tail : ∀ j : Fin 15, Row020From000Claim (indexAfter (n := 35) 20 j) := by
  decide +kernel

theorem Row020From000Check : ∀ j : Fin 35, 20 ≤ j.val + 0 → Row020From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 20) Row020From000Tail j hupper


theorem Row020From000OK (j : Fin 35) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v05882 v05966 v06808 v07008 v06808 v07008 v08135 v08225 v12828 v13137 v13026 v13385 v13026 v13385 v14533 v14594;v02230 v02413 v03215 v03461;v05861 v05945 v06790 v06990 v06707 v06907 v08104 v08194 v12792 v13101 v13020 v13379 v12925 v13284 v14523 v14584;v02226 v02410 v03214 v03460;v05860 v05944 v06789 v06989 v06706 v06906 v08103 v08193 v12791 v13100 v13019 v13378 v12924 v13283 v14521 v14582;v05877 v05961 v06802 v07002 v06763 v06963 v08130 v08220 v12814 v13123 v12981 v13340 v12956 v13315 v14528 v14589;v08299 v08443 v08441 v08526 v10378 v10709 v11247 v11472 v10376 v11246 v10708 v11471 v14652 v14873 v14870 v15123;v08306 v08450 v08455 v08532 v10385 v10716 v11253 v11478 v10296 v11219 v10519 v11444 v14665 v14866 v14845 v15097;v08304 v08456 v08448 v08530 v10298 v10520 v11220 v11445 v10383 v11252 v10715 v11477 v14662 v14848 v14863 v15098;v08311 v08463 v08461 v08536 v10344 v10569 v11227 v11452 v10343 v11225 v10568 v11450 v14676 v14770 v14767 v15066;v06191 v06636 v06636 v06995 v09668 v10249 v10685 v10918 v09668 v10685 v10249 v10918 v12930 v13770 v13770 v14283;v06177 v06601 v06622 v06981 v09626 v10228 v10636 v10885 v09674 v10664 v10255 v10899 v12888 v13676 v13730 v14255;v06197 v06643 v06643 v07001 v09687 v10266 v10692 v10912 v09687 v10692 v10266 v10912 v12955 v13789 v13789 v14289;v00450"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;v05882/320514/241053 v05966/320514/241053 v06808/320514/241053 v07008/320514/241053 v06808/321405/421035 v07008/321405/421035 v08135/320415/241035 v08225/320415/241035 v12828/432105/432105 v13137/432105/432105 v13026/430521/254103 v13385/430521/254103 v13026/432105/432105 v13385/432105/432105 v14533/520314/241350 v14594/520314/241350;v02230/12043/20143 v02413/12043/20143 v03215/23140/42013 v03461/23140/42013;v05861/231405/420135 v05945/231405/420135 v06790/230514/240153 v06990/230514/240153 v06707/231405/420135 v06907/231405/420135 v08104/231405/420135 v08194/231405/420135 v12792/342105/432015 v13101/342105/432015 v13020/340521/254013 v13379/340521/254013 v12925/342105/432015 v13284/342105/432015 v14523/251304/420351 v14584/251304/420351;v02226/21043/21043 v02410/21043/21043 v03214/32140/42103 v03460/32140/42103;v05860/321405/421035 v05944/321405/421035 v06789/320514/241053 v06989/320514/241053 v06706/321405/421035 v06906/321405/421035 v08103/321405/421035 v08193/321405/421035 v12791/432105/432105 v13100/432105/432105 v13019/430521/254103 v13378/430521/254103 v12924/432105/432105 v13283/432105/432105 v14521/521304/421350 v14582/521304/421350;v05877/321405/421035 v05961/321405/421035 v06802/320514/241053 v07002/320514/241053 v06763/321405/421035 v06963/321405/421035 v08130/321504/421053 v08220/321504/421053 v12814/432105/432105 v13123/432105/432105 v12981/430521/254103 v13340/430521/254103 v12956/432105/432105 v13315/432105/432105 v14528/431502/425103 v14589/431502/425103;v08299/310542/215043 v08443/130524/204153 v08441/310542/215043 v08526/310542/215043 v10378/132405/402135 v10709/231504/420153 v11247/230514/240153 v11472/230514/240153 v10376/312450/512034 v11246/320541/251043 v10708/321540/521043 v11471/320541/251043 v14652/304152/135024 v14873/251403/420531 v14870/521430/521430 v15123/430521/254103;v08306/130524/204153 v08450/130524/204153 v08455/310542/215043 v08532/130524/204153 v10385/132405/402135 v10716/231504/420153 v11253/230514/240153 v11478/230514/240153 v10296/312450/512034 v11219/320541/251043 v10519/321540/521043 v11444/320541/251043 v14665/034125/034125 v14866/251403/420531 v14845/521430/521430 v15097/430521/254103;v08304/310542/215043 v08456/230514/240153 v08448/310542/215043 v08530/410532/215403 v10298/132405/402135 v10520/231504/420153 v11220/230514/240153 v11445/230514/240153 v10383/312450/512034 v11252/420531/251403 v10715/321540/521043 v11477/420531/251403 v14662/304152/135024 v14848/251403/420531 v14863/521430/521430 v15098/340512/245013;v08311/310542/215043 v08463/130524/204153 v08461/310542/215043 v08536/420531/251403 v10344/231504/420153 v10569/231504/420153 v11227/240513/240513 v11452/240513/240513 v10343/321540/521043 v11225/420531/251403 v10568/321540/521043 v11450/420531/251403 v14676/521430/521430 v14770/251403/420531 v14767/521430/521430 v15066/430521/254103;v06191/410523/214503 v06636/410523/214503 v06636/410532/215403 v06995/410523/214503 v09668/402315/142305 v10249/402315/142305 v10685/510423/214530 v10918/510423/214530 v09668/402351/152304 v10685/510432/215430 v10249/402351/152304 v10918/510432/215430 v12930/501234/123450 v13770/501324/124350 v13770/501342/125340 v14283/510423/214530;v06177/410523/214503 v06601/410523/214503 v06622/410532/215403 v06981/410523/214503 v09626/402315/142305 v10228/402315/142305 v10636/510423/214530 v10885/510423/214530 v09674/501342/125340 v10664/510432/215430 v10255/501342/125340 v10899/510432/215430 v12888/501234/123450 v13676/501324/124350 v13730/501342/125340 v14255/510423/214530;v06197/410523/214503 v06643/410523/214503 v06643/410532/215403 v07001/410523/214503 v09687/402315/142305 v10266/402315/142305 v10692/510423/214530 v10912/420513/241503 v09687/402351/152304 v10692/510432/215430 v10266/402351/152304 v10912/420531/251403 v12955/501234/123450 v13789/501324/124350 v13789/501342/125340 v14289/510423/214530;v00450/2103/2103"

noncomputable def Row021From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true

theorem Row021From000Tail : ∀ j : Fin 14, Row021From000Claim (indexAfter (n := 35) 21 j) := by
  decide +kernel

theorem Row021From000Check : ∀ j : Fin 35, 21 ≤ j.val + 0 → Row021From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 21) Row021From000Tail j hupper


theorem Row021From000OK (j : Fin 35) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows020From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows020From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v00626 v00712;v02119 v02337 v03160 v03406;v00668 v00725;v02136 v02351 v03172 v03418;v02193 v02382 v03194 v03440;v02602 v03123 v03205 v03580;v02657 v03144 v03205 v03580;v02686 v03172 v03252 v03601;v02767 v03194 v03252 v03601;v02469 v03008 v03008 v03488;v02483 v02911 v02990 v03433;v02509 v03082 v03082 v03504;v00101"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;v00626/0123/0123 v00712/0321/0321;v02119/12304/30124 v02337/13204/30214 v03160/23104/32014 v03406/23104/32014;v00668/1032/1032 v00725/2031/1302;v02136/21304/31024 v02351/21304/31024 v03172/32104/32104 v03418/32104/32104;v02193/12304/30124 v02382/13204/30214 v03194/23014/23014 v03440/23014/23014;v02602/01423/01342 v03123/02314/03124 v03205/20341/14023 v03580/13024/20314;v02657/01423/01342 v03144/03214/03214 v03205/21340/41023 v03580/14023/20341;v02686/10432/10432 v03172/12304/30124 v03252/20341/14023 v03601/13024/20314;v02767/01423/01342 v03194/03214/03214 v03252/21340/41023 v03601/14023/20341;v02469/10423/10342 v03008/30214/13204 v03008/30241/14203 v03488/40123/12340;v02483/20314/13024 v02911/30214/13204 v02990/40132/12430 v03433/40123/12340;v02509/20314/13024 v03082/30214/13204 v03082/30241/14203 v03504/41023/21340;v00101/012/012"

noncomputable def Row022From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true

theorem Row022From000Tail : ∀ j : Fin 13, Row022From000Claim (indexAfter (n := 35) 22 j) := by
  decide +kernel

theorem Row022From000Check : ∀ j : Fin 35, 22 ≤ j.val + 0 → Row022From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 22) Row022From000Tail j hupper


theorem Row022From000OK (j : Fin 35) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v05844 v05928 v06686 v06886 v06686 v06886 v08088 v08178 v12783 v13092 v12911 v13270 v12911 v13270 v14510 v14571;v02140 v02354 v03173 v03419;v05848 v05932 v06693 v06893 v06692 v06892 v08092 v08182 v12787 v13096 v12918 v13277 v12917 v13276 v14517 v14578;v05854 v05938 v06700 v06900 v06751 v06951 v08098 v08188 v12769 v13078 v12897 v13256 v12950 v13309 v14514 v14575;v08251 v08369 v08407 v08505 v10364 v10646 v11112 v11337 v10389 v11159 v10673 v11384 v14658 v14776 v14821 v15012;v08258 v08376 v08407 v08505 v10371 v10653 v11112 v11337 v10296 v11138 v10505 v11363 v14665 v14762 v14796 v14998;v08265 v08383 v08414 v08512 v10291 v10499 v11099 v11324 v10395 v11166 v10680 v11391 v14673 v14748 v14807 v14984;v08272 v08390 v08414 v08512 v10323 v10548 v11099 v11324 v10329 v11145 v10554 v11370 v14668 v14743 v14753 v14977;v06127 v06538 v06538 v06931 v09701 v10273 v10601 v10867 v09701 v10601 v10273 v10867 v12942 v13777 v13777 v14223;v06120 v06524 v06531 v06924 v09661 v10243 v10587 v10839 v09686 v10594 v10265 v10860 v12902 v13695 v13742 v14216;v06133 v06545 v06545 v06937 v09740 v10261 v10608 v10846 v09740 v10608 v10261 v10846 v12999 v13782 v13782 v14229;v00373"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;v05844/230514/240153 v05928/230514/240153 v06686/230514/240153 v06886/230514/240153 v06686/231405/420135 v06886/231405/420135 v08088/230415/240135 v08178/230415/240135 v12783/342105/432015 v13092/342105/432015 v12911/340521/254013 v13270/340521/254013 v12911/342105/432015 v13270/342105/432015 v14510/250314/240351 v14571/250314/240351;v02140/12043/20143 v02354/12043/20143 v03173/23041/24013 v03419/23041/24013;v05848/321405/421035 v05932/321405/421035 v06693/230514/240153 v06893/230514/240153 v06692/321405/421035 v06892/321405/421035 v08092/321405/421035 v08182/321405/421035 v12787/432105/432105 v13096/432105/432105 v12918/340521/254013 v13277/340521/254013 v12917/432105/432105 v13276/432105/432105 v14517/521304/421350 v14578/521304/421350;v05854/230514/240153 v05938/230514/240153 v06700/230514/240153 v06900/230514/240153 v06751/231405/420135 v06951/231405/420135 v08098/230514/240153 v08188/230514/240153 v12769/340521/254013 v13078/340521/254013 v12897/340521/254013 v13256/340521/254013 v12950/342105/432015 v13309/342105/432015 v14514/341502/425013 v14575/341502/425013;v08251/130524/204153 v08369/130524/204153 v08407/310542/215043 v08505/130524/204153 v10364/132405/402135 v10646/231504/420153 v11112/230514/240153 v11337/230514/240153 v10389/321540/521043 v11159/320541/251043 v10673/321540/521043 v11384/320541/251043 v14658/043215/043215 v14776/340512/245013 v14821/430521/254103 v15012/340512/245013;v08258/130524/204153 v08376/130524/204153 v08407/320541/251043 v08505/140523/204513 v10371/132405/402135 v10653/231504/420153 v11112/240513/240513 v11337/240513/240513 v10296/321540/521043 v11138/320541/251043 v10505/321540/521043 v11363/320541/251043 v14665/043215/043215 v14762/340512/245013 v14796/430521/254103 v14998/340512/245013;v08265/130524/204153 v08383/130524/204153 v08414/310542/215043 v08512/130524/204153 v10291/231504/420153 v10499/231504/420153 v11099/230514/240153 v11324/230514/240153 v10395/321540/521043 v11166/320541/251043 v10680/321540/521043 v11391/320541/251043 v14673/340512/245013 v14748/340512/245013 v14807/430521/254103 v14984/340512/245013;v08272/130524/204153 v08390/130524/204153 v08414/320541/251043 v08512/140523/204513 v10323/231504/420153 v10548/231504/420153 v11099/240513/240513 v11324/240513/240513 v10329/321540/521043 v11145/320541/251043 v10554/321540/521043 v11370/320541/251043 v14668/340512/245013 v14743/340512/245013 v14753/521430/521430 v14977/340512/245013;v06127/410523/214503 v06538/410523/214503 v06538/410532/215403 v06931/410523/214503 v09701/402315/142305 v10273/420513/241503 v10601/510423/214530 v10867/420513/241503 v09701/402351/152304 v10601/510432/215430 v10273/420531/251403 v10867/420531/251403 v12942/501234/123450 v13777/510423/214530 v13777/510432/215430 v14223/510423/214530;v06120/410523/214503 v06524/410523/214503 v06531/410532/215403 v06924/410523/214503 v09661/402315/142305 v10243/312405/412035 v10587/510423/214530 v10839/420513/241503 v09686/501342/125340 v10594/510432/215430 v10265/501342/125340 v10860/420531/251403 v12902/501234/123450 v13695/501324/124350 v13742/501342/125340 v14216/510423/214530;v06133/410523/214503 v06545/410523/214503 v06545/410532/215403 v06937/410523/214503 v09740/501324/124350 v10261/420513/241503 v10608/510423/214530 v10846/420513/241503 v09740/501342/125340 v10608/510432/215430 v10261/420531/251403 v10846/420531/251403 v12999/501234/123450 v13782/510423/214530 v13782/510432/215430 v14229/510423/214530;v00373/1203/2013"

noncomputable def Row023From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true

theorem Row023From000Tail : ∀ j : Fin 12, Row023From000Claim (indexAfter (n := 35) 23 j) := by
  decide +kernel

theorem Row023From000Check : ∀ j : Fin 35, 23 ≤ j.val + 0 → Row023From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 23) Row023From000Tail j hupper


theorem Row023From000OK (j : Fin 35) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row023From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows020From000
end
end
end

/- ENReplay.Batches.GluingBlock015.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v00619 v00704;v02115 v02332 v03159 v03405;v02189 v02380 v03193 v03439;v02597 v03214 v03116 v03578;v02691 v03259 v03169 v03599;v02652 v03209 v03134 v03577;v02762 v03255 v03184 v03598;v02456 v02851 v02851 v03315;v02442 v02812 v02830 v03297;v02485 v02914 v02914 v03331;v00096"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;v00619/1023/1023 v00704/3021/1320;v02115/21304/31024 v02332/31204/31204 v03159/32104/32104 v03405/32104/32104;v02189/21304/31024 v02380/31204/31204 v03193/32014/23104 v03439/32014/23104;v02597/10432/10432 v03214/02314/03124 v03116/20341/14023 v03578/31042/21403;v02691/01423/01342 v03259/02314/03124 v03169/30241/14203 v03599/31042/21403;v02652/10432/10432 v03209/12304/30124 v03134/30241/14203 v03577/41032/21430;v02762/10432/10432 v03255/12304/30124 v03184/30241/14203 v03598/41032/21430;v02456/10423/10342 v02851/40123/12340 v02851/40132/12430 v03315/40123/12340;v02442/30214/13204 v02812/30214/13204 v02830/40132/12430 v03297/40123/12340;v02485/40123/12340 v02914/40123/12340 v02914/40132/12430 v03331/40123/12340;v00096/102/102"

noncomputable def Row024From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true

theorem Row024From000Tail : ∀ j : Fin 11, Row024From000Claim (indexAfter (n := 35) 24 j) := by
  decide +kernel

theorem Row024From000Check : ∀ j : Fin 35, 24 ≤ j.val + 0 → Row024From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 24) Row024From000Tail j hupper


theorem Row024From000OK (j : Fin 35) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v05843 v05927 v06685 v06885 v06685 v06885 v08087 v08177 v12782 v13091 v12910 v13269 v12910 v13269 v14508 v14569;v05853 v05937 v06699 v06899 v06750 v06950 v08097 v08187 v12768 v13077 v12896 v13255 v12949 v13308 v14513 v14574;v08249 v08409 v08367 v08503 v10390 v10674 v11160 v11385 v10362 v11111 v10645 v11336 v14656 v14822 v14775 v15011;v08263 v08416 v08381 v08510 v10396 v10681 v11167 v11392 v10290 v11098 v10498 v11323 v14672 v14808 v14747 v14983;v08256 v08408 v08374 v08502 v10297 v10506 v11139 v11364 v10369 v11110 v10652 v11335 v14661 v14797 v14761 v14997;v08270 v08415 v08388 v08509 v10330 v10555 v11146 v11371 v10322 v11097 v10547 v11322 v14667 v14756 v14742 v14976;v06096 v06447 v06447 v06845 v09632 v10234 v10454 v10774 v09632 v10454 v10234 v10774 v12844 v13643 v13643 v14084;v06089 v06433 v06440 v06838 v09620 v10222 v10440 v10760 v09625 v10447 v10227 v10767 v12837 v13629 v13636 v14077;v06102 v06454 v06454 v06851 v09660 v10241 v10461 v10781 v09660 v10461 v10241 v10781 v12869 v13650 v13650 v14090;v00367"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;v05843/320514/241053 v05927/320514/241053 v06685/320514/241053 v06885/320514/241053 v06685/321405/421035 v06885/321405/421035 v08087/320415/241035 v08177/320415/241035 v12782/432105/432105 v13091/432105/432105 v12910/430521/254103 v13269/430521/254103 v12910/432105/432105 v13269/432105/432105 v14508/520314/241350 v14569/520314/241350;v05853/320514/241053 v05937/320514/241053 v06699/320514/241053 v06899/320514/241053 v06750/321405/421035 v06950/321405/421035 v08097/320514/241053 v08187/320514/241053 v12768/430521/254103 v13077/430521/254103 v12896/430521/254103 v13255/430521/254103 v12949/432105/432105 v13308/432105/432105 v14513/520413/241530 v14574/520413/241530;v08249/310542/215043 v08409/130524/204153 v08367/310542/215043 v08503/310542/215043 v10390/231504/420153 v10674/231504/420153 v11160/230514/240153 v11385/230514/240153 v10362/312450/512034 v11111/320541/251043 v10645/321540/521043 v11336/320541/251043 v14656/403251/153204 v14822/340512/245013 v14775/430521/254103 v15011/430521/254103;v08263/310542/215043 v08416/130524/204153 v08381/310542/215043 v08510/310542/215043 v10396/231504/420153 v10681/231504/420153 v11167/230514/240153 v11392/230514/240153 v10290/321540/521043 v11098/320541/251043 v10498/321540/521043 v11323/320541/251043 v14672/430521/254103 v14808/340512/245013 v14747/430521/254103 v14983/430521/254103;v08256/310542/215043 v08408/230514/240153 v08374/310542/215043 v08502/410532/215403 v10297/231504/420153 v10506/231504/420153 v11139/230514/240153 v11364/230514/240153 v10369/312450/512034 v11110/420531/251403 v10652/321540/521043 v11335/420531/251403 v14661/403251/153204 v14797/340512/245013 v14761/430521/254103 v14997/430521/254103;v08270/310542/215043 v08415/230514/240153 v08388/310542/215043 v08509/410532/215403 v10330/231504/420153 v10555/231504/420153 v11146/230514/240153 v11371/230514/240153 v10322/321540/521043 v11097/420531/251403 v10547/321540/521043 v11322/420531/251403 v14667/521430/521430 v14756/251403/420531 v14742/521430/521430 v14976/430521/254103;v06096/410523/214503 v06447/410523/214503 v06447/410532/215403 v06845/410523/214503 v09632/501324/124350 v10234/501324/124350 v10454/510423/214530 v10774/510423/214530 v09632/501342/125340 v10454/510432/215430 v10234/501342/125340 v10774/510432/215430 v12844/501234/123450 v13643/501324/124350 v13643/501342/125340 v14084/510423/214530;v06089/410523/214503 v06433/410523/214503 v06440/410532/215403 v06838/410523/214503 v09620/501324/124350 v10222/501324/124350 v10440/510423/214530 v10760/510423/214530 v09625/501342/125340 v10447/510432/215430 v10227/501342/125340 v10767/510432/215430 v12837/501234/123450 v13629/501324/124350 v13636/501342/125340 v14077/510423/214530;v06102/410523/214503 v06454/410523/214503 v06454/410532/215403 v06851/410523/214503 v09660/501324/124350 v10241/510423/214530 v10461/510423/214530 v10781/510423/214530 v09660/501342/125340 v10461/510432/215430 v10241/510432/215430 v10781/510432/215430 v12869/501234/123450 v13650/510423/214530 v13650/510432/215430 v14090/510423/214530;v00367/2103/2103"

noncomputable def Row025From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true

theorem Row025From000Tail : ∀ j : Fin 10, Row025From000Claim (indexAfter (n := 35) 25 j) := by
  decide +kernel

theorem Row025From000Check : ∀ j : Fin 35, 25 ≤ j.val + 0 → Row025From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 25) Row025From000Tail j hupper


theorem Row025From000OK (j : Fin 35) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v05872 v05956 v06757 v06957 v06757 v06957 v08125 v08215 v12804 v13113 v12937 v13296 v12937 v13296 v14518 v14579;v08282 v08429 v08427 v08521 v10397 v10695 v11193 v11418 v10395 v11192 v10694 v11417 v14673 v14854 v14853 v15042;v08289 v08436 v08427 v08521 v10409 v10702 v11193 v11418 v10303 v11179 v10512 v11404 v14682 v14840 v14834 v15028;v08287 v08428 v08434 v08520 v10304 v10513 v11180 v11405 v10408 v11191 v10701 v11416 v14683 v14835 v14839 v15029;v08294 v08435 v08434 v08520 v10337 v10562 v11180 v11405 v10336 v11178 v10561 v11403 v14671 v14749 v14746 v15023;v06152 v06573 v06573 v06956 v09694 v10265 v10559 v10852 v09694 v10559 v10265 v10852 v12936 v13742 v13742 v14191;v06145 v06559 v06566 v06949 v09654 v10242 v10545 v10838 v09679 v10552 v10260 v10845 v12895 v13688 v13737 v14184;v06158 v06580 v06580 v06962 v09726 v10267 v10566 v10859 v09726 v10566 v10267 v10859 v12980 v13749 v13749 v14197;v00426"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;v05872/320514/241053 v05956/320514/241053 v06757/320514/241053 v06957/320514/241053 v06757/321405/421035 v06957/321405/421035 v08125/320415/241035 v08215/320415/241035 v12804/432105/432105 v13113/432105/432105 v12937/430521/254103 v13296/430521/254103 v12937/432105/432105 v13296/432105/432105 v14518/430215/243105 v14579/430215/243105;v08282/310542/215043 v08429/130524/204153 v08427/310542/215043 v08521/310542/215043 v10397/132405/402135 v10695/231504/420153 v11193/230514/240153 v11418/230514/240153 v10395/312450/512034 v11192/320541/251043 v10694/321540/521043 v11417/320541/251043 v14673/304152/135024 v14854/340512/245013 v14853/430521/254103 v15042/430521/254103;v08289/130524/204153 v08436/130524/204153 v08427/320541/251043 v08521/320541/251043 v10409/231504/420153 v10702/231504/420153 v11193/240513/240513 v11418/240513/240513 v10303/321540/521043 v11179/320541/251043 v10512/321540/521043 v11404/320541/251043 v14682/521430/521430 v14840/340512/245013 v14834/521430/521430 v15028/430521/254103;v08287/310542/215043 v08428/230514/240153 v08434/310542/215043 v08520/410532/215403 v10304/231504/420153 v10513/231504/420153 v11180/230514/240153 v11405/230514/240153 v10408/321540/521043 v11191/420531/251403 v10701/321540/521043 v11416/420531/251403 v14683/340512/245013 v14835/340512/245013 v14839/430521/254103 v15029/340512/245013;v08294/310542/215043 v08435/230514/240153 v08434/320541/251043 v08520/420531/251403 v10337/231504/420153 v10562/231504/420153 v11180/240513/240513 v11405/240513/240513 v10336/321540/521043 v11178/420531/251403 v10561/321540/521043 v11403/420531/251403 v14671/521430/521430 v14749/251403/420531 v14746/521430/521430 v15023/430521/254103;v06152/410523/214503 v06573/410523/214503 v06573/410532/215403 v06956/410523/214503 v09694/402315/142305 v10265/510423/214530 v10559/510423/214530 v10852/510423/214530 v09694/402351/152304 v10559/510432/215430 v10265/510432/215430 v10852/510432/215430 v12936/501234/123450 v13742/510423/214530 v13742/510432/215430 v14191/510423/214530;v06145/410523/214503 v06559/410523/214503 v06566/410532/215403 v06949/410523/214503 v09654/402315/142305 v10242/402315/142305 v10545/510423/214530 v10838/510423/214530 v09679/501342/125340 v10552/510432/215430 v10260/510432/215430 v10845/510432/215430 v12895/501234/123450 v13688/501324/124350 v13737/510432/215430 v14184/510423/214530;v06158/410523/214503 v06580/410523/214503 v06580/410532/215403 v06962/410523/214503 v09726/501324/124350 v10267/321504/421053 v10566/510423/214530 v10859/510423/214530 v09726/501342/125340 v10566/510432/215430 v10267/321540/521043 v10859/510432/215430 v12980/501234/123450 v13749/510423/214530 v13749/510432/215430 v14197/510423/214530;v00426/2103/2103"

noncomputable def Row026From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true

theorem Row026From000Tail : ∀ j : Fin 9, Row026From000Claim (indexAfter (n := 35) 26 j) := by
  decide +kernel

theorem Row026From000Check : ∀ j : Fin 35, 26 ≤ j.val + 0 → Row026From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 26) Row026From000Tail j hupper


theorem Row026From000OK (j : Fin 35) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v09746 v10280 v10932 v11201 v10932 v11201 v11763 v11825 v10278 v14679 v11199 v14860 v11199 v14860 v11824 v15507;v09753 v10287 v10938 v11207 v10945 v11214 v11768 v11830 v10296 v14665 v11138 v14762 v11219 v14866 v11811 v15501;v09750 v10299 v10942 v11221 v10935 v11140 v11766 v11812 v10284 v14660 v11212 v14865 v11205 v14763 v11829 v15503;v09757 v10306 v10952 v11228 v10955 v11181 v11771 v11819 v10303 v14682 v11179 v14840 v11226 v14841 v11817 v15482;v07248 v09906 v09906 v13106 v07783 v10532 v11171 v13934 v07783 v11171 v10532 v13934 v08109 v11578 v11578 v14375;v07228 v09815 v09913 v13069 v07725 v10427 v11129 v13847 v07757 v11090 v10539 v13902 v08080 v11495 v11539 v14340;v07271 v09927 v09927 v13122 v07817 v10560 v11190 v13959 v07817 v11190 v10560 v13959 v08129 v11589 v11589 v14384;v00474"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v09746/305142/135042 v10280/031524/024153 v10932/304251/153024 v11201/130524/204153 v10932/305142/135042 v11201/132405/402135 v11763/304152/135024 v11825/230415/240135 v10278/305142/135042 v14679/504132/135420 v11199/314250/513024 v14860/321450/521034 v11199/315042/315042 v14860/325014/341052 v11824/324051/351024 v15507/523041/351240;v09753/031524/024153 v10287/031524/024153 v10938/031524/024153 v11207/130524/204153 v10945/032415/042135 v11214/132405/402135 v11768/031524/024153 v11830/230514/240153 v10296/304251/153024 v14665/051423/024531 v11138/314250/513024 v14762/321450/521034 v11219/315042/315042 v14866/234105/430125 v11811/324150/531024 v15501/523140/531240;v09750/305142/135042 v10299/032415/042135 v10942/304251/153024 v11221/130524/204153 v10935/405132/135402 v11140/132405/402135 v11766/405231/153402 v11812/231405/420135 v10284/305142/135042 v14660/504132/135420 v11212/314250/513024 v14865/321450/521034 v11205/415032/315402 v14763/234105/430125 v11829/425031/351402 v15503/251304/420351;v09757/304251/153024 v10306/032415/042135 v10952/304251/153024 v11228/130524/204153 v10955/032415/042135 v11181/132405/402135 v11771/415230/513402 v11819/241503/420513 v10303/304251/153024 v14682/503241/153240 v11179/314250/513024 v14840/321450/521034 v11226/315042/315042 v14841/234105/430125 v11817/425130/531402 v15482/524130/531420;v07248/405123/134502 v09906/403215/143205 v09906/403251/153204 v13106/502134/132450 v07783/405123/134502 v10532/403215/143205 v11171/503142/135240 v13934/502134/132450 v07783/405132/135402 v11171/503124/134250 v10532/403251/153204 v13934/502143/132540 v08109/405123/134502 v11578/503124/134250 v11578/503142/135240 v14375/502134/132450;v07228/405123/134502 v09815/403215/143205 v09913/403251/153204 v13069/502134/132450 v07725/405123/134502 v10427/403215/143205 v11129/504132/135420 v13847/503124/134250 v07757/405132/135402 v11090/503124/134250 v10539/403251/153204 v13902/502143/132540 v08080/405123/134502 v11495/503124/134250 v11539/504132/135420 v14340/503124/134250;v07271/405123/134502 v09927/403215/143205 v09927/403251/153204 v13122/502134/132450 v07817/405123/134502 v10560/403215/143205 v11190/504132/135420 v13959/503124/134250 v07817/405132/135402 v11190/504123/134520 v10560/403251/153204 v13959/503142/135240 v08129/405123/134502 v11589/504123/134520 v11589/504132/135420 v14384/504132/135420;v00474/2031/1302"

noncomputable def Row027From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true

theorem Row027From000Tail : ∀ j : Fin 8, Row027From000Claim (indexAfter (n := 35) 27 j) := by
  decide +kernel

theorem Row027From000Check : ∀ j : Fin 35, 27 ≤ j.val + 0 → Row027From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 27) Row027From000Tail j hupper


theorem Row027From000OK (j : Fin 35) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows028From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v09769 v10318 v10945 v11214 v10945 v11214 v11768 v11830 v10389 v14658 v11159 v14776 v11159 v14776 v11801 v15492;v09773 v10332 v10970 v11241 v10948 v11147 v11771 v11819 v10329 v14668 v11239 v14878 v11145 v14743 v11818 v15497;v09780 v10339 v10970 v11241 v10955 v11181 v11771 v11819 v10395 v14673 v11192 v14854 v11166 v14748 v11806 v15475;v07259 v09941 v09941 v13116 v07803 v10574 v11184 v13947 v07803 v11184 v10574 v13947 v08120 v11584 v11584 v14380;v07235 v09850 v09976 v13083 v07738 v10469 v11150 v13868 v07770 v11103 v10616 v13915 v08096 v11513 v11557 v14356;v07288 v10025 v10025 v13132 v07856 v10700 v11237 v14019 v07856 v11237 v10700 v14019 v08129 v11589 v11589 v14384;v00502"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v09769/032415/042135 v10318/031524/024153 v10945/041523/024513 v11214/140523/204513 v10945/042315/042315 v11214/142305/402315 v11768/051423/024531 v11830/250413/240531 v10389/305142/135042 v14658/052314/042351 v11159/314250/513024 v14776/321450/521034 v11159/315042/315042 v14776/325014/341052 v11801/324051/351024 v15492/523041/351240;v09773/305142/135042 v10332/032415/042135 v10970/304251/153024 v11241/130524/204153 v10948/405132/135402 v11147/132405/402135 v11771/405132/135402 v11819/231405/420135 v10329/305142/135042 v14668/325014/341052 v11239/314250/513024 v14878/321450/521034 v11145/315042/315042 v14743/325014/341052 v11818/325041/351042 v15497/524031/351420;v09780/032415/042135 v10339/032415/042135 v10970/314250/513024 v11241/140523/204513 v10955/042315/042315 v11181/142305/402315 v11771/425130/531402 v11819/251403/420531 v10395/305142/135042 v14673/325014/341052 v11192/314250/513024 v14854/321450/521034 v11166/315042/315042 v14748/325014/341052 v11806/425130/531402 v15475/524130/531420;v07259/405123/134502 v09941/403215/143205 v09941/403251/153204 v13116/502134/132450 v07803/405123/134502 v10574/403215/143205 v11184/503142/135240 v13947/502134/132450 v07803/405132/135402 v11184/503124/134250 v10574/403251/153204 v13947/502143/132540 v08120/405123/134502 v11584/503124/134250 v11584/503142/135240 v14380/502134/132450;v07235/405123/134502 v09850/403215/143205 v09976/403251/153204 v13083/502134/132450 v07738/405123/134502 v10469/403215/143205 v11150/504132/135420 v13868/503124/134250 v07770/405132/135402 v11103/503124/134250 v10616/403251/153204 v13915/502143/132540 v08096/405123/134502 v11513/503124/134250 v11557/504132/135420 v14356/503124/134250;v07288/405123/134502 v10025/403215/143205 v10025/403251/153204 v13132/502134/132450 v07856/405123/134502 v10700/403215/143205 v11237/504132/135420 v14019/503124/134250 v07856/405132/135402 v11237/504123/134520 v10700/403251/153204 v14019/503142/135240 v08129/415023/314502 v11589/514023/314520 v11589/514032/315420 v14384/514032/315420;v00502/0213/0213"

noncomputable def Row028From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true

theorem Row028From000Tail : ∀ j : Fin 7, Row028From000Claim (indexAfter (n := 35) 28 j) := by
  decide +kernel

theorem Row028From000Check : ∀ j : Fin 35, 28 ≤ j.val + 0 → Row028From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 28) Row028From000Tail j hupper


theorem Row028From000OK (j : Fin 35) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09767 v10391 v10941 v11161 v10941 v11161 v11765 v11802 v10316 v14655 v11211 v14777 v11211 v14777 v11828 v15494;v09777 v10398 v10951 v11168 v10969 v11194 v11770 v11807 v10336 v14671 v11178 v14749 v11238 v14855 v11816 v15478;v07253 v09864 v09864 v13042 v07789 v10483 v11129 v13847 v07789 v11129 v10483 v13847 v08114 v11539 v11539 v14340;v07227 v09808 v09871 v13035 v07724 v10420 v11123 v13834 v07756 v11083 v10490 v13840 v08079 v11488 v11533 v14334;v07270 v09885 v09885 v13052 v07816 v10511 v11164 v13889 v07816 v11164 v10511 v13889 v08128 v11571 v11571 v14369;v00490"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09767/305142/135042 v10391/031524/024153 v10941/403251/153204 v11161/130524/204153 v10941/405132/135402 v11161/132405/402135 v11765/503241/153240 v11802/230415/240135 v10316/305142/135042 v14655/504132/135420 v11211/413250/513204 v14777/230541/250143 v11211/415032/315402 v14777/234105/430125 v11828/524031/351420 v15494/250314/240351;v09777/304251/153024 v10398/031524/024153 v10951/403251/153204 v11168/130524/204153 v10969/405132/135402 v11194/132405/402135 v11770/503241/153240 v11807/230514/240153 v10336/304251/153024 v14671/503241/153240 v11178/413250/513204 v14749/230541/250143 v11238/415032/315402 v14855/234105/430125 v11816/524130/531420 v15478/251403/420531;v07253/504123/134520 v09864/403215/143205 v09864/403251/153204 v13042/502134/132450 v07789/504123/134520 v10483/403215/143205 v11129/503142/135240 v13847/502134/132450 v07789/504132/135420 v11129/503124/134250 v10483/403251/153204 v13847/502143/132540 v08114/504123/134520 v11539/503124/134250 v11539/503142/135240 v14340/502134/132450;v07227/504123/134520 v09808/403215/143205 v09871/403251/153204 v13035/502134/132450 v07724/504123/134520 v10420/403215/143205 v11123/503142/135240 v13834/502134/132450 v07756/504132/135420 v11083/503124/134250 v10490/403251/153204 v13840/502143/132540 v08079/504123/134520 v11488/503124/134250 v11533/503142/135240 v14334/502134/132450;v07270/504123/134520 v09885/403215/143205 v09885/403251/153204 v13052/502134/132450 v07816/504123/134520 v10511/403215/143205 v11164/503142/135240 v13889/502134/132450 v07816/504132/135420 v11164/503124/134250 v10511/403251/153204 v13889/502143/132540 v08128/504123/134520 v11571/503124/134250 v11571/503142/135240 v14369/502134/132450;v00490/3021/1320"

noncomputable def Row029From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true

theorem Row029From000Tail : ∀ j : Fin 6, Row029From000Claim (indexAfter (n := 35) 29 j) := by
  decide +kernel

theorem Row029From000Check : ∀ j : Fin 35, 29 ≤ j.val + 0 → Row029From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 29) Row029From000Tail j hupper


theorem Row029From000OK (j : Fin 35) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows028From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows028From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09798 v10410 v10969 v11194 v10969 v11194 v11770 v11807 v10408 v14683 v11191 v14835 v11191 v14835 v11805 v15472;v07265 v09934 v09934 v13112 v07810 v10567 v11177 v13940 v07810 v11177 v10567 v13940 v08124 v11557 v11557 v14356;v07234 v09843 v09969 v13076 v07737 v10462 v11143 v13861 v07769 v11096 v10609 v13908 v08095 v11506 v11552 v14351;v07287 v10018 v10018 v13125 v07855 v10693 v11224 v14000 v07855 v11224 v10693 v14000 v08128 v11571 v11571 v14369;v00514"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v09798/305142/135042 v10410/031524/024153 v10969/413250/513204 v11194/140523/204513 v10969/415032/315402 v11194/142305/402315 v11770/523041/351240 v11807/250314/240351 v10408/305142/135042 v14683/325014/341052 v11191/413250/513204 v14835/321450/521034 v11191/415032/315402 v14835/325014/341052 v11805/523041/351240 v15472/523041/351240;v07265/405123/134502 v09934/403215/143205 v09934/403251/153204 v13112/502134/132450 v07810/405123/134502 v10567/403215/143205 v11177/503142/135240 v13940/502134/132450 v07810/405132/135402 v11177/503124/134250 v10567/403251/153204 v13940/502143/132540 v08124/514023/314520 v11557/513024/314250 v11557/513042/315240 v14356/512034/312450;v07234/504123/134520 v09843/403215/143205 v09969/403251/153204 v13076/502134/132450 v07737/504123/134520 v10462/403215/143205 v11143/504132/135420 v13861/503124/134250 v07769/504132/135420 v11096/503124/134250 v10609/403251/153204 v13908/502143/132540 v08095/504123/134520 v11506/503124/134250 v11552/504132/135420 v14351/503124/134250;v07287/504123/134520 v10018/403215/143205 v10018/403251/153204 v13125/120534/201453 v07855/504123/134520 v10693/403215/143205 v11224/503142/135240 v14000/502134/132450 v07855/504132/135420 v11224/503124/134250 v10693/403251/153204 v14000/502143/132540 v08128/514023/314520 v11571/513024/314250 v11571/513042/315240 v14369/512034/312450;v00514/3120/3120"

noncomputable def Row030From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true

theorem Row030From000Tail : ∀ j : Fin 5, Row030From000Claim (indexAfter (n := 35) 30 j) := by
  decide +kernel

theorem Row030From000Check : ∀ j : Fin 35, 30 ≤ j.val + 0 → Row030From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 30) Row030From000Tail j hupper


theorem Row030From000OK (j : Fin 35) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04887 v05781 v05781 v06942 v05781 v06942 v08515 v09440 v05781 v08515 v06942 v09440 v06942 v09440 v09440 v12263;v04869 v05713 v05753 v06876 v05713 v06831 v08495 v09377 v05753 v08495 v06917 v09414 v06876 v09377 v09414 v12246;v04891 v05791 v05791 v06961 v05791 v06955 v08519 v09450 v05791 v08519 v06955 v09450 v06961 v09450 v09450 v12267;v00399"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04887/502314/142350 v05781/501423/124530 v05781/501432/125430 v06942/501423/124530 v05781/504123/134520 v06942/502314/142350 v08515/501324/124350 v09440/501324/124350 v05781/504132/135420 v08515/503124/134250 v06942/502341/152340 v09440/501342/125340 v06942/504123/134520 v09440/503124/134250 v09440/503142/135240 v12263/501234/123450;v04869/502314/142350 v05713/502314/142350 v05753/501432/125430 v06876/501423/124530 v05713/503214/143250 v06831/502314/142350 v08495/502314/142350 v09377/502314/142350 v05753/504132/135420 v08495/503214/143250 v06917/502341/152340 v09414/501432/125430 v06876/504123/134520 v09377/503214/143250 v09414/504132/135420 v12246/502314/142350;v04891/502314/142350 v05791/502314/142350 v05791/502341/152340 v06961/501423/124530 v05791/503214/143250 v06955/502314/142350 v08519/502413/142530 v09450/502413/142530 v05791/503241/153240 v08519/504213/143520 v06955/502341/152340 v09450/502431/152430 v06961/504123/134520 v09450/504213/143520 v09450/504231/153420 v12267/503412/145230;v00399/3012/1230"

noncomputable def Row031From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true

theorem Row031From000Tail : ∀ j : Fin 4, Row031From000Claim (indexAfter (n := 35) 31 j) := by
  decide +kernel

theorem Row031From000Check : ∀ j : Fin 35, 31 ≤ j.val + 0 → Row031From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 31) Row031From000Tail j hupper


theorem Row031From000OK (j : Fin 35) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows028From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04859 v05694 v05699 v06818 v05699 v06818 v08485 v09365 v05748 v08490 v06869 v09370 v06869 v09370 v09409 v12241;v04881 v05734 v05734 v06850 v05767 v06897 v08508 v09396 v05767 v08508 v06897 v09396 v06936 v09433 v09433 v12257;v00329"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04859/502314/142350 v05694/501423/124530 v05699/501432/125430 v06818/501423/124530 v05699/503214/143250 v06818/502314/142350 v08485/501324/124350 v09365/501324/124350 v05748/504132/135420 v08490/503214/143250 v06869/502341/152340 v09370/501432/125430 v06869/504123/134520 v09370/503214/143250 v09409/503142/135240 v12241/501324/124350;v04881/501423/124530 v05734/501423/124530 v05734/501432/125430 v06850/501423/124530 v05767/503214/143250 v06897/502314/142350 v08508/501423/124530 v09396/501423/124530 v05767/503241/153240 v08508/501432/125430 v06897/502341/152340 v09396/501432/125430 v06936/504123/134520 v09433/503214/143250 v09433/503241/153240 v12257/501432/125430;v00329/3012/1230"

noncomputable def Row032From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true

theorem Row032From000Tail : ∀ j : Fin 3, Row032From000Claim (indexAfter (n := 35) 32 j) := by
  decide +kernel

theorem Row032From000Check : ∀ j : Fin 35, 32 ≤ j.val + 0 → Row032From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 32) Row032From000Tail j hupper


theorem Row032From000OK (j : Fin 35) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04901 v05817 v05817 v07000 v05817 v07000 v08535 v09488 v05817 v08535 v07000 v09488 v07000 v09488 v09488 v12283;v00423"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04901/502314/142350 v05817/501423/124530 v05817/501432/125430 v07000/501423/124530 v05817/504123/134520 v07000/502314/142350 v08535/501324/124350 v09488/501324/124350 v05817/504132/135420 v08535/503124/134250 v07000/502341/152340 v09488/501342/125340 v07000/504123/134520 v09488/503124/134250 v09488/503142/135240 v12283/501234/123450;v00423/3012/1230"

noncomputable def Row033From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true

theorem Row033From000Tail : ∀ j : Fin 2, Row033From000Claim (indexAfter (n := 35) 33 j) := by
  decide +kernel

theorem Row033From000Check : ∀ j : Fin 35, 33 ≤ j.val + 0 → Row033From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 33) Row033From000Tail j hupper


theorem Row033From000OK (j : Fin 35) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row033From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows032From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block015.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00001"

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00001/10/10"

noncomputable def Row034From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row034From000Claim (j : Fin 35) : Prop :=
    programGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true

theorem Row034From000Tail : ∀ j : Fin 1, Row034From000Claim (indexAfter (n := 35) 34 j) := by
  decide +kernel

theorem Row034From000Check : ∀ j : Fin 35, 34 ≤ j.val + 0 → Row034From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 34) Row034From000Tail j hupper


theorem Row034From000OK (j : Fin 35) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  programGluingCellOK_sound block root _ _ _ _ _ _ (Row034From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block015.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block015 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block015


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block015.block
abbrev root := EN.Certificate.ReplayGluingRows.Block015.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows004From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows004From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows004From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows004From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows020From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows020From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows020From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows020From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows028From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows028From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows028From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows028From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows032From000.Row033From000,
  EN.Certificate.ReplayGluingRows.Block015.Rows032From000.Row034From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows004From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows004From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows004From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows004From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows012From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows020From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows020From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows020From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows020From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows028From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows028From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows028From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows028From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows032From000.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block015.Rows032From000.Row034From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block015.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block015.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block015.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block015.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block015
end
end
