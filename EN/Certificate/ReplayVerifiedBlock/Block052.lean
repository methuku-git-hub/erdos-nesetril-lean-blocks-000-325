module
public import ENReplay.GluingTables.Block038
public import ENReplay.RowMoves000325.Extra006
public import ENReplay.RowMoves000325.P022
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block038.Flags
public import EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P020
public import ENReplay.Keys.P007
public import ENReplay.Keys.P029
public import ENReplay.Keys.P030
public import ENReplay.Keys.P031
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P035
public import ENReplay.Keys.P037
public import ENReplay.Keys.P038
public import ENReplay.Keys.P041
public import ENReplay.Keys.P042
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P046
public import ENReplay.Keys.P047
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P034
public import ENReplay.Keys.P036
public import ENReplay.Keys.P040
public import ENReplay.Keys.P053
public import ENReplay.Keys.P054
public import ENReplay.Keys.P055
public import ENReplay.Keys.P056
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block040Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock052.B0000 -/
section
/- ENReplay.Batches.GluingBlock052.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v01372 v02149;v01309 v02065;v01388 v02181;v02513 v02772;v02526 v02696;v02539 v02751;v02717 v03055;v02586 v02882;v02738 v03000;v02675 v02979;v01383 v02160;v04098 v04596 v05616 v06550;v01324 v02080;v04079 v04571 v05553 v06473;v04104 v04602 v05588 v06515;v01403 v02196;v04109 v04613 v05637 v06578;v02516 v02775;v05409 v06256 v09534 v09706;v05421 v06263 v09541 v09713;v02527 v02702;v05442 v06284 v09567 v09720;v02546 v02757;v05428 v06277 v09560 v09725;v02732 v03065;v05581 v06508 v09666 v10247;v02601 v02892;v05504 v06417 v09631 v10233;v05588 v06515 v09673 v10254;v02745 v03006;v05602 v06536 v09699 v10271;v02685 v02989;v05595 v06529 v09692 v10264;v01373 v02150"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v01372/m8852 v02149/m8879;v01309/m8853 v02065/m8880;v01388/m8853 v02181/m8880;v02513/m8866 v02772/m8885;v02526/m8866 v02696/m8884;v02539/m8864 v02751/m8884;v02717/m8869 v03055/m8886;v02586/m8869 v02882/m8886;v02738/m8869 v03000/m8887;v02675/m8870 v02979/m8886;v01383/m8852 v02160/m8879;v04098/m16329 v04596/m16330 v05616/m16331 v06550/m16332;v01324/m8853 v02080/m8880;v04079/m16333 v04571/m16334 v05553/m16331 v06473/m16332;v04104/m16329 v04602/m16330 v05588/m16331 v06515/m16332;v01403/m8853 v02196/m8880;v04109/m16333 v04613/m16334 v05637/m16331 v06578/m16332;v02516/m8866 v02775/m8885;v05409/m16335 v06256/m16336 v09534/m16337 v09706/m16338;v05421/m16335 v06263/m16336 v09541/m16337 v09713/m16338;v02527/m8868 v02702/m8884;v05442/m16335 v06284/m16336 v09567/m16337 v09720/m16339;v02546/m8864 v02757/m8884;v05428/m16335 v06277/m16336 v09560/m16337 v09725/m16338;v02732/m8869 v03065/m8886;v05581/m16340 v06508/m16341 v09666/m16342 v10247/m16343;v02601/m8869 v02892/m8886;v05504/m16340 v06417/m16341 v09631/m16344 v10233/m16345;v05588/m16340 v06515/m16341 v09673/m16344 v10254/m16345;v02745/m8870 v03006/m8887;v05602/m16340 v06536/m16341 v09699/m16342 v10271/m16346;v02685/m8870 v02989/m8886;v05595/m16340 v06529/m16341 v09692/m16342 v10264/m16347;v01373/m8852 v02150/m8879"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape4, shape3, shape4, shape4, shape3, shape4, shape5, shape6, shape6, shape5, shape6, shape5, shape6, shape7, shape8, shape7, shape8, shape8, shape7, shape8, shape7, shape8, shape9]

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

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v01293 v02049;v01351 v02128;v02526 v02696;v02539 v02662;v02539 v02675;v02641 v03034;v02565 v02861;v02675 v02958;v02662 v02958;v01324 v02080;v04079 v04571 v05511 v06424;v01304 v02060;v04074 v04566 v05497 v06410;v04079 v04571 v05504 v06417;v01366 v02143;v04092 v04590 v05532 v06452;v02535 v02699;v05416 v06214 v09513 v09638;v05421 v06221 v09520 v09645;v02542 v02665;v05435 v06242 v09527 v09652;v02546 v02678;v05428 v06235 v09527 v09659;v02656 v03044;v05546 v06466 v09624 v10226;v02580 v02871;v05497 v06410 v09619 v10221;v05553 v06473 v09631 v10233;v02690 v02964;v05567 v06494 v09659 v10240;v02669 v02968;v05560 v06487 v09652 v10240;v01310 v02066"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v01293/m8852 v02049/m8879;v01351/m8852 v02128/m8879;v02526/m8862 v02696/m8885;v02539/m8867 v02662/m8885;v02539/m8863 v02675/m8885;v02641/m8869 v03034/m8886;v02565/m8869 v02861/m8886;v02675/m8869 v02958/m8887;v02662/m8869 v02958/m8886;v01324/m8852 v02080/m8879;v04079/m16329 v04571/m16330 v05511/m16331 v06424/m16332;v01304/m8852 v02060/m8879;v04074/m16329 v04566/m16330 v05497/m16331 v06410/m16332;v04079/m16348 v04571/m16349 v05504/m16331 v06417/m16332;v01366/m8852 v02143/m8879;v04092/m16329 v04590/m16330 v05532/m16331 v06452/m16332;v02535/m8862 v02699/m8885;v05416/m16335 v06214/m16336 v09513/m16337 v09638/m16338;v05421/m16350 v06221/m16336 v09520/m16337 v09645/m16338;v02542/m8867 v02665/m8885;v05435/m16350 v06242/m16336 v09527/m16351 v09652/m16338;v02546/m16352 v02678/m8885;v05428/m16350 v06235/m16336 v09527/m16337 v09659/m16338;v02656/m8869 v03044/m8886;v05546/m16340 v06466/m16341 v09624/m16342 v10226/m16343;v02580/m8869 v02871/m8886;v05497/m16340 v06410/m16341 v09619/m16344 v10221/m16345;v05553/m16340 v06473/m16341 v09631/m16342 v10233/m16343;v02690/m8869 v02964/m8887;v05567/m16340 v06494/m16341 v09659/m16342 v10240/m16353;v02669/m8870 v02968/m8886;v05560/m16340 v06487/m16341 v09652/m16342 v10240/m16343;v01310/m8852 v02066/m8879"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape4, shape3, shape4, shape4, shape3, shape4, shape5, shape6, shape6, shape5, shape6, shape5, shape6, shape7, shape8, shape7, shape8, shape8, shape7, shape8, shape7, shape8, shape9]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v01430 v02260;v02539 v02751;v02539 v02675;v02526 v02738;v02751 v03076;v02607 v02903;v02751 v02979;v02696 v03000;v01403 v02196;v04109 v04613 v05623 v06564;v01366 v02143;v04092 v04590 v05560 v06487;v04109 v04613 v05595 v06529;v01441 v02271;v04122 v04637 v05658 v06627;v02542 v02754;v05435 v06291 v09548 v09678;v05459 v06326 v09553 v09685;v02540 v02681;v05485 v06389 v09560 v09692;v02530 v02741;v05471 v06375 v09567 v09699;v02766 v03080;v05609 v06543 v09678 v10259;v02614 v02913;v05532 v06452 v09652 v10240;v05637 v06578 v09692 v10264;v02761 v02985;v05672 v06641 v09725 v10264;v02706 v03010;v05658 v06627 v09720 v10271;v01389 v02182"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v01430/m8852 v02260/m8879;v02539/m8865 v02751/m8885;v02539/m8868 v02675/m8884;v02526/m8865 v02738/m8885;v02751/m8869 v03076/m8886;v02607/m8869 v02903/m8886;v02751/m8870 v02979/m8887;v02696/m8870 v03000/m8886;v01403/m8852 v02196/m8879;v04109/m16329 v04613/m16330 v05623/m16331 v06564/m16332;v01366/m8853 v02143/m8880;v04092/m16333 v04590/m16334 v05560/m16331 v06487/m16332;v04109/m16348 v04613/m16349 v05595/m16331 v06529/m16332;v01441/m8852 v02271/m8879;v04122/m16329 v04637/m16330 v05658/m16331 v06627/m16332;v02542/m8866 v02754/m8885;v05435/m16335 v06291/m16336 v09548/m16337 v09678/m16338;v05459/m16335 v06326/m16336 v09553/m16351 v09685/m16338;v02540/m8868 v02681/m8884;v05485/m16335 v06389/m16336 v09560/m16351 v09692/m16338;v02530/m8865 v02741/m8885;v05471/m16335 v06375/m16336 v09567/m16351 v09699/m16338;v02766/m8869 v03080/m8887;v05609/m16340 v06543/m16341 v09678/m16342 v10259/m16353;v02614/m8870 v02913/m8886;v05532/m16340 v06452/m16341 v09652/m16344 v10240/m16345;v05637/m16340 v06578/m16341 v09692/m16344 v10264/m16353;v02761/m8870 v02985/m8887;v05672/m16340 v06641/m16341 v09725/m16342 v10264/m16346;v02706/m8870 v03010/m8886;v05658/m16340 v06627/m16341 v09720/m16344 v10271/m16347;v01389/m8852 v02182/m8879"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape4, shape3, shape4, shape4, shape3, shape4, shape5, shape6, shape6, shape5, shape6, shape5, shape6, shape7, shape8, shape7, shape8, shape8, shape7, shape8, shape7, shape8, shape9]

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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v01372 v02149;v01309 v02065;v01388 v02181;v02717 v03055;v02738 v03000;v02586 v02882;v02675 v02979;v02516 v02775;v05409 v06256 v07594 v07841;v02535 v02699;v05416 v06214 v07570 v07828;v05421 v06263 v07601 v07848;v02542 v02754;v05435 v06291 v07616 v07854;v01373 v02150;v07011 v08538 v09758 v10030;v07031 v08544 v09785 v10037;v01310 v02066;v07017 v08556 v09765 v09995;v01389 v02182;v07024 v08563 v09774 v10016;v02718 v03056;v08227 v08712 v10373 v10705;v02739 v03003;v08234 v08663 v10359 v10642;v08239 v08719 v10380 v10712;v02587 v02883;v08246 v08733 v10387 v10670;v02676 v02980;v08260 v08740 v10392 v10691;v02516 v02775"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v01372/m8871 v02149/m8888;v01309/m8872 v02065/m8889;v01388/m8872 v02181/m8889;v02717/m8874 v03055/m8893;v02738/m8874 v03000/m8892;v02586/m8874 v02882/m8893;v02675/m8875 v02979/m8893;v02516/m8859 v02775/m8882;v05409/m16354 v06256/m16355 v07594/m16356 v07841/m16357;v02535/m8854 v02699/m8882;v05416/m16354 v06214/m16355 v07570/m16356 v07828/m16357;v05421/m16354 v06263/m16355 v07601/m16356 v07848/m16357;v02542/m8859 v02754/m8882;v05435/m16354 v06291/m16355 v07616/m16356 v07854/m16357;v01373/m8871 v02150/m8888;v07011/m16358 v08538/m16359 v09758/m16360 v10030/m16361;v07031/m16358 v08544/m16359 v09785/m16360 v10037/m16361;v01310/m8872 v02066/m8889;v07017/m16362 v08556/m16363 v09765/m16360 v09995/m16361;v01389/m8872 v02182/m8889;v07024/m16362 v08563/m16363 v09774/m16360 v10016/m16361;v02718/m8874 v03056/m8893;v08227/m16364 v08712/m16365 v10373/m16366 v10705/m16367;v02739/m8874 v03003/m8892;v08234/m16364 v08663/m16365 v10359/m16366 v10642/m16367;v08239/m16364 v08719/m16365 v10380/m16366 v10712/m16367;v02587/m8874 v02883/m8893;v08246/m16364 v08733/m16365 v10387/m16368 v10670/m16367;v02676/m8875 v02980/m8893;v08260/m16364 v08740/m16365 v10392/m16366 v10691/m16367;v02516/m8854 v02775/m8881"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape12, shape13, shape12, shape13, shape13, shape12, shape13, shape14, shape15, shape15, shape14, shape15, shape14, shape15, shape16, shape17, shape16, shape17, shape17, shape16, shape17, shape16, shape17, shape18]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v01293 v02049;v01351 v02128;v02641 v03034;v02675 v02958;v02565 v02861;v02662 v02958;v02527 v02702;v05442 v06284 v07607 v07801;v02542 v02665;v05435 v06242 v07581 v07794;v05459 v06319 v07612 v07808;v02540 v02681;v05485 v06389 v07616 v07815;v01310 v02066;v07017 v08556 v09747 v09890;v07064 v08582 v09754 v09897;v01294 v02050;v07044 v08630 v09747 v09876;v01352 v02129;v07057 v08636 v09754 v09883;v02642 v03035;v08253 v08747 v10293 v10516;v02676 v02961;v08260 v08698 v10288 v10495;v08284 v08789 v10300 v10523;v02566 v02862;v08301 v08852 v10293 v10502;v02663 v02959;v08320 v08873 v10300 v10509;v02535 v02699"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v01293/m8871 v02049/m8888;v01351/m8871 v02128/m8888;v02641/m8874 v03034/m8893;v02675/m8874 v02958/m8892;v02565/m8874 v02861/m8893;v02662/m8874 v02958/m8893;v02527/m8860 v02702/m8881;v05442/m16354 v06284/m16355 v07607/m16356 v07801/m16357;v02542/m16369 v02665/m8882;v05435/m16370 v06242/m16355 v07581/m16356 v07794/m16357;v05459/m16370 v06319/m16355 v07612/m16371 v07808/m16357;v02540/m8860 v02681/m8881;v05485/m16354 v06389/m16355 v07616/m16372 v07815/m16357;v01310/m8871 v02066/m8888;v07017/m16358 v08556/m16359 v09747/m16360 v09890/m16361;v07064/m16358 v08582/m16359 v09754/m16373 v09897/m16361;v01294/m8871 v02050/m8888;v07044/m16358 v08630/m16359 v09747/m16374 v09876/m16361;v01352/m8871 v02129/m8888;v07057/m16358 v08636/m16359 v09754/m16375 v09883/m16361;v02642/m8874 v03035/m8893;v08253/m16364 v08747/m16365 v10293/m16366 v10516/m16367;v02676/m8874 v02961/m8892;v08260/m16376 v08698/m16365 v10288/m16368 v10495/m16367;v08284/m16364 v08789/m16365 v10300/m16366 v10523/m16367;v02566/m8874 v02862/m8893;v08301/m16364 v08852/m16365 v10293/m16368 v10502/m16367;v02663/m8874 v02959/m8893;v08320/m16364 v08873/m16365 v10300/m16368 v10509/m16367;v02535/m8859 v02699/m8881"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape10, shape10, shape11, shape11, shape11, shape11, shape12, shape13, shape12, shape13, shape13, shape12, shape13, shape14, shape15, shape15, shape14, shape15, shape14, shape15, shape16, shape17, shape16, shape17, shape17, shape16, shape17, shape16, shape17, shape18]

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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v01430 v02260;v02751 v03076;v02751 v02979;v02607 v02903;v02696 v03000;v02546 v02757;v05428 v06277 v07581 v07768;v02546 v02678;v05428 v06235 v07577 v07762;v05454 v06312 v07581 v07768;v02530 v02741;v05471 v06375 v07588 v07775;v01389 v02182;v07024 v08563 v09770 v09967;v07084 v08589 v09774 v09974;v01352 v02129;v07057 v08636 v09781 v09953;v01431 v02261;v07078 v08650 v09785 v09960;v02752 v03077;v08267 v08754 v10326 v10607;v02752 v02982;v08267 v08705 v10319 v10586;v08291 v08796 v10333 v10614;v02608 v02904;v08308 v08859 v10340 v10593;v02697 v03001;v08325 v08880 v10347 v10600;v02542 v02754"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v01430/m8871 v02260/m8888;v02751/m8874 v03076/m8893;v02751/m8875 v02979/m8892;v02607/m8874 v02903/m8893;v02696/m8875 v03000/m8893;v02546/m8856 v02757/m8881;v05428/m16354 v06277/m16355 v07581/m16372 v07768/m16357;v02546/m16377 v02678/m8882;v05428/m16370 v06235/m16355 v07577/m16356 v07762/m16357;v05454/m16354 v06312/m16355 v07581/m16378 v07768/m16379;v02530/m8857 v02741/m8882;v05471/m16354 v06375/m16355 v07588/m16372 v07775/m16357;v01389/m8871 v02182/m8888;v07024/m16358 v08563/m16359 v09770/m16373 v09967/m16361;v07084/m16358 v08589/m16359 v09774/m16373 v09974/m16361;v01352/m8872 v02129/m8889;v07057/m16362 v08636/m16363 v09781/m16373 v09953/m16361;v01431/m8871 v02261/m8888;v07078/m16358 v08650/m16359 v09785/m16373 v09960/m16361;v02752/m8874 v03077/m8893;v08267/m16364 v08754/m16365 v10326/m16366 v10607/m16367;v02752/m8875 v02982/m8892;v08267/m16376 v08705/m16365 v10319/m16366 v10586/m16367;v08291/m16364 v08796/m16365 v10333/m16366 v10614/m16367;v02608/m8874 v02904/m8893;v08308/m16364 v08859/m16365 v10340/m16366 v10593/m16367;v02697/m8875 v03001/m8893;v08325/m16376 v08880/m16365 v10347/m16366 v10600/m16367;v02542/m8854 v02754/m8881"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape10, shape11, shape11, shape11, shape11, shape12, shape13, shape12, shape13, shape13, shape12, shape13, shape14, shape15, shape15, shape14, shape15, shape14, shape15, shape16, shape17, shape16, shape17, shape17, shape16, shape17, shape16, shape17, shape18]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v03262 v03508;v03197 v03443;v03197 v03443;v03246 v03492;v02732 v03065;v05581 v06508 v07678 v08041;v02656 v03044;v05546 v06466 v07654 v08028;v05588 v06515 v07685 v08048;v02766 v03080;v05609 v06543 v07700 v08054;v02718 v03056;v08227 v08712 v09981 v10178;v08239 v08719 v09988 v10185;v02642 v03035;v08253 v08747 v09995 v10192;v02752 v03077;v08267 v08754 v10002 v10197;v03265 v03511;v08392 v08970 v10656 v10891;v03203 v03449;v08350 v08921 v10628 v10877;v08398 v08976 v10663 v10898;v03200 v03446;v08404 v08988 v10670 v10905;v03249 v03495;v08411 v08995 v10677 v10910;v02718 v03056"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v03262/m8876 v03508/m8894;v03197/m8877 v03443/m8895;v03197/m8878 v03443/m8896;v03246/m8877 v03492/m8895;v02732/m8861 v03065/m8883;v05581/m16380 v06508/m16381 v07678/m16382 v08041/m16383;v02656/m8861 v03044/m8883;v05546/m16380 v06466/m16381 v07654/m16382 v08028/m16383;v05588/m16380 v06515/m16381 v07685/m16382 v08048/m16383;v02766/m8861 v03080/m9017;v05609/m16380 v06543/m16381 v07700/m16382 v08054/m16383;v02718/m8873 v03056/m8891;v08227/m16384 v08712/m16385 v09981/m16386 v10178/m16387;v08239/m16384 v08719/m16385 v09988/m16386 v10185/m16387;v02642/m8873 v03035/m8891;v08253/m16384 v08747/m16385 v09995/m16386 v10192/m16388;v02752/m8873 v03077/m8891;v08267/m16384 v08754/m16385 v10002/m16386 v10197/m16387;v03265/m9016 v03511/m9018;v08392/m16389 v08970/m16390 v10656/m16391 v10891/m16392;v03203/m8877 v03449/m8895;v08350/m16393 v08921/m16394 v10628/m16391 v10877/m16392;v08398/m16389 v08976/m16390 v10663/m16391 v10898/m16392;v03200/m8878 v03446/m8896;v08404/m16393 v08988/m16394 v10670/m16391 v10905/m16395;v03249/m8878 v03495/m8896;v08411/m16393 v08995/m16394 v10677/m16391 v10910/m16392;v02718/m8861 v03056/m8883"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape19, shape19, shape19, shape19, shape20, shape21, shape20, shape21, shape21, shape20, shape21, shape22, shape23, shape23, shape22, shape23, shape22, shape23, shape24, shape25, shape24, shape25, shape25, shape24, shape25, shape24, shape25, shape26]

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

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v03147 v03393;v03163 v03409;v03176 v03422;v02601 v02892;v05504 v06417 v07637 v07898;v02580 v02871;v05497 v06410 v07631 v07892;v05511 v06424 v07637 v07898;v02614 v02913;v05532 v06452 v07644 v07905;v02739 v03003;v08234 v08663 v09827 v10084;v08239 v08670 v09834 v10091;v02676 v02961;v08260 v08698 v09841 v10098;v02752 v02982;v08267 v08705 v09848 v10105;v03203 v03449;v08350 v08921 v10446 v10766;v03153 v03399;v08344 v08915 v10439 v10759;v08357 v08928 v10453 v10773;v03166 v03412;v08378 v08956 v10460 v10780;v03182 v03428;v08385 v08963 v10467 v10787;v02587 v02883"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v03147/m8876 v03393/m8894;v03163/m8876 v03409/m8894;v03176/m8876 v03422/m8894;v02601/m8861 v02892/m8883;v05504/m16380 v06417/m16381 v07637/m16382 v07898/m16383;v02580/m8861 v02871/m8883;v05497/m16380 v06410/m16381 v07631/m16382 v07892/m16383;v05511/m16380 v06424/m16381 v07637/m16396 v07898/m16397;v02614/m9014 v02913/m8883;v05532/m16380 v06452/m16381 v07644/m16398 v07905/m16383;v02739/m9015 v03003/m8890;v08234/m16399 v08663/m16385 v09827/m16386 v10084/m16387;v08239/m16399 v08670/m16385 v09834/m16386 v10091/m16387;v02676/m8873 v02961/m8890;v08260/m16399 v08698/m16385 v09841/m16386 v10098/m16387;v02752/m9015 v02982/m8890;v08267/m16399 v08705/m16385 v09848/m16386 v10105/m16387;v03203/m8876 v03449/m8894;v08350/m16389 v08921/m16390 v10446/m16391 v10766/m16392;v03153/m8876 v03399/m8894;v08344/m16389 v08915/m16390 v10439/m16391 v10759/m16392;v08357/m16389 v08928/m16390 v10453/m16391 v10773/m16392;v03166/m8878 v03412/m8896;v08378/m16389 v08956/m16390 v10460/m16391 v10780/m16392;v03182/m8876 v03428/m8894;v08385/m16389 v08963/m16390 v10467/m16391 v10787/m16392;v02587/m8861 v02883/m8883"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape19, shape19, shape19, shape20, shape21, shape20, shape21, shape21, shape20, shape21, shape22, shape23, shape23, shape22, shape23, shape22, shape23, shape24, shape25, shape24, shape25, shape25, shape24, shape25, shape24, shape25, shape26]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v03147 v03393;v03176 v03422;v02745 v03006;v05602 v06536 v07691 v08001;v02690 v02964;v05567 v06494 v07665 v07994;v05630 v06571 v07696 v08008;v02761 v02985;v05672 v06641 v07700 v08015;v02587 v02883;v08246 v08733 v09876 v10124;v08279 v08775 v09883 v10131;v02566 v02862;v08301 v08852 v09890 v10124;v02608 v02904;v08308 v08859 v09897 v10131;v03200 v03446;v08404 v08988 v10502 v10811;v03166 v03412;v08378 v08956 v10495 v10806;v08424 v09014 v10509 v10818;v03150 v03396;v08452 v09062 v10516 v10811;v03179 v03425;v08458 v09068 v10523 v10818;v02739 v03003"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v03147/m9016 v03393/m9018;v03176/m9016 v03422/m9018;v02745/m9014 v03006/m9017;v05602/m16380 v06536/m16381 v07691/m16398 v08001/m16383;v02690/m8861 v02964/m9017;v05567/m16380 v06494/m16381 v07665/m16382 v07994/m16383;v05630/m16380 v06571/m16381 v07696/m16398 v08008/m16383;v02761/m9014 v02985/m9017;v05672/m16380 v06641/m16381 v07700/m16398 v08015/m16383;v02587/m8873 v02883/m8891;v08246/m16384 v08733/m16385 v09876/m16386 v10124/m16387;v08279/m16399 v08775/m16385 v09883/m16386 v10131/m16387;v02566/m8873 v02862/m8891;v08301/m16384 v08852/m16385 v09890/m16386 v10124/m16388;v02608/m9015 v02904/m8891;v08308/m16399 v08859/m16385 v09897/m16386 v10131/m16388;v03200/m9016 v03446/m9018;v08404/m16389 v08988/m16390 v10502/m16391 v10811/m16392;v03166/m9016 v03412/m9018;v08378/m16393 v08956/m16394 v10495/m16391 v10806/m16395;v08424/m16389 v09014/m16390 v10509/m16391 v10818/m16392;v03150/m9016 v03396/m9018;v08452/m16389 v09062/m16390 v10516/m16391 v10811/m16395;v03179/m9016 v03425/m9018;v08458/m16389 v09068/m16390 v10523/m16391 v10818/m16395;v02739/m9014 v03003/m9017"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape19, shape19, shape20, shape21, shape20, shape21, shape21, shape20, shape21, shape22, shape23, shape23, shape22, shape23, shape22, shape23, shape24, shape25, shape24, shape25, shape25, shape24, shape25, shape24, shape25, shape26]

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

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v03234 v03480;v02685 v02989;v05595 v06529 v07665 v07968;v02669 v02968;v05560 v06487 v07661 v07962;v05623 v06564 v07665 v07968;v02706 v03010;v05658 v06627 v07672 v07975;v02676 v02980;v08260 v08740 v09918 v10150;v08284 v08782 v09925 v10157;v02663 v02959;v08320 v08873 v09932 v10164;v02697 v03001;v08325 v08880 v09939 v10171;v03249 v03495;v08411 v08995 v10551 v10844;v03182 v03428;v08385 v08963 v10544 v10837;v08431 v09021 v10558 v10851;v03179 v03425;v08458 v09068 v10565 v10858;v03237 v03483;v08472 v09082 v10572 v10865;v02676 v02980"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v03234/m8876 v03480/m8894;v02685/m9014 v02989/m8883;v05595/m16380 v06529/m16381 v07665/m16398 v07968/m16383;v02669/m9014 v02968/m8883;v05560/m16380 v06487/m16381 v07661/m16398 v07962/m16383;v05623/m16380 v06564/m16381 v07665/m16400 v07968/m16397;v02706/m9014 v03010/m8883;v05658/m16380 v06627/m16381 v07672/m16398 v07975/m16383;v02676/m9015 v02980/m8891;v08260/m16384 v08740/m16385 v09918/m16386 v10150/m16387;v08284/m16399 v08782/m16385 v09925/m16386 v10157/m16387;v02663/m9015 v02959/m8891;v08320/m16399 v08873/m16385 v09932/m16386 v10164/m16387;v02697/m9015 v03001/m8891;v08325/m16399 v08880/m16385 v09939/m16386 v10171/m16387;v03249/m9016 v03495/m9018;v08411/m16389 v08995/m16390 v10551/m16391 v10844/m16392;v03182/m8877 v03428/m8895;v08385/m16393 v08963/m16394 v10544/m16391 v10837/m16392;v08431/m16389 v09021/m16390 v10558/m16391 v10851/m16392;v03179/m8878 v03425/m8896;v08458/m16393 v09068/m16394 v10565/m16391 v10858/m16392;v03237/m9016 v03483/m9018;v08472/m16389 v09082/m16390 v10572/m16391 v10865/m16392;v02676/m9014 v02980/m8883"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape19, shape20, shape21, shape20, shape21, shape21, shape20, shape21, shape22, shape23, shape23, shape22, shape23, shape22, shape23, shape24, shape25, shape24, shape25, shape25, shape24, shape25, shape24, shape25, shape26]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v01387 v02164;v04103 v04601 v05622 v06556;v01329 v02085;v04085 v04577 v05559 v06479;v04108 v04606 v05594 v06521;v01408 v02201;v04115 v04619 v05643 v06584;v02518 v02777;v05415 v06262 v09540 v09711;v05427 v06269 v09547 v09718;v02528 v02705;v05448 v06290 v09573 v09723;v02550 v02760;v05434 v06283 v09566 v09730;v02737 v03069;v05587 v06514 v09672 v10253;v02606 v02896;v05510 v06423 v09637 v10239;v05594 v06521 v09677 v10258;v02749 v03009;v05608 v06542 v09705 v10274;v02689 v02993;v05601 v06535 v09698 v10269;v01384 v02161"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v01387/m8852 v02164/m8879;v04103/m16329 v04601/m16330 v05622/m16331 v06556/m16332;v01329/m8853 v02085/m8880;v04085/m16333 v04577/m16334 v05559/m16331 v06479/m16332;v04108/m16329 v04606/m16330 v05594/m16331 v06521/m16332;v01408/m8853 v02201/m8880;v04115/m16333 v04619/m16334 v05643/m16331 v06584/m16332;v02518/m8866 v02777/m8885;v05415/m16335 v06262/m16336 v09540/m16337 v09711/m16338;v05427/m16335 v06269/m16336 v09547/m16337 v09718/m16338;v02528/m8868 v02705/m8884;v05448/m16335 v06290/m16336 v09573/m16337 v09723/m16339;v02550/m8864 v02760/m8884;v05434/m16335 v06283/m16336 v09566/m16337 v09730/m16338;v02737/m8869 v03069/m8886;v05587/m16340 v06514/m16341 v09672/m16342 v10253/m16343;v02606/m8869 v02896/m8886;v05510/m16340 v06423/m16341 v09637/m16344 v10239/m16345;v05594/m16340 v06521/m16341 v09677/m16344 v10258/m16345;v02749/m8870 v03009/m8887;v05608/m16340 v06542/m16341 v09705/m16342 v10274/m16346;v02689/m8870 v02993/m8886;v05601/m16340 v06535/m16341 v09698/m16342 v10269/m16347;v01384/m8852 v02161/m8879"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape28, shape27, shape28, shape28, shape27, shape28, shape29, shape30, shape30, shape29, shape30, shape29, shape30, shape31, shape32, shape31, shape32, shape32, shape31, shape32, shape31, shape32, shape33]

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

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v15996 v16158 v16365 v16600 v16365 v16600 v18268 v18696 v16827 v21722 v18328 v22305 v18328 v22305 v25713 v25940;v04085 v04577 v05517 v06430;v15993 v16154 v16356 v16589 v16350 v16582 v18256 v18682 v16823 v21717 v18317 v22292 v18310 v22284 v25699 v25924;v15997 v16159 v16361 v16595 v16366 v16601 v18263 v18690 v16818 v21711 v18302 v22275 v18323 v22299 v25707 v25933;v04115 v04619 v05629 v06570;v15998 v16161 v16369 v16605 v16367 v16603 v18269 v18698 v16828 v21725 v18332 v22310 v18331 v22309 v25715 v25943;v05415 v06262 v07600 v07846;v16333 v16557 v18224 v18642 v17117 v17328 v20148 v20428 v24549 v25171 v27534 v28339 v24910 v25386 v29127 v29259;v16335 v16558 v18225 v18643 v17119 v17330 v20143 v20423 v24545 v25158 v27513 v28315 v24904 v25381 v29118 v29250;v05448 v06290 v07611 v07806;v16338 v16561 v18230 v18649 v17121 v17333 v20151 v20430 v24553 v25174 v27536 v28342 v24913 v25387 v29105 v29237;v05434 v06283 v07586 v07773;v16336 v16560 v18229 v18648 v17120 v17332 v20150 v20425 v24551 v25173 v27535 v28341 v24912 v25383 v29097 v29229;v05587 v06514 v07684 v08046;v16360 v16594 v18261 v18688 v17148 v17367 v20187 v20455 v24584 v25217 v27589 v28405 v24965 v25422 v29193 v29337;v05510 v06423 v07643 v07903;v16349 v16581 v18255 v18681 v17137 v17354 v20169 v20439 v24565 v25195 v27559 v28371 v24935 v25396 v29144 v29277;v16361 v16595 v18262 v18689 v17150 v17369 v20182 v20450 v24573 v25204 v27568 v28381 v24959 v25417 v29184 v29328;v05608 v06542 v07695 v08006;v16363 v16598 v18267 v18695 v17152 v17372 v20190 v20457 v24586 v25220 v27591 v28408 v24968 v25423 v29171 v29315;v05601 v06535 v07670 v07973;v16362 v16597 v18266 v18694 v17151 v17371 v20189 v20452 v24585 v25219 v27590 v28407 v24967 v25419 v29163 v29307;v04100 v04598 v05617 v06551"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v15996/m16401 v16158/m16402 v16365/m16403 v16600/m16404 v16365/m16405 v16600/m16406 v18268/m16407 v18696/m16408 v16827/m16409 v21722/m16410 v18328/m16411 v22305/m16412 v18328/m16413 v22305/m16414 v25713/m16415 v25940/m16416;v04085/m16417 v04577/m16418 v05517/m16419 v06430/m16420;v15993/m16421 v16154/m16422 v16356/m16403 v16589/m16404 v16350/m16405 v16582/m16406 v18256/m16407 v18682/m16408 v16823/m16423 v21717/m16424 v18317/m16411 v22292/m16412 v18310/m16413 v22284/m16414 v25699/m16415 v25924/m16416;v15997/m16425 v16159/m16426 v16361/m16403 v16595/m16404 v16366/m16405 v16601/m16406 v18263/m16407 v18690/m16408 v16818/m16427 v21711/m16428 v18302/m16411 v22275/m16412 v18323/m16413 v22299/m16414 v25707/m16415 v25933/m16416;v04115/m16417 v04619/m16418 v05629/m16419 v06570/m16420;v15998/m16421 v16161/m16422 v16369/m16403 v16605/m16404 v16367/m16405 v16603/m16406 v18269/m16407 v18698/m16408 v16828/m16423 v21725/m16424 v18332/m16411 v22310/m16412 v18331/m16413 v22309/m16414 v25715/m16415 v25943/m16416;v05415/m16429 v06262/m16430 v07600/m16431 v07846/m16432;v16333/m16433 v16557/m16434 v18224/m16435 v18642/m16436 v17117/m16437 v17328/m16438 v20148/m16439 v20428/m16440 v24549/m16441 v25171/m16442 v27534/m16443 v28339/m16444 v24910/m16445 v25386/m16446 v29127/m16447 v29259/m16448;v16335/m16449 v16558/m16450 v18225/m16435 v18643/m16436 v17119/m16437 v17330/m16438 v20143/m16439 v20423/m16440 v24545/m16451 v25158/m16452 v27513/m16443 v28315/m16444 v24904/m16445 v25381/m16446 v29118/m16447 v29250/m16448;v05448/m16429 v06290/m16430 v07611/m16453 v07806/m16432;v16338/m16433 v16561/m16434 v18230/m16435 v18649/m16436 v17121/m16437 v17333/m16438 v20151/m16439 v20430/m16454 v24553/m16441 v25174/m16442 v27536/m16443 v28342/m16444 v24913/m16445 v25387/m16455 v29105/m16447 v29237/m16448;v05434/m16429 v06283/m16430 v07586/m16453 v07773/m16432;v16336/m16433 v16560/m16434 v18229/m16435 v18648/m16436 v17120/m16437 v17332/m16438 v20150/m16439 v20425/m16454 v24551/m16441 v25173/m16442 v27535/m16443 v28341/m16444 v24912/m16445 v25383/m16455 v29097/m16447 v29229/m16448;v05587/m16456 v06514/m16457 v07684/m16458 v08046/m16459;v16360/m16460 v16594/m16461 v18261/m16462 v18688/m16463 v17148/m16464 v17367/m16465 v20187/m16466 v20455/m16467 v24584/m16468 v25217/m16469 v27589/m16470 v28405/m16471 v24965/m16472 v25422/m16473 v29193/m16474 v29337/m16475;v05510/m16456 v06423/m16457 v07643/m16458 v07903/m16459;v16349/m16460 v16581/m16461 v18255/m16476 v18681/m16477 v17137/m16464 v17354/m16465 v20169/m16466 v20439/m16467 v24565/m16468 v25195/m16469 v27559/m16470 v28371/m16471 v24935/m16472 v25396/m16473 v29144/m16474 v29277/m16475;v16361/m16478 v16595/m16479 v18262/m16476 v18689/m16477 v17150/m16464 v17369/m16465 v20182/m16466 v20450/m16467 v24573/m16480 v25204/m16481 v27568/m16470 v28381/m16471 v24959/m16472 v25417/m16473 v29184/m16474 v29328/m16475;v05608/m16456 v06542/m16457 v07695/m16482 v08006/m16459;v16363/m16460 v16598/m16461 v18267/m16462 v18695/m16463 v17152/m16464 v17372/m16465 v20190/m16466 v20457/m16483 v24586/m16468 v25220/m16469 v27591/m16470 v28408/m16471 v24968/m16472 v25423/m16484 v29171/m16474 v29315/m16475;v05601/m16456 v06535/m16457 v07670/m16482 v07973/m16459;v16362/m16460 v16597/m16461 v18266/m16462 v18694/m16463 v17151/m16464 v17371/m16465 v20189/m16466 v20452/m16483 v24585/m16468 v25219/m16469 v27590/m16470 v28407/m16471 v24967/m16472 v25419/m16484 v29163/m16474 v29307/m16475;v04100/m16485 v04598/m16486 v05617/m16419 v06551/m16420"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape34, shape35, shape34, shape34, shape35, shape34, shape36, shape37, shape37, shape36, shape37, shape36, shape37, shape38, shape39, shape38, shape39, shape39, shape38, shape39, shape38, shape39, shape40]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock052.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v01308 v02064;v04078 v04570 v05503 v06416;v04085 v04577 v05510 v06423;v01371 v02148;v04097 v04595 v05538 v06458;v02538 v02701;v05420 v06220 v09519 v09643;v05427 v06227 v09526 v09650;v02544 v02667;v05441 v06248 v09532 v09657;v02550 v02680;v05434 v06241 v09533 v09664;v02661 v03048;v05552 v06472 v09630 v10232;v02585 v02875;v05503 v06416 v09623 v10225;v05559 v06479 v09637 v10239;v02695 v02967;v05573 v06500 v09665 v10245;v02673 v02972;v05566 v06493 v09658 v10246;v01325 v02081"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v01308/m8852 v02064/m8879;v04078/m16329 v04570/m16330 v05503/m16331 v06416/m16332;v04085/m16348 v04577/m16349 v05510/m16331 v06423/m16332;v01371/m8852 v02148/m8879;v04097/m16329 v04595/m16330 v05538/m16331 v06458/m16332;v02538/m8862 v02701/m8885;v05420/m16335 v06220/m16336 v09519/m16337 v09643/m16338;v05427/m16350 v06227/m16336 v09526/m16337 v09650/m16338;v02544/m8867 v02667/m8885;v05441/m16350 v06248/m16336 v09532/m16351 v09657/m16338;v02550/m16352 v02680/m8885;v05434/m16350 v06241/m16336 v09533/m16337 v09664/m16338;v02661/m8869 v03048/m8886;v05552/m16340 v06472/m16341 v09630/m16342 v10232/m16343;v02585/m8869 v02875/m8886;v05503/m16340 v06416/m16341 v09623/m16344 v10225/m16345;v05559/m16340 v06479/m16341 v09637/m16342 v10239/m16343;v02695/m8869 v02967/m8887;v05573/m16340 v06500/m16341 v09665/m16342 v10245/m16353;v02673/m8870 v02972/m8886;v05566/m16340 v06493/m16341 v09658/m16342 v10246/m16343;v01325/m8852 v02081/m8879"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape28, shape28, shape27, shape28, shape29, shape30, shape30, shape29, shape30, shape29, shape30, shape31, shape32, shape31, shape32, shape32, shape31, shape32, shape31, shape32, shape33]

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

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v15992 v16153 v16348 v16580 v16348 v16580 v18253 v18679 v16822 v21716 v18308 v22282 v18308 v22282 v25696 v25921;v15993 v16154 v16349 v16581 v16356 v16589 v18255 v18681 v16817 v21709 v18299 v22272 v18316 v22291 v25698 v25923;v04097 v04595 v05566 v06493;v15995 v16157 v16353 v16586 v16357 v16591 v18259 v18686 v16825 v21721 v18314 v22289 v18320 v22296 v25703 v25929;v05420 v06220 v07576 v07833;v16334 v16551 v18217 v18634 v17112 v17322 v20137 v20416 v24550 v25165 v27521 v28324 v24897 v25374 v29112 v29244;v16335 v16552 v18218 v18635 v17113 v17323 v20136 v20415 v24545 v25156 v27511 v28313 v24896 v25373 v29110 v29242;v05441 v06248 v07587 v07799;v16337 v16555 v18223 v18641 v17115 v17326 v20139 v20419 v24552 v25168 v27523 v28327 v24900 v25377 v29102 v29234;v05434 v06241 v07580 v07766;v16336 v16554 v18222 v18640 v17114 v17325 v20138 v20418 v24551 v25167 v27522 v28326 v24899 v25376 v29094 v29226;v05552 v06472 v07660 v08033;v16355 v16588 v18254 v18680 v17143 v17361 v20176 v20443 v24579 v25211 v27576 v28390 v24952 v25410 v29178 v29322;v05503 v06416 v07636 v07896;v16348 v16580 v18253 v18679 v17136 v17353 v20167 v20437 v24564 v25194 v27557 v28369 v24933 v25394 v29141 v29274;v16356 v16589 v18255 v18681 v17144 v17362 v20175 v20442 v24572 v25202 v27566 v28379 v24951 v25409 v29176 v29320;v05573 v06500 v07671 v07999;v16358 v16592 v18260 v18687 v17146 v17365 v20178 v20446 v24581 v25214 v27578 v28393 v24955 v25413 v29168 v29312;v05566 v06493 v07664 v07966;v16357 v16591 v18259 v18686 v17145 v17364 v20177 v20445 v24580 v25213 v27577 v28392 v24954 v25412 v29160 v29304;v04081 v04573 v05554 v06474"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v15992/m16401 v16153/m16402 v16348/m16403 v16580/m16404 v16348/m16405 v16580/m16406 v18253/m16407 v18679/m16408 v16822/m16409 v21716/m16410 v18308/m16411 v22282/m16412 v18308/m16413 v22282/m16414 v25696/m16415 v25921/m16416;v15993/m16487 v16154/m16488 v16349/m16403 v16581/m16404 v16356/m16489 v16589/m16490 v18255/m16491 v18681/m16492 v16817/m16427 v21709/m16428 v18299/m16411 v22272/m16412 v18316/m16413 v22291/m16414 v25698/m16493 v25923/m16494;v04097/m16485 v04595/m16486 v05566/m16419 v06493/m16420;v15995/m16401 v16157/m16402 v16353/m16403 v16586/m16404 v16357/m16405 v16591/m16406 v18259/m16491 v18686/m16492 v16825/m16409 v21721/m16410 v18314/m16411 v22289/m16412 v18320/m16413 v22296/m16414 v25703/m16493 v25929/m16494;v05420/m16429 v06220/m16430 v07576/m16431 v07833/m16432;v16334/m16433 v16551/m16434 v18217/m16435 v18634/m16436 v17112/m16437 v17322/m16438 v20137/m16439 v20416/m16440 v24550/m16441 v25165/m16442 v27521/m16443 v28324/m16444 v24897/m16445 v25374/m16446 v29112/m16447 v29244/m16448;v16335/m16495 v16552/m16450 v18218/m16435 v18635/m16436 v17113/m16437 v17323/m16438 v20136/m16439 v20415/m16440 v24545/m16496 v25156/m16452 v27511/m16443 v28313/m16444 v24896/m16445 v25373/m16446 v29110/m16447 v29242/m16448;v05441/m16497 v06248/m16430 v07587/m16431 v07799/m16432;v16337/m16498 v16555/m16434 v18223/m16435 v18641/m16436 v17115/m16437 v17326/m16438 v20139/m16439 v20419/m16440 v24552/m16499 v25168/m16442 v27523/m16443 v28327/m16444 v24900/m16445 v25377/m16446 v29102/m16447 v29234/m16448;v05434/m16497 v06241/m16430 v07580/m16453 v07766/m16432;v16336/m16498 v16554/m16434 v18222/m16435 v18640/m16436 v17114/m16437 v17325/m16438 v20138/m16439 v20418/m16440 v24551/m16499 v25167/m16442 v27522/m16443 v28326/m16444 v24899/m16445 v25376/m16446 v29094/m16447 v29226/m16448;v05552/m16456 v06472/m16457 v07660/m16458 v08033/m16459;v16355/m16460 v16588/m16461 v18254/m16462 v18680/m16463 v17143/m16464 v17361/m16465 v20176/m16466 v20443/m16467 v24579/m16468 v25211/m16469 v27576/m16470 v28390/m16471 v24952/m16472 v25410/m16473 v29178/m16474 v29322/m16475;v05503/m16456 v06416/m16457 v07636/m16458 v07896/m16459;v16348/m16460 v16580/m16461 v18253/m16476 v18679/m16477 v17136/m16464 v17353/m16465 v20167/m16466 v20437/m16467 v24564/m16468 v25194/m16469 v27557/m16470 v28369/m16471 v24933/m16472 v25394/m16473 v29141/m16474 v29274/m16475;v16356/m16478 v16589/m16479 v18255/m16462 v18681/m16463 v17144/m16464 v17362/m16465 v20175/m16466 v20442/m16467 v24572/m16480 v25202/m16481 v27566/m16470 v28379/m16471 v24951/m16472 v25409/m16473 v29176/m16474 v29320/m16475;v05573/m16456 v06500/m16457 v07671/m16458 v07999/m16459;v16358/m16460 v16592/m16461 v18260/m16462 v18687/m16463 v17146/m16464 v17365/m16465 v20178/m16466 v20446/m16467 v24581/m16468 v25214/m16469 v27578/m16470 v28393/m16471 v24955/m16472 v25413/m16473 v29168/m16474 v29312/m16475;v05566/m16456 v06493/m16457 v07664/m16482 v07966/m16459;v16357/m16460 v16591/m16461 v18259/m16462 v18686/m16463 v17145/m16464 v17364/m16465 v20177/m16466 v20445/m16467 v24580/m16468 v25213/m16469 v27577/m16470 v28392/m16471 v24954/m16472 v25412/m16473 v29160/m16474 v29304/m16475;v04081/m16485 v04573/m16486 v05554/m16419 v06474/m16420"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape34, shape34, shape35, shape34, shape36, shape37, shape37, shape36, shape37, shape36, shape37, shape38, shape39, shape38, shape39, shape39, shape38, shape39, shape38, shape39, shape40]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v15997 v16159 v16361 v16595 v16361 v16595 v18262 v18689 v16816 v21710 v18301 v22274 v18301 v22274 v25706 v25932;v04115 v04619 v05601 v06535;v15998 v16161 v16369 v16605 v16362 v16597 v18266 v18694 v16819 v21714 v18327 v22304 v18305 v22279 v25711 v25938;v05427 v06269 v07606 v07852;v16335 v16558 v18226 v18644 v17118 v17329 v20149 v20429 v24545 v25158 v27528 v28332 v24889 v25365 v29123 v29255;v16340 v16564 v18232 v18651 v17119 v17330 v20143 v20423 v24544 v25157 v27512 v28314 v24888 v25364 v29117 v29249;v05465 v06325 v07615 v07813;v16342 v16567 v18241 v18662 v17122 v17334 v20152 v20431 v24547 v25161 v27530 v28335 v24892 v25369 v29104 v29236;v05458 v06318 v07586 v07773;v16341 v16566 v18240 v18661 v17120 v17332 v20150 v20425 v24546 v25160 v27529 v28334 v24891 v25368 v29096 v29228;v05594 v06521 v07690 v08052;v16361 v16595 v18263 v18690 v17149 v17368 v20188 v20456 v24573 v25204 v27583 v28398 v24944 v25401 v29189 v29333;v05517 v06430 v07643 v07903;v16350 v16582 v18256 v18682 v17137 v17354 v20169 v20439 v24563 v25193 v27558 v28370 v24932 v25393 v29143 v29276;v16366 v16601 v18263 v18690 v17150 v17369 v20182 v20450 v24571 v25203 v27567 v28380 v24943 v25400 v29183 v29327;v05636 v06577 v07699 v08013;v16368 v16604 v18270 v18699 v17153 v17373 v20191 v20458 v24575 v25207 v27585 v28401 v24947 v25405 v29170 v29314;v05629 v06570 v07670 v07973;v16367 v16603 v18269 v18698 v17151 v17371 v20189 v20452 v24574 v25206 v27584 v28400 v24946 v25404 v29162 v29306;v04105 v04603 v05589 v06516"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v15997/m16500 v16159/m16501 v16361/m16502 v16595/m16503 v16361/m16489 v16595/m16490 v18262/m16407 v18689/m16408 v16816/m16409 v21710/m16410 v18301/m16411 v22274/m16412 v18301/m16413 v22274/m16414 v25706/m16415 v25932/m16416;v04115/m16504 v04619/m16505 v05601/m16419 v06535/m16420;v15998/m16506 v16161/m16507 v16369/m16502 v16605/m16503 v16362/m16405 v16597/m16406 v18266/m16491 v18694/m16492 v16819/m16423 v21714/m16424 v18327/m16411 v22304/m16412 v18305/m16413 v22279/m16414 v25711/m16493 v25938/m16494;v05427/m16429 v06269/m16430 v07606/m16431 v07852/m16432;v16335/m16433 v16558/m16434 v18226/m16435 v18644/m16436 v17118/m16437 v17329/m16438 v20149/m16439 v20429/m16440 v24545/m16441 v25158/m16442 v27528/m16443 v28332/m16444 v24889/m16445 v25365/m16446 v29123/m16447 v29255/m16448;v16340/m16433 v16564/m16434 v18232/m16435 v18651/m16436 v17119/m16508 v17330/m16509 v20143/m16510 v20423/m16511 v24544/m16441 v25157/m16442 v27512/m16443 v28314/m16444 v24888/m16445 v25364/m16446 v29117/m16447 v29249/m16448;v05465/m16497 v06325/m16430 v07615/m16453 v07813/m16432;v16342/m16498 v16567/m16434 v18241/m16435 v18662/m16436 v17122/m16508 v17334/m16509 v20152/m16510 v20431/m16454 v24547/m16499 v25161/m16442 v27530/m16443 v28335/m16444 v24892/m16445 v25369/m16446 v29104/m16447 v29236/m16448;v05458/m16429 v06318/m16430 v07586/m16512 v07773/m16513;v16341/m16433 v16566/m16434 v18240/m16435 v18661/m16436 v17120/m16508 v17332/m16509 v20150/m16510 v20425/m16514 v24546/m16441 v25160/m16442 v27529/m16443 v28334/m16444 v24891/m16445 v25368/m16446 v29096/m16447 v29228/m16448;v05594/m16456 v06521/m16457 v07690/m16458 v08052/m16459;v16361/m16460 v16595/m16461 v18263/m16462 v18690/m16463 v17149/m16464 v17368/m16465 v20188/m16466 v20456/m16467 v24573/m16468 v25204/m16469 v27583/m16470 v28398/m16471 v24944/m16472 v25401/m16473 v29189/m16474 v29333/m16475;v05517/m16456 v06430/m16457 v07643/m16515 v07903/m16516;v16350/m16460 v16582/m16461 v18256/m16476 v18682/m16477 v17137/m16517 v17354/m16518 v20169/m16519 v20439/m16520 v24563/m16468 v25193/m16469 v27558/m16470 v28370/m16471 v24932/m16472 v25393/m16473 v29143/m16474 v29276/m16475;v16366/m16460 v16601/m16461 v18263/m16476 v18690/m16477 v17150/m16517 v17369/m16518 v20182/m16519 v20450/m16520 v24571/m16468 v25203/m16469 v27567/m16470 v28380/m16471 v24943/m16472 v25400/m16473 v29183/m16474 v29327/m16475;v05636/m16456 v06577/m16457 v07699/m16482 v08013/m16459;v16368/m16460 v16604/m16461 v18270/m16476 v18699/m16477 v17153/m16517 v17373/m16518 v20191/m16519 v20458/m16483 v24575/m16468 v25207/m16469 v27585/m16470 v28401/m16471 v24947/m16472 v25405/m16473 v29170/m16474 v29314/m16475;v05629/m16456 v06570/m16457 v07670/m16521 v07973/m16516;v16367/m16460 v16603/m16461 v18269/m16476 v18698/m16477 v17151/m16517 v17371/m16518 v20189/m16519 v20452/m16522 v24574/m16468 v25206/m16469 v27584/m16470 v28400/m16471 v24946/m16472 v25404/m16473 v29162/m16474 v29306/m16475;v04105/m16523 v04603/m16524 v05589/m16419 v06516/m16420"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape34, shape35, shape34, shape36, shape37, shape37, shape36, shape37, shape36, shape37, shape38, shape39, shape38, shape39, shape39, shape38, shape39, shape38, shape39, shape40]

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

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v01445 v02275;v04126 v04641 v05664 v06633;v02544 v02756;v05441 v06297 v09552 v09683;v05465 v06332 v09558 v09690;v02541 v02684;v05489 v06395 v09565 v09697;v02533 v02743;v05477 v06381 v09572 v09704;v02771 v03083;v05615 v06549 v09684 v10263;v02618 v02917;v05538 v06458 v09658 v10246;v05643 v06584 v09698 v10269;v02765 v02988;v05678 v06647 v09731 v10268;v02710 v03014;v05664 v06633 v09724 v10275;v01404 v02197"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v01445/m8852 v02275/m8879;v04126/m16329 v04641/m16330 v05664/m16331 v06633/m16332;v02544/m8866 v02756/m8885;v05441/m16335 v06297/m16336 v09552/m16351 v09683/m16338;v05465/m16335 v06332/m16336 v09558/m16351 v09690/m16338;v02541/m8868 v02684/m8884;v05489/m16335 v06395/m16336 v09565/m16351 v09697/m16338;v02533/m8865 v02743/m8885;v05477/m16335 v06381/m16336 v09572/m16351 v09704/m16338;v02771/m8869 v03083/m8887;v05615/m16340 v06549/m16341 v09684/m16342 v10263/m16353;v02618/m8870 v02917/m8886;v05538/m16340 v06458/m16341 v09658/m16344 v10246/m16345;v05643/m16340 v06584/m16341 v09698/m16344 v10269/m16353;v02765/m8870 v02988/m8887;v05678/m16340 v06647/m16341 v09731/m16342 v10268/m16346;v02710/m8870 v03014/m8886;v05664/m16340 v06633/m16341 v09724/m16344 v10275/m16347;v01404/m8852 v02197/m8879"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape28, shape29, shape30, shape30, shape29, shape30, shape29, shape30, shape31, shape32, shape31, shape32, shape32, shape31, shape32, shape31, shape32, shape33]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v16000 v16165 v16372 v16612 v16372 v16612 v18273 v18705 v16831 v21732 v18341 v22324 v18341 v22324 v25723 v25955;v05441 v06297 v07622 v07859;v16337 v16562 v18227 v18646 v17123 v17335 v20153 v20432 v24552 v25176 v27539 v28345 v24915 v25389 v29129 v29261;v16342 v16568 v18233 v18653 v17127 v17340 v20146 v20426 v24547 v25163 v27518 v28321 v24909 v25385 v29120 v29252;v05489 v06395 v07621 v07820;v16346 v16577 v18245 v18671 v17133 v17350 v20161 v20433 v24559 v25188 v27548 v28360 v24927 v25388 v29107 v29239;v05477 v06381 v07592 v07779;v16344 v16575 v18244 v18670 v17130 v17347 v20157 v20427 v24556 v25185 v27544 v28356 v24924 v25384 v29099 v29231;v05615 v06549 v07706 v08059;v16364 v16599 v18264 v18692 v17154 v17374 v20192 v20459 v24587 v25222 v27594 v28411 v24970 v25425 v29195 v29339;v05538 v06458 v07647 v07909;v16353 v16586 v18259 v18686 v17141 v17359 v20172 v20440 v24568 v25200 v27564 v28377 v24940 v25397 v29146 v29279;v16369 v16605 v18266 v18694 v17158 v17379 v20185 v20453 v24576 v25209 v27573 v28387 v24964 v25421 v29186 v29330;v05678 v06647 v07705 v08020;v16374 v16614 v18274 v18706 v17164 v17389 v20200 v20460 v24594 v25234 v27603 v28426 v24982 v25424 v29173 v29317;v05664 v06633 v07676 v07979;v16372 v16612 v18273 v18705 v17161 v17386 v20196 v20454 v24591 v25231 v27599 v28422 v24979 v25420 v29165 v29309;v04111 v04615 v05638 v06579"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v16000/m16401 v16165/m16402 v16372/m16403 v16612/m16404 v16372/m16405 v16612/m16406 v18273/m16407 v18705/m16408 v16831/m16409 v21732/m16410 v18341/m16411 v22324/m16412 v18341/m16413 v22324/m16414 v25723/m16415 v25955/m16416;v05441/m16429 v06297/m16430 v07622/m16431 v07859/m16432;v16337/m16433 v16562/m16434 v18227/m16435 v18646/m16436 v17123/m16437 v17335/m16438 v20153/m16439 v20432/m16440 v24552/m16441 v25176/m16442 v27539/m16443 v28345/m16444 v24915/m16445 v25389/m16446 v29129/m16447 v29261/m16448;v16342/m16449 v16568/m16450 v18233/m16435 v18653/m16436 v17127/m16437 v17340/m16438 v20146/m16439 v20426/m16440 v24547/m16451 v25163/m16452 v27518/m16443 v28321/m16444 v24909/m16445 v25385/m16446 v29120/m16447 v29252/m16448;v05489/m16429 v06395/m16430 v07621/m16453 v07820/m16432;v16346/m16433 v16577/m16434 v18245/m16435 v18671/m16436 v17133/m16437 v17350/m16438 v20161/m16439 v20433/m16454 v24559/m16441 v25188/m16442 v27548/m16443 v28360/m16444 v24927/m16445 v25388/m16455 v29107/m16447 v29239/m16448;v05477/m16429 v06381/m16430 v07592/m16453 v07779/m16432;v16344/m16433 v16575/m16434 v18244/m16435 v18670/m16436 v17130/m16437 v17347/m16438 v20157/m16439 v20427/m16454 v24556/m16441 v25185/m16442 v27544/m16443 v28356/m16444 v24924/m16445 v25384/m16455 v29099/m16447 v29231/m16448;v05615/m16456 v06549/m16457 v07706/m16458 v08059/m16459;v16364/m16460 v16599/m16461 v18264/m16462 v18692/m16463 v17154/m16464 v17374/m16465 v20192/m16466 v20459/m16467 v24587/m16468 v25222/m16469 v27594/m16470 v28411/m16471 v24970/m16472 v25425/m16473 v29195/m16474 v29339/m16475;v05538/m16456 v06458/m16457 v07647/m16482 v07909/m16459;v16353/m16460 v16586/m16461 v18259/m16476 v18686/m16477 v17141/m16464 v17359/m16465 v20172/m16466 v20440/m16467 v24568/m16468 v25200/m16469 v27564/m16470 v28377/m16471 v24940/m16472 v25397/m16484 v29146/m16474 v29279/m16475;v16369/m16478 v16605/m16479 v18266/m16476 v18694/m16477 v17158/m16464 v17379/m16465 v20185/m16466 v20453/m16467 v24576/m16480 v25209/m16481 v27573/m16470 v28387/m16471 v24964/m16472 v25421/m16473 v29186/m16474 v29330/m16475;v05678/m16456 v06647/m16457 v07705/m16482 v08020/m16459;v16374/m16460 v16614/m16461 v18274/m16462 v18706/m16463 v17164/m16464 v17389/m16465 v20200/m16466 v20460/m16483 v24594/m16468 v25234/m16469 v27603/m16470 v28426/m16471 v24982/m16472 v25424/m16484 v29173/m16474 v29317/m16475;v05664/m16456 v06633/m16457 v07676/m16482 v07979/m16459;v16372/m16460 v16612/m16461 v18273/m16476 v18705/m16477 v17161/m16464 v17386/m16465 v20196/m16466 v20454/m16483 v24591/m16468 v25231/m16469 v27599/m16470 v28422/m16471 v24979/m16472 v25420/m16484 v29165/m16474 v29309/m16475;v04111/m16485 v04615/m16486 v05638/m16419 v06579/m16420"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape34, shape36, shape37, shape37, shape36, shape37, shape36, shape37, shape38, shape39, shape38, shape39, shape39, shape38, shape39, shape38, shape39, shape40]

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

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v01374 v02151;v07014 v08543 v09760 v10034;v07034 v08549 v09787 v10041;v01311 v02067;v07021 v08562 v09766 v09999;v01390 v02183;v07028 v08569 v09776 v10020;v02719 v03057;v08233 v08718 v10378 v10709;v02740 v03005;v08238 v08669 v10364 v10646;v08245 v08725 v10385 v10716;v02588 v02884;v08252 v08739 v10390 v10674;v02677 v02981;v08266 v08746 v10397 v10695;v02525 v02778"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v01374/m8871 v02151/m8888;v07014/m16358 v08543/m16359 v09760/m16360 v10034/m16361;v07034/m16358 v08549/m16359 v09787/m16360 v10041/m16361;v01311/m8872 v02067/m8889;v07021/m16362 v08562/m16363 v09766/m16374 v09999/m16361;v01390/m8872 v02183/m8889;v07028/m16362 v08569/m16363 v09776/m16360 v10020/m16361;v02719/m8874 v03057/m8893;v08233/m16364 v08718/m16365 v10378/m16366 v10709/m16367;v02740/m8874 v03005/m8892;v08238/m16364 v08669/m16365 v10364/m16366 v10646/m16367;v08245/m16364 v08725/m16365 v10385/m16366 v10716/m16367;v02588/m8874 v02884/m8893;v08252/m16364 v08739/m16365 v10390/m16368 v10674/m16367;v02677/m8875 v02981/m8893;v08266/m16364 v08746/m16365 v10397/m16366 v10695/m16367;v02525/m8854 v02778/m8881"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape42, shape42, shape41, shape42, shape41, shape42, shape43, shape44, shape43, shape44, shape44, shape43, shape44, shape43, shape44, shape45]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v17653 v17767 v19017 v19505 v19017 v19505 v21090 v21127 v23482 v32054 v32128 v32207 v32128 v32207 v33333 v33371;v17654 v17768 v19018 v19506 v19019 v19507 v21091 v21128 v23485 v32052 v32133 v32202 v32136 v32205 v33331 v33369;v07021 v08562 v09749 v09894;v17655 v17770 v19023 v19512 v19020 v19509 v21092 v21112 v23483 v32043 v32130 v32193 v32129 v32180 v33321 v33359;v07028 v08569 v09772 v09971;v17656 v17771 v19024 v19513 v19021 v19510 v21093 v21124 v23484 v32048 v32132 v32198 v32131 v32187 v33327 v33365;v08233 v08718 v09986 v10183;v17679 v17794 v19107 v19615 v19062 v19560 v21106 v21155 v32057 v32125 v32639 v32705 v32262 v32328 v33437 v33515;v08238 v08669 v09832 v10089;v17680 v17787 v19099 v19606 v19054 v19551 v21101 v21136 v32063 v32097 v32619 v32685 v32218 v32284 v33383 v33461;v17681 v17795 v19108 v19616 v19064 v19562 v21107 v21156 v32062 v32123 v32634 v32700 v32260 v32326 v33432 v33510;v08252 v08739 v09881 v10129;v17682 v17797 v19113 v19622 v19065 v19564 v21109 v21144 v32058 v32104 v32625 v32691 v32235 v32301 v33402 v33480;v08266 v08746 v09923 v10155;v17684 v17798 v19114 v19623 v19066 v19565 v21110 v21149 v32060 v32110 v32630 v32696 v32242 v32308 v33410 v33488;v05412 v06258 v09536 v09709"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v17653/m16525 v17767/m16526 v19017/m16527 v19505/m16528 v19017/m16529 v19505/m16530 v21090/m16531 v21127/m16532 v23482/m16533 v32054/m16534 v32128/m16535 v32207/m16536 v32128/m16537 v32207/m16538 v33333/m16539 v33371/m16540;v17654/m16541 v17768/m16542 v19018/m16527 v19506/m16528 v19019/m16529 v19507/m16530 v21091/m16531 v21128/m16532 v23485/m16543 v32052/m16544 v32133/m16535 v32202/m16536 v32136/m16537 v32205/m16538 v33331/m16539 v33369/m16540;v07021/m16545 v08562/m16546 v09749/m16547 v09894/m16548;v17655/m16549 v17770/m16550 v19023/m16527 v19512/m16528 v19020/m16529 v19509/m16530 v21092/m16551 v21112/m16532 v23483/m16552 v32043/m16553 v32130/m16535 v32193/m16536 v32129/m16537 v32180/m16538 v33321/m16539 v33359/m16540;v07028/m16545 v08569/m16546 v09772/m16547 v09971/m16548;v17656/m16549 v17771/m16550 v19024/m16527 v19513/m16528 v19021/m16529 v19510/m16530 v21093/m16531 v21124/m16532 v23484/m16552 v32048/m16553 v32132/m16535 v32198/m16536 v32131/m16537 v32187/m16538 v33327/m16539 v33365/m16540;v08233/m16554 v08718/m16555 v09986/m16556 v10183/m16557;v17679/m16558 v17794/m16559 v19107/m16560 v19615/m16561 v19062/m16562 v19560/m16563 v21106/m16564 v21155/m16565 v32057/m16566 v32125/m16567 v32639/m16568 v32705/m16569 v32262/m16570 v32328/m16571 v33437/m16572 v33515/m16573;v08238/m16554 v08669/m16555 v09832/m16556 v10089/m16557;v17680/m16558 v17787/m16559 v19099/m16560 v19606/m16561 v19054/m16562 v19551/m16563 v21101/m16564 v21136/m16565 v32063/m16566 v32097/m16567 v32619/m16568 v32685/m16569 v32218/m16570 v32284/m16571 v33383/m16572 v33461/m16573;v17681/m16574 v17795/m16575 v19108/m16560 v19616/m16561 v19064/m16562 v19562/m16563 v21107/m16564 v21156/m16565 v32062/m16576 v32123/m16577 v32634/m16568 v32700/m16569 v32260/m16570 v32326/m16571 v33432/m16572 v33510/m16573;v08252/m16554 v08739/m16555 v09881/m16556 v10129/m16557;v17682/m16558 v17797/m16559 v19113/m16560 v19622/m16561 v19065/m16562 v19564/m16563 v21109/m16578 v21144/m16565 v32058/m16566 v32104/m16567 v32625/m16568 v32691/m16569 v32235/m16570 v32301/m16571 v33402/m16572 v33480/m16573;v08266/m16554 v08746/m16555 v09923/m16556 v10155/m16557;v17684/m16558 v17798/m16559 v19114/m16560 v19623/m16561 v19066/m16562 v19565/m16563 v21110/m16564 v21149/m16565 v32060/m16566 v32110/m16567 v32630/m16568 v32696/m16569 v32242/m16570 v32308/m16571 v33410/m16572 v33488/m16573;v05412/m16579 v06258/m16580 v09536/m16581 v09709/m16582"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape46, shape46, shape47, shape46, shape47, shape46, shape48, shape49, shape48, shape49, shape49, shape48, shape49, shape48, shape49, shape50]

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

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v17658 v17773 v19026 v19515 v19026 v19515 v21096 v21130 v23498 v32051 v32152 v32201 v32152 v32201 v33330 v33368;v07068 v08588 v09755 v09901;v17659 v17775 v19036 v19527 v19027 v19517 v21094 v21114 v23491 v32042 v32147 v32192 v32140 v32178 v33320 v33358;v07088 v08595 v09779 v09978;v17660 v17776 v19037 v19528 v19028 v19518 v21098 v21126 v23495 v32047 v32150 v32197 v32145 v32185 v33326 v33364;v08245 v08725 v09993 v10190;v17681 v17795 v19109 v19617 v19063 v19561 v21108 v21157 v32062 v32123 v32637 v32703 v32257 v32323 v33435 v33513;v08245 v08676 v09839 v10096;v17681 v17788 v19101 v19608 v19055 v19552 v21103 v21138 v32062 v32096 v32618 v32684 v32216 v32282 v33382 v33460;v17687 v17802 v19116 v19625 v19071 v19570 v21116 v21162 v32079 v32122 v32633 v32699 v32256 v32322 v33431 v33509;v08283 v08781 v09888 v10136;v17688 v17804 v19126 v19637 v19072 v19572 v21111 v21146 v32068 v32103 v32624 v32690 v32233 v32299 v33401 v33479;v08290 v08788 v09930 v10162;v17689 v17805 v19127 v19638 v19073 v19573 v21118 v21151 v32073 v32109 v32629 v32695 v32240 v32306 v33409 v33487;v05424 v06265 v09543 v09716"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v17658/m16525 v17773/m16526 v19026/m16527 v19515/m16528 v19026/m16529 v19515/m16530 v21096/m16531 v21130/m16532 v23498/m16533 v32051/m16534 v32152/m16583 v32201/m16536 v32152/m16584 v32201/m16538 v33330/m16539 v33368/m16540;v07068/m16545 v08588/m16546 v09755/m16585 v09901/m16548;v17659/m16549 v17775/m16550 v19036/m16527 v19527/m16528 v19027/m16529 v19517/m16530 v21094/m16551 v21114/m16532 v23491/m16552 v32042/m16553 v32147/m16535 v32192/m16536 v32140/m16584 v32178/m16538 v33320/m16539 v33358/m16540;v07088/m16545 v08595/m16546 v09779/m16586 v09978/m16548;v17660/m16549 v17776/m16550 v19037/m16527 v19528/m16528 v19028/m16529 v19518/m16530 v21098/m16551 v21126/m16532 v23495/m16552 v32047/m16553 v32150/m16583 v32197/m16536 v32145/m16584 v32185/m16538 v33326/m16539 v33364/m16540;v08245/m16554 v08725/m16555 v09993/m16556 v10190/m16557;v17681/m16558 v17795/m16559 v19109/m16560 v19617/m16561 v19063/m16562 v19561/m16563 v21108/m16564 v21157/m16565 v32062/m16566 v32123/m16567 v32637/m16568 v32703/m16569 v32257/m16570 v32323/m16571 v33435/m16572 v33513/m16573;v08245/m16587 v08676/m16555 v09839/m16556 v10096/m16557;v17681/m16588 v17788/m16559 v19101/m16560 v19608/m16561 v19055/m16562 v19552/m16563 v21103/m16564 v21138/m16565 v32062/m16589 v32096/m16567 v32618/m16568 v32684/m16569 v32216/m16570 v32282/m16571 v33382/m16572 v33460/m16573;v17687/m16558 v17802/m16559 v19116/m16560 v19625/m16561 v19071/m16562 v19570/m16563 v21116/m16564 v21162/m16565 v32079/m16566 v32122/m16567 v32633/m16568 v32699/m16569 v32256/m16570 v32322/m16571 v33431/m16572 v33509/m16573;v08283/m16554 v08781/m16555 v09888/m16556 v10136/m16557;v17688/m16558 v17804/m16559 v19126/m16560 v19637/m16561 v19072/m16562 v19572/m16563 v21111/m16578 v21146/m16565 v32068/m16566 v32103/m16567 v32624/m16568 v32690/m16569 v32233/m16570 v32299/m16571 v33401/m16572 v33479/m16573;v08290/m16587 v08788/m16555 v09930/m16556 v10162/m16557;v17689/m16588 v17805/m16559 v19127/m16560 v19638/m16561 v19073/m16562 v19573/m16563 v21118/m16578 v21151/m16565 v32073/m16589 v32109/m16567 v32629/m16568 v32695/m16569 v32240/m16570 v32306/m16571 v33409/m16572 v33487/m16573;v05424/m16579 v06265/m16580 v09543/m16581 v09716/m16582"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape46, shape47, shape46, shape47, shape46, shape48, shape49, shape48, shape49, shape49, shape48, shape49, shape48, shape49, shape50]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v01295 v02051;v07047 v08635 v09748 v09880;v01353 v02130;v07061 v08642 v09756 v09887;v02643 v03036;v08259 v08753 v10298 v10520;v02677 v02963;v08266 v08704 v10291 v10499;v08290 v08795 v10305 v10527;v02567 v02863;v08307 v08858 v10297 v10506;v02664 v02960;v08324 v08879 v10304 v10513;v02536 v02704"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v01295/m8871 v02051/m8888;v07047/m16358 v08635/m16359 v09748/m16374 v09880/m16361;v01353/m8871 v02130/m8888;v07061/m16358 v08642/m16359 v09756/m16360 v09887/m16361;v02643/m8874 v03036/m8893;v08259/m16364 v08753/m16365 v10298/m16366 v10520/m16367;v02677/m8874 v02963/m8892;v08266/m16376 v08704/m16365 v10291/m16368 v10499/m16367;v08290/m16364 v08795/m16365 v10305/m16366 v10527/m16367;v02567/m8874 v02863/m8893;v08307/m16364 v08858/m16365 v10297/m16368 v10506/m16367;v02664/m8874 v02960/m8893;v08324/m16364 v08879/m16365 v10304/m16368 v10513/m16367;v02536/m8860 v02704/m8881"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape42, shape41, shape42, shape43, shape44, shape43, shape44, shape44, shape43, shape44, shape43, shape44, shape45]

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

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v17662 v17782 v19041 v19538 v19041 v19538 v21092 v21109 v23488 v32040 v32138 v32176 v32138 v32176 v33317 v33355;v07061 v08642 v09782 v09957;v17664 v17783 v19042 v19539 v19045 v19542 v21094 v21111 v23490 v32041 v32139 v32177 v32143 v32183 v33318 v33356;v08259 v08753 v10000 v10195;v17683 v17799 v19110 v19619 v19068 v19567 v21112 v21158 v32059 v32115 v32604 v32670 v32248 v32314 v33423 v33501;v08266 v08704 v09846 v10103;v17684 v17792 v19102 v19610 v19060 v19558 v21104 v21139 v32060 v32094 v32599 v32665 v32214 v32280 v33379 v33457;v17689 v17806 v19117 v19627 v19081 v19582 v21119 v21159 v32073 v32114 v32602 v32668 v32247 v32313 v33421 v33499;v08307 v08858 v09895 v10128;v17692 v17815 v19131 v19648 v19086 v19593 v21112 v21144 v32066 v32101 v32600 v32666 v32231 v32297 v33398 v33476;v08324 v08879 v09937 v10169;v17695 v17818 v19132 v19649 v19090 v19597 v21119 v21152 v32071 v32107 v32601 v32667 v32238 v32304 v33406 v33484;v05445 v06286 v09569 v09722"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v17662/m16525 v17782/m16526 v19041/m16527 v19538/m16528 v19041/m16529 v19538/m16530 v21092/m16590 v21109/m16532 v23488/m16533 v32040/m16534 v32138/m16535 v32176/m16536 v32138/m16537 v32176/m16538 v33317/m16539 v33355/m16540;v07061/m16591 v08642/m16592 v09782/m16585 v09957/m16548;v17664/m16525 v17783/m16526 v19042/m16527 v19539/m16528 v19045/m16529 v19542/m16530 v21094/m16593 v21111/m16594 v23490/m16533 v32041/m16534 v32139/m16535 v32177/m16536 v32143/m16584 v32183/m16538 v33318/m16595 v33356/m16596;v08259/m16554 v08753/m16555 v10000/m16556 v10195/m16597;v17683/m16558 v17799/m16559 v19110/m16560 v19619/m16561 v19068/m16562 v19567/m16563 v21112/m16564 v21158/m16598 v32059/m16566 v32115/m16567 v32604/m16568 v32670/m16569 v32248/m16570 v32314/m16571 v33423/m16572 v33501/m16573;v08266/m16587 v08704/m16555 v09846/m16556 v10103/m16557;v17684/m16588 v17792/m16559 v19102/m16560 v19610/m16561 v19060/m16562 v19558/m16563 v21104/m16578 v21139/m16565 v32060/m16589 v32094/m16567 v32599/m16568 v32665/m16569 v32214/m16570 v32280/m16571 v33379/m16572 v33457/m16573;v17689/m16574 v17806/m16575 v19117/m16560 v19627/m16561 v19081/m16562 v19582/m16563 v21119/m16564 v21159/m16598 v32073/m16576 v32114/m16577 v32602/m16568 v32668/m16569 v32247/m16570 v32313/m16571 v33421/m16572 v33499/m16573;v08307/m16554 v08858/m16555 v09895/m16556 v10128/m16597;v17692/m16558 v17815/m16559 v19131/m16560 v19648/m16561 v19086/m16562 v19593/m16563 v21112/m16578 v21144/m16598 v32066/m16566 v32101/m16567 v32600/m16568 v32666/m16569 v32231/m16570 v32297/m16571 v33398/m16572 v33476/m16573;v08324/m16554 v08879/m16555 v09937/m16556 v10169/m16557;v17695/m16558 v17818/m16559 v19132/m16560 v19649/m16561 v19090/m16562 v19597/m16563 v21119/m16578 v21152/m16565 v32071/m16566 v32107/m16567 v32601/m16568 v32667/m16569 v32238/m16570 v32304/m16571 v33406/m16572 v33484/m16573;v05445/m16579 v06286/m16580 v09569/m16581 v09722/m16599"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape46, shape47, shape46, shape48, shape49, shape48, shape49, shape49, shape48, shape49, shape48, shape49, shape50]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v01432 v02262;v07081 v08655 v09790 v09964;v02753 v03078;v08273 v08760 v10331 v10611;v02753 v02984;v08273 v08711 v10324 v10590;v08295 v08802 v10338 v10618;v02609 v02905;v08312 v08865 v10345 v10597;v02698 v03002;v08331 v08886 v10352 v10604;v02549 v02759"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v01432/m8871 v02262/m8888;v07081/m16358 v08655/m16359 v09790/m16373 v09964/m16361;v02753/m8874 v03078/m8893;v08273/m16364 v08760/m16365 v10331/m16366 v10611/m16367;v02753/m8875 v02984/m8892;v08273/m16376 v08711/m16365 v10324/m16366 v10590/m16367;v08295/m16364 v08802/m16365 v10338/m16366 v10618/m16367;v02609/m8874 v02905/m8893;v08312/m16364 v08865/m16365 v10345/m16366 v10597/m16367;v02698/m8875 v03002/m8893;v08331/m16376 v08886/m16365 v10352/m16366 v10604/m16367;v02549/m8856 v02759/m8881"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape41, shape42, shape43, shape44, shape43, shape44, shape44, shape43, shape44, shape43, shape44, shape45]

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

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v17666 v17785 v19046 v19543 v19046 v19543 v21099 v21123 v23494 v32046 v32144 v32184 v32144 v32184 v33324 v33362;v08273 v08760 v10007 v10202;v17685 v17800 v19111 v19620 v19069 v19568 v21113 v21160 v32061 v32119 v32612 v32678 v32253 v32319 v33428 v33506;v08273 v08711 v09853 v10110;v17685 v17793 v19103 v19611 v19061 v19559 v21105 v21141 v32061 v32095 v32607 v32673 v32215 v32281 v33380 v33458;v17690 v17807 v19118 v19628 v19082 v19583 v21120 v21164 v32076 v32118 v32610 v32676 v32252 v32318 v33426 v33504;v08312 v08865 v09902 v10135;v17693 v17816 v19135 v19652 v19087 v19594 v21114 v21146 v32067 v32102 v32608 v32674 v32232 v32298 v33399 v33477;v08331 v08886 v09944 v10176;v17696 v17819 v19136 v19653 v19091 v19598 v21121 v21154 v32072 v32108 v32609 v32675 v32239 v32305 v33407 v33485;v05431 v06279 v09562 v09728"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v17666/m16525 v17785/m16526 v19046/m16527 v19543/m16528 v19046/m16529 v19543/m16530 v21099/m16551 v21123/m16532 v23494/m16533 v32046/m16534 v32144/m16583 v32184/m16536 v32144/m16584 v32184/m16538 v33324/m16539 v33362/m16540;v08273/m16554 v08760/m16555 v10007/m16556 v10202/m16557;v17685/m16558 v17800/m16559 v19111/m16560 v19620/m16561 v19069/m16562 v19568/m16563 v21113/m16564 v21160/m16565 v32061/m16566 v32119/m16567 v32612/m16568 v32678/m16569 v32253/m16570 v32319/m16571 v33428/m16572 v33506/m16573;v08273/m16587 v08711/m16555 v09853/m16556 v10110/m16557;v17685/m16588 v17793/m16559 v19103/m16560 v19611/m16561 v19061/m16562 v19559/m16563 v21105/m16564 v21141/m16565 v32061/m16589 v32095/m16567 v32607/m16568 v32673/m16569 v32215/m16570 v32281/m16571 v33380/m16572 v33458/m16573;v17690/m16574 v17807/m16575 v19118/m16560 v19628/m16561 v19082/m16562 v19583/m16563 v21120/m16564 v21164/m16565 v32076/m16576 v32118/m16577 v32610/m16568 v32676/m16569 v32252/m16570 v32318/m16571 v33426/m16572 v33504/m16573;v08312/m16554 v08865/m16555 v09902/m16556 v10135/m16597;v17693/m16558 v17816/m16559 v19135/m16560 v19652/m16561 v19087/m16562 v19594/m16563 v21114/m16578 v21146/m16598 v32067/m16566 v32102/m16567 v32608/m16568 v32674/m16569 v32232/m16570 v32298/m16571 v33399/m16572 v33477/m16573;v08331/m16587 v08886/m16555 v09944/m16556 v10176/m16557;v17696/m16588 v17819/m16559 v19136/m16560 v19653/m16561 v19091/m16562 v19598/m16563 v21121/m16578 v21154/m16565 v32072/m16589 v32108/m16567 v32609/m16568 v32675/m16569 v32239/m16570 v32305/m16571 v33407/m16572 v33485/m16573;v05431/m16579 v06279/m16580 v09562/m16581 v09728/m16582"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape46, shape48, shape49, shape48, shape49, shape49, shape48, shape49, shape48, shape49, shape50]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock052.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v03267 v03513;v08397 v08975 v10661 v10896;v03206 v03452;v08356 v08927 v10633 v10882;v08403 v08981 v10668 v10903;v03202 v03448;v08410 v08994 v10675 v10908;v03251 v03497;v08417 v09001 v10682 v10915;v02733 v03066"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v03267/m9016 v03513/m9018;v08397/m16389 v08975/m16390 v10661/m16391 v10896/m16392;v03206/m8877 v03452/m8895;v08356/m16393 v08927/m16394 v10633/m16391 v10882/m16392;v08403/m16389 v08981/m16390 v10668/m16391 v10903/m16392;v03202/m8878 v03448/m8896;v08410/m16393 v08994/m16394 v10675/m16391 v10908/m16395;v03251/m8878 v03497/m8896;v08417/m16393 v09001/m16394 v10682/m16391 v10915/m16392;v02733/m8861 v03066/m8883"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape51, shape52, shape51, shape52, shape52, shape51, shape52, shape51, shape52, shape53]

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

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v17706 v17832 v19162 v19681 v19162 v19681 v21142 v21265 v32549 v32584 v32771 v32849 v32771 v32849 v33972 v34023;v08356 v08927 v10451 v10771;v17700 v17825 v19154 v19672 v19145 v19662 v21133 v21260 v32531 v32566 v32751 v32829 v32717 v32795 v33942 v33993;v17707 v17833 v19163 v19682 v19164 v19683 v21143 v21266 v32547 v32582 v32766 v32844 v32769 v32847 v33970 v34021;v08410 v08994 v10507 v10816;v17708 v17835 v19168 v19688 v19165 v19685 v21144 v21267 v32538 v32573 v32757 v32835 v32736 v32814 v33960 v34011;v08417 v09001 v10556 v10849;v17709 v17836 v19169 v19689 v19166 v19686 v21145 v21268 v32543 v32578 v32762 v32840 v32744 v32822 v33966 v34017;v05583 v06510 v09668 v10249"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v17706/m16600 v17832/m16601 v19162/m16602 v19681/m16603 v19162/m16604 v19681/m16605 v21142/m16606 v21265/m16607 v32549/m16608 v32584/m16609 v32771/m16610 v32849/m16611 v32771/m16612 v32849/m16613 v33972/m16614 v34023/m16615;v08356/m16616 v08927/m16617 v10451/m16618 v10771/m16619;v17700/m16620 v17825/m16621 v19154/m16602 v19672/m16603 v19145/m16604 v19662/m16605 v21133/m16606 v21260/m16607 v32531/m16622 v32566/m16623 v32751/m16610 v32829/m16611 v32717/m16612 v32795/m16613 v33942/m16614 v33993/m16615;v17707/m16624 v17833/m16625 v19163/m16602 v19682/m16603 v19164/m16604 v19683/m16605 v21143/m16606 v21266/m16607 v32547/m16626 v32582/m16627 v32766/m16610 v32844/m16611 v32769/m16612 v32847/m16613 v33970/m16614 v34021/m16615;v08410/m16616 v08994/m16617 v10507/m16618 v10816/m16619;v17708/m16620 v17835/m16621 v19168/m16602 v19688/m16603 v19165/m16604 v19685/m16605 v21144/m16606 v21267/m16628 v32538/m16622 v32573/m16623 v32757/m16610 v32835/m16611 v32736/m16612 v32814/m16613 v33960/m16614 v34011/m16615;v08417/m16616 v09001/m16617 v10556/m16618 v10849/m16619;v17709/m16620 v17836/m16621 v19169/m16602 v19689/m16603 v19166/m16604 v19686/m16605 v21145/m16606 v21268/m16607 v32543/m16622 v32578/m16623 v32762/m16610 v32840/m16611 v32744/m16612 v32822/m16613 v33966/m16614 v34017/m16615;v05583/m16629 v06510/m16630 v09668/m16631 v10249/m16632"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape54, shape55, shape54, shape54, shape55, shape54, shape55, shape54, shape56]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v03156 v03402;v08349 v08920 v10444 v10764;v08363 v08934 v10458 v10778;v03168 v03414;v08384 v08962 v10465 v10785;v03185 v03431;v08391 v08969 v10472 v10792;v02602 v02893"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v03156/m8876 v03402/m8894;v08349/m16389 v08920/m16390 v10444/m16391 v10764/m16392;v08363/m16389 v08934/m16390 v10458/m16391 v10778/m16392;v03168/m8878 v03414/m8896;v08384/m16389 v08962/m16390 v10465/m16391 v10785/m16392;v03185/m8876 v03431/m8894;v08391/m16389 v08969/m16390 v10472/m16391 v10792/m16392;v02602/m8861 v02893/m8883"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape51, shape52, shape52, shape51, shape52, shape51, shape52, shape53]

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

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v17699 v17824 v19144 v19661 v19144 v19661 v21132 v21259 v32527 v32562 v32712 v32790 v32712 v32790 v33936 v33987;v17701 v17826 v19146 v19663 v19156 v19674 v21135 v21262 v32530 v32565 v32715 v32793 v32750 v32828 v33941 v33992;v08384 v08962 v10500 v10809;v17704 v17830 v19151 v19669 v19157 v19676 v21139 v21263 v32528 v32563 v32713 v32791 v32731 v32809 v33938 v33989;v08391 v08969 v10549 v10842;v17705 v17831 v19152 v19670 v19158 v19677 v21140 v21264 v32529 v32564 v32714 v32792 v32739 v32817 v33939 v33990;v05506 v06419 v09632 v10234"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v17699/m16600 v17824/m16601 v19144/m16602 v19661/m16603 v19144/m16604 v19661/m16605 v21132/m16606 v21259/m16607 v32527/m16608 v32562/m16609 v32712/m16610 v32790/m16611 v32712/m16612 v32790/m16613 v33936/m16614 v33987/m16615;v17701/m16624 v17826/m16625 v19146/m16602 v19663/m16603 v19156/m16604 v19674/m16605 v21135/m16633 v21262/m16634 v32530/m16626 v32565/m16627 v32715/m16610 v32793/m16611 v32750/m16612 v32828/m16613 v33941/m16635 v33992/m16636;v08384/m16637 v08962/m16638 v10500/m16618 v10809/m16639;v17704/m16600 v17830/m16601 v19151/m16602 v19669/m16603 v19157/m16604 v19676/m16605 v21139/m16633 v21263/m16634 v32528/m16608 v32563/m16609 v32713/m16610 v32791/m16611 v32731/m16612 v32809/m16613 v33938/m16635 v33989/m16636;v08391/m16637 v08969/m16638 v10549/m16618 v10842/m16619;v17705/m16600 v17831/m16601 v19152/m16602 v19670/m16603 v19158/m16604 v19677/m16605 v21140/m16633 v21264/m16634 v32529/m16608 v32564/m16609 v32714/m16610 v32792/m16611 v32739/m16612 v32817/m16613 v33939/m16635 v33990/m16636;v05506/m16629 v06419/m16630 v09632/m16640 v10234/m16641"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape54, shape54, shape55, shape54, shape55, shape54, shape56]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v17711 v17838 v19171 v19691 v19171 v19691 v21148 v21271 v32546 v32581 v32765 v32843 v32765 v32843 v33969 v34020;v08430 v09020 v10514 v10823;v17712 v17840 v19181 v19703 v19172 v19693 v21152 v21269 v32537 v32572 v32756 v32834 v32734 v32812 v33959 v34010;v08437 v09027 v10563 v10856;v17713 v17841 v19182 v19704 v19173 v19694 v21153 v21273 v32542 v32577 v32761 v32839 v32742 v32820 v33965 v34016;v05590 v06517 v09674 v10255"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v17711/m16600 v17838/m16601 v19171/m16602 v19691/m16603 v19171/m16604 v19691/m16605 v21148/m16606 v21271/m16607 v32546/m16608 v32581/m16609 v32765/m16610 v32843/m16611 v32765/m16612 v32843/m16613 v33969/m16614 v34020/m16615;v08430/m16616 v09020/m16617 v10514/m16618 v10823/m16619;v17712/m16620 v17840/m16621 v19181/m16602 v19703/m16603 v19172/m16604 v19693/m16605 v21152/m16633 v21269/m16628 v32537/m16622 v32572/m16623 v32756/m16610 v32834/m16611 v32734/m16612 v32812/m16613 v33959/m16614 v34010/m16615;v08437/m16616 v09027/m16617 v10563/m16618 v10856/m16619;v17713/m16620 v17841/m16621 v19182/m16602 v19704/m16603 v19173/m16604 v19694/m16605 v21153/m16633 v21273/m16628 v32542/m16622 v32577/m16623 v32761/m16610 v32839/m16611 v32742/m16612 v32820/m16613 v33965/m16614 v34016/m16615;v05590/m16629 v06517/m16630 v09674/m16640 v10255/m16641"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape54, shape55, shape54, shape55, shape54, shape56]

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

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03152 v03398;v08457 v09067 v10521 v10815;v03181 v03427;v08464 v09074 v10528 v10822;v02746 v03008"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03152/m9016 v03398/m9018;v08457/m16389 v09067/m16390 v10521/m16391 v10815/m16395;v03181/m9016 v03427/m9018;v08464/m16389 v09074/m16390 v10528/m16391 v10822/m16395;v02746/m9014 v03008/m9017"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape51, shape52, shape51, shape52, shape53]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17716 v17847 v19186 v19714 v19186 v19714 v21158 v21267 v32535 v32570 v32732 v32810 v32732 v32810 v33956 v34007;v08464 v09074 v10570 v10863;v17717 v17848 v19187 v19715 v19190 v19718 v21159 v21269 v32536 v32571 v32733 v32811 v32740 v32818 v33957 v34008;v05604 v06538 v09701 v10273"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17716/m16600 v17847/m16601 v19186/m16602 v19714/m16603 v19186/m16604 v19714/m16605 v21158/m16606 v21267/m16642 v32535/m16608 v32570/m16609 v32732/m16610 v32810/m16611 v32732/m16612 v32810/m16613 v33956/m16614 v34007/m16615;v08464/m16637 v09074/m16638 v10570/m16618 v10863/m16619;v17717/m16600 v17848/m16601 v19187/m16602 v19715/m16603 v19190/m16604 v19718/m16605 v21159/m16633 v21269/m16643 v32536/m16608 v32571/m16609 v32733/m16610 v32811/m16611 v32740/m16612 v32818/m16613 v33957/m16635 v34008/m16636;v05604/m16629 v06538/m16630 v09701/m16631 v10273/m16644"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape54, shape55, shape54, shape56]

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

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03239 v03485;v08477 v09087 v10577 v10870;v02686 v02990"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03239/m9016 v03485/m9018;v08477/m16389 v09087/m16390 v10577/m16391 v10870/m16392;v02686/m9014 v02990/m8883"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape51, shape52, shape53]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block052.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17719 v17850 v19191 v19719 v19191 v19719 v21163 v21274 v32541 v32576 v32741 v32819 v32741 v32819 v33963 v34014;v05597 v06531 v09694 v10265"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v17719/m16600 v17850/m16601 v19191/m16602 v19719/m16603 v19191/m16604 v19719/m16605 v21163/m16606 v21274/m16628 v32541/m16608 v32576/m16609 v32741/m16610 v32819/m16611 v32741/m16612 v32819/m16613 v33963/m16614 v34014/m16615;v05597/m16629 v06531/m16630 v09694/m16631 v10265/m16645"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape54, shape56]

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

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01374 v02151"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v01374/m8852 v02151/m8879"

def Row033From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape57]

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

end EN.Certificate.ReplayGluingRows.Block052.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block052 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block052


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block052.block
abbrev root := EN.Certificate.ReplayGluingRows.Block052.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block052.Rows032From000.Row033From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block052.Rows032From000.Row033From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block052.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block052.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block052.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block052.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block052
end
end
