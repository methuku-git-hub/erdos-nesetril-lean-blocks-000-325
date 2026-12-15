module
public import EN.Certificate.ReplayGluingRows.Block013.Targets
public import ENReplay.RowMoves000325.Extra000
public import ENReplay.RowMoves000325.Extra002
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P024
public import ENReplay.RowMoves000325.P026
public import EN.Certificate.ReplayGluingRows.Block001.Flags
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingConnected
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
public import ENReplay.Keys.P013
public import ENReplay.Keys.P014
public import ENReplay.Keys.P015
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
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
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block009Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock013.B0005 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04208 v04693 v05808 v06992 v05808 v06992 v10196 v10909 v07395 v12515 v10191 v13382 v10191 v13382 v14643 v15113;v00392;v01139 v02105 v02605 v03215;v03977 v05225 v05225 v07482 v05509 v08355 v09809 v10979 v05509 v09809 v08355 v10979 v07720 v11085 v11085 v11778;v01202 v02237 v02660 v03210"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04208/m11127 v04693/m11128 v05808/m11129 v06992/m11130 v05808/m11131 v06992/m11132 v10196/m11133 v10909/m11134 v07395/m11135 v12515/m11136 v10191/m11137 v13382/m11138 v10191/m11139 v13382/m11140 v14643/m11141 v15113/m11142;v00392/m6471;v01139/m6513 v02105/m6520 v02605/m6536 v03215/m6543;v03977/m7098 v05225/m11152 v05225/m11153 v07482/m11154 v05509/m7101 v08355/m11155 v09809/m11156 v10979/m11157 v05509/m7103 v09809/m11158 v08355/m11159 v10979/m11160 v07720/m7106 v11085/m11161 v11085/m11162 v11778/m11163;v01202/m6513 v02237/m6520 v02660/m6536 v03210/m6545"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape2, shape3, shape2]

noncomputable def Row030From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row030From000Check : ∀ j : Fin 35,
    30 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 30) (Row030From000Column j)
      (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0)
      (Row030From000Witnesses[j.val]?.getD []) (Row030From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row030From000OK (j : Fin 35) (hupper : 30 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 30).val] = some F ∧
      decodeFlag root block.flags[(Row030From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row030From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 30) (Row030From000Column j) (stored _) (stored _) (Row030From000Shapes[j.val]?.getD shape0) _ _ (Row030From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00009;v00045;v00135;v00067"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00009/m11000;v00045/m10071;v00135/m10075;v00067/m10072"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape4, shape5, shape6, shape5]

noncomputable def Row031From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row031From000Check : ∀ j : Fin 35,
    31 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 31) (Row031From000Column j)
      (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0)
      (Row031From000Witnesses[j.val]?.getD []) (Row031From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row031From000OK (j : Fin 35) (hupper : 31 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 31).val] = some F ∧
      decodeFlag root block.flags[(Row031From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row031From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 31) (Row031From000Column j) (stored _) (stored _) (Row031From000Shapes[j.val]?.getD shape0) _ _ (Row031From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00135 v00419;v00735 v00954 v00954 v01632;v00159 v00359"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00135/m10075 v00419/m10091;v00735/m10131 v00954/m11012 v00954/m10151 v01632/m10248;v00159/m10077 v00359/m10092"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape7, shape8, shape7]

noncomputable def Row032From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row032From000Check : ∀ j : Fin 35,
    32 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 32) (Row032From000Column j)
      (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0)
      (Row032From000Witnesses[j.val]?.getD []) (Row032From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row032From000OK (j : Fin 35) (hupper : 32 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 32).val] = some F ∧
      decodeFlag root block.flags[(Row032From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row032From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 32) (Row032From000Column j) (stored _) (stored _) (Row032From000Shapes[j.val]?.getD shape0) _ _ (Row032From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03789 v03856 v03856 v04182 v03856 v04182 v04887 v05781 v03856 v04887 v04182 v05781 v04182 v05781 v05781 v08515;v00747 v00921 v00921 v01495"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v03789/m11183 v03856/m11184 v03856/m11185 v04182/m11186 v03856/m11187 v04182/m11188 v04887/m11189 v05781/m11190 v03856/m11191 v04887/m11192 v04182/m11193 v05781/m11194 v04182/m11195 v05781/m11196 v05781/m11197 v08515/m11198;v00747/m10133 v00921/m10152 v00921/m10167 v01495/m10191"

def Row033From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape10]

noncomputable def Row033From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row033From000Check : ∀ j : Fin 35,
    33 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 33) (Row033From000Column j)
      (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0)
      (Row033From000Witnesses[j.val]?.getD []) (Row033From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row033From000OK (j : Fin 35) (hupper : 33 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 33).val] = some F ∧
      decodeFlag root block.flags[(Row033From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row033From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 33) (Row033From000Column j) (stored _) (stored _) (Row033From000Shapes[j.val]?.getD shape0) _ _ (Row033From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row034From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00158 v00325"

noncomputable def Row034From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00158/m10079 v00325/m10091"

def Row034From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape7]

noncomputable def Row034From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row034From000Check : ∀ j : Fin 35,
    34 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 34) (Row034From000Column j)
      (stored _) (stored _) (Row034From000Shapes[j.val]?.getD shape0)
      (Row034From000Witnesses[j.val]?.getD []) (Row034From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row034From000OK (j : Fin 35) (hupper : 34 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 34).val] = some F ∧
      decodeFlag root block.flags[(Row034From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row034From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 34) (Row034From000Column j) (stored _) (stored _) (Row034From000Shapes[j.val]?.getD shape0) _ _ (Row034From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end
end

/- ENReplay.Batches.GluingBlock013.B0000 -/
section
/- ENReplay.Batches.GluingBlock013.B0000 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00001;v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00001;v00003;v00037;v00126;v00062;v00150;v00007;v00021;v00031;v00167;v00057;v00200;v00049;v00190;v00078;v00289;v00106;v00317;v00348;v00093;v00383;v00007;v00031;v00119;v00057"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00001/m11001;v00002/m11001;v00027/m0;v00056/m0;v00006/m11000;v00017/m10071;v00048/m10072;v00074/m6467;v00100/m6465;v00092/m6469;v00001/m11001;v00003/m11001;v00037/m0;v00126/m2;v00062/m0;v00150/m2;v00007/m11001;v00021/m10071;v00031/m0;v00167/m10074;v00057/m1;v00200/m10073;v00049/m10072;v00190/m10074;v00078/m6467;v00289/m6471;v00106/m6465;v00317/m6471;v00348/m6471;v00093/m6469;v00383/m6471;v00007/m11000;v00031/m10071;v00119/m10075;v00057/m10072"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape11, shape12, shape13, shape13, shape14, shape15, shape15, shape16, shape16, shape16, shape17, shape18, shape19, shape20, shape19, shape20, shape21, shape22, shape23, shape24, shape23, shape24, shape22, shape24, shape25, shape26, shape25, shape26, shape26, shape25, shape26, shape27, shape28, shape29, shape28]

noncomputable def Row000From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 35,
    0 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row000From000OK (j : Fin 35) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00003;v00037;v00062;v00007;v00021;v00049;v00078;v00106;v00093;v00002;v00004;v00043;v00133;v00066;v00157;v00008;v00024;v00040;v00173;v00063;v00210;v00050;v00196;v00081;v00299;v00110;v00324;v00358;v00094;v00393;v00010;v00034;v00123;v00058"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00003/m11001;v00037/m0;v00062/m0;v00007/m11001;v00021/m10071;v00049/m10072;v00078/m6467;v00106/m6465;v00093/m6469;v00002/m11001;v00004/m11001;v00043/m0;v00133/m2;v00066/m0;v00157/m2;v00008/m11001;v00024/m10071;v00040/m0;v00173/m10074;v00063/m1;v00210/m10073;v00050/m10072;v00196/m10074;v00081/m6467;v00299/m6471;v00110/m6465;v00324/m6471;v00358/m6471;v00094/m6469;v00393/m6471;v00010/m11000;v00034/m10071;v00123/m10075;v00058/m10072"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape30, shape31, shape31, shape32, shape33, shape33, shape34, shape34, shape34, shape35, shape36, shape37, shape38, shape37, shape38, shape39, shape40, shape41, shape42, shape41, shape42, shape40, shape42, shape43, shape44, shape43, shape44, shape44, shape43, shape44, shape45, shape46, shape47, shape46]

noncomputable def Row001From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row001From000Check : ∀ j : Fin 35,
    1 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row001From000OK (j : Fin 35) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00126 v00411;v00150 v00348;v00031;v00167 v00474;v00190 v00490;v00289 v00595;v00317 v00560;v00383 v00644;v00027;v00043;v00133 v00418;v00733 v00952 v00952 v01631;v00157 v00358;v00745 v00919 v00965 v01572;v00040;v00173 v00477;v00130 v00412;v00760 v01287 v01839 v02635;v00153 v00349;v00780 v01324 v01874 v02656;v00196 v00491;v00797 v01345 v01855 v02711;v00299 v00605;v00887 v01535 v02431 v02939;v00324 v00570;v00900 v01477 v02457 v02855;v00919 v01572 v02445 v02954;v00393 v00650;v00936 v01593 v02472 v03015;v00034;v00177 v00486;v00756 v01278 v01278 v01698;v00206 v00503"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00126/m2 v00411/m14;v00150/m3 v00348/m15;v00031/m0;v00167/m9 v00474/m19;v00190/m9 v00490/m21;v00289/m10 v00595/m23;v00317/m10 v00560/m23;v00383/m10 v00644/m25;v00027/m0;v00043/m0;v00133/m2 v00418/m14;v00733/m27 v00952/m241 v00952/m51 v01631/m257;v00157/m3 v00358/m15;v00745/m28 v00919/m242 v00965/m51 v01572/m257;v00040/m0;v00173/m9 v00477/m19;v00130/m2 v00412/m14;v00760/m40 v01287/m345 v01839/m134 v02635/m1294;v00153/m5 v00349/m15;v00780/m41 v01324/m345 v01874/m135 v02656/m1294;v00196/m9 v00491/m21;v00797/m40 v01345/m345 v01855/m134 v02711/m1294;v00299/m10 v00605/m23;v00887/m42 v01535/m347 v02431/m136 v02939/m1296;v00324/m10 v00570/m23;v00900/m42 v01477/m347 v02457/m136 v02855/m1297;v00919/m119 v01572/m347 v02445/m137 v02954/m1297;v00393/m10 v00650/m25;v00936/m42 v01593/m347 v02472/m136 v03015/m1296;v00034/m0;v00177/m8 v00486/m19;v00756/m122 v01278/m349 v01278/m143 v01698/m357;v00206/m9 v00503/m21"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape48, shape48, shape49, shape50, shape50, shape51, shape51, shape51, shape52, shape53, shape54, shape55, shape54, shape55, shape56, shape57, shape58, shape59, shape58, shape59, shape57, shape59, shape60, shape61, shape60, shape61, shape61, shape60, shape61, shape62, shape63, shape64, shape63]

noncomputable def Row002From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row002From000Check : ∀ j : Fin 35,
    2 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row002From000OK (j : Fin 35) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00150 v00317;v00057;v00200 v00502;v00256 v00514;v00348 v00623;v00348 v00560;v00435 v00664;v00056;v00066;v00157 v00358;v00745 v00919 v00919 v01494;v00157 v00324;v00745 v00900 v00919 v01477;v00063;v00210 v00509;v00153 v00349;v00780 v01304 v01874 v02580;v00151 v00318;v00834 v01324 v01982 v02601;v00262 v00515;v00854 v01366 v01927 v02614;v00358 v00630;v00919 v01552 v02445 v02834;v00358 v00570;v00919 v01477 v02445 v02815;v00965 v01572 v02457 v02855;v00442 v00670;v00980 v01614 v02488 v02918;v00058;v00206 v00503;v00793 v01336 v01336 v01730;v00266 v00521"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00150/m7 v00317/m14;v00057/m1;v00200/m8 v00502/m16;v00256/m9 v00514/m21;v00348/m10 v00623/m23;v00348/m11 v00560/m24;v00435/m10 v00664/m25;v00056/m0;v00066/m0;v00157/m2 v00358/m14;v00745/m27 v00919/m241 v00919/m51 v01494/m257;v00157/m7 v00324/m14;v00745/m33 v00900/m241 v00919/m53 v01477/m257;v00063/m1;v00210/m8 v00509/m16;v00153/m4 v00349/m14;v00780/m40 v01304/m345 v01874/m134 v02580/m1294;v00151/m7 v00318/m14;v00834/m40 v01324/m346 v01982/m134 v02601/m1294;v00262/m9 v00515/m21;v00854/m40 v01366/m346 v01927/m134 v02614/m1295;v00358/m10 v00630/m23;v00919/m42 v01552/m347 v02445/m138 v02834/m1296;v00358/m11 v00570/m24;v00919/m120 v01477/m348 v02445/m140 v02815/m1297;v00965/m42 v01572/m348 v02457/m138 v02855/m1296;v00442/m10 v00670/m25;v00980/m42 v01614/m348 v02488/m138 v02918/m1296;v00058/m1;v00206/m8 v00503/m17;v00793/m122 v01336/m349 v01336/m143 v01730/m357;v00266/m8 v00521/m20"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape48, shape49, shape50, shape50, shape51, shape51, shape51, shape52, shape53, shape54, shape55, shape54, shape55, shape56, shape57, shape58, shape59, shape58, shape59, shape57, shape59, shape60, shape61, shape60, shape61, shape61, shape60, shape61, shape62, shape63, shape64, shape63]

noncomputable def Row003From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row003From000Check : ∀ j : Fin 35,
    3 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row003From000OK (j : Fin 35) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00007;v00031;v00057;v00084;v00101;v00101;v00006;v00008;v00040;v00130;v00063;v00153;v00010;v00034;v00034;v00177;v00058;v00206;v00058;v00206;v00087;v00295;v00107;v00320;v00354;v00102;v00389;v00008;v00040;v00130;v00063"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00007/m11000;v00031/m10071;v00057/m10072;v00084/m6465;v00101/m6466;v00101/m6469;v00006/m11000;v00008/m11001;v00040/m0;v00130/m2;v00063/m1;v00153/m4;v00010/m11000;v00034/m10071;v00034/m0;v00177/m10074;v00058/m1;v00206/m10073;v00058/m10072;v00206/m10074;v00087/m6467;v00295/m6471;v00107/m6466;v00320/m6472;v00354/m6471;v00102/m6469;v00389/m6471;v00008/m11000;v00040/m10071;v00130/m10075;v00063/m10072"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape65, shape66, shape66, shape67, shape67, shape67, shape68, shape69, shape70, shape71, shape70, shape71, shape72, shape73, shape74, shape75, shape74, shape75, shape73, shape75, shape76, shape77, shape76, shape77, shape77, shape76, shape77, shape78, shape79, shape80, shape79]

noncomputable def Row004From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row004From000Check : ∀ j : Fin 35,
    4 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row004From000OK (j : Fin 35) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00119 v00399;v00141 v00329;v00279 v00579;v00373 v00638;v00308 v00544;v00017;v00024;v00173 v00477;v00760 v01287 v01287 v01705;v00210 v00509;v00780 v01304 v01324 v01721;v00034;v00123 v00400;v00177 v00486;v00756 v01843 v01278 v02623;v00206 v00503;v00793 v01859 v01336 v02699;v00144 v00330;v00775 v01879 v01315 v02644;v00285 v00582;v01114 v02043 v02559 v03104;v00379 v00641;v01135 v02060 v02601 v03121;v01156 v02080 v02580 v03141;v00311 v00547;v01130 v02101 v02596 v03212;v00040;v00130 v00412;v00730 v00944 v00944 v01621;v00153 v00349"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00119/m10075 v00399/m10091;v00141/m10077 v00329/m10092;v00279/m10080 v00579/m10093;v00373/m10080 v00638/m10093;v00308/m10081 v00544/m10093;v00017/m10071;v00024/m10071;v00173/m10074 v00477/m10088;v00760/m10097 v01287/m11002 v01287/m10105 v01705/m10210;v00210/m10073 v00509/m10084;v00780/m10097 v01304/m11002 v01324/m10105 v01721/m10210;v00034/m10071;v00123/m10075 v00400/m10091;v00177/m10074 v00486/m10084;v00756/m11003 v01843/m11004 v01278/m10147 v02623/m11005;v00206/m10073 v00503/m10085;v00793/m11003 v01859/m11004 v01336/m10147 v02699/m11005;v00144/m10077 v00330/m10092;v00775/m11006 v01879/m11007 v01315/m10147 v02644/m11005;v00285/m10080 v00582/m10093;v01114/m11008 v02043/m11009 v02559/m10150 v03104/m11010;v00379/m10080 v00641/m10093;v01135/m11011 v02060/m11009 v02601/m10149 v03121/m11010;v01156/m11011 v02080/m11009 v02580/m10149 v03141/m11010;v00311/m10081 v00547/m10093;v01130/m11008 v02101/m11009 v02596/m10150 v03212/m11010;v00040/m10071;v00130/m10075 v00412/m10091;v00730/m10131 v00944/m11012 v00944/m10151 v01621/m10248;v00153/m10077 v00349/m10092"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape81, shape81, shape82, shape82, shape82, shape83, shape84, shape85, shape86, shape85, shape86, shape87, shape88, shape89, shape90, shape89, shape90, shape88, shape90, shape91, shape92, shape91, shape92, shape92, shape91, shape92, shape93, shape94, shape95, shape94]

noncomputable def Row005From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row005From000Check : ∀ j : Fin 35,
    5 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row005From000OK (j : Fin 35) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end
end

/- ENReplay.Batches.GluingBlock013.B0001 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00138 v00305;v00338 v00611;v00426 v00659;v00332 v00541;v00048;v00050;v00196 v00491;v00797 v01345 v01345 v01733;v00262 v00515;v00854 v01366 v01403 v01745;v00058;v00144 v00330;v00206 v00503;v00775 v01879 v01296 v02568;v00266 v00521;v00849 v01932 v01354 v02610;v00139 v00306;v00830 v01986 v01312 v02589;v00344 v00612;v01151 v02122 v02575 v03157;v00429 v00660;v01232 v02143 v02685 v03170;v01266 v02196 v02669 v03186;v00335 v00542;v01193 v02233 v02651 v03207;v00063;v00153 v00349;v00741 v00907 v00907 v01484;v00151 v00318"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00138/m10079 v00305/m10091;v00338/m10080 v00611/m10095;v00426/m10081 v00659/m10095;v00332/m10081 v00541/m10095;v00048/m10072;v00050/m10072;v00196/m10074 v00491/m10089;v00797/m10097 v01345/m11002 v01345/m10105 v01733/m10213;v00262/m10074 v00515/m10089;v00854/m10097 v01366/m11013 v01403/m10105 v01745/m10213;v00058/m10072;v00144/m10076 v00330/m10091;v00206/m10074 v00503/m10089;v00775/m11003 v01879/m11004 v01296/m10148 v02568/m11005;v00266/m10074 v00521/m10086;v00849/m11003 v01932/m11004 v01354/m10148 v02610/m11005;v00139/m10079 v00306/m10091;v00830/m11003 v01986/m11004 v01312/m10148 v02589/m11005;v00344/m10080 v00612/m10095;v01151/m11008 v02122/m11009 v02575/m10150 v03157/m11017;v00429/m10081 v00660/m10095;v01232/m11011 v02143/m11015 v02685/m10150 v03170/m11017;v01266/m11008 v02196/m11009 v02669/m10150 v03186/m11017;v00335/m10081 v00542/m10095;v01193/m11008 v02233/m11009 v02651/m10150 v03207/m11017;v00063/m10072;v00153/m10076 v00349/m10091;v00741/m10132 v00907/m11012 v00907/m10151 v01484/m10248;v00151/m10079 v00318/m10091"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape81, shape82, shape82, shape82, shape83, shape84, shape85, shape86, shape85, shape86, shape87, shape88, shape89, shape90, shape89, shape90, shape88, shape90, shape91, shape92, shape91, shape92, shape92, shape91, shape92, shape93, shape94, shape95, shape94]

noncomputable def Row006From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row006From000Check : ∀ j : Fin 35,
    6 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row006From000OK (j : Fin 35) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00530 v00683;v00560 v00706;v00550 v00697;v00074;v00081;v00299 v00605;v00887 v01535 v01535 v01786;v00358 v00630;v00919 v01552 v01572 v01802;v00087;v00285 v00582;v00295 v00598;v01114 v02043 v02038 v03025;v00354 v00624;v01156 v02080 v02117 v03044;v00344 v00612;v01151 v02122 v02075 v03040;v00534 v00687;v01457 v02287 v02800 v03350;v00570 v00713;v01477 v02303 v02855 v03367;v01494 v02319 v02834 v03387;v00556 v00700;v01514 v02339 v02897 v03458;v00087;v00295 v00598;v00883 v01526 v01526 v01779;v00354 v00624"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00530/m6477 v00683/m6494;v00560/m6476 v00706/m6490;v00550/m6478 v00697/m6499;v00074/m6467;v00081/m6467;v00299/m6471 v00605/m6481;v00887/m6506 v01535/m6749 v01535/m6518 v01786/m6754;v00358/m6471 v00630/m6481;v00919/m6506 v01552/m6749 v01572/m6518 v01802/m6754;v00087/m6467;v00285/m6473 v00582/m6485;v00295/m6471 v00598/m6481;v01114/m6511 v02043/m6812 v02038/m6584 v03025/m11018;v00354/m6471 v00624/m6482;v01156/m6510 v02080/m6812 v02117/m6584 v03044/m11019;v00344/m6473 v00612/m6487;v01151/m6511 v02122/m6812 v02075/m6584 v03040/m11018;v00534/m6477 v00687/m6494;v01457/m6626 v02287/m6814 v02800/m6646 v03350/m11020;v00570/m6476 v00713/m6490;v01477/m6627 v02303/m6900 v02855/m6646 v03367/m11020;v01494/m6626 v02319/m6814 v02834/m6646 v03387/m11020;v00556/m6478 v00700/m6499;v01514/m6627 v02339/m6900 v02897/m6646 v03458/m11020;v00087/m6465;v00295/m6473 v00598/m6485;v00883/m6576 v01526/m6816 v01526/m6586 v01779/m6822;v00354/m6473 v00624/m6487"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape96, shape96, shape96, shape97, shape98, shape99, shape100, shape99, shape100, shape101, shape102, shape103, shape104, shape103, shape104, shape102, shape104, shape105, shape106, shape105, shape106, shape106, shape105, shape106, shape107, shape108, shape109, shape108]

noncomputable def Row007From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row007From000Check : ∀ j : Fin 35,
    7 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row007From000OK (j : Fin 35) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00623 v00706;v00664 v00718;v00100;v00110;v00324 v00570;v00900 v01477 v01477 v01770;v00358 v00570;v00919 v01477 v01494 v01770;v00107;v00379 v00641;v00320 v00563;v01135 v02060 v02096 v02871;v00351 v00561;v01198 v02080 v02228 v02892;v00429 v00660;v01232 v02143 v02171 v02913;v00570 v00713;v01477 v02303 v02815 v03301;v00630 v00713;v01552 v02303 v02834 v03301;v01572 v02319 v02855 v03318;v00670 v00719;v01614 v02356 v02918 v03330;v00102;v00389 v00647;v00932 v01584 v01584 v01811;v00438 v00667"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00623/m6475 v00706/m6493;v00664/m6478 v00718/m6504;v00100/m6465;v00110/m6465;v00324/m6471 v00570/m6481;v00900/m6506 v01477/m6749 v01477/m6518 v01770/m6754;v00358/m6472 v00570/m6482;v00919/m6508 v01477/m6750 v01494/m6518 v01770/m6756;v00107/m6466;v00379/m6473 v00641/m6485;v00320/m6472 v00563/m6481;v01135/m6510 v02060/m6812 v02096/m6584 v02871/m11019;v00351/m6472 v00561/m6482;v01198/m6510 v02080/m6813 v02228/m6584 v02892/m11019;v00429/m6474 v00660/m6487;v01232/m6510 v02143/m6813 v02171/m6585 v02913/m11019;v00570/m6475 v00713/m6489;v01477/m6626 v02303/m6814 v02815/m6646 v03301/m11020;v00630/m6475 v00713/m6493;v01552/m6626 v02303/m6903 v02834/m6647 v03301/m11021;v01572/m6626 v02319/m6815 v02855/m6647 v03318/m11020;v00670/m6478 v00719/m6504;v01614/m6626 v02356/m6815 v02918/m6647 v03330/m11022;v00102/m6466;v00389/m6473 v00647/m6486;v00932/m6576 v01584/m6816 v01584/m6586 v01811/m6822;v00438/m6474 v00667/m6486"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape96, shape96, shape97, shape98, shape99, shape100, shape99, shape100, shape101, shape102, shape103, shape104, shape103, shape104, shape102, shape104, shape105, shape106, shape105, shape106, shape106, shape105, shape106, shape107, shape108, shape109, shape108]

noncomputable def Row008From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row008From000Check : ∀ j : Fin 35,
    8 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row008From000OK (j : Fin 35) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00616 v00694;v00092;v00094;v00393 v00650;v00936 v01593 v01593 v01814;v00442 v00670;v00980 v01614 v01651 v01826;v00102;v00311 v00547;v00389 v00647;v01130 v02101 v02055 v02867;v00438 v00667;v01227 v02176 v02134 v02909;v00335 v00542;v01193 v02233 v02071 v02888;v00556 v00700;v01514 v02339 v02876 v03403;v00670 v00719;v01614 v02356 v02973 v03416;v01651 v02383 v02973 v03432;v00620 v00695;v01689 v02415 v03049 v03453;v00107;v00320 v00563;v00896 v01468 v01468 v01763;v00351 v00561"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00616/m6477 v00694/m6502;v00092/m6469;v00094/m6469;v00393/m6471 v00650/m6483;v00936/m6506 v01593/m6749 v01593/m6518 v01814/m6760;v00442/m6471 v00670/m6483;v00980/m6506 v01614/m6750 v01651/m6518 v01826/m6760;v00102/m6469;v00311/m6474 v00547/m6485;v00389/m6471 v00647/m6483;v01130/m6511 v02101/m6812 v02055/m6585 v02867/m11018;v00438/m6472 v00667/m6483;v01227/m6511 v02176/m6812 v02134/m6585 v02909/m11018;v00335/m6474 v00542/m6487;v01193/m6511 v02233/m6812 v02071/m6585 v02888/m11018;v00556/m6477 v00700/m6498;v01514/m6626 v02339/m6814 v02876/m6646 v03403/m11022;v00670/m6477 v00719/m6503;v01614/m6627 v02356/m6901 v02973/m6647 v03416/m11022;v01651/m6626 v02383/m6814 v02973/m6646 v03432/m11022;v00620/m6477 v00695/m6502;v01689/m6626 v02415/m6814 v03049/m6646 v03453/m11022;v00107/m6469;v00320/m6474 v00563/m6485;v00896/m6578 v01468/m6816 v01468/m6586 v01763/m6822;v00351/m6474 v00561/m6487"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape96, shape97, shape98, shape99, shape100, shape99, shape100, shape101, shape102, shape103, shape104, shape103, shape104, shape102, shape104, shape105, shape106, shape105, shape106, shape106, shape105, shape106, shape107, shape108, shape109, shape108]

noncomputable def Row009From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row009From000Check : ∀ j : Fin 35,
    9 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row009From000OK (j : Fin 35) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v00001;v00003;v00037;v00126;v00062;v00150;v00007;v00021;v00031;v00167;v00057;v00200;v00049;v00190;v00078;v00289;v00106;v00317;v00348;v00093;v00383;v00007;v00031;v00119;v00057"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v00001/m11001;v00003/m11001;v00037/m0;v00126/m2;v00062/m0;v00150/m2;v00007/m11001;v00021/m10071;v00031/m0;v00167/m10074;v00057/m1;v00200/m10073;v00049/m10072;v00190/m10074;v00078/m6467;v00289/m6471;v00106/m6465;v00317/m6471;v00348/m6471;v00093/m6469;v00383/m6471;v00007/m11000;v00031/m10071;v00119/m10075;v00057/m10072"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape110, shape111, shape112, shape113, shape112, shape113, shape114, shape115, shape116, shape117, shape116, shape117, shape115, shape117, shape118, shape119, shape118, shape119, shape119, shape118, shape119, shape120, shape121, shape122, shape121]

noncomputable def Row010From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row010From000Check : ∀ j : Fin 35,
    10 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row010From000OK (j : Fin 35) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00005;v00046;v00136;v00068;v00160;v00009;v00026;v00045;v00176;v00067;v00214;v00051;v00199;v00083;v00303;v00112;v00327;v00362;v00095;v00397;v00011;v00036;v00125;v00059"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00005/m11001;v00046/m0;v00136/m2;v00068/m0;v00160/m2;v00009/m11001;v00026/m10071;v00045/m0;v00176/m10074;v00067/m1;v00214/m10073;v00051/m10072;v00199/m10074;v00083/m6467;v00303/m6471;v00112/m6465;v00327/m6471;v00362/m6471;v00095/m6469;v00397/m6471;v00011/m11001;v00036/m10071;v00125/m10075;v00059/m10072"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape123, shape124, shape125, shape124, shape125, shape126, shape127, shape128, shape129, shape128, shape129, shape127, shape129, shape130, shape131, shape130, shape131, shape131, shape130, shape131, shape132, shape133, shape134, shape133]

noncomputable def Row011From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row011From000Check : ∀ j : Fin 35,
    11 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row011From000OK (j : Fin 35) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end
end

/- ENReplay.Batches.GluingBlock013.B0002 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v00136 v00421;v00736 v00956 v00956 v01635;v00160 v00362;v00748 v00924 v00968 v01577;v00045;v00176 v00479;v00135 v00419;v00764 v01292 v01842 v02640;v00159 v00359;v00785 v01329 v01878 v02661;v00199 v00492;v00801 v01350 v01858 v02716;v00303 v00609;v00891 v01540 v02435 v02944;v00327 v00574;v00903 v01482 v02460 v02860;v00924 v01577 v02448 v02957;v00397 v00653;v00940 v01598 v02476 v03020;v00042;v00179 v00488;v00759 v01281 v01281 v01700;v00209 v00504"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v00136/m2 v00421/m14;v00736/m27 v00956/m241 v00956/m51 v01635/m257;v00160/m3 v00362/m15;v00748/m28 v00924/m242 v00968/m51 v01577/m257;v00045/m0;v00176/m9 v00479/m19;v00135/m2 v00419/m14;v00764/m40 v01292/m345 v01842/m134 v02640/m1294;v00159/m5 v00359/m15;v00785/m41 v01329/m345 v01878/m135 v02661/m1294;v00199/m9 v00492/m21;v00801/m40 v01350/m345 v01858/m134 v02716/m1294;v00303/m10 v00609/m23;v00891/m42 v01540/m347 v02435/m136 v02944/m1296;v00327/m10 v00574/m23;v00903/m42 v01482/m347 v02460/m136 v02860/m1297;v00924/m119 v01577/m347 v02448/m137 v02957/m1297;v00397/m10 v00653/m25;v00940/m42 v01598/m347 v02476/m136 v03020/m1296;v00042/m0;v00179/m9 v00488/m19;v00759/m122 v01281/m349 v01281/m143 v01700/m357;v00209/m9 v00504/m21"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape136, shape135, shape136, shape137, shape138, shape139, shape140, shape139, shape140, shape138, shape140, shape141, shape142, shape141, shape142, shape142, shape141, shape142, shape143, shape144, shape145, shape144]

noncomputable def Row012From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row012From000Check : ∀ j : Fin 35,
    12 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row012From000OK (j : Fin 35) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v03790 v03858 v03858 v04185 v03858 v04185 v04889 v05784 v03858 v04889 v04185 v05784 v04185 v05784 v05784 v08517;v00748 v00924 v00924 v01498;v03794 v03848 v03863 v04167 v03848 v04143 v04873 v05718 v03863 v04873 v04190 v05758 v04167 v05718 v05758 v08499;v00135;v00764 v01292 v01292 v01709;v00735 v00954 v00954 v01632;v03799 v04073 v04756 v05545 v04073 v04323 v07251 v07787 v04756 v07251 v07134 v09910 v05545 v07787 v09910 v11175;v00747 v00921 v00921 v01495;v03805 v04085 v04763 v05552 v04085 v04335 v07232 v07761 v04763 v07232 v07108 v09819 v05552 v07761 v09819 v11094;v00801 v01350 v01350 v01736;v03810 v04091 v04775 v05580 v04091 v04341 v07262 v07807 v04775 v07262 v07154 v09945 v05580 v07807 v09945 v11188;v00891 v01540 v01540 v01790;v03838 v04155 v04857 v05746 v04155 v04399 v07361 v07987 v04857 v07361 v07330 v10144 v05746 v07987 v10144 v11400;v00903 v01482 v01482 v01774;v03842 v04137 v04867 v05711 v04137 v04382 v07313 v07891 v04867 v07313 v07335 v10083 v05711 v07891 v10083 v11280;v03848 v04167 v04862 v05751 v04167 v04411 v07342 v07961 v04862 v07342 v07307 v10076 v05751 v07961 v10076 v11319;v00940 v01598 v01598 v01817;v03853 v04173 v04879 v05779 v04173 v04417 v07372 v08007 v04879 v07372 v07355 v10177 v05779 v08007 v10177 v11413;v00132;v00763 v01290 v01290 v01707;v03875 v04993 v04993 v07410 v04993 v07412 v09746 v10932 v04993 v09746 v07412 v10932 v07410 v10932 v10932 v11763;v00800 v01348 v01348 v01735"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v03790/m81 v03858/m1147 v03858/m11023 v04185/m11024 v03858/m95 v04185/m1162 v04889/m11025 v05784/m11026 v03858/m105 v04889/m1175 v04185/m11027 v05784/m11028 v04185/m114 v05784/m1185 v05784/m11029 v08517/m11030;v00748/m29 v00924/m52 v00924/m60 v01498/m69;v03794/m83 v03848/m1149 v03863/m11031 v04167/m11024 v03848/m96 v04143/m1162 v04873/m11032 v05718/m11026 v03863/m106 v04873/m1178 v04190/m11027 v05758/m11033 v04167/m114 v05718/m1185 v05758/m11034 v08499/m11035;v00135/m2;v00764/m43 v01292/m55 v01292/m63 v01709/m71;v00735/m27 v00954/m51 v00954/m59 v01632/m69;v03799/m88 v04073/m1154 v04756/m11036 v05545/m2980 v04073/m99 v04323/m1166 v07251/m11037 v07787/m2985 v04756/m110 v07251/m1179 v07134/m11038 v09910/m2993 v05545/m116 v07787/m1186 v09910/m11039 v11175/m3001;v00747/m32 v00921/m52 v00921/m60 v01495/m69;v03805/m91 v04085/m1155 v04763/m11040 v05552/m2980 v04085/m100 v04335/m1166 v07232/m11041 v07761/m2985 v04763/m111 v07232/m1180 v07108/m11038 v09819/m2993 v05552/m116 v07761/m1186 v09819/m11039 v11094/m3001;v00801/m43 v01350/m55 v01350/m63 v01736/m1647;v03810/m88 v04091/m1154 v04775/m11036 v05580/m2980 v04091/m99 v04341/m1166 v07262/m11037 v07807/m2985 v04775/m110 v07262/m1179 v07154/m11038 v09945/m2993 v05580/m116 v07807/m1186 v09945/m11039 v11188/m3001;v00891/m45 v01540/m57 v01540/m65 v01790/m76;v03838/m93 v04155/m11042 v04857/m11043 v05746/m11044 v04155/m103 v04399/m11045 v07361/m11046 v07987/m11047 v04857/m112 v07361/m11048 v07330/m11049 v10144/m11050 v05746/m117 v07987/m11051 v10144/m11052 v11400/m11053;v00903/m45 v01482/m57 v01482/m65 v01774/m76;v03842/m93 v04137/m11042 v04867/m11043 v05711/m11054 v04137/m103 v04382/m11045 v07313/m11046 v07891/m11047 v04867/m112 v07313/m11048 v07335/m11049 v10083/m11055 v05711/m118 v07891/m11051 v10083/m11056 v11280/m11053;v03848/m751 v04167/m11057 v04862/m11058 v05751/m11054 v04167/m759 v04411/m11045 v07342/m11059 v07961/m11047 v04862/m764 v07342/m11060 v07307/m11049 v10076/m11050 v05751/m118 v07961/m11051 v10076/m11052 v11319/m11053;v00940/m45 v01598/m57 v01598/m65 v01817/m10276;v03853/m93 v04173/m11042 v04879/m11043 v05779/m11044 v04173/m103 v04417/m11045 v07372/m11046 v08007/m11047 v04879/m112 v07372/m11048 v07355/m11049 v10177/m11050 v05779/m117 v08007/m11051 v10177/m11052 v11413/m11053;v00132/m2;v00763/m43 v01290/m55 v01290/m63 v01707/m71;v03875/m756 v04993/m2035 v04993/m13067 v07410/m2981 v04993/m762 v07412/m2041 v09746/m11062 v10932/m2991 v04993/m767 v09746/m2052 v07412/m11063 v10932/m2996 v07410/m769 v10932/m2058 v10932/m11064 v11763/m3006;v00800/m43 v01348/m55 v01348/m63 v01735/m1647"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape146, shape147, shape146, shape148, shape149, shape150, shape151, shape150, shape151, shape149, shape151, shape152, shape153, shape152, shape153, shape153, shape152, shape153, shape154, shape155, shape156, shape155]

noncomputable def Row013From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row013From000Check : ∀ j : Fin 35,
    13 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row013From000OK (j : Fin 35) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v00160 v00327;v00748 v00903 v00924 v01482;v00067;v00214 v00512;v00159 v00359;v00785 v01308 v01878 v02585;v00158 v00325;v00838 v01329 v01985 v02606;v00265 v00516;v00859 v01371 v01931 v02618;v00362 v00633;v00924 v01556 v02448 v02839;v00362 v00574;v00924 v01482 v02448 v02818;v00968 v01577 v02460 v02860;v00445 v00673;v00984 v01619 v02492 v02923;v00064;v00213 v00510;v00796 v01339 v01339 v01732;v00268 v00523"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v00160/m7 v00327/m14;v00748/m33 v00903/m241 v00924/m53 v01482/m257;v00067/m1;v00214/m8 v00512/m16;v00159/m4 v00359/m14;v00785/m40 v01308/m345 v01878/m134 v02585/m1294;v00158/m7 v00325/m14;v00838/m40 v01329/m346 v01985/m134 v02606/m1294;v00265/m9 v00516/m21;v00859/m40 v01371/m346 v01931/m134 v02618/m1295;v00362/m10 v00633/m23;v00924/m42 v01556/m347 v02448/m138 v02839/m1296;v00362/m11 v00574/m24;v00924/m120 v01482/m348 v02448/m140 v02818/m1297;v00968/m42 v01577/m348 v02460/m138 v02860/m1296;v00445/m10 v00673/m25;v00984/m42 v01619/m348 v02492/m138 v02923/m1296;v00064/m1;v00213/m8 v00510/m17;v00796/m122 v01339/m349 v01339/m143 v01732/m357;v00268/m9 v00523/m20"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape135, shape136, shape137, shape138, shape139, shape140, shape139, shape140, shape138, shape140, shape141, shape142, shape141, shape142, shape142, shape141, shape142, shape143, shape144, shape145, shape144]

noncomputable def Row014From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row014From000Check : ∀ j : Fin 35,
    14 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row014From000OK (j : Fin 35) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v03794 v03842 v03848 v04137 v03848 v04137 v04862 v05697 v03863 v04867 v04167 v05711 v04167 v05711 v05751 v08493;v00159;v00785 v01308 v01329 v01725;v00747 v00921 v00966 v01573;v03805 v04078 v04763 v05503 v04085 v04329 v07232 v07729 v04769 v07256 v07141 v09868 v05559 v07793 v09917 v11134;v00746 v00901 v00920 v01478;v03822 v04085 v04794 v05510 v04108 v04335 v07225 v07722 v04801 v07232 v07115 v09812 v05594 v07761 v09826 v11088;v00859 v01371 v01408 v01749;v03828 v04097 v04808 v05538 v04115 v04348 v07239 v07742 v04827 v07268 v07188 v09903 v05643 v07814 v09980 v11155;v00924 v01556 v01577 v01806;v03848 v04160 v04862 v05704 v04167 v04405 v07342 v07929 v04873 v07366 v07342 v10123 v05758 v07993 v10149 v11359;v00924 v01482 v01498 v01774;v03848 v04137 v04862 v05697 v04143 v04382 v07307 v07878 v04873 v07313 v07342 v10069 v05718 v07891 v10076 v11274;v03863 v04167 v04867 v05711 v04190 v04411 v07335 v07922 v04873 v07342 v07313 v10069 v05758 v07961 v10083 v11313;v00984 v01619 v01656 v01830;v03868 v04179 v04885 v05739 v04197 v04424 v07349 v07942 v04894 v07378 v07384 v10137 v05796 v08014 v10163 v11380;v00155;v00784 v01306 v01327 v01723;v03881 v05000 v05000 v07423 v05007 v07419 v09753 v10938 v05007 v09753 v07419 v10938 v07435 v10945 v10945 v11768;v00858 v01368 v01406 v01748"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v03794/m86 v03842/m1147 v03848/m11065 v04137/m11024 v03848/m98 v04137/m1162 v04862/m11066 v05697/m11026 v03863/m109 v04867/m1173 v04167/m11067 v05711/m11028 v04167/m115 v05711/m1185 v05751/m11029 v08493/m11030;v00159/m4;v00785/m43 v01308/m55 v01329/m63 v01725/m71;v00747/m30 v00921/m51 v00966/m61 v01573/m69;v03805/m88 v04078/m1154 v04763/m11036 v05503/m2980 v04085/m99 v04329/m1166 v07232/m11037 v07729/m2985 v04769/m110 v07256/m1179 v07141/m11038 v09868/m2993 v05559/m116 v07793/m1186 v09917/m11039 v11134/m3001;v00746/m38 v00901/m53 v00920/m62 v01478/m69;v03822/m89 v04085/m1157 v04794/m11036 v05510/m2980 v04108/m99 v04335/m1168 v07225/m11037 v07722/m2985 v04801/m111 v07232/m1182 v07115/m11038 v09812/m2993 v05594/m116 v07761/m1187 v09826/m11039 v11088/m3001;v00859/m43 v01371/m56 v01408/m63 v01749/m1647;v03828/m88 v04097/m1156 v04808/m11036 v05538/m2980 v04115/m99 v04348/m1168 v07239/m11037 v07742/m2985 v04827/m110 v07268/m1181 v07188/m11038 v09903/m2993 v05643/m116 v07814/m1187 v09980/m11039 v11155/m3001;v00924/m45 v01556/m57 v01577/m65 v01806/m76;v03848/m93 v04160/m11042 v04862/m11068 v05704/m11044 v04167/m103 v04405/m11045 v07342/m11046 v07929/m11047 v04873/m112 v07366/m11048 v07342/m11049 v10123/m11050 v05758/m117 v07993/m11051 v10149/m11056 v11359/m11053;v00924/m47 v01482/m58 v01498/m65 v01774/m78;v03848/m708 v04137/m11069 v04862/m11070 v05697/m11054 v04143/m103 v04382/m11071 v07307/m11046 v07878/m11047 v04873/m713 v07313/m11072 v07342/m11073 v10069/m11055 v05718/m118 v07891/m11074 v10076/m11056 v11274/m11053;v03863/m750 v04167/m11075 v04867/m11068 v05711/m11044 v04190/m103 v04411/m11071 v07335/m11046 v07922/m11047 v04873/m765 v07342/m11076 v07313/m11049 v10069/m11050 v05758/m118 v07961/m11074 v10083/m11052 v11313/m11053;v00984/m45 v01619/m58 v01656/m65 v01830/m10276;v03868/m93 v04179/m11069 v04885/m11068 v05739/m11044 v04197/m103 v04424/m11071 v07349/m11046 v07942/m11047 v04894/m112 v07378/m11072 v07384/m11049 v10137/m11055 v05796/m118 v08014/m11074 v10163/m11056 v11380/m11053;v00155/m4;v00784/m43 v01306/m56 v01327/m63 v01723/m73;v03881/m754 v05000/m2034 v05000/m11061 v07423/m2981 v05007/m761 v07419/m2041 v09753/m11077 v10938/m2987 v05007/m766 v09753/m2049 v07419/m11063 v10938/m2994 v07435/m769 v10945/m2055 v10945/m11078 v11768/m3003;v00858/m43 v01368/m56 v01406/m63 v01748/m1647"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape146, shape148, shape149, shape150, shape151, shape150, shape151, shape149, shape151, shape152, shape153, shape152, shape153, shape153, shape152, shape153, shape154, shape155, shape156, shape155]

noncomputable def Row015From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row015From000Check : ∀ j : Fin 35,
    15 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row015From000OK (j : Fin 35) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v00011;v00036;v00042;v00179;v00064;v00213;v00059;v00209;v00089;v00302;v00111;v00326;v00361;v00103;v00396;v00011;v00042;v00132;v00064"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v00011/m11001;v00036/m10071;v00042/m0;v00179/m10074;v00064/m1;v00213/m10073;v00059/m10072;v00209/m10074;v00089/m6467;v00302/m6471;v00111/m6466;v00326/m6472;v00361/m6471;v00103/m6469;v00396/m6471;v00011/m11000;v00042/m10071;v00132/m10075;v00064/m10072"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape157, shape158, shape159, shape160, shape159, shape160, shape158, shape160, shape161, shape162, shape161, shape162, shape162, shape161, shape162, shape163, shape164, shape165, shape164]

noncomputable def Row016From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row016From000Check : ∀ j : Fin 35,
    16 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 16) (Row016From000Column j)
      (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0)
      (Row016From000Witnesses[j.val]?.getD []) (Row016From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row016From000OK (j : Fin 35) (hupper : 16 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 16).val] = some F ∧
      decodeFlag root block.flags[(Row016From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row016From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 16) (Row016From000Column j) (stored _) (stored _) (Row016From000Shapes[j.val]?.getD shape0) _ _ (Row016From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v00125 v00401;v00179 v00488;v00759 v01847 v01281 v02625;v00213 v00510;v00796 v01863 v01339 v02701;v00146 v00331;v00779 v01884 v01318 v02646;v00288 v00584;v01118 v02048 v02563 v03109;v00382 v00643;v01140 v02064 v02606 v03125;v01161 v02085 v02585 v03146;v00313 v00549;v01134 v02106 v02600 v03217;v00042;v00132 v00413;v00732 v00946 v00946 v01622;v00155 v00350"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v00125/m10075 v00401/m10091;v00179/m10074 v00488/m10088;v00759/m11003 v01847/m11004 v01281/m10147 v02625/m11005;v00213/m10073 v00510/m10085;v00796/m11003 v01863/m11004 v01339/m10147 v02701/m11005;v00146/m10077 v00331/m10092;v00779/m11006 v01884/m11007 v01318/m10147 v02646/m11005;v00288/m10080 v00584/m10093;v01118/m11008 v02048/m11009 v02563/m10150 v03109/m11010;v00382/m10080 v00643/m10093;v01140/m11011 v02064/m11009 v02606/m10149 v03125/m11010;v01161/m11011 v02085/m11009 v02585/m10149 v03146/m11010;v00313/m10081 v00549/m10093;v01134/m11008 v02106/m11009 v02600/m10150 v03217/m11010;v00042/m10071;v00132/m10075 v00413/m10091;v00732/m10131 v00946/m11012 v00946/m10151 v01622/m10248;v00155/m10077 v00350/m10092"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape166, shape167, shape168, shape167, shape168, shape166, shape168, shape169, shape170, shape169, shape170, shape170, shape169, shape170, shape171, shape172, shape173, shape172]

noncomputable def Row017From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row017From000Check : ∀ j : Fin 35,
    17 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 17) (Row017From000Column j)
      (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0)
      (Row017From000Witnesses[j.val]?.getD []) (Row017From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row017From000OK (j : Fin 35) (hupper : 17 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 17).val] = some F ∧
      decodeFlag root block.flags[(Row017From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row017From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 17) (Row017From000Column j) (stored _) (stored _) (Row017From000Shapes[j.val]?.getD shape0) _ _ (Row017From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end
end

/- ENReplay.Batches.GluingBlock013.B0003 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v00132 v00413;v00763 v01290 v01846 v02637;v00155 v00350;v00784 v01327 v01883 v02658;v00209 v00504;v00800 v01348 v01862 v02713;v00302 v00607;v00890 v01538 v02434 v02941;v00326 v00572;v00902 v01480 v02458 v02856;v00923 v01575 v02447 v02955;v00396 v00652;v00939 v01596 v02475 v03017;v00036;v00179 v00488;v00763 v01290 v01290 v01707;v00213 v00510"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v00132/m2 v00413/m14;v00763/m40 v01290/m345 v01846/m134 v02637/m1294;v00155/m5 v00350/m15;v00784/m41 v01327/m345 v01883/m135 v02658/m1294;v00209/m9 v00504/m21;v00800/m40 v01348/m345 v01862/m134 v02713/m1294;v00302/m10 v00607/m23;v00890/m42 v01538/m347 v02434/m136 v02941/m1296;v00326/m11 v00572/m23;v00902/m120 v01480/m347 v02458/m141 v02856/m1297;v00923/m119 v01575/m347 v02447/m139 v02955/m1297;v00396/m10 v00652/m25;v00939/m42 v01596/m347 v02475/m136 v03017/m1296;v00036/m0;v00179/m8 v00488/m16;v00763/m122 v01290/m349 v01290/m143 v01707/m357;v00213/m9 v00510/m21"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape174, shape175, shape174, shape175, shape176, shape175, shape177, shape178, shape177, shape178, shape178, shape177, shape178, shape179, shape180, shape181, shape180]

noncomputable def Row018From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row018From000Check : ∀ j : Fin 35,
    18 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row018From000OK (j : Fin 35) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 18) (Row018From000Column j) (stored _) (stored _) (Row018From000Shapes[j.val]?.getD shape0) _ _ (Row018From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v03875 v04496 v04993 v06213 v04993 v06213 v09746 v10280 v04495 v12321 v06211 v12547 v06211 v12547 v10278 v14679;v00784 v01306 v01883 v02582;v03881 v04502 v05000 v06220 v05007 v06227 v09753 v10287 v04507 v12297 v06232 v12527 v06253 v12555 v10296 v14665;v00779 v01884 v01298 v02570;v03880 v04508 v05006 v06255 v04999 v06234 v09750 v10299 v04501 v12295 v06225 v12552 v06218 v12524 v10284 v14660;v01118 v02048 v02042 v03028;v03972 v04565 v05496 v06661 v05219 v06465 v09861 v10480 v06073 v12377 v09618 v12880 v08661 v12677 v13462 v14832;v01140 v02064 v02100 v02875;v03978 v04570 v05510 v06667 v05226 v06416 v09812 v10424 v06098 v12382 v09637 v12886 v08689 v12656 v13509 v14708;v03985 v04577 v05503 v06674 v05240 v06479 v09868 v10487 v06092 v12347 v09623 v12842 v08696 v12684 v13482 v14740;v01134 v02106 v02058 v02870;v03991 v04583 v05531 v06709 v05247 v06486 v09882 v10508 v06079 v12394 v09651 v12928 v08668 v12618 v13469 v14799;v00179;v00763 v01846 v01290 v02637;v03798 v04755 v04755 v07132 v04071 v05542 v07248 v09906 v04071 v07248 v05542 v09906 v04321 v07783 v07783 v11171;v00784 v01883 v01306 v02582"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v03875/m11079 v04496/m11080 v04993/m10372 v06213/m11081 v04993/m11082 v06213/m11083 v09746/m11125 v10280/m11085 v04495/m10377 v12321/m10598 v06211/m10385 v12547/m10622 v06211/m11086 v12547/m11087 v10278/m10777 v14679/m11126;v00784/m10098 v01306/m10106 v01883/m10112 v02582/m10124;v03881/m11089 v04502/m11090 v05000/m10371 v06220/m11081 v05007/m11091 v06227/m11083 v09753/m11092 v10287/m11085 v04507/m10378 v12297/m10597 v06232/m10385 v12527/m10619 v06253/m11086 v12555/m11093 v10296/m10778 v14665/m11094;v00779/m10100 v01884/m10108 v01298/m10114 v02570/m10127;v03880/m11095 v04508/m11096 v05006/m10372 v06255/m11081 v04999/m11082 v06234/m11083 v09750/m11097 v10299/m11085 v04501/m10430 v12295/m10600 v06225/m10385 v12552/m10622 v06218/m11086 v12524/m11087 v10284/m10778 v14660/m11098;v01118/m10102 v02048/m10109 v02042/m10115 v03028/m10129;v03972/m11099 v04565/m11100 v05496/m10415 v06661/m11101 v05219/m11102 v06465/m11103 v09861/m11104 v10480/m11105 v06073/m10432 v12377/m10602 v09618/m10450 v12880/m10623 v08661/m11106 v12677/m11107 v13462/m10779 v14832/m11108;v01140/m10101 v02064/m10109 v02100/m10115 v02875/m10128;v03978/m11099 v04570/m11100 v05510/m10415 v06667/m11101 v05226/m11102 v06416/m11103 v09812/m11104 v10424/m11105 v06098/m10432 v12382/m10602 v09637/m10450 v12886/m10623 v08689/m11106 v12656/m11107 v13509/m10779 v14708/m11108;v03985/m11109 v04577/m11110 v05503/m10415 v06674/m11101 v05240/m11102 v06479/m11103 v09868/m11104 v10487/m11105 v06092/m10433 v12347/m10603 v09623/m10450 v12842/m10623 v08696/m11106 v12684/m11107 v13482/m10779 v14740/m11108;v01134/m10102 v02106/m10109 v02058/m10116 v02870/m10129;v03991/m11099 v04583/m11100 v05531/m10415 v06709/m11101 v05247/m11102 v06486/m11103 v09882/m11104 v10508/m11105 v06079/m10432 v12394/m10602 v09651/m10450 v12928/m10623 v08668/m11106 v12618/m11111 v13469/m10779 v14799/m11112;v00179/m10073;v00763/m10099 v01846/m10107 v01290/m10113 v02637/m10127;v03798/m10365 v04755/m11113 v04755/m10373 v07132/m10588 v04071/m11114 v05542/m11115 v07248/m11116 v09906/m11117 v04071/m10379 v07248/m10604 v05542/m10386 v09906/m10624 v04321/m10762 v07783/m11118 v07783/m10781 v11171/m10856;v00784/m10100 v01883/m10108 v01306/m10114 v02582/m10127"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape182, shape183, shape182, shape184, shape182, shape185, shape186, shape185, shape186, shape186, shape185, shape186, shape187, shape188, shape189, shape188]

noncomputable def Row019From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row019From000Check : ∀ j : Fin 35,
    19 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row019From000OK (j : Fin 35) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 19) (Row019From000Column j) (stored _) (stored _) (Row019From000Shapes[j.val]?.getD shape0) _ _ (Row019From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v00152 v00319;v00837 v01326 v01989 v02603;v00268 v00523;v00858 v01368 v01936 v02617;v00361 v00631;v00923 v01554 v02447 v02836;v00360 v00571;v00922 v01479 v02446 v02816;v00967 v01574 v02459 v02857;v00444 v00672;v00983 v01616 v02490 v02920;v00059;v00209 v00504;v00800 v01348 v01348 v01735;v00268 v00523"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v00152/m7 v00319/m14;v00837/m40 v01326/m346 v01989/m134 v02603/m1294;v00268/m9 v00523/m20;v00858/m40 v01368/m346 v01936/m134 v02617/m1295;v00361/m10 v00631/m24;v00923/m42 v01554/m348 v02447/m138 v02836/m1296;v00360/m11 v00571/m24;v00922/m120 v01479/m348 v02446/m141 v02816/m1297;v00967/m120 v01574/m348 v02459/m140 v02857/m1296;v00444/m11 v00672/m25;v00983/m120 v01616/m348 v02490/m140 v02920/m1296;v00059/m1;v00209/m8 v00504/m17;v00800/m122 v01348/m349 v01348/m143 v01735/m359;v00268/m8 v00523/m236"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape174, shape175, shape176, shape175, shape177, shape178, shape177, shape178, shape178, shape177, shape178, shape179, shape180, shape181, shape180]

noncomputable def Row020From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row020From000Check : ∀ j : Fin 35,
    20 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 20) (Row020From000Column j)
      (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0)
      (Row020From000Witnesses[j.val]?.getD []) (Row020From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row020From000OK (j : Fin 35) (hupper : 20 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 20).val] = some F ∧
      decodeFlag root block.flags[(Row020From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row020From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 20) (Row020From000Column j) (stored _) (stored _) (Row020From000Shapes[j.val]?.getD shape0) _ _ (Row020From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v03892 v04524 v05025 v06269 v05025 v06269 v09769 v10318 v04547 v12302 v06358 v12534 v06358 v12534 v10389 v14658;v00853 v01937 v01356 v02612;v03896 v04531 v05054 v06332 v05029 v06276 v09784 v10346 v04530 v12312 v06330 v12584 v06274 v12537 v10343 v14676;v01161 v02085 v02121 v03048;v03985 v04577 v05517 v06681 v05233 v06472 v09875 v10494 v06092 v12347 v09630 v12893 v08682 v12606 v13502 v14793;v01203 v02085 v02232 v02896;v04010 v04577 v05594 v06681 v05275 v06423 v09826 v10438 v06180 v12347 v09677 v12893 v08815 v12599 v13609 v14701;v04035 v04606 v05559 v06721 v05317 v06521 v09917 v10543 v06173 v12352 v09637 v12848 v08822 v12613 v13509 v14733;v01231 v02180 v02137 v02912;v04042 v04612 v05636 v06765 v05324 v06528 v09959 v10599 v06123 v12364 v09691 v12959 v08731 v12631 v13549 v14804;v00209;v00800 v01862 v01348 v02713;v03809 v04774 v04774 v07152 v04089 v05577 v07259 v09941 v04089 v07259 v05577 v09941 v04339 v07803 v07803 v11184;v00858 v01936 v01368 v02617"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v03892/m11119 v04524/m11080 v05025/m10371 v06269/m11081 v05025/m11091 v06269/m11083 v09769/m11084 v10318/m11085 v04547/m10377 v12302/m10596 v06358/m10385 v12534/m10619 v06358/m11086 v12534/m11093 v10389/m10777 v14658/m11088;v00853/m10100 v01937/m10108 v01356/m10114 v02612/m10127;v03896/m11095 v04531/m11096 v05054/m10372 v06332/m11081 v05029/m11082 v06276/m11083 v09784/m11097 v10346/m11120 v04530/m10430 v12312/m10600 v06330/m10385 v12584/m10622 v06274/m11086 v12537/m11087 v10343/m10778 v14676/m11098;v01161/m10101 v02085/m10109 v02121/m10115 v03048/m10128;v03985/m11099 v04577/m11100 v05517/m10415 v06681/m11101 v05233/m11102 v06472/m11103 v09875/m11104 v10494/m11105 v06092/m10432 v12347/m10602 v09630/m10450 v12893/m10623 v08682/m11106 v12606/m11107 v13502/m10779 v14793/m11108;v01203/m10101 v02085/m10110 v02232/m10115 v02896/m10128;v04010/m11099 v04577/m11123 v05594/m10415 v06681/m11124 v05275/m11102 v06423/m11103 v09826/m11104 v10438/m11105 v06180/m10432 v12347/m10677 v09677/m10450 v12893/m10681 v08815/m11106 v12599/m11107 v13609/m10779 v14701/m11108;v04035/m11099 v04606/m11100 v05559/m10415 v06721/m11101 v05317/m11102 v06521/m11103 v09917/m11104 v10543/m11105 v06173/m10432 v12352/m10602 v09637/m10451 v12848/m10623 v08822/m11106 v12613/m11107 v13509/m10780 v14733/m11108;v01231/m10102 v02180/m10109 v02137/m10116 v02912/m10129;v04042/m11099 v04612/m11100 v05636/m10415 v06765/m11101 v05324/m11102 v06528/m11103 v09959/m11104 v10599/m11105 v06123/m10432 v12364/m10602 v09691/m10450 v12959/m10623 v08731/m11106 v12631/m11111 v13549/m10779 v14804/m11112;v00209/m10073;v00800/m10099 v01862/m10107 v01348/m10113 v02713/m10127;v03809/m10365 v04774/m11113 v04774/m10373 v07152/m10588 v04089/m11114 v05577/m11115 v07259/m11116 v09941/m11117 v04089/m10379 v07259/m10604 v05577/m10386 v09941/m10624 v04339/m10762 v07803/m11118 v07803/m10781 v11184/m10856;v00858/m10100 v01936/m10108 v01368/m10114 v02617/m10126"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape182, shape184, shape182, shape185, shape186, shape185, shape186, shape186, shape185, shape186, shape187, shape188, shape189, shape188]

noncomputable def Row021From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row021From000Check : ∀ j : Fin 35,
    21 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 21) (Row021From000Column j)
      (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0)
      (Row021From000Witnesses[j.val]?.getD []) (Row021From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row021From000OK (j : Fin 35) (hupper : 21 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 21).val] = some F ∧
      decodeFlag root block.flags[(Row021From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row021From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 21) (Row021From000Column j) (stored _) (stored _) (Row021From000Shapes[j.val]?.getD shape0) _ _ (Row021From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v00140 v00307;v00833 v01990 v01314 v02591;v00347 v00613;v01155 v02127 v02579 v03161;v00431 v00661;v01237 v02148 v02689 v03174;v01270 v02201 v02673 v03190;v00337 v00543;v01197 v02238 v02655 v03211;v00064;v00155 v00350;v00743 v00909 v00909 v01485;v00152 v00319"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v00140/m10079 v00307/m10091;v00833/m11003 v01990/m11004 v01314/m10148 v02591/m11005;v00347/m10080 v00613/m10095;v01155/m11008 v02127/m11009 v02579/m10150 v03161/m11017;v00431/m10081 v00661/m10095;v01237/m11011 v02148/m11015 v02689/m10150 v03174/m11017;v01270/m11008 v02201/m11009 v02673/m10150 v03190/m11017;v00337/m10081 v00543/m10095;v01197/m11008 v02238/m11009 v02655/m10150 v03211/m11017;v00064/m10072;v00155/m10076 v00350/m10091;v00743/m10132 v00909/m11012 v00909/m10151 v01485/m10248;v00152/m10079 v00319/m10091"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape166, shape168, shape169, shape170, shape169, shape170, shape170, shape169, shape170, shape171, shape172, shape173, shape172]

noncomputable def Row022From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row022From000Check : ∀ j : Fin 35,
    22 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 22) (Row022From000Column j)
      (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0)
      (Row022From000Witnesses[j.val]?.getD []) (Row022From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row022From000OK (j : Fin 35) (hupper : 22 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 22).val] = some F ∧
      decodeFlag root block.flags[(Row022From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row022From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 22) (Row022From000Column j) (stored _) (stored _) (Row022From000Shapes[j.val]?.getD shape0) _ _ (Row022From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v03891 v04548 v05024 v06360 v05024 v06360 v09767 v10391 v04523 v12301 v06267 v12531 v06267 v12531 v10316 v14655;v01155 v02127 v02079 v03043;v03997 v04589 v05524 v06688 v05254 v06507 v09896 v10522 v06085 v12400 v09644 v12914 v08675 v12709 v13476 v14850;v01237 v02148 v02174 v02917;v04022 v04595 v05601 v06695 v05296 v06458 v09847 v10466 v06154 v12406 v09698 v12921 v08780 v12668 v13589 v14719;v04049 v04619 v05566 v06728 v05359 v06584 v09938 v10571 v06148 v12371 v09658 v12867 v08787 v12734 v13495 v14772;v01197 v02238 v02074 v02891;v04061 v04630 v05657 v06792 v05380 v06612 v10001 v10676 v06116 v12433 v09719 v13023 v08724 v12625 v13530 v14824;v00213;v00784 v01883 v01327 v02658;v03804 v04762 v04762 v07106 v04083 v05549 v07228 v09815 v04083 v07228 v05549 v09815 v04333 v07757 v07757 v11090;v00837 v01989 v01326 v02603"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v03891/m11079 v04548/m11080 v05024/m10372 v06360/m11081 v05024/m11082 v06360/m11083 v09767/m11125 v10391/m11085 v04523/m10377 v12301/m10598 v06267/m10385 v12531/m10622 v06267/m11086 v12531/m11087 v10316/m10777 v14655/m11126;v01155/m10102 v02127/m10109 v02079/m10115 v03043/m10129;v03997/m11099 v04589/m11100 v05524/m10415 v06688/m11101 v05254/m11102 v06507/m11103 v09896/m11104 v10522/m11105 v06085/m10432 v12400/m10602 v09644/m10450 v12914/m10623 v08675/m11106 v12709/m11107 v13476/m10779 v14850/m11108;v01237/m10101 v02148/m10110 v02174/m10116 v02917/m10128;v04022/m11099 v04595/m11123 v05601/m10415 v06695/m11124 v05296/m11102 v06458/m11103 v09847/m11104 v10466/m11105 v06154/m10432 v12406/m10677 v09698/m10451 v12921/m10681 v08780/m11106 v12668/m11111 v13589/m10779 v14719/m11108;v04049/m11109 v04619/m11110 v05566/m10415 v06728/m11101 v05359/m11102 v06584/m11103 v09938/m11104 v10571/m11105 v06148/m10433 v12371/m10603 v09658/m10451 v12867/m10623 v08787/m11106 v12734/m11107 v13495/m10780 v14772/m11108;v01197/m10102 v02238/m10109 v02074/m10116 v02891/m10129;v04061/m11099 v04630/m11100 v05657/m10415 v06792/m11101 v05380/m11102 v06612/m11103 v10001/m11104 v10676/m11105 v06116/m10432 v12433/m10602 v09719/m10450 v13023/m10623 v08724/m11106 v12625/m11111 v13530/m10779 v14824/m11112;v00213/m10074;v00784/m10099 v01883/m10107 v01327/m10113 v02658/m10127;v03804/m10365 v04762/m11113 v04762/m10373 v07106/m10588 v04083/m11114 v05549/m11115 v07228/m11116 v09815/m11117 v04083/m10379 v07228/m10604 v05549/m10386 v09815/m10624 v04333/m10762 v07757/m11118 v07757/m10781 v11090/m10856;v00837/m10099 v01989/m10107 v01326/m10114 v02603/m10127"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape182, shape185, shape186, shape185, shape186, shape186, shape185, shape186, shape187, shape188, shape189, shape188]

noncomputable def Row023From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row023From000Check : ∀ j : Fin 35,
    23 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 23) (Row023From000Column j)
      (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0)
      (Row023From000Witnesses[j.val]?.getD []) (Row023From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row023From000OK (j : Fin 35) (hupper : 23 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 23).val] = some F ∧
      decodeFlag root block.flags[(Row023From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row023From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 23) (Row023From000Column j) (stored _) (stored _) (Row023From000Shapes[j.val]?.getD shape0) _ _ (Row023From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end
end

/- ENReplay.Batches.GluingBlock013.B0004 -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v00536 v00689;v01461 v02291 v02805 v03355;v00574 v00716;v01482 v02307 v02860 v03371;v01498 v02323 v02839 v03392;v00559 v00702;v01519 v02344 v02902 v03463;v00090;v00298 v00600;v00886 v01529 v01529 v01781;v00357 v00625"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v00536/m6477 v00689/m6494;v01461/m6626 v02291/m6814 v02805/m6646 v03355/m11020;v00574/m6476 v00716/m6490;v01482/m6627 v02307/m6900 v02860/m6646 v03371/m11020;v01498/m6626 v02323/m6814 v02839/m6646 v03392/m11020;v00559/m6478 v00702/m6499;v01519/m6627 v02344/m6900 v02902/m6646 v03463/m11020;v00090/m6465;v00298/m6473 v00600/m6485;v00886/m6576 v01529/m6816 v01529/m6586 v01781/m6822;v00357/m6473 v00625/m6487"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape190, shape191, shape190, shape191, shape191, shape190, shape191, shape192, shape193, shape194, shape193]

noncomputable def Row024From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row024From000Check : ∀ j : Fin 35,
    24 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 24) (Row024From000Column j)
      (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0)
      (Row024From000Witnesses[j.val]?.getD []) (Row024From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row024From000OK (j : Fin 35) (hupper : 24 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 24).val] = some F ∧
      decodeFlag root block.flags[(Row024From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row024From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 24) (Row024From000Column j) (stored _) (stored _) (Row024From000Shapes[j.val]?.getD shape0) _ _ (Row024From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v04131 v04646 v05692 v06861 v05692 v06861 v10116 v10798 v07301 v12475 v10057 v13239 v10057 v13239 v14604 v15020;v01482 v02307 v02818 v03306;v04137 v04651 v05711 v06867 v05697 v06823 v10069 v10744 v07313 v12480 v10083 v13245 v10069 v13201 v14614 v14912;v04143 v04657 v05704 v06874 v05718 v06881 v10123 v10805 v07307 v12455 v10062 v13157 v10076 v13252 v14609 v14973;v01519 v02344 v02881 v03407;v04149 v04663 v05732 v06909 v05725 v06888 v10130 v10817 v07319 v12491 v10097 v13287 v10090 v13273 v14621 v15039;v00298;v01119 v02047 v02564 v03107;v03971 v05218 v05218 v07500 v05495 v08342 v09858 v10998 v05495 v09858 v08342 v10998 v07714 v11118 v11118 v11789;v01160 v02126 v02584 v03160"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v04131/m11127 v04646/m11128 v05692/m11129 v06861/m11130 v05692/m11131 v06861/m11132 v10116/m11133 v10798/m11134 v07301/m11135 v12475/m11136 v10057/m11137 v13239/m11138 v10057/m11139 v13239/m11140 v14604/m11141 v15020/m11142;v01482/m6515 v02307/m6523 v02818/m6537 v03306/m6547;v04137/m11143 v04651/m11144 v05711/m11129 v06867/m11130 v05697/m11131 v06823/m11132 v10069/m11133 v10744/m11134 v07313/m11145 v12480/m11146 v10083/m11137 v13245/m11138 v10069/m11139 v13201/m11140 v14614/m11147 v14912/m11142;v04143/m11148 v04657/m11149 v05704/m11129 v06874/m11130 v05718/m11131 v06881/m11132 v10123/m11133 v10805/m11134 v07307/m11150 v12455/m11151 v10062/m11137 v13157/m11138 v10076/m11139 v13252/m11140 v14609/m11147 v14973/m11142;v01519/m6515 v02344/m6523 v02881/m6537 v03407/m6549;v04149/m11143 v04663/m11144 v05732/m11129 v06909/m11130 v05725/m11131 v06888/m11132 v10130/m11133 v10817/m11134 v07319/m11145 v12491/m11146 v10097/m11137 v13287/m11138 v10090/m11139 v13273/m11140 v14621/m11147 v15039/m11142;v00298/m6471;v01119/m6512 v02047/m6520 v02564/m6535 v03107/m6543;v03971/m7098 v05218/m11152 v05218/m11153 v07500/m11154 v05495/m7101 v08342/m11155 v09858/m11156 v10998/m11157 v05495/m7103 v09858/m11158 v08342/m11159 v10998/m11160 v07714/m7106 v11118/m11161 v11118/m11162 v11789/m11163;v01160/m6513 v02126/m6520 v02584/m6536 v03160/m6545"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape195, shape0, shape0, shape195, shape0, shape1, shape2, shape3, shape2]

noncomputable def Row025From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row025From000Check : ∀ j : Fin 35,
    25 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 25) (Row025From000Column j)
      (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0)
      (Row025From000Witnesses[j.val]?.getD []) (Row025From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row025From000OK (j : Fin 35) (hupper : 25 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 25).val] = some F ∧
      decodeFlag root block.flags[(Row025From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row025From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 25) (Row025From000Column j) (stored _) (stored _) (Row025From000Shapes[j.val]?.getD shape0) _ _ (Row025From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v00633 v00716;v01556 v02307 v02839 v03306;v01577 v02323 v02860 v03322;v00673 v00720;v01619 v02360 v02923 v03333;v00108;v00392 v00649;v00935 v01587 v01587 v01813;v00440 v00669"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v00633/m6475 v00716/m6493;v01556/m6626 v02307/m6903 v02839/m6647 v03306/m11021;v01577/m6626 v02323/m6815 v02860/m6647 v03322/m11020;v00673/m6478 v00720/m6504;v01619/m6626 v02360/m6815 v02923/m6647 v03333/m11022;v00108/m6466;v00392/m6473 v00649/m6486;v00935/m6576 v01587/m6816 v01587/m6586 v01813/m6822;v00440/m6474 v00669/m6486"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape190, shape191, shape191, shape190, shape191, shape192, shape193, shape194, shape193]

noncomputable def Row026From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row026From000Check : ∀ j : Fin 35,
    26 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 26) (Row026From000Column j)
      (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0)
      (Row026From000Witnesses[j.val]?.getD []) (Row026From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row026From000OK (j : Fin 35) (hupper : 26 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 26).val] = some F ∧
      decodeFlag root block.flags[(Row026From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row026From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 26) (Row026From000Column j) (stored _) (stored _) (Row026From000Shapes[j.val]?.getD shape0) _ _ (Row026From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v04160 v04651 v05704 v06823 v05704 v06823 v10062 v10737 v07366 v12480 v10123 v13201 v10123 v13201 v14609 v14891;v04167 v04657 v05711 v06829 v05758 v06881 v10083 v10758 v07342 v12455 v10069 v13150 v10149 v13252 v14614 v14905;v01619 v02360 v02978 v03420;v04179 v04668 v05739 v06854 v05765 v06895 v10104 v10786 v07378 v12496 v10137 v13232 v10170 v13280 v14633 v14947;v00322;v01139 v02063 v02605 v03123;v03990 v05246 v05246 v07513 v05530 v08369 v09879 v11018 v05530 v09879 v08369 v11018 v07746 v11159 v11159 v11801;v01236 v02146 v02694 v03173"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v04160/m11127 v04651/m11164 v05704/m11165 v06823/m11166 v05704/m11167 v06823/m11168 v10062/m11133 v10737/m11134 v07366/m11135 v12480/m11169 v10123/m11170 v13201/m11171 v10123/m11172 v13201/m11173 v14609/m11174 v14891/m11142;v04167/m11148 v04657/m11175 v05711/m11165 v06829/m11130 v05758/m11167 v06881/m11168 v10083/m11176 v10758/m11177 v07342/m11150 v12455/m11178 v10069/m11170 v13150/m11138 v10149/m11139 v13252/m11173 v14614/m11174 v14905/m11179;v01619/m6514 v02360/m6524 v02978/m6538 v03420/m6549;v04179/m11127 v04668/m11180 v05739/m11165 v06854/m11130 v05765/m11167 v06895/m11168 v10104/m11176 v10786/m11177 v07378/m11135 v12496/m11181 v10137/m11137 v13232/m11138 v10170/m11172 v13280/m11173 v14633/m11174 v14947/m11179;v00322/m6472;v01139/m6512 v02063/m6521 v02605/m6535 v03123/m6544;v03990/m7098 v05246/m11152 v05246/m11153 v07513/m11154 v05530/m7101 v08369/m11155 v09879/m11156 v11018/m11157 v05530/m7103 v09879/m11158 v08369/m11159 v11018/m11160 v07746/m7106 v11159/m11161 v11159/m11162 v11801/m11163;v01236/m6512 v02146/m6521 v02694/m6536 v03173/m6545"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape195, shape0, shape1, shape2, shape3, shape2]

noncomputable def Row027From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row027From000Check : ∀ j : Fin 35,
    27 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 27) (Row027From000Column j)
      (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0)
      (Row027From000Witnesses[j.val]?.getD []) (Row027From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row027From000OK (j : Fin 35) (hupper : 27 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 27).val] = some F ∧
      decodeFlag root block.flags[(Row027From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row027From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 27) (Row027From000Column j) (stored _) (stored _) (Row027From000Shapes[j.val]?.getD shape0) _ _ (Row027From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v04190 v04677 v05758 v06921 v05758 v06921 v10149 v10836 v07335 v12459 v10083 v13163 v10083 v13163 v14614 v14966;v01656 v02387 v02978 v03436;v04197 v04683 v05796 v06965 v05765 v06928 v10170 v10864 v07349 v12470 v10163 v13318 v10104 v13182 v14633 v15008;v00357;v01160 v02084 v02584 v03144;v03996 v05253 v05253 v07525 v05523 v08376 v09893 v11036 v05523 v09893 v08376 v11036 v07733 v11138 v11138 v11811;v01271 v02200 v02674 v03189"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v04190/m11127 v04677/m11128 v05758/m11129 v06921/m11130 v05758/m11131 v06921/m11132 v10149/m11133 v10836/m11134 v07335/m11135 v12459/m11136 v10083/m11170 v13163/m11138 v10083/m11172 v13163/m11140 v14614/m11182 v14966/m11142;v01656/m6515 v02387/m6523 v02978/m6537 v03436/m6549;v04197/m11143 v04683/m11144 v05796/m11129 v06965/m11130 v05765/m11131 v06928/m11132 v10170/m11176 v10864/m11177 v07349/m11145 v12470/m11146 v10163/m11137 v13318/m11138 v10104/m11172 v13182/m11140 v14633/m11182 v15008/m11179;v00357/m6471;v01160/m6512 v02084/m6520 v02584/m6535 v03144/m6543;v03996/m7098 v05253/m11152 v05253/m11153 v07525/m11154 v05523/m7101 v08376/m11155 v09893/m11156 v11036/m11157 v05523/m7103 v09893/m11158 v08376/m11159 v11036/m11160 v07733/m7106 v11138/m11161 v11138/m11162 v11811/m11163;v01271/m6512 v02200/m6520 v02674/m6535 v03189/m6545"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape195, shape0, shape1, shape2, shape3, shape2]

noncomputable def Row028From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row028From000Check : ∀ j : Fin 35,
    28 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 28) (Row028From000Column j)
      (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0)
      (Row028From000Witnesses[j.val]?.getD []) (Row028From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row028From000OK (j : Fin 35) (hupper : 28 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 28).val] = some F ∧
      decodeFlag root block.flags[(Row028From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row028From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 28) (Row028From000Column j) (stored _) (stored _) (Row028From000Shapes[j.val]?.getD shape0) _ _ (Row028From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end

section
namespace EN.Certificate.ReplayGluingRows.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00622 v00696;v01693 v02419 v03054 v03457;v00108;v00322 v00565;v00898 v01471 v01471 v01765;v00353 v00562"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00622/m6477 v00696/m6502;v01693/m6626 v02419/m6814 v03054/m6646 v03457/m11022;v00108/m6469;v00322/m6474 v00565/m6485;v00898/m6578 v01471/m6816 v01471/m6586 v01765/m6822;v00353/m6474 v00562/m6487"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape190, shape191, shape192, shape193, shape194, shape193]

noncomputable def Row029From000Column (j : Fin 35) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row029From000Check : ∀ j : Fin 35,
    29 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 29) (Row029From000Column j)
      (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0)
      (Row029From000Witnesses[j.val]?.getD []) (Row029From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel

theorem Row029From000OK (j : Fin 35) (hupper : 29 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 29).val] = some F ∧
      decodeFlag root block.flags[(Row029From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row029From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 29) (Row029From000Column j) (stored _) (stored _) (Row029From000Shapes[j.val]?.getD shape0) _ _ (Row029From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block013
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block013 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block013


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block013.block
abbrev root := EN.Certificate.ReplayGluingRows.Block013.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩

def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block013.Row000From000,
  EN.Certificate.ReplayGluingRows.Block013.Row001From000,
  EN.Certificate.ReplayGluingRows.Block013.Row002From000,
  EN.Certificate.ReplayGluingRows.Block013.Row003From000,
  EN.Certificate.ReplayGluingRows.Block013.Row004From000,
  EN.Certificate.ReplayGluingRows.Block013.Row005From000,
  EN.Certificate.ReplayGluingRows.Block013.Row006From000,
  EN.Certificate.ReplayGluingRows.Block013.Row007From000,
  EN.Certificate.ReplayGluingRows.Block013.Row008From000,
  EN.Certificate.ReplayGluingRows.Block013.Row009From000,
  EN.Certificate.ReplayGluingRows.Block013.Row010From000,
  EN.Certificate.ReplayGluingRows.Block013.Row011From000,
  EN.Certificate.ReplayGluingRows.Block013.Row012From000,
  EN.Certificate.ReplayGluingRows.Block013.Row013From000,
  EN.Certificate.ReplayGluingRows.Block013.Row014From000,
  EN.Certificate.ReplayGluingRows.Block013.Row015From000,
  EN.Certificate.ReplayGluingRows.Block013.Row016From000,
  EN.Certificate.ReplayGluingRows.Block013.Row017From000,
  EN.Certificate.ReplayGluingRows.Block013.Row018From000,
  EN.Certificate.ReplayGluingRows.Block013.Row019From000,
  EN.Certificate.ReplayGluingRows.Block013.Row020From000,
  EN.Certificate.ReplayGluingRows.Block013.Row021From000,
  EN.Certificate.ReplayGluingRows.Block013.Row022From000,
  EN.Certificate.ReplayGluingRows.Block013.Row023From000,
  EN.Certificate.ReplayGluingRows.Block013.Row024From000,
  EN.Certificate.ReplayGluingRows.Block013.Row025From000,
  EN.Certificate.ReplayGluingRows.Block013.Row026From000,
  EN.Certificate.ReplayGluingRows.Block013.Row027From000,
  EN.Certificate.ReplayGluingRows.Block013.Row028From000,
  EN.Certificate.ReplayGluingRows.Block013.Row029From000,
  EN.Certificate.ReplayGluingRows.Block013.Row030From000,
  EN.Certificate.ReplayGluingRows.Block013.Row031From000,
  EN.Certificate.ReplayGluingRows.Block013.Row032From000,
  EN.Certificate.ReplayGluingRows.Block013.Row033From000,
  EN.Certificate.ReplayGluingRows.Block013.Row034From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block013.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row033From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block013.Row034From000OK j hupper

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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block013.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block013.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block013.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block013.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block013
end
end
