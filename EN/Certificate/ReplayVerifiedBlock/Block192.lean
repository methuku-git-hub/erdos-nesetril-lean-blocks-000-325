module
public import ENReplay.FastGluing
meta import ENReplay.KernelRfl
public import ENReplay.GluingTables.Block192
public import ENReplay.RowMoves000325.Extra009
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block192.Flags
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
public import EN.Certificate.ReplaySquareRows.Block157Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock192.B0000 -/
section
/- ENReplay.Batches.GluingBlock192.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v07011 v08538;v07017 v08556;v07031 v08544;v07024 v08563;v09492 v09600;v09496 v09607;v09504 v09560;v09501 v09586;v09758 v10030;v09747 v09890;v09785 v10037;v09781 v09932;v09770 v09967;v05409 v06256;v05421 v06263;v05416 v06214;v05435 v06291;v08227 v08712;v08246 v08733;v08239 v08719;v08234 v08663;v08260 v08740;v09534 v09706;v09541 v09713;v09553 v09692;v09513 v09638;v09548 v09678;v09981 v10178;v09876 v10124;v09988 v10185;v09953 v10164;v09827 v10084;v09918 v10150"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v07011/m19125 v08538/m19126;v07017/m19127 v08556/m19128;v07031/m19125 v08544/m19126;v07024/m19127 v08563/m19128;v09492/m19129 v09600/m19130;v09496/m19131 v09607/m19132;v09504/m19133 v09560/m19130;v09501/m19134 v09586/m19130;v09758/m19135 v10030/m19136;v09747/m19135 v09890/m19136;v09785/m19135 v10037/m19136;v09781/m19137 v09932/m19136;v09770/m19138 v09967/m19136;v05409/m19139 v06256/m19140;v05421/m19139 v06263/m19140;v05416/m19141 v06214/m19140;v05435/m19139 v06291/m19140;v08227/m19142 v08712/m19143;v08246/m19142 v08733/m19143;v08239/m19142 v08719/m19143;v08234/m19142 v08663/m19143;v08260/m19142 v08740/m19143;v09534/m19144 v09706/m19145;v09541/m19144 v09713/m19145;v09553/m19144 v09692/m19146;v09513/m19144 v09638/m19145;v09548/m19144 v09678/m19145;v09981/m19147 v10178/m19148;v09876/m19147 v10124/m19148;v09988/m19147 v10185/m19148;v09953/m19147 v10164/m19149;v09827/m19147 v10084/m19148;v09918/m19147 v10150/m19148"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row000From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000OK (j : Fin 33) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 0) Row000From000Column rootTree
    0 0 Row000From000Shapes Row000From000Witnesses Row000From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v07044 v08630;v07064 v08582;v07057 v08636;v09496 v09567;v09504 v09560;v09501 v09548;v09504 v09553;v09765 v09995;v09747 v09876;v09774 v10002;v09770 v09918;v09781 v09953;v05442 v06284;v05459 v06319;v05435 v06242;v05485 v06389;v08253 v08747;v08301 v08852;v08284 v08789;v08260 v08698;v08320 v08873;v09567 v09720;v09593 v09725;v09586 v09678;v09527 v09652;v09560 v09692;v09995 v10192;v09890 v10124;v10016 v10197;v09967 v10150;v09841 v10098;v09932 v10164"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v07044/m19125 v08630/m19126;v07064/m19125 v08582/m19126;v07057/m19125 v08636/m19126;v09496/m19129 v09567/m19132;v09504/m19150 v09560/m19132;v09501/m19150 v09548/m19132;v09504/m19134 v09553/m19132;v09765/m19135 v09995/m19136;v09747/m19151 v09876/m19136;v09774/m19151 v10002/m19136;v09770/m19137 v09918/m19136;v09781/m19138 v09953/m19136;v05442/m19139 v06284/m19140;v05459/m19141 v06319/m19140;v05435/m19141 v06242/m19140;v05485/m19141 v06389/m19140;v08253/m19142 v08747/m19143;v08301/m19142 v08852/m19143;v08284/m19142 v08789/m19143;v08260/m19152 v08698/m19143;v08320/m19142 v08873/m19143;v09567/m19144 v09720/m19145;v09593/m19144 v09725/m19146;v09586/m19153 v09678/m19146;v09527/m19153 v09652/m19145;v09560/m19153 v09692/m19145;v09995/m19147 v10192/m19148;v09890/m19147 v10124/m19149;v10016/m19147 v10197/m19149;v09967/m19147 v10150/m19149;v09841/m19147 v10098/m19148;v09932/m19147 v10164/m19148"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row001From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row001From000OK (j : Fin 33) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 1) Row001From000Column rootTree
    1 0 Row001From000Shapes Row001From000Witnesses Row001From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v07091 v08570;v07084 v08589;v09496 v09607;v09492 v09600;v09496 v09567;v09504 v09593;v09785 v10037;v09754 v09897;v09792 v10044;v09785 v09939;v09774 v09974;v05421 v06263;v05449 v06298;v05421 v06221;v05459 v06326;v08239 v08719;v08279 v08775;v08274 v08761;v08239 v08670;v08284 v08782;v09541 v09713;v09574 v09732;v09581 v09699;v09520 v09645;v09553 v09685;v09988 v10185;v09883 v10131;v10009 v10204;v09960 v10171;v09834 v10091;v09925 v10157"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v07091/m19125 v08570/m19126;v07084/m19127 v08589/m19128;v09496/m19131 v09607/m19132;v09492/m19154 v09600/m19132;v09496/m19154 v09567/m19130;v09504/m19154 v09593/m19130;v09785/m19135 v10037/m19136;v09754/m19138 v09897/m19136;v09792/m19138 v10044/m19136;v09785/m19137 v09939/m19136;v09774/m19138 v09974/m19136;v05421/m19139 v06263/m19140;v05449/m19141 v06298/m19140;v05421/m19141 v06221/m19140;v05459/m19139 v06326/m19140;v08239/m19142 v08719/m19143;v08279/m19142 v08775/m19143;v08274/m19142 v08761/m19143;v08239/m19152 v08670/m19143;v08284/m19152 v08782/m19143;v09541/m19144 v09713/m19145;v09574/m19144 v09732/m19145;v09581/m19144 v09699/m19146;v09520/m19144 v09645/m19145;v09553/m19153 v09685/m19145;v09988/m19147 v10185/m19148;v09883/m19147 v10131/m19148;v10009/m19147 v10204/m19148;v09960/m19147 v10171/m19149;v09834/m19147 v10091/m19148;v09925/m19147 v10157/m19148"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row002From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row002From000OK (j : Fin 33) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 2) Row002From000Column rootTree
    2 0 Row002From000Shapes Row002From000Witnesses Row002From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v07078 v08650;v09504 v09593;v09501 v09586;v09504 v09553;v09496 v09581;v09774 v10016;v09754 v09883;v09796 v10023;v09774 v09925;v09785 v09960;v05428 v06277;v05454 v06312;v05428 v06235;v05471 v06375;v08267 v08754;v08308 v08859;v08291 v08796;v08267 v08705;v08325 v08880;v09560 v09725;v09586 v09739;v09593 v09685;v09527 v09659;v09567 v09699;v10002 v10197;v09897 v10131;v10023 v10211;v09974 v10157;v09848 v10105;v09939 v10171"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v07078/m19125 v08650/m19126;v09504/m19129 v09593/m19132;v09501/m19155 v09586/m19132;v09504/m19155 v09553/m19130;v09496/m19155 v09581/m19132;v09774/m19135 v10016/m19136;v09754/m19137 v09883/m19136;v09796/m19138 v10023/m19136;v09774/m19137 v09925/m19136;v09785/m19138 v09960/m19136;v05428/m19139 v06277/m19140;v05454/m19141 v06312/m19140;v05428/m19141 v06235/m19140;v05471/m19139 v06375/m19140;v08267/m19142 v08754/m19143;v08308/m19142 v08859/m19143;v08291/m19142 v08796/m19143;v08267/m19152 v08705/m19143;v08325/m19152 v08880/m19143;v09560/m19144 v09725/m19145;v09586/m19144 v09739/m19145;v09593/m19153 v09685/m19146;v09527/m19144 v09659/m19145;v09567/m19153 v09699/m19145;v10002/m19147 v10197/m19148;v09897/m19147 v10131/m19149;v10023/m19147 v10211/m19148;v09974/m19147 v10157/m19149;v09848/m19147 v10105/m19148;v09939/m19147 v10171/m19148"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape1, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape2, shape3, shape3, shape3, shape3, shape4, shape4, shape4, shape4, shape4, shape5, shape5, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape6, shape6]

noncomputable def Row003From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000OK (j : Fin 33) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 3) Row003From000Column rootTree
    3 0 Row003From000Shapes Row003From000Witnesses Row003From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v07091 v08570;v07031 v08544;v07064 v08582;v07084 v08589;v09792 v10044;v09785 v09939;v09785 v10037;v09754 v09897;v09774 v09974;v05449 v06298;v05421 v06263;v05421 v06221;v05459 v06326;v09574 v09732;v09581 v09699;v09541 v09713;v09520 v09645;v09553 v09685;v08274 v08761;v08239 v08719;v08279 v08775;v08239 v08670;v08284 v08782;v10009 v10204;v09960 v10171;v09988 v10185;v09883 v10131;v09834 v10091;v09925 v10157"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v07091/m19156 v08570/m19157;v07031/m19156 v08544/m19157;v07064/m19158 v08582/m19159;v07084/m19158 v08589/m19159;v09792/m19160 v10044/m19161;v09785/m19162 v09939/m19161;v09785/m19163 v10037/m19161;v09754/m19160 v09897/m19161;v09774/m19160 v09974/m19161;v05449/m19164 v06298/m19165;v05421/m19166 v06263/m19165;v05421/m19164 v06221/m19165;v05459/m19166 v06326/m19165;v09574/m19167 v09732/m19168;v09581/m19167 v09699/m19169;v09541/m19167 v09713/m19168;v09520/m19167 v09645/m19168;v09553/m19170 v09685/m19168;v08274/m19171 v08761/m19172;v08239/m19171 v08719/m19172;v08279/m19171 v08775/m19172;v08239/m19173 v08670/m19172;v08284/m19173 v08782/m19172;v10009/m19174 v10204/m19175;v09960/m19174 v10171/m19176;v09988/m19174 v10185/m19175;v09883/m19174 v10131/m19175;v09834/m19174 v10091/m19175;v09925/m19174 v10157/m19175"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape7, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row004From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row004From000OK (j : Fin 33) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 4) Row004From000Column rootTree
    4 0 Row004From000Shapes Row004From000Witnesses Row004From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v07011 v08538;v07017 v08556;v07024 v08563;v09785 v10037;v09781 v09932;v09758 v10030;v09747 v09890;v09770 v09967;v05421 v06263;v05409 v06256;v05416 v06214;v05435 v06291;v09541 v09713;v09553 v09692;v09534 v09706;v09513 v09638;v09548 v09678;v08239 v08719;v08227 v08712;v08246 v08733;v08234 v08663;v08260 v08740;v09988 v10185;v09953 v10164;v09981 v10178;v09876 v10124;v09827 v10084;v09918 v10150"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v07011/m19156 v08538/m19157;v07017/m19158 v08556/m19159;v07024/m19158 v08563/m19159;v09785/m19163 v10037/m19161;v09781/m19162 v09932/m19161;v09758/m19163 v10030/m19161;v09747/m19163 v09890/m19161;v09770/m19160 v09967/m19161;v05421/m19166 v06263/m19165;v05409/m19166 v06256/m19165;v05416/m19164 v06214/m19165;v05435/m19166 v06291/m19165;v09541/m19167 v09713/m19168;v09553/m19167 v09692/m19169;v09534/m19167 v09706/m19168;v09513/m19167 v09638/m19168;v09548/m19167 v09678/m19168;v08239/m19171 v08719/m19172;v08227/m19171 v08712/m19172;v08246/m19171 v08733/m19172;v08234/m19171 v08663/m19172;v08260/m19171 v08740/m19172;v09988/m19174 v10185/m19175;v09953/m19174 v10164/m19176;v09981/m19174 v10178/m19175;v09876/m19174 v10124/m19175;v09827/m19174 v10084/m19175;v09918/m19174 v10150/m19175"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row005From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row005From000OK (j : Fin 33) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 5) Row005From000Column rootTree
    5 0 Row005From000Shapes Row005From000Witnesses Row005From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v07044 v08630;v07057 v08636;v09774 v10002;v09770 v09918;v09765 v09995;v09747 v09876;v09781 v09953;v05459 v06319;v05442 v06284;v05435 v06242;v05485 v06389;v09593 v09725;v09586 v09678;v09567 v09720;v09527 v09652;v09560 v09692;v08284 v08789;v08253 v08747;v08301 v08852;v08260 v08698;v08320 v08873;v10016 v10197;v09967 v10150;v09995 v10192;v09890 v10124;v09841 v10098;v09932 v10164"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v07044/m19156 v08630/m19157;v07057/m19156 v08636/m19157;v09774/m19177 v10002/m19161;v09770/m19162 v09918/m19161;v09765/m19163 v09995/m19161;v09747/m19177 v09876/m19161;v09781/m19160 v09953/m19161;v05459/m19164 v06319/m19165;v05442/m19166 v06284/m19165;v05435/m19164 v06242/m19165;v05485/m19164 v06389/m19165;v09593/m19167 v09725/m19169;v09586/m19170 v09678/m19169;v09567/m19167 v09720/m19168;v09527/m19170 v09652/m19168;v09560/m19170 v09692/m19168;v08284/m19171 v08789/m19172;v08253/m19171 v08747/m19172;v08301/m19171 v08852/m19172;v08260/m19173 v08698/m19172;v08320/m19171 v08873/m19172;v10016/m19174 v10197/m19176;v09967/m19174 v10150/m19176;v09995/m19174 v10192/m19175;v09890/m19174 v10124/m19176;v09841/m19174 v10098/m19175;v09932/m19174 v10164/m19175"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row006From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row006From000OK (j : Fin 33) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 6) Row006From000Column rootTree
    6 0 Row006From000Shapes Row006From000Witnesses Row006From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v07078 v08650;v09796 v10023;v09774 v09925;v09774 v10016;v09754 v09883;v09785 v09960;v05454 v06312;v05428 v06277;v05428 v06235;v05471 v06375;v09586 v09739;v09593 v09685;v09560 v09725;v09527 v09659;v09567 v09699;v08291 v08796;v08267 v08754;v08308 v08859;v08267 v08705;v08325 v08880;v10023 v10211;v09974 v10157;v10002 v10197;v09897 v10131;v09848 v10105;v09939 v10171"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v07078/m19156 v08650/m19157;v09796/m19160 v10023/m19161;v09774/m19162 v09925/m19161;v09774/m19163 v10016/m19161;v09754/m19162 v09883/m19161;v09785/m19160 v09960/m19161;v05454/m19164 v06312/m19165;v05428/m19166 v06277/m19165;v05428/m19164 v06235/m19165;v05471/m19166 v06375/m19165;v09586/m19167 v09739/m19168;v09593/m19170 v09685/m19169;v09560/m19167 v09725/m19168;v09527/m19167 v09659/m19168;v09567/m19170 v09699/m19168;v08291/m19171 v08796/m19172;v08267/m19171 v08754/m19172;v08308/m19171 v08859/m19172;v08267/m19173 v08705/m19172;v08325/m19173 v08880/m19172;v10023/m19174 v10211/m19175;v09974/m19174 v10157/m19176;v10002/m19174 v10197/m19175;v09897/m19174 v10131/m19176;v09848/m19174 v10105/m19175;v09939/m19174 v10171/m19175"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape8, shape8, shape8, shape8, shape8, shape9, shape9, shape9, shape9, shape10, shape10, shape10, shape10, shape10, shape11, shape11, shape11, shape11, shape11, shape12, shape12, shape12, shape12, shape12, shape12]

noncomputable def Row007From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row007From000OK (j : Fin 33) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 7) Row007From000Column rootTree
    7 0 Row007From000Shapes Row007From000Witnesses Row007From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v10956 v11065;v10939 v11033;v10962 v11071;v10949 v11040;v10967 v11058;v07594 v07841;v07601 v07848;v07570 v07828;v07616 v07854;v10373 v10705;v10387 v10670;v10380 v10712;v10359 v10642;v10392 v10691;v10399 v10719;v10380 v10712;v10392 v10677;v10366 v10649;v10406 v10698;v11243 v11468;v11156 v11381;v11250 v11475;v11163 v11388;v11108 v11333;v11189 v11414"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v10956/m19178 v11065/m19179;v10939/m19180 v11033/m19181;v10962/m19178 v11071/m19179;v10949/m19182 v11040/m19183;v10967/m19180 v11058/m19181;v07594/m19184 v07841/m19185;v07601/m19184 v07848/m19185;v07570/m19184 v07828/m19185;v07616/m19184 v07854/m19185;v10373/m19186 v10705/m19187;v10387/m19186 v10670/m19187;v10380/m19186 v10712/m19187;v10359/m19186 v10642/m19187;v10392/m19186 v10691/m19187;v10399/m19188 v10719/m19189;v10380/m19188 v10712/m19189;v10392/m19190 v10677/m19189;v10366/m19188 v10649/m19189;v10406/m19188 v10698/m19189;v11243/m19191 v11468/m19192;v11156/m19191 v11381/m19192;v11250/m19191 v11475/m19192;v11163/m19193 v11388/m19194;v11108/m19191 v11333/m19192;v11189/m19191 v11414/m19192"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row008From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row008From000OK (j : Fin 33) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 8) Row008From000Column rootTree
    8 0 Row008From000Shapes Row008From000Witnesses Row008From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v10933 v11015;v10949 v11040;v10946 v11021;v10949 v11026;v07607 v07801;v07612 v07808;v07581 v07794;v07616 v07815;v10293 v10516;v10293 v10502;v10300 v10523;v10288 v10495;v10300 v10509;v10347 v10572;v10340 v10565;v10326 v10551;v10319 v10544;v10333 v10558;v11216 v11441;v11135 v11360;v11223 v11448;v11142 v11367;v11095 v11320;v11176 v11401"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v10933/m19178 v11015/m19179;v10949/m19178 v11040/m19179;v10946/m19178 v11021/m19179;v10949/m19195 v11026/m19179;v07607/m19196 v07801/m19185;v07612/m19196 v07808/m19185;v07581/m19184 v07794/m19185;v07616/m19196 v07815/m19185;v10293/m19186 v10516/m19187;v10293/m19197 v10502/m19187;v10300/m19186 v10523/m19187;v10288/m19186 v10495/m19187;v10300/m19197 v10509/m19187;v10347/m19190 v10572/m19189;v10340/m19190 v10565/m19189;v10326/m19190 v10551/m19189;v10319/m19190 v10544/m19189;v10333/m19190 v10558/m19189;v11216/m19191 v11441/m19192;v11135/m19191 v11360/m19192;v11223/m19191 v11448/m19192;v11142/m19193 v11367/m19194;v11095/m19191 v11320/m19192;v11176/m19191 v11401/m19192"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row009From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row009From000OK (j : Fin 33) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 9) Row009From000Column rootTree
    9 0 Row009From000Shapes Row009From000Witnesses Row009From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v10956 v11065;v10939 v11033;v10967 v11058;v07601 v07848;v07594 v07841;v07570 v07828;v07616 v07854;v10380 v10712;v10392 v10677;v10399 v10719;v10366 v10649;v10406 v10698;v10380 v10712;v10373 v10705;v10387 v10670;v10359 v10642;v10392 v10691;v11250 v11475;v11163 v11388;v11243 v11468;v11156 v11381;v11108 v11333;v11189 v11414"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v10956/m19198 v11065/m19199;v10939/m19182 v11033/m19183;v10967/m19182 v11058/m19183;v07601/m19184 v07848/m19185;v07594/m19200 v07841/m19201;v07570/m19200 v07828/m19201;v07616/m19200 v07854/m19201;v10380/m19186 v10712/m19187;v10392/m19197 v10677/m19187;v10399/m19186 v10719/m19187;v10366/m19186 v10649/m19187;v10406/m19186 v10698/m19187;v10380/m19188 v10712/m19189;v10373/m19188 v10705/m19189;v10387/m19188 v10670/m19189;v10359/m19188 v10642/m19189;v10392/m19188 v10691/m19189;v11250/m19191 v11475/m19192;v11163/m19191 v11388/m19192;v11243/m19193 v11468/m19194;v11156/m19193 v11381/m19194;v11108/m19193 v11333/m19194;v11189/m19193 v11414/m19194"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row010From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row010From000OK (j : Fin 33) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 10) Row010From000Column rootTree
    10 0 Row010From000Shapes Row010From000Witnesses Row010From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v10933 v11015;v10949 v11026;v07612 v07808;v07607 v07801;v07581 v07794;v07616 v07815;v10340 v10565;v10326 v10551;v10347 v10572;v10319 v10544;v10333 v10558;v10300 v10523;v10293 v10516;v10293 v10502;v10288 v10495;v10300 v10509;v11223 v11448;v11142 v11367;v11216 v11441;v11135 v11360;v11095 v11320;v11176 v11401"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v10933/m19198 v11015/m19199;v10949/m19202 v11026/m19199;v07612/m19203 v07808/m19201;v07607/m19203 v07801/m19201;v07581/m19200 v07794/m19201;v07616/m19203 v07815/m19201;v10340/m19197 v10565/m19187;v10326/m19197 v10551/m19187;v10347/m19197 v10572/m19187;v10319/m19197 v10544/m19187;v10333/m19197 v10558/m19187;v10300/m19188 v10523/m19189;v10293/m19188 v10516/m19189;v10293/m19190 v10502/m19189;v10288/m19188 v10495/m19189;v10300/m19190 v10509/m19189;v11223/m19193 v11448/m19194;v11142/m19191 v11367/m19192;v11216/m19193 v11441/m19194;v11135/m19193 v11360/m19194;v11095/m19193 v11320/m19194;v11176/m19193 v11401/m19194"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row011From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row011From000OK (j : Fin 33) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 11) Row011From000Column rootTree
    11 0 Row011From000Shapes Row011From000Witnesses Row011From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock192.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v10962 v11053;v07581 v07768;v07581 v07768;v07577 v07762;v07588 v07775;v10326 v10607;v10340 v10593;v10333 v10614;v10319 v10586;v10347 v10600;v10333 v10614;v10326 v10607;v10340 v10593;v10319 v10586;v10347 v10600;v11236 v11461;v11149 v11374;v11236 v11461;v11149 v11374;v11102 v11327;v11183 v11408"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v10962/m19195 v11053/m19179;v07581/m19196 v07768/m19185;v07581/m19203 v07768/m19201;v07577/m19196 v07762/m19185;v07588/m19196 v07775/m19185;v10326/m19186 v10607/m19187;v10340/m19186 v10593/m19187;v10333/m19186 v10614/m19187;v10319/m19186 v10586/m19187;v10347/m19186 v10600/m19187;v10333/m19188 v10614/m19189;v10326/m19188 v10607/m19189;v10340/m19188 v10593/m19189;v10319/m19188 v10586/m19189;v10347/m19188 v10600/m19189;v11236/m19191 v11461/m19192;v11149/m19191 v11374/m19192;v11236/m19193 v11461/m19194;v11149/m19193 v11374/m19194;v11102/m19191 v11327/m19192;v11183/m19191 v11408/m19192"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape13, shape14, shape14, shape14, shape14, shape15, shape15, shape15, shape15, shape15, shape16, shape16, shape16, shape16, shape16, shape17, shape17, shape17, shape17, shape17, shape17]

noncomputable def Row012From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row012From000OK (j : Fin 33) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 12) Row012From000Column rootTree
    12 0 Row012From000Shapes Row012From000Witnesses Row012From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v04098 v04596;v04104 v04602;v04079 v04571;v04109 v04613;v05581 v06508;v05602 v06536;v05588 v06515;v05504 v06417;v05595 v06529;v05616 v06550;v05588 v06515;v05630 v06571;v05511 v06424;v05623 v06564;v07678 v08041;v07691 v08001;v07685 v08048;v07696 v08008;v07637 v07898;v07665 v07968"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v04098/m19204 v04596/m19205;v04104/m19204 v04602/m19205;v04079/m19206 v04571/m19207;v04109/m19206 v04613/m19207;v05581/m19208 v06508/m19209;v05602/m19208 v06536/m19209;v05588/m19208 v06515/m19209;v05504/m19208 v06417/m19209;v05595/m19208 v06529/m19209;v05616/m19210 v06550/m19211;v05588/m19210 v06515/m19211;v05630/m19210 v06571/m19211;v05511/m19210 v06424/m19211;v05623/m19210 v06564/m19211;v07678/m19212 v08041/m19213;v07691/m19212 v08001/m19213;v07685/m19212 v08048/m19213;v07696/m19212 v08008/m19214;v07637/m19212 v07898/m19213;v07665/m19215 v07968/m19213"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row013From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row013From000OK (j : Fin 33) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 13) Row013From000Column rootTree
    13 0 Row013From000Shapes Row013From000Witnesses Row013From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v04098 v04596;v04079 v04571;v04109 v04613;v05588 v06515;v05630 v06571;v05616 v06550;v05511 v06424;v05623 v06564;v05588 v06515;v05581 v06508;v05602 v06536;v05504 v06417;v05595 v06529;v07685 v08048;v07696 v08008;v07678 v08041;v07691 v08001;v07637 v07898;v07665 v07968"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v04098/m19216 v04596/m19217;v04079/m19218 v04571/m19219;v04109/m19218 v04613/m19219;v05588/m19208 v06515/m19209;v05630/m19208 v06571/m19209;v05616/m19208 v06550/m19209;v05511/m19208 v06424/m19209;v05623/m19208 v06564/m19209;v05588/m19210 v06515/m19211;v05581/m19210 v06508/m19211;v05602/m19210 v06536/m19211;v05504/m19210 v06417/m19211;v05595/m19210 v06529/m19211;v07685/m19212 v08048/m19213;v07696/m19220 v08008/m19213;v07678/m19220 v08041/m19214;v07691/m19220 v08001/m19214;v07637/m19220 v07898/m19214;v07665/m19221 v07968/m19214"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row014From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row014From000OK (j : Fin 33) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 14) Row014From000Column rootTree
    14 0 Row014From000Shapes Row014From000Witnesses Row014From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v04074 v04566;v04092 v04590;v05546 v06466;v05567 v06494;v05553 v06473;v05497 v06410;v05560 v06487;v05553 v06473;v05546 v06466;v05567 v06494;v05497 v06410;v05560 v06487;v07654 v08028;v07665 v07994;v07654 v08028;v07665 v07994;v07631 v07892;v07661 v07962"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v04074/m19204 v04566/m19205;v04092/m19204 v04590/m19205;v05546/m19208 v06466/m19209;v05567/m19208 v06494/m19209;v05553/m19208 v06473/m19209;v05497/m19208 v06410/m19209;v05560/m19208 v06487/m19209;v05553/m19210 v06473/m19211;v05546/m19210 v06466/m19211;v05567/m19210 v06494/m19211;v05497/m19210 v06410/m19211;v05560/m19210 v06487/m19211;v07654/m19212 v08028/m19213;v07665/m19212 v07994/m19213;v07654/m19220 v08028/m19214;v07665/m19220 v07994/m19214;v07631/m19212 v07892/m19213;v07661/m19212 v07962/m19213"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row015From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row015From000OK (j : Fin 33) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 15) Row015From000Column rootTree
    15 0 Row015From000Shapes Row015From000Witnesses Row015From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v04122 v04637;v05609 v06543;v05672 v06641;v05637 v06578;v05532 v06452;v05658 v06627;v05637 v06578;v05609 v06543;v05672 v06641;v05532 v06452;v05658 v06627;v07700 v08054;v07700 v08015;v07700 v08054;v07700 v08015;v07644 v07905;v07672 v07975"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v04122/m19204 v04637/m19205;v05609/m19208 v06543/m19209;v05672/m19208 v06641/m19209;v05637/m19208 v06578/m19209;v05532/m19208 v06452/m19209;v05658/m19208 v06627/m19209;v05637/m19210 v06578/m19211;v05609/m19210 v06543/m19211;v05672/m19210 v06641/m19211;v05532/m19210 v06452/m19211;v05658/m19210 v06627/m19211;v07700/m19212 v08054/m19213;v07700/m19215 v08015/m19213;v07700/m19220 v08054/m19214;v07700/m19221 v08015/m19214;v07644/m19212 v07905/m19213;v07672/m19215 v07975/m19213"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape18, shape19, shape19, shape19, shape19, shape19, shape20, shape20, shape20, shape20, shape20, shape21, shape21, shape21, shape21, shape21, shape21]

noncomputable def Row016From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row016From000OK (j : Fin 33) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 16) Row016From000Column rootTree
    16 0 Row016From000Shapes Row016From000Witnesses Row016From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v08392 v08970;v08404 v08988;v08398 v08976;v08350 v08921;v08411 v08995;v09666 v10247;v09673 v10254;v09685 v10264;v09624 v10226;v09678 v10259;v10656 v10891;v10502 v10811;v10663 v10898;v10593 v10858;v10446 v10766;v10551 v10844"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v08392/m19222 v08970/m19223;v08404/m19224 v08988/m19225;v08398/m19222 v08976/m19223;v08350/m19224 v08921/m19225;v08411/m19224 v08995/m19225;v09666/m19226 v10247/m19227;v09673/m19228 v10254/m19229;v09685/m19226 v10264/m19227;v09624/m19226 v10226/m19227;v09678/m19226 v10259/m19227;v10656/m19230 v10891/m19231;v10502/m19230 v10811/m19231;v10663/m19230 v10898/m19231;v10593/m19230 v10858/m19232;v10446/m19230 v10766/m19231;v10551/m19230 v10844/m19231"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row017From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row017From000OK (j : Fin 33) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 17) Row017From000Column rootTree
    17 0 Row017From000Shapes Row017From000Witnesses Row017From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v08452 v09062;v08424 v09014;v08378 v08956;v08458 v09068;v09699 v10271;v09685 v10264;v09739 v10259;v09659 v10240;v09725 v10264;v10670 v10905;v10516 v10811;v10691 v10910;v10607 v10844;v10460 v10780;v10565 v10858"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v08452/m19222 v09062/m19223;v08424/m19222 v09014/m19223;v08378/m19224 v08956/m19225;v08458/m19222 v09068/m19223;v09699/m19226 v10271/m19227;v09685/m19228 v10264/m19229;v09739/m19228 v10259/m19233;v09659/m19226 v10240/m19234;v09725/m19226 v10264/m19235;v10670/m19230 v10905/m19231;v10516/m19230 v10811/m19232;v10691/m19230 v10910/m19232;v10607/m19230 v10844/m19232;v10460/m19230 v10780/m19231;v10565/m19230 v10858/m19231"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row018From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row018From000OK (j : Fin 33) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 18) Row018From000Column rootTree
    18 0 Row018From000Shapes Row018From000Witnesses Row018From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v08418 v09002;v08357 v08928;v08431 v09021;v09673 v10254;v09666 v10247;v09699 v10271;v09631 v10233;v09692 v10264;v10663 v10898;v10509 v10818;v10684 v10917;v10600 v10865;v10453 v10773;v10558 v10851"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v08418/m19222 v09002/m19223;v08357/m19224 v08928/m19225;v08431/m19224 v09021/m19225;v09673/m19228 v10254/m19229;v09666/m19228 v10247/m19229;v09699/m19228 v10271/m19229;v09631/m19226 v10233/m19227;v09692/m19228 v10264/m19234;v10663/m19230 v10898/m19231;v10509/m19230 v10818/m19231;v10684/m19230 v10917/m19231;v10600/m19230 v10865/m19232;v10453/m19230 v10773/m19231;v10558/m19230 v10851/m19231"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row019From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row019From000OK (j : Fin 33) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 19) Row019From000Column rootTree
    19 0 Row019From000Shapes Row019From000Witnesses Row019From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v08344 v08915;v08385 v08963;v09631 v10233;v09624 v10226;v09659 v10240;v09619 v10221;v09652 v10240;v10628 v10877;v10495 v10806;v10635 v10884;v10586 v10837;v10439 v10759;v10544 v10837"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v08344/m19222 v08915/m19223;v08385/m19222 v08963/m19223;v09631/m19228 v10233/m19229;v09624/m19228 v10226/m19229;v09659/m19228 v10240/m19236;v09619/m19228 v10221/m19229;v09652/m19228 v10240/m19229;v10628/m19230 v10877/m19231;v10495/m19230 v10806/m19231;v10635/m19230 v10884/m19231;v10586/m19230 v10837/m19232;v10439/m19230 v10759/m19231;v10544/m19230 v10837/m19231"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row020From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row020From000OK (j : Fin 33) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 20) Row020From000Column rootTree
    20 0 Row020From000Shapes Row020From000Witnesses Row020From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v08472 v09082;v09692 v10264;v09678 v10259;v09725 v10264;v09652 v10240;v09720 v10271;v10677 v10910;v10523 v10818;v10698 v10924;v10614 v10851;v10467 v10787;v10572 v10865"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v08472/m19222 v09082/m19223;v09692/m19226 v10264/m19236;v09678/m19228 v10259/m19229;v09725/m19228 v10264/m19233;v09652/m19226 v10240/m19227;v09720/m19228 v10271/m19236;v10677/m19230 v10910/m19231;v10523/m19230 v10818/m19232;v10698/m19230 v10924/m19231;v10614/m19230 v10851/m19232;v10467/m19230 v10787/m19231;v10572/m19230 v10865/m19231"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape22, shape23, shape23, shape23, shape23, shape23, shape24, shape24, shape24, shape24, shape24, shape24]

noncomputable def Row021From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row021From000OK (j : Fin 33) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 21) Row021From000Column rootTree
    21 0 Row021From000Shapes Row021From000Witnesses Row021From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v08418 v09002;v08398 v08976;v08424 v09014;v08357 v08928;v08431 v09021;v10684 v10917;v10600 v10865;v10663 v10898;v10509 v10818;v10453 v10773;v10558 v10851"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v08418/m19237 v09002/m19238;v08398/m19237 v08976/m19238;v08424/m19239 v09014/m19240;v08357/m19239 v08928/m19240;v08431/m19239 v09021/m19240;v10684/m19241 v10917/m19242;v10600/m19241 v10865/m19243;v10663/m19241 v10898/m19242;v10509/m19241 v10818/m19242;v10453/m19241 v10773/m19242;v10558/m19241 v10851/m19242"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row022From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row022From000OK (j : Fin 33) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 22) Row022From000Column rootTree
    22 0 Row022From000Shapes Row022From000Witnesses Row022From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v08392 v08970;v08404 v08988;v08350 v08921;v08411 v08995;v10663 v10898;v10593 v10858;v10656 v10891;v10502 v10811;v10446 v10766;v10551 v10844"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v08392/m19237 v08970/m19238;v08404/m19239 v08988/m19240;v08350/m19239 v08921/m19240;v08411/m19239 v08995/m19240;v10663/m19241 v10898/m19242;v10593/m19241 v10858/m19243;v10656/m19241 v10891/m19242;v10502/m19241 v10811/m19242;v10446/m19241 v10766/m19242;v10551/m19241 v10844/m19242"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row023From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row023From000OK (j : Fin 33) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 23) Row023From000Column rootTree
    23 0 Row023From000Shapes Row023From000Witnesses Row023From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock192.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v08452 v09062;v08378 v08956;v08458 v09068;v10691 v10910;v10607 v10844;v10670 v10905;v10516 v10811;v10460 v10780;v10565 v10858"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v08452/m19237 v09062/m19238;v08378/m19239 v08956/m19240;v08458/m19237 v09068/m19238;v10691/m19241 v10910/m19243;v10607/m19241 v10844/m19243;v10670/m19241 v10905/m19242;v10516/m19241 v10811/m19243;v10460/m19241 v10780/m19242;v10565/m19241 v10858/m19242"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row024From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row024From000OK (j : Fin 33) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 24) Row024From000Column rootTree
    24 0 Row024From000Shapes Row024From000Witnesses Row024From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v08344 v08915;v08385 v08963;v10635 v10884;v10586 v10837;v10628 v10877;v10495 v10806;v10439 v10759;v10544 v10837"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v08344/m19237 v08915/m19238;v08385/m19237 v08963/m19238;v10635/m19241 v10884/m19242;v10586/m19241 v10837/m19243;v10628/m19241 v10877/m19242;v10495/m19241 v10806/m19242;v10439/m19241 v10759/m19242;v10544/m19241 v10837/m19242"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row025From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row025From000OK (j : Fin 33) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 25) Row025From000Column rootTree
    25 0 Row025From000Shapes Row025From000Witnesses Row025From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08472 v09082;v10698 v10924;v10614 v10851;v10677 v10910;v10523 v10818;v10467 v10787;v10572 v10865"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v08472/m19237 v09082/m19238;v10698/m19241 v10924/m19242;v10614/m19241 v10851/m19243;v10677/m19241 v10910/m19242;v10523/m19241 v10818/m19243;v10467/m19241 v10787/m19242;v10572/m19241 v10865/m19242"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape25, shape26, shape26, shape26, shape26, shape26, shape26]

noncomputable def Row026From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row026From000OK (j : Fin 33) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 26) Row026From000Column rootTree
    26 0 Row026From000Shapes Row026From000Witnesses Row026From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11601 v11756;v11570 v11725;v11518 v11673;v11588 v11743"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19244 v11750/m19245;v11563/m19246 v11718/m19247;v11601/m19244 v11756/m19245;v11570/m19248 v11725/m19249;v11518/m19246 v11673/m19247;v11588/m19246 v11743/m19247"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row027From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row027From000OK (j : Fin 33) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 27) Row027From000Column rootTree
    27 0 Row027From000Shapes Row027From000Witnesses Row027From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11570 v11725;v11551 v11706;v11505 v11660;v11556 v11711"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19244 v11700/m19245;v11570/m19244 v11725/m19245;v11551/m19244 v11706/m19245;v11505/m19246 v11660/m19247;v11556/m19244 v11711/m19245"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27, shape27]

noncomputable def Row028From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row028From000OK (j : Fin 33) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 28) Row028From000Column rootTree
    28 0 Row028From000Shapes Row028From000Witnesses Row028From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595 v11750;v11563 v11718;v11518 v11673;v11588 v11743"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11595/m19250 v11750/m19251;v11563/m19248 v11718/m19249;v11518/m19248 v11673/m19249;v11588/m19248 v11743/m19249"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27, shape27]

noncomputable def Row029From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row029From000OK (j : Fin 33) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 29) Row029From000Column rootTree
    29 0 Row029From000Shapes Row029From000Witnesses Row029From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545 v11700;v11505 v11660;v11556 v11711"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11545/m19250 v11700/m19251;v11505/m19248 v11660/m19249;v11556/m19250 v11711/m19251"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27, shape27]

noncomputable def Row030From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row030From000OK (j : Fin 33) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 30) Row030From000Column rootTree
    30 0 Row030From000Shapes Row030From000Witnesses Row030From000
    (by checked_rfl) (by checked_rfl) j hupper


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500 v11655;v11512 v11667"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11500/m19244 v11655/m19245;v11512/m19244 v11667/m19245"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27, shape27]

noncomputable def Row031From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row031From000OK (j : Fin 33) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 31) Row031From000Column rootTree
    31 0 Row031From000Shapes Row031From000Witnesses Row031From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block192.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583 v11738"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v11583/m19244 v11738/m19245"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape27]

noncomputable def Row032From000Column (j : Fin 33) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row032From000OK (j : Fin 33) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  FastGluing.row block root stored (blockIndex 32) Row032From000Column rootTree
    32 0 Row032From000Shapes Row032From000Witnesses Row032From000
    (by checked_rfl) (by checked_rfl) j hupper

end EN.Certificate.ReplayGluingRows.Block192.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block192 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block192


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block192.block
abbrev root := EN.Certificate.ReplayGluingRows.Block192.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block192.Rows032From000.Row032From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block192.Rows032From000.Row032From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block192.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block192.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block192.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block192.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block192
end
end
