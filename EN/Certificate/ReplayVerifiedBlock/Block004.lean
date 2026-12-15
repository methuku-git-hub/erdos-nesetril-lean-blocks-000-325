module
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

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% "v00000/01/01;v00001/10/10;v00012/012/012;v00047/012/012;v00001/01/01;v00012/102/102;v00047/102/102;v00069/012/012;v00091/012/012;v00091/102/102;v00002/10/10;v00027/012/012;v00113/0123/0123;v00056/012/012;v00137/0123/0123;v00006/01/01;v00017/102/102;v00017/012/012;v00161/1032/1032;v00048/021/021;v00180/0123/0123;v00048/201/120;v00180/1032/1032;v00074/102/102;v00269/0123/0123;v00100/012/012;v00304/0123/0123;v00328/0123/0123;v00092/201/120;v00363/0123/0123;v00002/01/01;v00027/102/102;v00113/1023/1023;v00056/102/102"

noncomputable def Row000From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00003;v00037;v00126;v00062;v00150;v00007;v00021;v00031;v00167;v00057;v00200;v00049;v00190;v00078;v00289;v00106;v00317;v00348;v00093;v00383;v00007;v00031;v00119;v00057"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";v00002/10/10;v00027/012/012;v00056/012/012;v00006/01/01;v00017/102/102;v00048/201/120;v00074/102/102;v00100/012/012;v00092/201/120;v00003/10/10;v00037/012/012;v00126/0123/0123;v00062/012/012;v00150/0123/0123;v00007/10/10;v00021/102/102;v00031/012/012;v00167/1032/1032;v00057/021/021;v00200/0123/0123;v00049/201/120;v00190/1032/1032;v00078/102/102;v00289/0123/0123;v00106/012/012;v00317/0123/0123;v00348/0123/0123;v00093/201/120;v00383/0123/0123;v00007/01/01;v00031/102/102;v00119/1023/1023;v00057/201/120"

noncomputable def Row001From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00113 v00398;v00137 v00328;v00017;v00161 v00470;v00180 v00489;v00269 v00575;v00304 v00540;v00363 v00634;v00037;v00126 v00411;v00726 v00941 v00941 v01620;v00150 v00348;v00737 v00904 v00957 v01557;v00031;v00167 v00474;v00119 v00399;v00749 v01272 v01832 v02620;v00141 v00329;v00765 v01309 v01864 v02641;v00190 v00490;v00786 v01330 v01848 v02696;v00289 v00595;v00876 v01520 v02420 v02924;v00317 v00560;v00892 v01462 v02449 v02840;v00904 v01557 v02436 v02945;v00383 v00644;v00925 v01578 v02461 v03000;v00021;v00167 v00474;v00749 v01272 v01272 v01694;v00200 v00502"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;v00113/0123/0123 v00398/0312/0231;v00137/0132/0132 v00328/0321/0321;v00017/012/012;v00161/0132/0132 v00470/2013/1203;v00180/1023/1023 v00489/2013/1203;v00269/0132/0132 v00575/0231/0312;v00304/0132/0132 v00540/0231/0312;v00363/0132/0132 v00634/0231/0312;v00037/012/012;v00126/0123/0123 v00411/0312/0231;v00726/01234/01234 v00941/03124/02314 v00941/03142/02413 v01620/04123/02341;v00150/0132/0132 v00348/0321/0321;v00737/01324/01324 v00904/03214/03214 v00957/03142/02413 v01557/04123/02341;v00031/012/012;v00167/1023/1023 v00474/2013/1203;v00119/0123/0123 v00399/0312/0231;v00749/01324/01324 v01272/02314/03124 v01832/10243/10243 v02620/03124/02314;v00141/0231/0312 v00329/0321/0321;v00765/01423/01342 v01309/02314/03124 v01864/10342/10423 v02641/03124/02314;v00190/1023/1023 v00490/3012/1230;v00786/01324/01324 v01330/02314/03124 v01848/10243/10243 v02696/03124/02314;v00289/0132/0132 v00595/0231/0312;v00876/01324/01324 v01520/02314/03124 v02420/01243/01243 v02924/03124/02314;v00317/0132/0132 v00560/0231/0312;v00892/01324/01324 v01462/02314/03124 v02449/01243/01243 v02840/04213/03241;v00904/01423/01342 v01557/02314/03124 v02436/01342/01423 v02945/04213/03241;v00383/0132/0132 v00644/1230/3012;v00925/01324/01324 v01578/02314/03124 v02461/01243/01243 v03000/03124/02314;v00021/012/012;v00167/0132/0132 v00474/0231/0312;v00749/10234/10234 v01272/20134/12034 v01272/20143/12043 v01694/20134/12034;v00200/1023/1023 v00502/2013/1203"

noncomputable def Row002From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00137 v00304;v00048;v00180 v00489;v00250 v00513;v00328 v00610;v00328 v00540;v00422 v00658;v00062;v00150 v00348;v00737 v00904 v00904 v01483;v00150 v00317;v00737 v00892 v00904 v01462;v00057;v00200 v00502;v00141 v00329;v00765 v01293 v01864 v02565;v00138 v00305;v00823 v01309 v01975 v02586;v00256 v00514;v00839 v01351 v01917 v02607;v00348 v00623;v00904 v01541 v02436 v02819;v00348 v00560;v00904 v01462 v02436 v02806;v00957 v01557 v02449 v02840;v00435 v00664;v00969 v01599 v02477 v02903;v00049;v00190 v00490;v00786 v01330 v01330 v01726;v00256 v00514"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;v00137/0321/0321 v00304/0312/0231;v00048/021/021;v00180/0132/0132 v00489/0231/0312;v00250/0132/0132 v00513/3012/1230;v00328/0132/0132 v00610/0231/0312;v00328/0231/0312 v00540/0321/0321;v00422/0132/0132 v00658/0321/0321;v00062/012/012;v00150/0123/0123 v00348/0312/0231;v00737/01234/01234 v00904/03124/02314 v00904/03142/02413 v01483/04123/02341;v00150/0321/0321 v00317/0312/0231;v00737/03214/03214 v00892/03124/02314 v00904/04132/02431 v01462/04123/02341;v00057/021/021;v00200/0132/0132 v00502/0231/0312;v00141/0213/0213 v00329/0312/0231;v00765/01324/01324 v01293/02314/03124 v01864/10243/10243 v02565/03124/02314;v00138/0321/0321 v00305/0312/0231;v00823/01324/01324 v01309/03214/03214 v01975/10243/10243 v02586/03124/02314;v00256/1023/1023 v00514/3012/1230;v00839/01324/01324 v01351/03214/03214 v01917/10243/10243 v02607/12034/20134;v00348/0132/0132 v00623/0231/0312;v00904/01324/01324 v01541/02314/03124 v02436/02134/02134 v02819/03124/02314;v00348/0231/0312 v00560/0321/0321;v00904/02314/03124 v01462/03214/03214 v02436/03124/02314 v02806/04213/03241;v00957/01324/01324 v01557/03214/03214 v02449/02134/02134 v02840/03124/02314;v00435/0132/0132 v00664/1230/3012;v00969/01324/01324 v01599/03214/03214 v02477/02134/02134 v02903/03124/02314;v00049/021/021;v00190/0132/0132 v00490/0321/0321;v00786/10234/10234 v01330/20134/12034 v01330/20143/12043 v01726/20134/12034;v00256/0132/0132 v00514/0321/0321"

noncomputable def Row003From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00002;v00027;v00056;v00074;v00092;v00100;v00007;v00031;v00119;v00057;v00141;v00007;v00031;v00021;v00167;v00049;v00190;v00057;v00200;v00084;v00279;v00101;v00308;v00338;v00101;v00373;v00003;v00037;v00126;v00062"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;v00002/01/01;v00027/102/102;v00056/102/102;v00074/012/012;v00092/021/021;v00100/102/102;v00007/10/10;v00031/012/012;v00119/0123/0123;v00057/021/021;v00141/0213/0213;v00007/01/01;v00031/102/102;v00021/012/012;v00167/0123/0123;v00049/021/021;v00190/0123/0123;v00057/201/120;v00200/1032/1032;v00084/012/012;v00279/0123/0123;v00101/021/021;v00308/0213/0213;v00338/0123/0123;v00101/201/120;v00373/0123/0123;v00003/01/01;v00037/102/102;v00126/1023/1023;v00062/102/102"

noncomputable def Row004From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00113 v00398;v00137 v00328;v00269 v00575;v00363 v00634;v00304 v00540;v00021;v00167 v00474;v00749 v01272 v01272 v01694;v00200 v00502;v00765 v01293 v01309 v01710;v00031;v00119 v00399;v00167 v00474;v00749 v01832 v01272 v02620;v00190 v00490;v00786 v01848 v01330 v02696;v00141 v00329;v00765 v01864 v01309 v02641;v00279 v00579;v01107 v02028 v02552 v03089;v00373 v00638;v01120 v02049 v02586 v03110;v01141 v02065 v02565 v03126;v00308 v00544;v01120 v02086 v02586 v03197;v00037;v00126 v00411;v00726 v00941 v00941 v01620;v00150 v00348"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;v00113/1023/1023 v00398/3012/1230;v00137/1032/1032 v00328/3021/1320;v00269/1032/1032 v00575/2031/1302;v00363/1032/1032 v00634/2031/1302;v00304/1032/1032 v00540/2031/1302;v00021/102/102;v00167/1032/1032 v00474/2031/1302;v00749/01234/01234 v01272/02134/02134 v01272/02143/02143 v01694/02134/02134;v00200/0123/0123 v00502/0213/0213;v00765/01234/01234 v01293/02134/02134 v01309/02143/02143 v01710/02134/02134;v00031/102/102;v00119/1023/1023 v00399/3012/1230;v00167/0123/0123 v00474/0213/0213;v00749/10342/10423 v01832/01234/01234 v01272/20341/14023 v02620/30142/12403;v00190/0123/0123 v00490/0312/0231;v00786/10342/10423 v01848/01234/01234 v01330/20341/14023 v02696/30142/12403;v00141/2031/1302 v00329/3021/1320;v00765/10432/10432 v01864/01324/01324 v01309/20341/14023 v02641/30142/12403;v00279/1032/1032 v00579/2031/1302;v01107/10423/10342 v02028/01324/01324 v02552/10342/10423 v03089/02134/02134;v00373/1032/1032 v00638/2031/1302;v01120/01324/01324 v02049/01324/01324 v02586/01243/01243 v03110/02134/02134;v01141/01324/01324 v02065/01324/01324 v02565/01243/01243 v03126/02134/02134;v00308/2031/1302 v00544/2031/1302;v01120/10423/10342 v02086/01324/01324 v02586/10342/10423 v03197/02134/02134;v00037/102/102;v00126/1023/1023 v00411/3012/1230;v00726/10234/10234 v00941/30124/12304 v00941/30142/12403 v01620/40123/12340;v00150/1032/1032 v00348/3021/1320"

noncomputable def Row005From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00137 v00304;v00328 v00610;v00422 v00658;v00328 v00540;v00049;v00190 v00490;v00786 v01330 v01330 v01726;v00256 v00514;v00839 v01351 v01388 v01738;v00057;v00141 v00329;v00200 v00502;v00765 v01864 v01293 v02565;v00256 v00514;v00839 v01917 v01351 v02607;v00138 v00305;v00823 v01975 v01309 v02586;v00338 v00611;v01141 v02107 v02565 v03147;v00426 v00659;v01217 v02128 v02675 v03163;v01259 v02181 v02662 v03176;v00332 v00541;v01183 v02218 v02641 v03197;v00062;v00150 v00348;v00737 v00904 v00904 v01483;v00150 v00317"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;v00137/3021/1320 v00304/3012/1230;v00328/1032/1032 v00610/2031/1302;v00422/1032/1032 v00658/3021/1320;v00328/2031/1302 v00540/3021/1320;v00049/201/120;v00190/1032/1032 v00490/3021/1320;v00786/01234/01234 v01330/02134/02134 v01330/02143/02143 v01726/02134/02134;v00256/1032/1032 v00514/3021/1320;v00839/01234/01234 v01351/03124/02314 v01388/02143/02143 v01738/03124/02314;v00057/201/120;v00141/2013/1203 v00329/3012/1230;v00200/1032/1032 v00502/2031/1302;v00765/10342/10423 v01864/01234/01234 v01293/20341/14023 v02565/30142/12403;v00256/0123/0123 v00514/0312/0231;v00839/10342/10423 v01917/01234/01234 v01351/30241/14203 v02607/30142/12403;v00138/3021/1320 v00305/3012/1230;v00823/10342/10423 v01975/01234/01234 v01309/30241/14203 v02586/30142/12403;v00338/1032/1032 v00611/3021/1320;v01141/10423/10342 v02107/01324/01324 v02565/10342/10423 v03147/02134/02134;v00426/2031/1302 v00659/3021/1320;v01217/01324/01324 v02128/02314/03124 v02675/10342/10423 v03163/03124/02314;v01259/10423/10342 v02181/01324/01324 v02662/10342/10423 v03176/12034/20134;v00332/2031/1302 v00541/3021/1320;v01183/10423/10342 v02218/01324/01324 v02641/10342/10423 v03197/12034/20134;v00062/102/102;v00150/1023/1023 v00348/3012/1230;v00737/10234/10234 v00904/30124/12304 v00904/30142/12403 v01483/40123/12340;v00150/3021/1320 v00317/3012/1230"

noncomputable def Row006From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00524 v00677;v00540 v00693;v00540 v00693;v00078;v00289 v00595;v00876 v01520 v01520 v01775;v00348 v00623;v00904 v01541 v01557 v01791;v00084;v00279 v00579;v00279 v00579;v01107 v02028 v02028 v03021;v00338 v00611;v01141 v02065 v02107 v03034;v00338 v00611;v01141 v02107 v02065 v03034;v00530 v00683;v01446 v02276 v02785 v03335;v00560 v00706;v01462 v02292 v02840 v03356;v01483 v02308 v02819 v03372;v00550 v00697;v01499 v02324 v02882 v03443;v00078;v00289 v00595;v00876 v01520 v01520 v01775;v00348 v00623"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;v00524/0123/0123 v00677/0123/0123;v00540/0132/0132 v00693/0132/0132;v00540/1032/1032 v00693/1032/1032;v00078/102/102;v00289/0123/0123 v00595/0213/0213;v00876/01234/01234 v01520/02134/02134 v01520/02143/02143 v01775/02134/02134;v00348/0123/0123 v00623/0213/0213;v00904/01234/01234 v01541/02134/02134 v01557/02143/02143 v01791/02134/02134;v00084/012/012;v00279/1023/1023 v00579/2013/1203;v00279/0123/0123 v00579/0213/0213;v01107/10243/10243 v02028/01234/01234 v02028/10243/10243 v03021/21043/21043;v00338/0123/0123 v00611/0312/0231;v01141/01234/01234 v02065/01234/01234 v02107/10243/10243 v03034/12034/20134;v00338/1023/1023 v00611/3012/1230;v01141/10243/10243 v02107/01234/01234 v02065/10243/10243 v03034/21043/21043;v00530/1023/1023 v00683/1023/1023;v01446/01234/01234 v02276/01234/01234 v02785/01243/01243 v03335/02134/02134;v00560/0132/0132 v00706/0132/0132;v01462/01324/01324 v02292/01324/01324 v02840/01243/01243 v03356/02134/02134;v01483/01234/01234 v02308/01234/01234 v02819/01243/01243 v03372/02134/02134;v00550/1032/1032 v00697/2031/1302;v01499/01324/01324 v02324/01324/01324 v02882/01243/01243 v03443/02134/02134;v00078/012/012;v00289/1023/1023 v00595/2013/1203;v00876/10234/10234 v01520/20134/12034 v01520/20143/12043 v01775/20134/12034;v00348/1023/1023 v00623/2013/1203"

noncomputable def Row007From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00610 v00693;v00658 v00717;v00106;v00317 v00560;v00892 v01462 v01462 v01759;v00348 v00560;v00904 v01462 v01483 v01759;v00101;v00373 v00638;v00308 v00544;v01120 v02049 v02086 v02861;v00332 v00541;v01183 v02065 v02218 v02882;v00426 v00659;v01217 v02128 v02165 v02903;v00560 v00706;v01462 v02292 v02806 v03286;v00623 v00706;v01541 v02292 v02819 v03286;v01557 v02308 v02840 v03307;v00664 v00718;v01599 v02345 v02903 v03323;v00093;v00383 v00644;v00925 v01578 v01578 v01807;v00435 v00664"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;v00610/0123/0123 v00693/0321/0321;v00658/0123/0123 v00717/0213/0213;v00106/012/012;v00317/0123/0123 v00560/0213/0213;v00892/01234/01234 v01462/02134/02134 v01462/02143/02143 v01759/02134/02134;v00348/0213/0213 v00560/0312/0231;v00904/02134/02134 v01462/03124/02314 v01483/02143/02143 v01759/03124/02314;v00101/021/021;v00373/1023/1023 v00638/2013/1203;v00308/0213/0213 v00544/0213/0213;v01120/01234/01234 v02049/01234/01234 v02086/10243/10243 v02861/12034/20134;v00332/0213/0213 v00541/0312/0231;v01183/01234/01234 v02065/02134/02134 v02218/10243/10243 v02882/12034/20134;v00426/2013/1203 v00659/3012/1230;v01217/01234/01234 v02128/02134/02134 v02165/10243/10243 v02903/12034/20134;v00560/0123/0123 v00706/0123/0123;v01462/01234/01234 v02292/01234/01234 v02806/01243/01243 v03286/02134/02134;v00623/0123/0123 v00706/0321/0321;v01541/01234/01234 v02292/03214/03214 v02819/02134/02134 v03286/03124/02314;v01557/01234/01234 v02308/02134/02134 v02840/02134/02134 v03307/02134/02134;v00664/1032/1032 v00718/3120/3120;v01599/01234/01234 v02345/02134/02134 v02903/02134/02134 v03323/02134/02134;v00093/021/021;v00383/1023/1023 v00644/2103/2103;v00925/10234/10234 v01578/20134/12034 v01578/20143/12043 v01807/20134/12034;v00435/1023/1023 v00664/2103/2103"

noncomputable def Row008From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00610 v00693;v00093;v00383 v00644;v00925 v01578 v01578 v01807;v00435 v00664;v00969 v01599 v01636 v01819;v00101;v00308 v00544;v00373 v00638;v01120 v02086 v02049 v02861;v00426 v00659;v01217 v02165 v02128 v02903;v00332 v00541;v01183 v02218 v02065 v02882;v00550 v00697;v01499 v02324 v02861 v03393;v00664 v00718;v01599 v02345 v02958 v03409;v01636 v02372 v02958 v03422;v00616 v00694;v01678 v02404 v03034 v03443;v00106;v00317 v00560;v00892 v01462 v01462 v01759;v00348 v00560"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;v00610/1023/1023 v00693/3021/1320;v00093/201/120;v00383/0123/0123 v00644/1203/2013;v00925/01234/01234 v01578/02134/02134 v01578/02143/02143 v01807/02134/02134;v00435/0123/0123 v00664/1203/2013;v00969/01234/01234 v01599/03124/02314 v01636/02143/02143 v01819/03124/02314;v00101/201/120;v00308/2013/1203 v00544/2013/1203;v00373/0123/0123 v00638/0213/0213;v01120/10243/10243 v02086/01234/01234 v02049/10243/10243 v02861/21043/21043;v00426/0213/0213 v00659/0312/0231;v01217/10243/10243 v02165/01234/01234 v02128/20143/12043 v02903/21043/21043;v00332/2013/1203 v00541/3012/1230;v01183/10243/10243 v02218/01234/01234 v02065/20143/12043 v02882/21043/21043;v00550/1023/1023 v00697/2013/1203;v01499/01234/01234 v02324/01234/01234 v02861/01243/01243 v03393/02134/02134;v00664/1023/1023 v00718/3102/2130;v01599/01324/01324 v02345/02314/03124 v02958/02134/02134 v03409/03124/02314;v01636/01234/01234 v02372/01234/01234 v02958/01243/01243 v03422/12034/20134;v00616/1023/1023 v00694/3021/1320;v01678/01234/01234 v02404/01234/01234 v03034/01243/01243 v03443/12034/20134;v00106/102/102;v00317/1023/1023 v00560/2013/1203;v00892/10234/10234 v01462/20134/12034 v01462/20143/12043 v01759/20134/12034;v00348/2013/1203 v00560/3012/1230"

noncomputable def Row009From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00004;v00043;v00133;v00066;v00157;v00008;v00024;v00040;v00173;v00063;v00210;v00050;v00196;v00081;v00299;v00110;v00324;v00358;v00094;v00393;v00010;v00034;v00123;v00058"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;v00004/10/10;v00043/012/012;v00133/0123/0123;v00066/012/012;v00157/0123/0123;v00008/10/10;v00024/102/102;v00040/012/012;v00173/1032/1032;v00063/021/021;v00210/0123/0123;v00050/201/120;v00196/1032/1032;v00081/102/102;v00299/0123/0123;v00110/012/012;v00324/0123/0123;v00358/0123/0123;v00094/201/120;v00393/0123/0123;v00010/01/01;v00034/102/102;v00123/1023/1023;v00058/201/120"

noncomputable def Row010From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00133 v00418;v00733 v00952 v00952 v01631;v00157 v00358;v00745 v00919 v00965 v01572;v00040;v00173 v00477;v00130 v00412;v00760 v01287 v01839 v02635;v00153 v00349;v00780 v01324 v01874 v02656;v00196 v00491;v00797 v01345 v01855 v02711;v00299 v00605;v00887 v01535 v02431 v02939;v00324 v00570;v00900 v01477 v02457 v02855;v00919 v01572 v02445 v02954;v00393 v00650;v00936 v01593 v02472 v03015;v00034;v00177 v00486;v00756 v01278 v01278 v01698;v00206 v00503"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;v00133/0123/0123 v00418/0312/0231;v00733/01234/01234 v00952/03124/02314 v00952/03142/02413 v01631/04123/02341;v00157/0132/0132 v00358/0321/0321;v00745/01324/01324 v00919/03214/03214 v00965/03142/02413 v01572/04123/02341;v00040/012/012;v00173/1023/1023 v00477/2013/1203;v00130/0123/0123 v00412/0312/0231;v00760/01324/01324 v01287/02314/03124 v01839/10243/10243 v02635/03124/02314;v00153/0231/0312 v00349/0321/0321;v00780/01423/01342 v01324/02314/03124 v01874/10342/10423 v02656/03124/02314;v00196/1023/1023 v00491/3012/1230;v00797/01324/01324 v01345/02314/03124 v01855/10243/10243 v02711/03124/02314;v00299/0132/0132 v00605/0231/0312;v00887/01324/01324 v01535/02314/03124 v02431/01243/01243 v02939/03124/02314;v00324/0132/0132 v00570/0231/0312;v00900/01324/01324 v01477/02314/03124 v02457/01243/01243 v02855/04213/03241;v00919/01423/01342 v01572/02314/03124 v02445/01342/01423 v02954/04213/03241;v00393/0132/0132 v00650/1230/3012;v00936/01324/01324 v01593/02314/03124 v02472/01243/01243 v03015/03124/02314;v00034/012/012;v00177/0132/0132 v00486/2013/1203;v00756/10234/10234 v01278/20134/12034 v01278/20143/12043 v01698/20134/12034;v00206/1023/1023 v00503/3012/1230"

noncomputable def Row011From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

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

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;v03787/012345/012345 v03854/031425/024135 v03854/031452/025134 v04180/041523/024513 v03854/034125/034125 v04180/042315/042315 v04886/051234/023451 v05780/052413/042531 v03854/034152/035124 v04886/052134/032451 v04180/042351/052314 v05780/051342/025341 v04180/045123/034512 v05780/054213/043521 v05780/053142/035241 v08514/051234/023451;v00745/01342/01423 v00919/03241/04213 v00919/03421/04312 v01494/04231/04231;v03791/013425/014235 v03843/032415/042135 v03859/031542/025143 v04161/041523/024513 v03843/034215/043125 v04138/042315/042315 v04868/052413/042531 v05712/052413/042531 v03859/035142/035142 v04868/054213/043521 v04186/042351/052314 v05752/052431/052431 v04161/045123/034512 v05712/054213/043521 v05752/054231/053421 v08494/053412/045231;v00130/0123/0123;v00760/01342/01423 v01287/02341/04123 v01287/02431/04132 v01705/02341/04123;v00730/01234/01234 v00944/03142/02413 v00944/03412/03412 v01621/04231/04231;v03795/013425/014235 v04068/023415/041235 v04751/012543/012543 v05539/031524/024153 v04068/024315/041325 v04318/023415/041235 v07246/042513/042513 v07781/042513/042513 v04751/015243/013542 v07246/045213/043512 v07129/024531/051423 v09904/043521/054213 v05539/035124/034152 v07781/045213/043512 v09904/045321/054312 v11170/053412/045231;v00741/02341/04123 v00907/03241/04213 v00907/03421/04312 v01484/04231/04231;v03800/014523/014523 v04079/023514/041253 v04757/013542/015243 v05546/031524/024153 v04079/025314/041352 v04330/023415/041235 v07226/043512/045213 v07755/042513/042513 v04757/015342/015342 v07226/045312/045312 v07103/024531/051423 v09813/043521/054213 v05546/035124/034152 v07755/045213/043512 v09813/045321/054312 v11089/053412/045231;v00797/01342/01423 v01345/02341/04123 v01345/02431/04132 v01733/12340/40123;v03806/013425/014235 v04086/023415/041235 v04770/012543/012543 v05574/031524/024153 v04086/024315/041325 v04336/023415/041235 v07257/042513/042513 v07801/042513/042513 v04770/015243/013542 v07257/045213/043512 v07149/024531/051423 v09939/043521/054213 v05574/035124/034152 v07801/045213/043512 v09939/045321/054312 v11183/053412/045231;v00887/01342/01423 v01535/02341/04123 v01535/02431/04132 v01786/02341/04123;v03834/013425/014235 v04150/023415/041235 v04852/012543/012543 v05740/031524/024153 v04150/024315/041325 v04394/023415/041235 v07356/042513/042513 v07981/042513/042513 v04852/015243/013542 v07356/045213/043512 v07325/024531/051423 v10138/043521/054213 v05740/035124/034152 v07981/045213/043512 v10138/045321/054312 v11395/053412/045231;v00900/01342/01423 v01477/02341/04123 v01477/02431/04132 v01770/02341/04123;v03839/013425/014235 v04132/023415/041235 v04863/012543/012543 v05705/042513/042513 v04132/024315/041325 v04377/023415/041235 v07308/042513/042513 v07885/042513/042513 v04863/015243/013542 v07308/045213/043512 v07331/024531/051423 v10077/053412/045231 v05705/045213/043512 v07885/045213/043512 v10077/054312/045321 v11275/053412/045231;v03843/014523/014523 v04161/023514/041253 v04858/013542/015243 v05747/042513/042513 v04161/025314/041352 v04406/023415/041235 v07336/043512/045213 v07955/042513/042513 v04858/015342/015342 v07336/045312/045312 v07302/024531/051423 v10070/043521/054213 v05747/045213/043512 v07955/045213/043512 v10070/045321/054312 v11314/053412/045231;v00936/01342/01423 v01593/02341/04123 v01593/02431/04132 v01814/12340/40123;v03849/013425/014235 v04168/023415/041235 v04874/012543/012543 v05773/031524/024153 v04168/024315/041325 v04412/023415/041235 v07367/042513/042513 v08001/042513/042513 v04874/015243/013542 v07367/045213/043512 v07350/024531/051423 v10171/043521/054213 v05773/035124/034152 v08001/045213/043512 v10171/045321/054312 v11408/053412/045231;v00123/0123/0123;v00756/01342/01423 v01278/02341/04123 v01278/02431/04132 v01698/02341/04123;v03873/014523/014523 v04990/013524/014253 v04990/013542/015243 v07407/201345/120345 v04990/015324/014352 v07407/024513/041523 v09744/301245/123045 v10929/034512/045123 v04990/015342/015342 v09744/302145/132045 v07407/024531/051423 v10929/301254/123054 v07407/203145/130245 v10929/035412/045132 v10929/302154/132054 v11761/301245/123045;v00793/01342/01423 v01336/02341/04123 v01336/02431/04132 v01730/02341/04123"

noncomputable def Row012From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v00157 v00324;v00745 v00900 v00919 v01477;v00063;v00210 v00509;v00153 v00349;v00780 v01304 v01874 v02580;v00151 v00318;v00834 v01324 v01982 v02601;v00262 v00515;v00854 v01366 v01927 v02614;v00358 v00630;v00919 v01552 v02445 v02834;v00358 v00570;v00919 v01477 v02445 v02815;v00965 v01572 v02457 v02855;v00442 v00670;v00980 v01614 v02488 v02918;v00058;v00206 v00503;v00793 v01336 v01336 v01730;v00266 v00521"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;v00157/0321/0321 v00324/0312/0231;v00745/03214/03214 v00900/03124/02314 v00919/04132/02431 v01477/04123/02341;v00063/021/021;v00210/0132/0132 v00509/0231/0312;v00153/0213/0213 v00349/0312/0231;v00780/01324/01324 v01304/02314/03124 v01874/10243/10243 v02580/03124/02314;v00151/0321/0321 v00318/0312/0231;v00834/01324/01324 v01324/03214/03214 v01982/10243/10243 v02601/03124/02314;v00262/1023/1023 v00515/3012/1230;v00854/01324/01324 v01366/03214/03214 v01927/10243/10243 v02614/12034/20134;v00358/0132/0132 v00630/0231/0312;v00919/01324/01324 v01552/02314/03124 v02445/02134/02134 v02834/03124/02314;v00358/0231/0312 v00570/0321/0321;v00919/02314/03124 v01477/03214/03214 v02445/03124/02314 v02815/04213/03241;v00965/01324/01324 v01572/03214/03214 v02457/02134/02134 v02855/03124/02314;v00442/0132/0132 v00670/1230/3012;v00980/01324/01324 v01614/03214/03214 v02488/02134/02134 v02918/03124/02314;v00058/021/021;v00206/0132/0132 v00503/0321/0321;v00793/10234/10234 v01336/20134/12034 v01336/20143/12043 v01730/20134/12034;v00266/0132/0132 v00521/2103/2103"

noncomputable def Row013From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v03791 v03839 v03843 v04132 v03843 v04132 v04858 v05693 v03859 v04863 v04161 v05705 v04161 v05705 v05747 v08489;v00153;v00780 v01304 v01324 v01721;v00741 v00907 v00958 v01558;v03800 v04074 v04757 v05497 v04079 v04324 v07226 v07723 v04764 v07252 v07135 v09862 v05553 v07788 v09911 v11128;v00738 v00893 v00905 v01463;v03817 v04079 v04789 v05504 v04104 v04330 v07221 v07717 v04795 v07226 v07109 v09806 v05588 v07755 v09820 v11082;v00854 v01366 v01403 v01745;v03823 v04092 v04802 v05532 v04109 v04342 v07233 v07736 v04822 v07263 v07182 v09897 v05637 v07808 v09974 v11149;v00919 v01552 v01572 v01802;v03843 v04156 v04858 v05698 v04161 v04400 v07336 v07923 v04868 v07362 v07336 v10117 v05752 v07988 v10145 v11353;v00919 v01477 v01494 v01770;v03843 v04132 v04858 v05693 v04138 v04377 v07302 v07873 v04868 v07308 v07336 v10063 v05712 v07885 v10070 v11268;v03859 v04161 v04863 v05705 v04186 v04406 v07331 v07917 v04868 v07336 v07308 v10063 v05752 v07955 v10077 v11307;v00980 v01614 v01651 v01826;v03864 v04174 v04880 v05733 v04191 v04418 v07343 v07936 v04890 v07373 v07379 v10131 v05790 v08008 v10157 v11374;v00144;v00775 v01296 v01315 v01713;v03876 v04994 v04994 v07420 v05001 v07413 v09747 v10933 v05001 v09747 v07413 v10933 v07432 v10939 v10939 v11764;v00849 v01354 v01394 v01741"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;v03791/032415/042135 v03839/031425/024135 v03843/041532/025413 v04132/041523/024513 v03843/043215/043215 v04132/042315/042315 v04858/051324/024351 v05693/052413/042531 v03859/054132/035421 v04863/051243/023541 v04161/052341/052341 v05705/051342/025341 v04161/054123/034521 v05705/054213/043521 v05747/053142/035241 v08489/051234/023451;v00153/0213/0213;v00780/01342/01423 v01304/02341/04123 v01324/02431/04132 v01721/02341/04123;v00741/02134/02134 v00907/03142/02413 v00958/04312/03421 v01558/04231/04231;v03800/013425/014235 v04074/023415/041235 v04757/012543/012543 v05497/031524/024153 v04079/024315/041325 v04324/023415/041235 v07226/042513/042513 v07723/042513/042513 v04764/015243/013542 v07252/045213/043512 v07135/024531/051423 v09862/043521/054213 v05553/035124/034152 v07788/045213/043512 v09911/045321/054312 v11128/053412/045231;v00738/04231/04231 v00893/04132/02431 v00905/04321/04321 v01463/04231/04231;v03817/013524/014253 v04079/032514/042153 v04789/012543/012543 v05504/031524/024153 v04104/024315/041325 v04330/032415/042135 v07221/042513/042513 v07717/042513/042513 v04795/015342/015342 v07226/054312/045321 v07109/024531/051423 v09806/043521/054213 v05588/035124/034152 v07755/054213/043521 v09820/045321/054312 v11082/053412/045231;v00854/01342/01423 v01366/03241/04213 v01403/02431/04132 v01745/12340/40123;v03823/013425/014235 v04092/032415/042135 v04802/012543/012543 v05532/031524/024153 v04109/024315/041325 v04342/032415/042135 v07233/042513/042513 v07736/042513/042513 v04822/015243/013542 v07263/054213/043521 v07182/024531/051423 v09897/043521/054213 v05637/035124/034152 v07808/054213/043521 v09974/045321/054312 v11149/053412/045231;v00919/01342/01423 v01552/02341/04123 v01572/02431/04132 v01802/02341/04123;v03843/013425/014235 v04156/023415/041235 v04858/021534/021453 v05698/031524/024153 v04161/024315/041325 v04400/023415/041235 v07336/042513/042513 v07923/042513/042513 v04868/015243/013542 v07362/045213/043512 v07336/024531/051423 v10117/043521/054213 v05752/035124/034152 v07988/045213/043512 v10145/054312/045321 v11353/053412/045231;v00919/02341/04123 v01477/03241/04213 v01494/02431/04132 v01770/03241/04213;v03843/023415/041235 v04132/032415/042135 v04858/031524/024153 v05693/042513/042513 v04138/024315/041325 v04377/032415/042135 v07302/042513/042513 v07873/042513/042513 v04868/045213/043512 v07308/054213/043521 v07336/034521/054123 v10063/053412/045231 v05712/045213/043512 v07885/054213/043521 v10070/054312/045321 v11268/053412/045231;v03859/013524/014253 v04161/032514/042153 v04863/021534/021453 v05705/031524/024153 v04186/024315/041325 v04406/032415/042135 v07331/042513/042513 v07917/042513/042513 v04868/025431/051432 v07336/054312/045321 v07308/024531/051423 v10063/043521/054213 v05752/045213/043512 v07955/054213/043521 v10077/045321/054312 v11307/053412/045231;v00980/01342/01423 v01614/03241/04213 v01651/02431/04132 v01826/12340/40123;v03864/013425/014235 v04174/032415/042135 v04880/021534/021453 v05733/031524/024153 v04191/024315/041325 v04418/032415/042135 v07343/042513/042513 v07936/042513/042513 v04890/015243/013542 v07373/054213/043521 v07379/024531/051423 v10131/053412/045231 v05790/045213/043512 v08008/054213/043521 v10157/054312/045321 v11374/053412/045231;v00144/0213/0213;v00775/01342/01423 v01296/03241/04213 v01315/02431/04132 v01713/03241/04213;v03876/014523/014523 v04994/013524/014253 v04994/013542/015243 v07420/201345/120345 v05001/015324/014352 v07413/024513/041523 v09747/034512/045123 v10933/034512/045123 v05001/015342/015342 v09747/034521/054123 v07413/024531/051423 v10933/034521/054123 v07432/203145/130245 v10939/035412/045132 v10939/035421/054132 v11764/034512/045123;v00849/01342/01423 v01354/03241/04213 v01394/02431/04132 v01741/03241/04213"

noncomputable def Row014From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row014From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v00010;v00034;v00034;v00177;v00058;v00206;v00058;v00206;v00087;v00295;v00107;v00320;v00354;v00102;v00389;v00008;v00040;v00130;v00063"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;v00010/01/01;v00034/102/102;v00034/012/012;v00177/1032/1032;v00058/021/021;v00206/0123/0123;v00058/201/120;v00206/1032/1032;v00087/102/102;v00295/0123/0123;v00107/021/021;v00320/0213/0213;v00354/0123/0123;v00102/201/120;v00389/0123/0123;v00008/01/01;v00040/102/102;v00130/1023/1023;v00063/201/120"

noncomputable def Row015From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row015From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v00123 v00400;v00177 v00486;v00756 v01843 v01278 v02623;v00206 v00503;v00793 v01859 v01336 v02699;v00144 v00330;v00775 v01879 v01315 v02644;v00285 v00582;v01114 v02043 v02559 v03104;v00379 v00641;v01135 v02060 v02601 v03121;v01156 v02080 v02580 v03141;v00311 v00547;v01130 v02101 v02596 v03212;v00040;v00130 v00412;v00730 v00944 v00944 v01621;v00153 v00349"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;v00123/1023/1023 v00400/3012/1230;v00177/1032/1032 v00486/0213/0213;v00756/10342/10423 v01843/01234/01234 v01278/20341/14023 v02623/30142/12403;v00206/0123/0123 v00503/0312/0231;v00793/10342/10423 v01859/01234/01234 v01336/20341/14023 v02699/30142/12403;v00144/2031/1302 v00330/3021/1320;v00775/10432/10432 v01879/01324/01324 v01315/20341/14023 v02644/30142/12403;v00285/1032/1032 v00582/2031/1302;v01114/10423/10342 v02043/01324/01324 v02559/10342/10423 v03104/02134/02134;v00379/1032/1032 v00641/2031/1302;v01135/01324/01324 v02060/01324/01324 v02601/01243/01243 v03121/02134/02134;v01156/01324/01324 v02080/01324/01324 v02580/01243/01243 v03141/02134/02134;v00311/2031/1302 v00547/2031/1302;v01130/10423/10342 v02101/01324/01324 v02596/10342/10423 v03212/02134/02134;v00040/102/102;v00130/1023/1023 v00412/3012/1230;v00730/10234/10234 v00944/30124/12304 v00944/30142/12403 v01621/40123/12340;v00153/2031/1302 v00349/3021/1320"

noncomputable def Row016From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row016From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row016From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v00123 v00400;v00756 v01278 v01843 v02623;v00144 v00330;v00775 v01315 v01879 v02644;v00206 v00503;v00793 v01336 v01859 v02699;v00295 v00598;v00883 v01526 v02427 v02927;v00320 v00563;v00896 v01468 v02450 v02841;v00914 v01563 v02440 v02946;v00389 v00647;v00932 v01584 v02468 v03003;v00024;v00173 v00477;v00760 v01287 v01287 v01705;v00210 v00509"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;v00123/0123/0123 v00400/0312/0231;v00756/01324/01324 v01278/02314/03124 v01843/10243/10243 v02623/03124/02314;v00144/0231/0312 v00330/0321/0321;v00775/01423/01342 v01315/02314/03124 v01879/10342/10423 v02644/03124/02314;v00206/1023/1023 v00503/3012/1230;v00793/01324/01324 v01336/02314/03124 v01859/10243/10243 v02699/03124/02314;v00295/0132/0132 v00598/0231/0312;v00883/01324/01324 v01526/02314/03124 v02427/01243/01243 v02927/03124/02314;v00320/0231/0312 v00563/0231/0312;v00896/02314/03124 v01468/02314/03124 v02450/04213/03241 v02841/04213/03241;v00914/01423/01342 v01563/02314/03124 v02440/02431/04132 v02946/04213/03241;v00389/0132/0132 v00647/1230/3012;v00932/01324/01324 v01584/02314/03124 v02468/01243/01243 v03003/03124/02314;v00024/012/012;v00173/0132/0132 v00477/0231/0312;v00760/10234/10234 v01287/20134/12034 v01287/20143/12043 v01705/20134/12034;v00210/1023/1023 v00509/2013/1203"

noncomputable def Row017From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row017From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row017From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v03873 v04492 v04990 v06207 v04990 v06207 v09744 v10276 v04492 v12319 v06207 v12545 v06207 v12545 v10276 v14678;v00775 v01296 v01879 v02568;v03876 v04497 v04994 v06214 v05001 v06221 v09747 v10281 v04503 v12292 v06228 v12521 v06249 v12549 v10293 v14659;v00775 v01879 v01296 v02568;v03876 v04503 v05001 v06249 v04994 v06228 v09747 v10293 v04497 v12292 v06221 v12549 v06214 v12521 v10281 v14659;v01114 v02043 v02038 v03025;v03967 v04560 v05490 v06655 v05213 v06459 v09855 v10474 v06069 v12372 v09612 v12874 v08656 v12671 v13458 v14826;v01135 v02060 v02096 v02871;v03973 v04566 v05504 v06662 v05220 v06410 v09806 v10418 v06094 v12378 v09631 v12881 v08684 v12650 v13505 v14702;v03979 v04571 v05497 v06668 v05234 v06473 v09862 v10481 v06087 v12341 v09619 v12836 v08691 v12678 v13479 v14734;v01130 v02101 v02055 v02867;v03986 v04578 v05525 v06703 v05241 v06480 v09876 v10502 v06075 v12389 v09645 v12922 v08663 v12614 v13465 v14794;v00173;v00760 v01839 v01287 v02635;v03795 v04751 v04751 v07129 v04068 v05539 v07246 v09904 v04068 v07246 v05539 v09904 v04318 v07781 v07781 v11170;v00780 v01874 v01304 v02580"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;v03873/104253/103524 v04492/012435/012435 v04990/103452/105234 v06207/021534/021453 v04990/105234/103452 v06207/023415/041235 v09744/031425/024135 v10276/032514/042153 v04492/104253/103524 v12319/023145/031245 v06207/204351/150324 v12545/301452/125034 v06207/205143/130542 v12545/305214/143052 v10276/304152/135024 v14678/051324/024351;v00775/01243/01243 v01296/03142/02413 v01879/10432/10432 v02568/03241/04213;v03876/013524/014253 v04497/012534/012453 v04994/012543/012543 v06214/021534/021453 v05001/014325/014325 v06221/023415/041235 v09747/032514/042153 v10281/032514/042153 v04503/104352/105324 v12292/023541/051243 v06228/204351/150324 v12521/032541/052143 v06249/205143/130542 v12549/034125/034125 v10293/305241/153042 v14659/052413/042531;v00775/10423/10342 v01879/01342/01423 v01296/30412/13402 v02568/30421/14302;v03876/105243/103542 v04503/013425/014235 v05001/103452/105234 v06249/021534/021453 v04994/105234/103452 v06228/023415/041235 v09747/305241/153042 v10293/032514/042153 v04497/105243/103542 v12292/205314/140352 v06221/204351/150324 v12549/301452/125034 v06214/205143/130542 v12521/305214/143052 v10281/305241/153042 v14659/504231/153420;v01114/10432/10432 v02043/01342/01423 v02038/10432/10432 v03025/21430/41032;v03967/013425/014235 v04560/013425/014235 v05490/012543/012543 v06655/021534/021453 v05213/014325/014325 v06459/023415/041235 v09855/032514/042153 v10474/032514/042153 v06069/105243/103542 v12372/024135/031425 v09612/013452/015234 v12874/032541/052143 v08656/105234/103452 v12671/034125/034125 v13458/205341/150342 v14826/052413/042531;v01135/01342/01423 v02060/01342/01423 v02096/10432/10432 v02871/12340/40123;v03973/013425/014235 v04566/013425/014235 v05504/012543/012543 v06662/021534/021453 v05220/014325/014325 v06410/023415/041235 v09806/032514/042153 v10418/032514/042153 v06094/105243/103542 v12378/024135/031425 v09631/013452/015234 v12881/032541/052143 v08684/105234/103452 v12650/034125/034125 v13505/205341/150342 v14702/052413/042531;v03979/013524/014253 v04571/013524/014253 v05497/012543/012543 v06668/021534/021453 v05234/014325/014325 v06473/023415/041235 v09862/032514/042153 v10481/032514/042153 v06087/105342/105342 v12341/024531/051423 v09619/013452/015234 v12836/032541/052143 v08691/105234/103452 v12678/034125/034125 v13479/205341/150342 v14734/052413/042531;v01130/10432/10432 v02101/01342/01423 v02055/20431/14032 v02867/21430/41032;v03986/013425/014235 v04578/013425/014235 v05525/012543/012543 v06703/021534/021453 v05241/014325/014325 v06480/023415/041235 v09876/032514/042153 v10502/032514/042153 v06075/105243/103542 v12389/024135/031425 v09645/013452/015234 v12922/032541/052143 v08663/105234/103452 v12614/215304/410352 v13465/205341/150342 v14794/143502/405213;v00173/0123/0123;v00760/10324/10324 v01839/01243/01243 v01287/20413/13042 v02635/30421/14302;v03795/103245/103245 v04751/102435/102435 v04751/102453/102534 v07129/201345/120345 v04068/204135/130425 v05539/304215/143025 v07246/402153/132504 v09904/401235/123405 v04068/204153/130524 v07246/402135/132405 v05539/304251/153024 v09904/401253/123504 v04318/205134/130452 v07781/403125/134205 v07781/403152/135204 v11170/502134/132450;v00780/10423/10342 v01874/01342/01423 v01304/20413/13042 v02580/30421/14302"

noncomputable def Row018From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v00139 v00306;v00830 v01312 v01986 v02589;v00266 v00521;v00849 v01354 v01932 v02610;v00354 v00624;v00914 v01544 v02440 v02822;v00351 v00561;v00910 v01465 v02437 v02807;v00961 v01560 v02452 v02843;v00438 v00667;v00975 v01602 v02480 v02906;v00050;v00196 v00491;v00797 v01345 v01345 v01733;v00262 v00515"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;v00139/0321/0321 v00306/0312/0231;v00830/01324/01324 v01312/03214/03214 v01986/10243/10243 v02589/03124/02314;v00266/0132/0132 v00521/2103/2103;v00849/01324/01324 v01354/03214/03214 v01932/10243/10243 v02610/03124/02314;v00354/0132/0132 v00624/0321/0321;v00914/01324/01324 v01544/03214/03214 v02440/02134/02134 v02822/03124/02314;v00351/0231/0312 v00561/0321/0321;v00910/02314/03124 v01465/03214/03214 v02437/04213/03241 v02807/04213/03241;v00961/02314/03124 v01560/03214/03214 v02452/03124/02314 v02843/03124/02314;v00438/0231/0312 v00667/1230/3012;v00975/02314/03124 v01602/03214/03214 v02480/03124/02314 v02906/03124/02314;v00050/021/021;v00196/0132/0132 v00491/0321/0321;v00797/10234/10234 v01345/20134/12034 v01345/20143/12043 v01733/21034/21034;v00262/0132/0132 v00515/0321/0321"

noncomputable def Row019From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v03888 v04520 v05019 v06263 v05019 v06263 v09765 v10314 v04544 v12298 v06354 v12528 v06354 v12528 v10387 v14654;v00849 v01932 v01354 v02610;v03893 v04525 v05051 v06326 v05026 v06270 v09781 v10340 v04525 v12309 v06326 v12582 v06270 v12535 v10340 v14675;v01156 v02080 v02117 v03044;v03979 v04571 v05511 v06675 v05227 v06466 v09869 v10488 v06087 v12341 v09624 v12887 v08677 v12600 v13498 v14787;v01198 v02080 v02228 v02892;v04004 v04571 v05588 v06675 v05269 v06417 v09820 v10432 v06175 v12341 v09673 v12887 v08810 v12593 v13606 v14695;v04030 v04602 v05553 v06716 v05311 v06515 v09911 v10537 v06169 v12348 v09631 v12843 v08817 v12607 v13505 v14727;v01227 v02176 v02134 v02909;v04036 v04607 v05630 v06760 v05318 v06522 v09953 v10593 v06118 v12359 v09685 v12954 v08726 v12628 v13545 v14801;v00196;v00797 v01855 v01345 v02711;v03806 v04770 v04770 v07149 v04086 v05574 v07257 v09939 v04086 v07257 v05574 v09939 v04336 v07801 v07801 v11183;v00854 v01927 v01366 v02614"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;v03888/012435/012435 v04520/012435/012435 v05019/012543/012543 v06263/021534/021453 v05019/014325/014325 v06263/023415/041235 v09765/031425/024135 v10314/032514/042153 v04544/104253/103524 v12298/023145/031245 v06354/204351/150324 v12528/032541/052143 v06354/205143/130542 v12528/034125/034125 v10387/304152/135024 v14654/051324/024351;v00849/10423/10342 v01932/01342/01423 v01354/30412/13402 v02610/30421/14302;v03893/105243/103542 v04525/013425/014235 v05051/103452/105234 v06326/021534/021453 v05026/105234/103452 v06270/023415/041235 v09781/031425/024135 v10340/031425/024135 v04525/105243/103542 v12309/024135/031425 v06326/204351/150324 v12582/301452/125034 v06270/205143/130542 v12535/305214/143052 v10340/305241/153042 v14675/321054/321054;v01156/01342/01423 v02080/01342/01423 v02117/10432/10432 v03044/12340/40123;v03979/013425/014235 v04571/013425/014235 v05511/012543/012543 v06675/021534/021453 v05227/014325/014325 v06466/023415/041235 v09869/032514/042153 v10488/032514/042153 v06087/105243/103542 v12341/024135/031425 v09624/013452/015234 v12887/032541/052143 v08677/105234/103452 v12600/034125/034125 v13498/205341/150342 v14787/052413/042531;v01198/01342/01423 v02080/02341/04123 v02228/10432/10432 v02892/12340/40123;v04004/013425/014235 v04571/023415/041235 v05588/012543/012543 v06675/031524/024153 v05269/014325/014325 v06417/023415/041235 v09820/032514/042153 v10432/032514/042153 v06175/105243/103542 v12341/034125/034125 v09673/013452/015234 v12887/042531/052413 v08810/105234/103452 v12593/034125/034125 v13606/205341/150342 v14695/052413/042531;v04030/013425/014235 v04602/013425/014235 v05553/012543/012543 v06716/021534/021453 v05311/014325/014325 v06515/023415/041235 v09911/032514/042153 v10537/032514/042153 v06169/105243/103542 v12348/024135/031425 v09631/023541/051243 v12843/032541/052143 v08817/105234/103452 v12607/034125/034125 v13505/215430/510432 v14727/052413/042531;v01227/10432/10432 v02176/01342/01423 v02134/20431/14032 v02909/21430/41032;v04036/013425/014235 v04607/013425/014235 v05630/012543/012543 v06760/021534/021453 v05318/014325/014325 v06522/023415/041235 v09953/032514/042153 v10593/032514/042153 v06118/105243/103542 v12359/024135/031425 v09685/013452/015234 v12954/032541/052143 v08726/105234/103452 v12628/215304/410352 v13545/205341/150342 v14801/143502/405213;v00196/0123/0123;v00797/10324/10324 v01855/01243/01243 v01345/20413/13042 v02711/30421/14302;v03806/103245/103245 v04770/102435/102435 v04770/102453/102534 v07149/201345/120345 v04086/204135/130425 v05574/304215/143025 v07257/402153/132504 v09939/401235/123405 v04086/204153/130524 v07257/402135/132405 v05574/304251/153024 v09939/401253/123504 v04336/205134/130452 v07801/403125/134205 v07801/403152/135204 v11183/502134/132450;v00854/10423/10342 v01927/01342/01423 v01366/30412/13402 v02614/21430/41032"

noncomputable def Row020From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row020From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row020From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v00139 v00306;v00830 v01986 v01312 v02589;v00344 v00612;v01151 v02122 v02575 v03157;v00429 v00660;v01232 v02143 v02685 v03170;v01266 v02196 v02669 v03186;v00335 v00542;v01193 v02233 v02651 v03207;v00063;v00153 v00349;v00741 v00907 v00907 v01484;v00151 v00318"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;v00139/3021/1320 v00306/3012/1230;v00830/10342/10423 v01986/01234/01234 v01312/30241/14203 v02589/30142/12403;v00344/1032/1032 v00612/3021/1320;v01151/10423/10342 v02122/01324/01324 v02575/10342/10423 v03157/12034/20134;v00429/2031/1302 v00660/3021/1320;v01232/01324/01324 v02143/02314/03124 v02685/10342/10423 v03170/12034/20134;v01266/10423/10342 v02196/01324/01324 v02669/10342/10423 v03186/12034/20134;v00335/2031/1302 v00542/3021/1320;v01193/10423/10342 v02233/01324/01324 v02651/10342/10423 v03207/12034/20134;v00063/201/120;v00153/2013/1203 v00349/3012/1230;v00741/20134/12034 v00907/30124/12304 v00907/30142/12403 v01484/40123/12340;v00151/3021/1320 v00318/3012/1230"

noncomputable def Row021From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row021From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row021From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v03888 v04544 v05019 v06354 v05019 v06354 v09765 v10387 v04520 v12298 v06263 v12528 v06263 v12528 v10314 v14654;v01151 v02122 v02075 v03040;v03992 v04584 v05518 v06682 v05248 v06501 v09890 v10516 v06081 v12395 v09638 v12908 v08670 v12703 v13472 v14844;v01232 v02143 v02171 v02913;v04017 v04590 v05595 v06689 v05290 v06452 v09841 v10460 v06150 v12401 v09692 v12915 v08775 v12664 v13585 v14713;v04043 v04613 v05560 v06722 v05353 v06578 v09932 v10565 v06143 v12365 v09652 v12861 v08782 v12728 v13491 v14766;v01193 v02233 v02071 v02888;v04056 v04625 v05651 v06786 v05374 v06606 v09995 v10670 v06112 v12428 v09713 v13017 v08719 v12621 v13526 v14819;v00210;v00780 v01874 v01324 v02656;v03800 v04757 v04757 v07103 v04079 v05546 v07226 v09813 v04079 v07226 v05546 v09813 v04330 v07755 v07755 v11089;v00834 v01982 v01324 v02601"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;v03888/104253/103524 v04544/012435/012435 v05019/103452/105234 v06354/021534/021453 v05019/105234/103452 v06354/023415/041235 v09765/304152/135024 v10387/032514/042153 v04520/104253/103524 v12298/201354/120354 v06263/204351/150324 v12528/301452/125034 v06263/205143/130542 v12528/305214/143052 v10314/304152/135024 v14654/503142/135240;v01151/10432/10432 v02122/01342/01423 v02075/10432/10432 v03040/21430/41032;v03992/013425/014235 v04584/013425/014235 v05518/012543/012543 v06682/021534/021453 v05248/014325/014325 v06501/023415/041235 v09890/032514/042153 v10516/032514/042153 v06081/105243/103542 v12395/024135/031425 v09638/013452/015234 v12908/032541/052143 v08670/105234/103452 v12703/034125/034125 v13472/205341/150342 v14844/052413/042531;v01232/01342/01423 v02143/02341/04123 v02171/20431/14032 v02913/12340/40123;v04017/013425/014235 v04590/023415/041235 v05595/012543/012543 v06689/031524/024153 v05290/014325/014325 v06452/023415/041235 v09841/032514/042153 v10460/032514/042153 v06150/105243/103542 v12401/034125/034125 v09692/023541/051243 v12915/042531/052413 v08775/105234/103452 v12664/215304/410352 v13585/205341/150342 v14713/052413/042531;v04043/013524/014253 v04613/013524/014253 v05560/012543/012543 v06722/021534/021453 v05353/014325/014325 v06578/023415/041235 v09932/032514/042153 v10565/032514/042153 v06143/105342/105342 v12365/024531/051423 v09652/023541/051243 v12861/032541/052143 v08782/105234/103452 v12728/034125/034125 v13491/215430/510432 v14766/052413/042531;v01193/10432/10432 v02233/01342/01423 v02071/20431/14032 v02888/21430/41032;v04056/013425/014235 v04625/013425/014235 v05651/012543/012543 v06786/021534/021453 v05374/014325/014325 v06606/023415/041235 v09995/032514/042153 v10670/032514/042153 v06112/105243/103542 v12428/024135/031425 v09713/013452/015234 v13017/032541/052143 v08719/105234/103452 v12621/215304/410352 v13526/205341/150342 v14819/143502/405213;v00210/1032/1032;v00780/10324/10324 v01874/01243/01243 v01324/20413/13042 v02656/30421/14302;v03800/103245/103245 v04757/102435/102435 v04757/102453/102534 v07103/201345/120345 v04079/204135/130425 v05546/304215/143025 v07226/402153/132504 v09813/401235/123405 v04079/204153/130524 v07226/402135/132405 v05546/304251/153024 v09813/401253/123504 v04330/205134/130452 v07755/403125/134205 v07755/403152/135204 v11089/502134/132450;v00834/10324/10324 v01982/01243/01243 v01324/30412/13402 v02601/30421/14302"

noncomputable def Row022From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row022From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row022From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v00534 v00687;v01457 v02287 v02800 v03350;v00570 v00713;v01477 v02303 v02855 v03367;v01494 v02319 v02834 v03387;v00556 v00700;v01514 v02339 v02897 v03458;v00087;v00295 v00598;v00883 v01526 v01526 v01779;v00354 v00624"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;v00534/1023/1023 v00687/1023/1023;v01457/01234/01234 v02287/01234/01234 v02800/01243/01243 v03350/02134/02134;v00570/0132/0132 v00713/0132/0132;v01477/01324/01324 v02303/01324/01324 v02855/01243/01243 v03367/02134/02134;v01494/01234/01234 v02319/01234/01234 v02834/01243/01243 v03387/02134/02134;v00556/1032/1032 v00700/2031/1302;v01514/01324/01324 v02339/01324/01324 v02897/01243/01243 v03458/02134/02134;v00087/012/012;v00295/1023/1023 v00598/2013/1203;v00883/10234/10234 v01526/20134/12034 v01526/20143/12043 v01779/20134/12034;v00354/1023/1023 v00624/3012/1230"

noncomputable def Row023From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row023From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row023From000Check j hupper)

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

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;v04127/012435/012435 v04642/012435/012435 v05686/012543/012543 v06855/021534/021453 v05686/014325/014325 v06855/023415/041235 v10112/032514/042153 v10794/032514/042153 v07297/014253/013524 v12471/023145/031245 v10051/013452/015234 v13233/032541/052143 v10051/015234/013452 v13233/034125/034125 v14600/014253/013524 v15016/052413/042531;v01477/01342/01423 v02303/01342/01423 v02815/01432/01432 v03301/02341/04123;v04132/013425/014235 v04647/013425/014235 v05705/012543/012543 v06862/021534/021453 v05693/014325/014325 v06817/023415/041235 v10063/032514/042153 v10738/032514/042153 v07308/015243/013542 v12476/024135/031425 v10077/013452/015234 v13240/032541/052143 v10063/015234/013452 v13195/034125/034125 v14610/015342/015342 v14906/052413/042531;v04138/012534/012453 v04652/012534/012453 v05698/012543/012543 v06868/021534/021453 v05712/014325/014325 v06875/023415/041235 v10117/032514/042153 v10799/032514/042153 v07302/014352/015324 v12450/023541/051243 v10058/013452/015234 v13151/032541/052143 v10070/015234/013452 v13246/034125/034125 v14605/015342/015342 v14967/052413/042531;v01514/01342/01423 v02339/01342/01423 v02876/01432/01432 v03403/12340/40123;v04144/013425/014235 v04658/013425/014235 v05726/012543/012543 v06903/021534/021453 v05719/014325/014325 v06882/023415/041235 v10124/032514/042153 v10811/032514/042153 v07314/015243/013542 v12486/024135/031425 v10091/013452/015234 v13281/032541/052143 v10084/015234/013452 v13267/034125/034125 v14615/015342/015342 v15033/052413/042531;v00285/0123/0123;v01114/01243/01243 v02038/01243/01243 v02559/01432/01432 v03095/02341/04123;v03967/102345/102345 v05213/102435/102435 v05213/102453/102534 v07497/201345/120345 v05490/104235/103425 v08337/103425/104235 v09855/301245/123045 v10995/301245/123045 v05490/104253/103524 v09855/301254/123054 v08337/103452/105234 v10995/301254/123054 v07711/203145/130245 v11115/302145/132045 v11115/302154/132054 v11787/301245/123045;v01156/10234/10234 v02117/01243/01243 v02580/10423/10342 v03153/02341/04123"

noncomputable def Row024From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row024From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row024From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v00630 v00713;v01552 v02303 v02834 v03301;v01572 v02319 v02855 v03318;v00670 v00719;v01614 v02356 v02918 v03330;v00102;v00389 v00647;v00932 v01584 v01584 v01811;v00438 v00667"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;v00630/0123/0123 v00713/0321/0321;v01552/01234/01234 v02303/03214/03214 v02834/02134/02134 v03301/03124/02314;v01572/01234/01234 v02319/02134/02134 v02855/02134/02134 v03318/02134/02134;v00670/1032/1032 v00719/3120/3120;v01614/01234/01234 v02356/02134/02134 v02918/02134/02134 v03330/12034/20134;v00102/021/021;v00389/1023/1023 v00647/2103/2103;v00932/10234/10234 v01584/20134/12034 v01584/20143/12043 v01811/20134/12034;v00438/2013/1203 v00667/2103/2103"

noncomputable def Row025From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row025From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row025From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v04156 v04647 v05698 v06817 v05698 v06817 v10058 v10733 v07362 v12476 v10117 v13195 v10117 v13195 v14605 v14887;v04161 v04652 v05705 v06824 v05752 v06875 v10077 v10752 v07336 v12450 v10063 v13145 v10145 v13246 v14610 v14899;v01614 v02356 v02973 v03416;v04174 v04664 v05733 v06849 v05759 v06889 v10098 v10780 v07373 v12492 v10131 v13227 v10164 v13274 v14627 v14941;v00311;v01130 v02055 v02596 v03113;v03986 v05241 v05241 v07510 v05525 v08364 v09876 v11015 v05525 v09876 v08364 v11015 v07743 v11156 v11156 v11799;v01227 v02134 v02690 v03166"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;v04156/012435/012435 v04647/032415/042135 v05698/021534/021453 v06817/031524/024153 v05698/023415/041235 v06817/032415/042135 v10058/032514/042153 v10733/032514/042153 v07362/014253/013524 v12476/043125/034215 v10117/023541/051243 v13195/042531/052413 v10117/024135/031425 v13195/043125/034215 v14605/051324/024351 v14887/052413/042531;v04161/012534/012453 v04652/021534/021453 v05705/021534/021453 v06824/021534/021453 v05752/023415/041235 v06875/032415/042135 v10077/031425/024135 v10752/031425/024135 v07336/014352/015324 v12450/032541/052143 v10063/023541/051243 v13145/032541/052143 v10145/015234/013452 v13246/043125/034215 v14610/051324/024351 v14899/051324/024351;v01614/01243/01243 v02356/02143/02143 v02973/02341/04123 v03416/12340/40123;v04174/012435/012435 v04664/021435/021435 v05733/021534/021453 v06849/021534/021453 v05759/023415/041235 v06889/032415/042135 v10098/031425/024135 v10780/031425/024135 v07373/014253/013524 v12492/032145/032145 v10131/013452/015234 v13227/032541/052143 v10164/024135/031425 v13274/043125/034215 v14627/051324/024351 v14941/051324/024351;v00311/0213/0213;v01130/01243/01243 v02055/02143/02143 v02596/01432/01432 v03113/03241/04213;v03986/102345/102345 v05241/102435/102435 v05241/102453/102534 v07510/201345/120345 v05525/104235/103425 v08364/103425/104235 v09876/301245/123045 v11015/301245/123045 v05525/104253/103524 v09876/301254/123054 v08364/103452/105234 v11015/301254/123054 v07743/203145/130245 v11156/302145/132045 v11156/302154/132054 v11799/301245/123045;v01227/01243/01243 v02134/02143/02143 v02690/10423/10342 v03166/03241/04213"

noncomputable def Row026From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row026From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row026From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v04186 v04674 v05752 v06916 v05752 v06916 v10145 v10832 v07331 v12456 v10077 v13158 v10077 v13158 v14610 v14962;v01651 v02383 v02973 v03432;v04191 v04678 v05790 v06960 v05759 v06922 v10164 v10858 v07343 v12465 v10157 v13313 v10098 v13176 v14627 v15002;v00344;v01151 v02075 v02575 v03132;v03992 v05248 v05248 v07522 v05518 v08371 v09890 v11033 v05518 v09890 v08371 v11033 v07730 v11135 v11135 v11809;v01266 v02191 v02669 v03182"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v04186/012435/012435 v04674/012435/012435 v05752/012543/012543 v06916/021534/021453 v05752/014325/014325 v06916/023415/041235 v10145/032514/042153 v10832/032514/042153 v07331/014253/013524 v12456/023145/031245 v10077/023541/051243 v13158/032541/052143 v10077/024135/031425 v13158/034125/034125 v14610/023154/031254 v14962/052413/042531;v01651/01342/01423 v02383/01342/01423 v02973/01432/01432 v03432/12340/40123;v04191/013425/014235 v04678/013425/014235 v05790/012543/012543 v06960/021534/021453 v05759/014325/014325 v06922/023415/041235 v10164/031425/024135 v10858/031425/024135 v07343/015243/013542 v12465/024135/031425 v10157/013452/015234 v13313/032541/052143 v10098/024135/031425 v13176/034125/034125 v14627/023154/031254 v15002/051324/024351;v00344/0123/0123;v01151/01243/01243 v02075/01243/01243 v02575/01432/01432 v03132/02341/04123;v03992/102345/102345 v05248/102435/102435 v05248/102453/102534 v07522/201345/120345 v05518/104235/103425 v08371/103425/104235 v09890/301245/123045 v11033/301245/123045 v05518/104253/103524 v09890/301254/123054 v08371/103452/105234 v11033/301254/123054 v07730/203145/130245 v11135/302145/132045 v11135/302154/132054 v11809/301245/123045;v01266/01243/01243 v02191/01243/01243 v02669/01432/01432 v03182/12340/40123"

noncomputable def Row027From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row027From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row027From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00620 v00695;v01689 v02415 v03049 v03453;v00107;v00320 v00563;v00896 v01468 v01468 v01763;v00351 v00561"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00620/1023/1023 v00695/3021/1320;v01689/01234/01234 v02415/01234/01234 v03049/01243/01243 v03453/12034/20134;v00107/201/120;v00320/2013/1203 v00563/2013/1203;v00896/20134/12034 v01468/20134/12034 v01468/20143/12043 v01763/20134/12034;v00351/2013/1203 v00561/3012/1230"

noncomputable def Row028From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row028From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row028From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04204 v04689 v05802 v06986 v05802 v06986 v10192 v10905 v07391 v12511 v10185 v13376 v10185 v13376 v14639 v15109;v00379;v01135 v02096 v02601 v03203;v03973 v05220 v05220 v07479 v05504 v08350 v09806 v10976 v05504 v09806 v08350 v10976 v07717 v11082 v11082 v11776;v01198 v02228 v02656 v03203"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04204/012435/012435 v04689/012435/012435 v05802/012543/012543 v06986/021534/021453 v05802/014325/014325 v06986/023415/041235 v10192/032514/042153 v10905/032514/042153 v07391/014253/013524 v12511/023145/031245 v10185/013452/015234 v13376/032541/052143 v10185/015234/013452 v13376/034125/034125 v14639/014253/013524 v15109/052413/042531;v00379/0123/0123;v01135/10234/10234 v02096/01243/01243 v02601/10423/10342 v03203/02341/04123;v03973/102345/102345 v05220/102435/102435 v05220/102453/102534 v07479/201345/120345 v05504/104235/103425 v08350/103425/104235 v09806/301245/123045 v10976/301245/123045 v05504/104253/103524 v09806/301254/123054 v08350/103452/105234 v10976/301254/123054 v07717/203145/130245 v11082/302145/132045 v11082/302154/132054 v11776/301245/123045;v01198/10234/10234 v02228/01243/01243 v02656/10423/10342 v03203/12340/40123"

noncomputable def Row029From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row029From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row029From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00004;v00043;v00133;v00066"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00004/01/01;v00043/102/102;v00133/1023/1023;v00066/102/102"

noncomputable def Row030From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row030From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row030From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00133 v00418;v00733 v00952 v00952 v01631;v00157 v00358"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00133/1023/1023 v00418/3012/1230;v00733/10234/10234 v00952/30124/12304 v00952/30142/12403 v01631/40123/12340;v00157/1032/1032 v00358/3021/1320"

noncomputable def Row031From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row031From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row031From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block004.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block004.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03787 v03854 v03854 v04180 v03854 v04180 v04886 v05780 v03854 v04886 v04180 v05780 v04180 v05780 v05780 v08514;v00745 v00919 v00919 v01494"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03787/102345/102345 v03854/301425/124035 v03854/301452/125034 v04180/401523/124503 v03854/304125/134025 v04180/402315/142305 v04886/501234/123450 v05780/502413/142530 v03854/304152/135024 v04886/502134/132450 v04180/402351/152304 v05780/501342/125340 v04180/405123/134502 v05780/504213/143520 v05780/503142/135240 v08514/501234/123450;v00745/10342/10423 v00919/30241/14203 v00919/30421/14302 v01494/40231/14230"

noncomputable def Row032From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row032From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row032From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00157 v00324"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × ReplayPermutation)) := replayRowPerms% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00157/3021/1320 v00324/3012/1230"

noncomputable def Row033From000Column (j : Fin 34) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row033From000Claim (j : Fin 34) : Prop :=
    treeProgramGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (flagsPresent _) (flagsPresent _)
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
  treeProgramGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row033From000Check j hupper)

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
