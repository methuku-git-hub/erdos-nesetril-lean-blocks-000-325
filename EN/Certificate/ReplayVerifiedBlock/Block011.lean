module
public import ENReplay.GluingTables.Block004
public import ENReplay.RowMoves000325.Extra000
public import ENReplay.RowMoves000325.Extra002
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowMoves000325.P008
public import ENReplay.RowMoves000325.P010
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P024
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum3
public import EN.Certificate.ReplayMin.Minimum4
public import EN.Certificate.ReplayCatalogueKeys.Size4Part000
public import EN.Certificate.ReplayCatalogueKeys.Size4Part001
public import EN.Certificate.ReplayCompact.Counts2Part000
public import EN.Certificate.ReplayPreparedTargets
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayCatalogueKeys.Size5Part000
public import EN.Certificate.ReplayCatalogueKeys.Size5Part001
public import EN.Certificate.ReplayCatalogueKeys.Size5Part002
public import EN.Certificate.ReplayCatalogueKeys.Size5Part003
public import EN.Certificate.ReplayCatalogueKeys.Size5Part004
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P001
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P008
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block009Matrix

@[expose] public section

/- EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Targets -/
section
section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows008From000


end EN.Certificate.ReplayGluingRows.Block011.Rows008From000
end
end

/- ENReplay.Batches.GluingBlock011.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00062 v00106;v00066 v00110;v00157 v00324 v00358 v00570;v00062 v00106;v00062 v00106;v00063 v00107;v00210 v00379 v00509 v00641;v00262 v00429 v00515 v00660;v00358 v00570 v00630 v00713;v00442 v00670 v00670 v00719"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00062/m0 v00106/m6465;v00066/m0 v00110/m6465;v00157/m2 v00324/m6471 v00358/m10 v00570/m6475;v00062/m0 v00106/m6465;v00062/m0 v00106/m6465;v00063/m0 v00107/m6465;v00210/m12 v00379/m6479 v00509/m16 v00641/m6485;v00262/m13 v00429/m6480 v00515/m22 v00660/m6488;v00358/m14 v00570/m6481 v00630/m23 v00713/m6489;v00442/m14 v00670/m6484 v00670/m26 v00719/m6505"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape1, shape2, shape3, shape4, shape5, shape6, shape6, shape7, shape7]

noncomputable def Row000From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Tail : ∀ j : Fin 10, Row000From000Claim j := by
  decide +kernel

theorem Row000From000Check : ∀ j : Fin 10, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 10) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00068 v00112;v00160 v00327 v00362 v00574;v00066 v00110;v00066 v00110;v00067 v00111;v00214 v00382 v00512 v00643;v00265 v00431 v00516 v00661;v00362 v00574 v00633 v00716;v00445 v00673 v00673 v00720"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00068/m0 v00112/m6465;v00160/m2 v00327/m6471 v00362/m10 v00574/m6475;v00066/m0 v00110/m6465;v00066/m0 v00110/m6465;v00067/m0 v00111/m6465;v00214/m12 v00382/m6479 v00512/m16 v00643/m6485;v00265/m13 v00431/m6480 v00516/m22 v00661/m6488;v00362/m14 v00574/m6481 v00633/m23 v00716/m6489;v00445/m14 v00673/m6484 v00673/m26 v00720/m6505"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape8, shape9, shape10, shape11, shape12, shape13, shape13, shape14, shape14]

noncomputable def Row001From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 9, Row001From000Claim (indexAfter (n := 10) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 10, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 10) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00748 v00903 v00924 v01482 v00924 v01482 v02448 v02818 v00968 v02460 v01577 v02860 v01577 v02860 v02957 v03560;v00157 v00324 v00358 v00570;v00157 v00324 v00358 v00570;v00159 v00326 v00361 v00573;v00785 v01140 v01308 v02064 v01161 v01513 v02585 v02875 v01329 v02606 v01725 v03125 v02085 v02896 v03146 v03575;v00859 v01237 v01371 v02148 v01270 v01650 v02673 v02972 v01408 v02689 v01749 v03174 v02201 v02993 v03190 v03591;v00924 v01482 v01556 v02307 v01498 v01774 v02839 v03306 v01577 v02860 v01806 v03371 v02323 v03322 v03392 v03685;v00984 v01619 v01619 v02360 v01656 v01830 v02978 v03420 v01656 v02978 v01830 v03420 v02387 v03436 v03436 v03695"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00748/m28 v00903/m42 v00924/m46 v01482/m128 v00924/m242 v01482/m347 v02448/m251 v02818/m356 v00968/m51 v02460/m136 v01577/m57 v02860/m149 v01577/m257 v02860/m1297 v02957/m265 v03560/m369;v00157/m3 v00324/m10 v00358/m15 v00570/m23;v00157/m3 v00324/m10 v00358/m15 v00570/m23;v00159/m3 v00326/m10 v00361/m15 v00573/m23;v00785/m2977 v01140/m3773 v01308/m63 v02064/m157 v01161/m4255 v01513/m11817 v02585/m276 v02875/m393 v01329/m68 v02606/m173 v01725/m72 v03125/m181 v02085/m826 v02896/m871 v03146/m293 v03575/m1308;v00859/m2977 v01237/m3773 v01371/m63 v02148/m157 v01270/m4256 v01650/m11817 v02673/m277 v02972/m393 v01408/m68 v02689/m174 v01749/m13026 v03174/m2062 v02201/m826 v02993/m871 v03190/m2664 v03591/m2665;v00924/m59 v01482/m153 v01556/m65 v02307/m161 v01498/m269 v01774/m385 v02839/m279 v03306/m397 v01577/m70 v02860/m178 v01806/m77 v03371/m186 v02323/m287 v03322/m1305 v03392/m298 v03685/m408;v00984/m59 v01619/m153 v01619/m65 v02360/m161 v01656/m270 v01830/m13027 v02978/m279 v03420/m907 v01656/m70 v02978/m177 v01830/m13028 v03420/m10280 v02387/m289 v03436/m2706 v03436/m13029 v03695/m471"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape15, shape16, shape17, shape18, shape19, shape19, shape20, shape20]

noncomputable def Row002From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 8, Row002From000Claim (indexAfter (n := 10) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 10, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 10) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00062 v00106;v00062 v00106;v00063 v00107;v00210 v00379 v00509 v00641;v00262 v00429 v00515 v00660;v00358 v00570 v00630 v00713;v00442 v00670 v00670 v00719"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00062/m0 v00106/m6465;v00062/m0 v00106/m6465;v00063/m0 v00107/m6465;v00210/m12 v00379/m6479 v00509/m16 v00641/m6485;v00262/m13 v00429/m6480 v00515/m22 v00660/m6488;v00358/m14 v00570/m6481 v00630/m23 v00713/m6489;v00442/m14 v00670/m6484 v00670/m26 v00719/m6505"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape21, shape22, shape23, shape24, shape24, shape25, shape25]

noncomputable def Row003From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 7, Row003From000Claim (indexAfter (n := 10) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 10, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 10) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00062 v00106;v00063 v00107;v00210 v00379 v00509 v00641;v00262 v00429 v00515 v00660;v00358 v00570 v00630 v00713;v00442 v00670 v00670 v00719"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00062/m0 v00106/m6465;v00063/m0 v00107/m6465;v00210/m12 v00379/m6479 v00509/m16 v00641/m6485;v00262/m13 v00429/m6480 v00515/m22 v00660/m6488;v00358/m14 v00570/m6481 v00630/m23 v00713/m6489;v00442/m14 v00670/m6484 v00670/m26 v00719/m6505"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape26, shape27, shape28, shape28, shape29, shape29]

noncomputable def Row004From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 6, Row004From000Claim (indexAfter (n := 10) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 10, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 10) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00065 v00109;v00211 v00381 v00510 v00649;v00264 v00434 v00520 v00666;v00359 v00572 v00631 v00715;v00443 v00671 v00671 v00722"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00065/m0 v00109/m6465;v00211/m12 v00381/m6479 v00510/m17 v00649/m6486;v00264/m13 v00434/m6480 v00520/m22 v00666/m6488;v00359/m14 v00572/m6481 v00631/m24 v00715/m6491;v00443/m14 v00671/m6484 v00671/m26 v00722/m6505"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape30, shape31, shape31, shape32, shape32]

noncomputable def Row005From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 5, Row005From000Claim (indexAfter (n := 10) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 10, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 10) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v01045 v01210 v01339 v01587 v01339 v01587 v01732 v01813 v02538 v02740 v02701 v03005 v02701 v03005 v03236 v03482;v01061 v01226 v01360 v01608 v01397 v01645 v01743 v01824 v02544 v02677 v02667 v02963 v02756 v02981 v03178 v03424;v01878 v02100 v02121 v02338 v02585 v02875 v03156 v03402 v02661 v03206 v03048 v03452 v03146 v03575 v03626 v03735;v01895 v02142 v02142 v02355 v02695 v02967 v03168 v03414 v02695 v03168 v02967 v03414 v03261 v03587 v03587 v03691"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v01045/m10287 v01210/m11819 v01339/m10113 v01587/m13030 v01339/m11365 v01587/m11820 v01732/m13031 v01813/m13032 v02538/m10117 v02740/m10179 v02701/m10127 v03005/m10193 v02701/m11367 v03005/m11822 v03236/m10237 v03482/m13033;v01061/m10287 v01226/m11819 v01360/m10113 v01608/m13030 v01397/m11365 v01645/m11820 v01743/m13034 v01824/m13035 v02544/m10121 v02677/m10180 v02667/m10127 v02963/m10193 v02756/m11367 v02981/m11821 v03178/m13036 v03424/m13037;v01878/m10111 v02100/m13038 v02121/m10115 v02338/m10172 v02585/m11368 v02875/m13039 v03156/m13040 v03402/m13041 v02661/m10124 v03206/m10187 v03048/m10128 v03452/m10201 v03146/m10231 v03575/m13042 v03626/m10242 v03735/m10267;v01895/m10111 v02142/m13038 v02142/m10115 v02355/m10172 v02695/m11368 v02967/m13043 v03168/m13044 v03414/m13045 v02695/m10124 v03168/m10190 v02967/m10129 v03414/m10204 v03261/m10231 v03587/m13046 v03587/m13047 v03691/m10269"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape33, shape33, shape34, shape34]

noncomputable def Row006From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 4, Row006From000Claim (indexAfter (n := 10) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 10, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 10) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v01100 v01265 v01393 v01641 v01393 v01641 v01740 v01821 v02541 v02664 v02684 v02960 v02684 v02960 v03165 v03411;v01931 v02174 v02195 v02381 v02618 v02917 v03185 v03431 v02771 v03251 v03083 v03497 v03196 v03596 v03634 v03748;v01948 v02190 v02190 v02377 v02765 v02988 v03181 v03427 v02765 v03181 v02988 v03427 v03256 v03584 v03584 v03688"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v01100/m10287 v01265/m11819 v01393/m10114 v01641/m13048 v01393/m11376 v01641/m11831 v01740/m13049 v01821/m13050 v02541/m10289 v02664/m10179 v02684/m10126 v02960/m10194 v02684/m11366 v02960/m11821 v03165/m10237 v03411/m13033;v01931/m10111 v02174/m13051 v02195/m10115 v02381/m10174 v02618/m11377 v02917/m13039 v03185/m13052 v03431/m13053 v02771/m10124 v03251/m10189 v03083/m10129 v03497/m10203 v03196/m10231 v03596/m13042 v03634/m10247 v03748/m10270;v01948/m10111 v02190/m13051 v02190/m10116 v02377/m10176 v02765/m11377 v02988/m13043 v03181/m13044 v03427/m13045 v02765/m10125 v03181/m10190 v02988/m10129 v03427/m10204 v03256/m10233 v03584/m13054 v03584/m10258 v03688/m10273"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape33, shape34, shape34]

noncomputable def Row007From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 3, Row007From000Claim (indexAfter (n := 10) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 10, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 10) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block011.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block011.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v02448 v02818 v02839 v03306 v02839 v03306 v03547 v03664 v02957 v03560 v03392 v03685 v03392 v03685 v03729 v03778;v02492 v02923 v02923 v03333 v02999 v03442 v03602 v03700 v02999 v03602 v03442 v03700 v03507 v03757 v03757 v03784"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v02448/m6530 v02818/m6664 v02839/m6537 v03306/m6670 v02839/m6771 v03306/m6843 v03547/m13055 v03664/m13056 v02957/m6542 v03560/m6687 v03392/m6547 v03685/m6699 v03392/m6779 v03685/m13057 v03729/m6789 v03778/m13058;v02492/m6528 v02923/m6664 v02923/m6537 v03333/m6672 v02999/m6771 v03442/m6843 v03602/m13059 v03700/m13060 v02999/m6541 v03602/m6683 v03442/m6547 v03700/m6703 v03507/m6779 v03757/m13061 v03757/m13062 v03784/m13063"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape35, shape35]

noncomputable def Row008From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 2, Row008From000Claim (indexAfter (n := 10) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 10, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 10) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v02512 v03088 v03088 v03502 v03088 v03502 v03640 v03752 v03088 v03640 v03502 v03752 v03502 v03752 v03752 v03781"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v02512/m6530 v03088/m6664 v03088/m6537 v03502/m6672 v03088/m6772 v03502/m6915 v03640/m13055 v03752/m13064 v03088/m6542 v03640/m6686 v03502/m6549 v03752/m6707 v03502/m6781 v03752/m13065 v03752/m6795 v03781/m13066"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape35]

noncomputable def Row009From000Column (j : Fin 10) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 10) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 1, Row009From000Claim (indexAfter (n := 10) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 10, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 10) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block011.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block011 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block011


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block011.block
abbrev root := EN.Certificate.ReplayGluingRows.Block011.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block011.Rows008From000.Row009From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block011.Rows008From000.Row009From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block011.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block011.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block011.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block011.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block011
end
end
