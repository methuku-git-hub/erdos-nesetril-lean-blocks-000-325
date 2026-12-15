module
public import ENReplay.GluingTables.Block089
public import ENReplay.RowMoves000325.Extra008
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block089.Flags
public import EN.Certificate.ReplayGluingRows.Block077.Rows000From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import ENReplay.Keys.P021
public import ENReplay.Keys.P025
public import ENReplay.Keys.P011
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P007
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P032
public import ENReplay.Keys.P033
public import ENReplay.Keys.P034
public import ENReplay.Keys.P036
public import ENReplay.Keys.P043
public import ENReplay.Keys.P044
public import ENReplay.Keys.P045
public import ENReplay.Keys.P048
public import ENReplay.Keys.P049
public import ENReplay.Keys.P050
public import ENReplay.Keys.P051
public import ENReplay.Keys.P052
public import ENReplay.Keys.P056
public import ENReplay.Keys.P061
public import ENReplay.Keys.P063
public import ENReplay.Keys.P065
public import ENReplay.Keys.P067
public import ENReplay.Keys.P068
public import ENReplay.Keys.P070
public import ENReplay.Keys.P075
public import ENReplay.Keys.P076
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block095Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock095.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v01430 v02260;v01388 v02181;v01351 v02128;v02526 v02738;v02539 v02751;v02539 v02675;v02696 v03000;v02751 v03076;v02607 v02903;v02751 v02979;v10392 v11163 v13512 v13888;v09567 v09699 v10347 v10600;v09560 v09725 v10333 v10614;v09527 v09659 v10319 v10586;v09586 v09739 v10326 v10607;v09593 v09685 v10340 v10593"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v01430/m18271 v02260/m18272;v01388/m18271 v02181/m18272;v01351/m18273 v02128/m18274;v02526/m18275 v02738/m18276;v02539/m18275 v02751/m18276;v02539/m18277 v02675/m18278;v02696/m18279 v03000/m18280;v02751/m18281 v03076/m18280;v02607/m18281 v02903/m18280;v02751/m18279 v02979/m18282;v10392/m18283 v11163/m18284 v13512/m18285 v13888/m18286;v09567/m18287 v09699/m18288 v10347/m18289 v10600/m18290;v09560/m18291 v09725/m18288 v10333/m18289 v10614/m18290;v09527/m18291 v09659/m18288 v10319/m18289 v10586/m18290;v09586/m18291 v09739/m18292 v10326/m18289 v10607/m18290;v09593/m18287 v09685/m18292 v10340/m18289 v10593/m18290"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row000From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

theorem Row000From000Check : ∀ j : Fin 16,
    0 ≤ j.val + 0 → checkedMarkGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true := by
  decide +kernel


theorem Row000From000OK (j : Fin 16) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 0) (Row000From000Column j) (stored _) (stored _) (Row000From000Shapes[j.val]?.getD shape0) _ _ (Row000From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v01372 v02149;v01309 v02065;v02539 v02751;v02513 v02772;v02526 v02696;v02675 v02979;v02717 v03055;v02586 v02882;v02738 v03000;v10340 v11149 v13491 v13867;v09548 v09678 v10406 v10698;v09534 v09706 v10399 v10719;v09513 v09638 v10366 v10649;v09541 v09713 v10380 v10712;v09553 v09692 v10392 v10677"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v01372/m18271 v02149/m18272;v01309/m18273 v02065/m18274;v02539/m18293 v02751/m18278;v02513/m18294 v02772/m18276;v02526/m18294 v02696/m18278;v02675/m18279 v02979/m18280;v02717/m18281 v03055/m18280;v02586/m18281 v02882/m18280;v02738/m18281 v03000/m18282;v10340/m18295 v11149/m18284 v13491/m18285 v13867/m18286;v09548/m18291 v09678/m18288 v10406/m18289 v10698/m18290;v09534/m18291 v09706/m18288 v10399/m18289 v10719/m18290;v09513/m18291 v09638/m18288 v10366/m18289 v10649/m18290;v09541/m18291 v09713/m18288 v10380/m18289 v10712/m18290;v09553/m18291 v09692/m18292 v10392/m18296 v10677/m18290"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row001From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Tail : ∀ j : Fin 15, Row001From000Claim (indexAfter (n := 16) 1 j) := by
  decide +kernel

theorem Row001From000Check : ∀ j : Fin 16, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 1) Row001From000Tail j hupper


theorem Row001From000OK (j : Fin 16) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 1) (Row001From000Column j) (stored _) (stored _) (Row001From000Shapes[j.val]?.getD shape0) _ _ (Row001From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block095.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v01293 v02049;v02539 v02675;v02526 v02696;v02539 v02662;v02662 v02958;v02641 v03034;v02565 v02861;v02675 v02958;v10326 v11142 v13484 v13860;v09560 v09692 v10333 v10558;v09567 v09720 v10347 v10572;v09527 v09652 v10319 v10544;v09593 v09725 v10340 v10565;v09586 v09678 v10326 v10551"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v01293/m18271 v02049/m18272;v02539/m18297 v02675/m18276;v02526/m18298 v02696/m18276;v02539/m18299 v02662/m18276;v02662/m18281 v02958/m18280;v02641/m18281 v03034/m18280;v02565/m18281 v02861/m18280;v02675/m18281 v02958/m18282;v10326/m18283 v11142/m18284 v13484/m18285 v13860/m18286;v09560/m18287 v09692/m18288 v10333/m18296 v10558/m18290;v09567/m18291 v09720/m18292 v10347/m18296 v10572/m18290;v09527/m18287 v09652/m18288 v10319/m18296 v10544/m18290;v09593/m18291 v09725/m18292 v10340/m18296 v10565/m18290;v09586/m18287 v09678/m18292 v10326/m18296 v10551/m18290"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape1, shape1, shape1, shape2, shape2, shape2, shape2, shape3, shape4, shape4, shape4, shape4, shape4]

noncomputable def Row002From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Tail : ∀ j : Fin 14, Row002From000Claim (indexAfter (n := 16) 2 j) := by
  decide +kernel

theorem Row002From000Check : ∀ j : Fin 16, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 2) Row002From000Tail j hupper


theorem Row002From000OK (j : Fin 16) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 2) (Row002From000Column j) (stored _) (stored _) (Row002From000Shapes[j.val]?.getD shape0) _ _ (Row002From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v01430 v02260;v01388 v02181;v01351 v02128;v02696 v03000;v02751 v03076;v02751 v02979;v02607 v02903;v10392 v13512 v11163 v13888;v05658 v06627 v08472 v09082;v05637 v06578 v08431 v09021;v05532 v06452 v08385 v08963;v05609 v06543 v08411 v08995;v05672 v06641 v08458 v09068"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v01430/m18300 v02260/m18301;v01388/m18300 v02181/m18301;v01351/m18302 v02128/m18303;v02696/m18304 v03000/m18305;v02751/m18306 v03076/m18305;v02751/m18304 v02979/m18307;v02607/m18306 v02903/m18305;v10392/m18308 v13512/m18309 v11163/m18310 v13888/m18311;v05658/m18312 v06627/m18313 v08472/m18314 v09082/m18315;v05637/m18312 v06578/m18313 v08431/m18314 v09021/m18315;v05532/m18312 v06452/m18313 v08385/m18316 v08963/m18317;v05609/m18312 v06543/m18313 v08411/m18314 v08995/m18315;v05672/m18312 v06641/m18313 v08458/m18316 v09068/m18317"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape5, shape5, shape5, shape6, shape6, shape6, shape6, shape7, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row003From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Tail : ∀ j : Fin 13, Row003From000Claim (indexAfter (n := 16) 3 j) := by
  decide +kernel

theorem Row003From000Check : ∀ j : Fin 16, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 3) Row003From000Tail j hupper


theorem Row003From000OK (j : Fin 16) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 3) (Row003From000Column j) (stored _) (stored _) (Row003From000Shapes[j.val]?.getD shape0) _ _ (Row003From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block095.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v01372 v02149;v01309 v02065;v02675 v02979;v02717 v03055;v02738 v03000;v02586 v02882;v10340 v13491 v11149 v13867;v05623 v06564 v08431 v09021;v05616 v06550 v08418 v09002;v05511 v06424 v08357 v08928;v05588 v06515 v08398 v08976;v05630 v06571 v08424 v09014"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v01372/m18300 v02149/m18301;v01309/m18302 v02065/m18303;v02675/m18304 v02979/m18305;v02717/m18306 v03055/m18305;v02738/m18306 v03000/m18307;v02586/m18306 v02882/m18305;v10340/m18318 v13491/m18309 v11149/m18310 v13867/m18311;v05623/m18312 v06564/m18313 v08431/m18316 v09021/m18317;v05616/m18312 v06550/m18313 v08418/m18314 v09002/m18315;v05511/m18312 v06424/m18313 v08357/m18316 v08928/m18317;v05588/m18312 v06515/m18313 v08398/m18314 v08976/m18315;v05630/m18312 v06571/m18313 v08424/m18316 v09014/m18317"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape5, shape5, shape6, shape6, shape6, shape6, shape7, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row004From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Tail : ∀ j : Fin 12, Row004From000Claim (indexAfter (n := 16) 4 j) := by
  decide +kernel

theorem Row004From000Check : ∀ j : Fin 16, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 4) Row004From000Tail j hupper


theorem Row004From000OK (j : Fin 16) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 4) (Row004From000Column j) (stored _) (stored _) (Row004From000Shapes[j.val]?.getD shape0) _ _ (Row004From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v01293 v02049;v02662 v02958;v02641 v03034;v02675 v02958;v02565 v02861;v10326 v13484 v11142 v13860;v05560 v06487 v08385 v08963;v05553 v06473 v08357 v08928;v05497 v06410 v08344 v08915;v05546 v06466 v08350 v08921;v05567 v06494 v08378 v08956"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v01293/m18300 v02049/m18301;v02662/m18306 v02958/m18305;v02641/m18306 v03034/m18305;v02675/m18306 v02958/m18307;v02565/m18306 v02861/m18305;v10326/m18308 v13484/m18309 v11142/m18310 v13860/m18311;v05560/m18312 v06487/m18313 v08385/m18314 v08963/m18315;v05553/m18312 v06473/m18313 v08357/m18314 v08928/m18315;v05497/m18312 v06410/m18313 v08344/m18314 v08915/m18315;v05546/m18312 v06466/m18313 v08350/m18314 v08921/m18315;v05567/m18312 v06494/m18313 v08378/m18314 v08956/m18315"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape5, shape6, shape6, shape6, shape6, shape7, shape8, shape8, shape8, shape8, shape8]

noncomputable def Row005From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Tail : ∀ j : Fin 11, Row005From000Claim (indexAfter (n := 16) 5 j) := by
  decide +kernel

theorem Row005From000Check : ∀ j : Fin 16, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 5) Row005From000Tail j hupper


theorem Row005From000OK (j : Fin 16) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 5) (Row005From000Column j) (stored _) (stored _) (Row005From000Shapes[j.val]?.getD shape0) _ _ (Row005From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block095.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v03234 v03480;v03246 v03492;v03176 v03422;v03176 v03422;v14670 v14745 v14745 v15021;v09720 v10271 v10572 v10865;v09692 v10264 v10558 v10851;v09652 v10240 v10544 v10837;v09678 v10259 v10551 v10844;v09725 v10264 v10565 v10858"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v03234/m18319 v03480/m18320;v03246/m18319 v03492/m18320;v03176/m18321 v03422/m18322;v03176/m18323 v03422/m18324;v14670/m18325 v14745/m18326 v14745/m18327 v15021/m18328;v09720/m18329 v10271/m18330 v10572/m18331 v10865/m18332;v09692/m18333 v10264/m18330 v10558/m18331 v10851/m18332;v09652/m18333 v10240/m18334 v10544/m18331 v10837/m18332;v09678/m18329 v10259/m18330 v10551/m18331 v10844/m18332;v09725/m18329 v10264/m18335 v10565/m18331 v10858/m18332"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape9, shape10, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row006From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Tail : ∀ j : Fin 10, Row006From000Claim (indexAfter (n := 16) 6 j) := by
  decide +kernel

theorem Row006From000Check : ∀ j : Fin 16, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 6) Row006From000Tail j hupper


theorem Row006From000OK (j : Fin 16) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 6) (Row006From000Column j) (stored _) (stored _) (Row006From000Shapes[j.val]?.getD shape0) _ _ (Row006From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v03262 v03508;v03197 v03443;v03197 v03443;v14675 v14766 v14766 v15064;v09678 v10259 v10698 v10924;v09666 v10247 v10684 v10917;v09624 v10226 v10635 v10884;v09673 v10254 v10663 v10898;v09685 v10264 v10691 v10910"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v03262/m18319 v03508/m18320;v03197/m18321 v03443/m18322;v03197/m18323 v03443/m18324;v14675/m18336 v14766/m18326 v14766/m18327 v15064/m18328;v09678/m18333 v10259/m18337 v10698/m18331 v10924/m18332;v09666/m18333 v10247/m18334 v10684/m18331 v10917/m18332;v09624/m18333 v10226/m18334 v10635/m18331 v10884/m18332;v09673/m18329 v10254/m18338 v10663/m18331 v10898/m18332;v09685/m18333 v10264/m18334 v10691/m18331 v10910/m18339"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape9, shape10, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row007From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Tail : ∀ j : Fin 9, Row007From000Claim (indexAfter (n := 16) 7 j) := by
  decide +kernel

theorem Row007From000Check : ∀ j : Fin 16, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 7) Row007From000Tail j hupper


theorem Row007From000OK (j : Fin 16) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 7) (Row007From000Column j) (stored _) (stored _) (Row007From000Shapes[j.val]?.getD shape0) _ _ (Row007From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block095.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v03147 v03393;v03163 v03409;v14666 v14741 v14752 v14974;v09725 v10264 v10614 v10851;v09699 v10271 v10600 v10865;v09659 v10240 v10586 v10837;v09685 v10264 v10593 v10858;v09739 v10259 v10607 v10844"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v03147/m18319 v03393/m18320;v03163/m18319 v03409/m18320;v14666/m18325 v14741/m18340 v14752/m18327 v14974/m18328;v09725/m18333 v10264/m18341 v10614/m18331 v10851/m18339;v09699/m18333 v10271/m18341 v10600/m18331 v10865/m18339;v09659/m18333 v10240/m18337 v10586/m18331 v10837/m18339;v09685/m18329 v10264/m18338 v10593/m18331 v10858/m18339;v09739/m18329 v10259/m18341 v10607/m18331 v10844/m18339"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape9, shape10, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row008From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Tail : ∀ j : Fin 8, Row008From000Claim (indexAfter (n := 16) 8 j) := by
  decide +kernel

theorem Row008From000Check : ∀ j : Fin 16, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 8) Row008From000Tail j hupper


theorem Row008From000OK (j : Fin 16) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 8) (Row008From000Column j) (stored _) (stored _) (Row008From000Shapes[j.val]?.getD shape0) _ _ (Row008From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v03147 v03393;v14666 v14752 v14741 v14974;v09652 v10240 v10467 v10787;v09631 v10233 v10453 v10773;v09619 v10221 v10439 v10759;v09624 v10226 v10446 v10766;v09659 v10240 v10460 v10780"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v03147/m18342 v03393/m18343;v14666/m18344 v14752/m18326 v14741/m18345 v14974/m18346;v09652/m18329 v10240/m18338 v10467/m18331 v10787/m18332;v09631/m18329 v10233/m18338 v10453/m18331 v10773/m18332;v09619/m18329 v10221/m18338 v10439/m18331 v10759/m18332;v09624/m18329 v10226/m18338 v10446/m18331 v10766/m18332;v09659/m18329 v10240/m18330 v10460/m18331 v10780/m18332"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape9, shape10, shape11, shape11, shape11, shape11, shape11]

noncomputable def Row009From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Tail : ∀ j : Fin 7, Row009From000Claim (indexAfter (n := 16) 9 j) := by
  decide +kernel

theorem Row009From000Check : ∀ j : Fin 16, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 9) Row009From000Tail j hupper


theorem Row009From000OK (j : Fin 16) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 9) (Row009From000Column j) (stored _) (stored _) (Row009From000Shapes[j.val]?.getD shape0) _ _ (Row009From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v41142 v41921 v42121 v42249 v42121 v42249 v43079 v43107 v41921 v46375 v42249 v46475 v42249 v46475 v43107 v46868;v28575 v31454 v37293 v39002 v29256 v31828 v37556 v39836 v30005 v34035 v37613 v40016 v30097 v34217 v37708 v40213;v28562 v31433 v37281 v38988 v29236 v31798 v37552 v39831 v30004 v34033 v37609 v40011 v30096 v34215 v37704 v40208;v28538 v31414 v37264 v38969 v29209 v31777 v37550 v39829 v29994 v34030 v37607 v40009 v30093 v34212 v37702 v40206;v28555 v31441 v37273 v38979 v29228 v31807 v37551 v39830 v30003 v34032 v37608 v40010 v30095 v34214 v37703 v40207;v28576 v31459 v37294 v39003 v29257 v31833 v37555 v39835 v30006 v34036 v37612 v40015 v30098 v34218 v37707 v40212"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v41142/m18347 v41921/m18348 v42121/m18349 v42249/m18350 v42121/m18351 v42249/m18352 v43079/m18353 v43107/m18354 v41921/m18355 v46375/m18356 v42249/m18357 v46475/m18358 v42249/m18359 v46475/m18360 v43107/m18361 v46868/m18362;v28575/m18363 v31454/m18364 v37293/m18365 v39002/m18366 v29256/m18367 v31828/m18368 v37556/m18369 v39836/m18370 v30005/m18371 v34035/m18372 v37613/m18373 v40016/m18374 v30097/m18375 v34217/m18376 v37708/m18377 v40213/m18378;v28562/m18363 v31433/m18364 v37281/m18365 v38988/m18366 v29236/m18367 v31798/m18368 v37552/m18369 v39831/m18370 v30004/m18371 v34033/m18372 v37609/m18373 v40011/m18374 v30096/m18375 v34215/m18376 v37704/m18377 v40208/m18378;v28538/m18363 v31414/m18364 v37264/m18365 v38969/m18366 v29209/m18367 v31777/m18368 v37550/m18369 v39829/m18370 v29994/m18379 v34030/m18372 v37607/m18373 v40009/m18374 v30093/m18375 v34212/m18376 v37702/m18377 v40206/m18378;v28555/m18363 v31441/m18364 v37273/m18365 v38979/m18366 v29228/m18367 v31807/m18368 v37551/m18369 v39830/m18370 v30003/m18379 v34032/m18372 v37608/m18380 v40010/m18374 v30095/m18375 v34214/m18376 v37703/m18377 v40207/m18378;v28576/m18363 v31459/m18364 v37294/m18365 v39003/m18366 v29257/m18367 v31833/m18368 v37555/m18369 v39835/m18370 v30006/m18371 v34036/m18372 v37612/m18373 v40015/m18374 v30098/m18375 v34218/m18376 v37707/m18377 v40212/m18378"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape12, shape13, shape13, shape13, shape13, shape13]

noncomputable def Row010From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Tail : ∀ j : Fin 6, Row010From000Claim (indexAfter (n := 16) 10 j) := by
  decide +kernel

theorem Row010From000Check : ∀ j : Fin 16, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 10) Row010From000Tail j hupper


theorem Row010From000OK (j : Fin 16) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 10) (Row010From000Column j) (stored _) (stored _) (Row010From000Shapes[j.val]?.getD shape0) _ _ (Row010From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v18273 v18705 v19191 v19719 v19191 v19719 v20881 v21025 v25723 v25955 v26271 v26975 v26271 v26975 v30394 v30862;v18269 v18698 v19179 v19701 v19182 v19704 v20873 v21014 v25715 v25943 v26256 v26951 v26260 v26953 v30384 v30848;v18259 v18686 v19158 v19677 v19152 v19670 v20864 v21003 v25703 v25929 v26241 v26924 v26226 v26915 v30373 v30835;v18264 v18692 v19166 v19686 v19176 v19697 v20870 v21010 v25709 v25936 v26232 v26934 v26253 v26945 v30380 v30843;v18274 v18706 v19190 v19718 v19194 v19722 v20879 v21023 v25720 v25952 v26269 v26974 v26275 v26971 v30391 v30859"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v18273/m18381 v18705/m18382 v19191/m18383 v19719/m18384 v19191/m18385 v19719/m18386 v20881/m18387 v21025/m18388 v25723/m18389 v25955/m18390 v26271/m18391 v26975/m18392 v26271/m18393 v26975/m18394 v30394/m18395 v30862/m18396;v18269/m18381 v18698/m18382 v19179/m18383 v19701/m18384 v19182/m18385 v19704/m18386 v20873/m18387 v21014/m18388 v25715/m18389 v25943/m18390 v26256/m18391 v26951/m18392 v26260/m18393 v26953/m18394 v30384/m18395 v30848/m18396;v18259/m18397 v18686/m18398 v19158/m18383 v19677/m18384 v19152/m18385 v19670/m18386 v20864/m18399 v21003/m18400 v25703/m18401 v25929/m18402 v26241/m18391 v26924/m18392 v26226/m18393 v26915/m18394 v30373/m18403 v30835/m18404;v18264/m18381 v18692/m18382 v19166/m18383 v19686/m18384 v19176/m18385 v19697/m18386 v20870/m18405 v21010/m18406 v25709/m18389 v25936/m18390 v26232/m18391 v26934/m18392 v26253/m18393 v26945/m18394 v30380/m18407 v30843/m18408;v18274/m18381 v18706/m18382 v19190/m18383 v19718/m18384 v19194/m18385 v19722/m18386 v20879/m18409 v21023/m18410 v25720/m18401 v25952/m18402 v26269/m18391 v26974/m18392 v26275/m18393 v26971/m18394 v30391/m18411 v30859/m18412"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14, shape14, shape14]

noncomputable def Row011From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Tail : ∀ j : Fin 5, Row011From000Claim (indexAfter (n := 16) 11 j) := by
  decide +kernel

theorem Row011From000Check : ∀ j : Fin 16, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 11) Row011From000Tail j hupper


theorem Row011From000OK (j : Fin 16) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 11) (Row011From000Column j) (stored _) (stored _) (Row011From000Shapes[j.val]?.getD shape0) _ _ (Row011From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock095.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v18268 v18696 v19177 v19698 v19177 v19698 v20871 v21011 v25713 v25940 v26254 v26947 v26254 v26947 v30382 v30845;v18256 v18682 v19156 v19674 v19147 v19664 v20860 v20998 v25699 v25924 v26239 v26920 v26220 v26909 v30369 v30830;v18263 v18690 v19164 v19683 v19171 v19691 v20867 v21006 v25707 v25933 v26230 v26930 v26247 v26939 v30377 v30839;v18270 v18699 v19181 v19703 v19180 v19702 v20872 v21013 v25714 v25942 v26258 v26952 v26257 v26950 v30383 v30847"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v18268/m18381 v18696/m18382 v19177/m18383 v19698/m18384 v19177/m18385 v19698/m18386 v20871/m18387 v21011/m18388 v25713/m18389 v25940/m18390 v26254/m18391 v26947/m18392 v26254/m18393 v26947/m18394 v30382/m18395 v30845/m18396;v18256/m18397 v18682/m18398 v19156/m18383 v19674/m18384 v19147/m18385 v19664/m18386 v20860/m18399 v20998/m18400 v25699/m18401 v25924/m18402 v26239/m18391 v26920/m18392 v26220/m18393 v26909/m18394 v30369/m18403 v30830/m18404;v18263/m18381 v18690/m18382 v19164/m18383 v19683/m18384 v19171/m18385 v19691/m18386 v20867/m18405 v21006/m18406 v25707/m18389 v25933/m18390 v26230/m18391 v26930/m18392 v26247/m18393 v26939/m18394 v30377/m18407 v30839/m18408;v18270/m18397 v18699/m18398 v19181/m18383 v19703/m18384 v19180/m18385 v19702/m18386 v20872/m18409 v21013/m18410 v25714/m18401 v25942/m18402 v26258/m18391 v26952/m18392 v26257/m18393 v26950/m18394 v30383/m18411 v30847/m18412"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14, shape14]

noncomputable def Row012From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Tail : ∀ j : Fin 4, Row012From000Claim (indexAfter (n := 16) 12 j) := by
  decide +kernel

theorem Row012From000Check : ∀ j : Fin 16, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 12) Row012From000Tail j hupper


theorem Row012From000OK (j : Fin 16) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 12) (Row012From000Column j) (stored _) (stored _) (Row012From000Shapes[j.val]?.getD shape0) _ _ (Row012From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v18253 v18679 v19144 v19661 v19144 v19661 v20858 v20996 v25696 v25921 v26218 v26906 v26218 v26906 v30367 v30828;v18254 v18680 v19145 v19662 v19155 v19673 v20859 v20997 v25697 v25922 v26217 v26907 v26238 v26919 v30368 v30829;v18260 v18687 v19151 v19669 v19159 v19678 v20863 v21002 v25702 v25928 v26224 v26914 v26242 v26923 v30372 v30834"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v18253/m18381 v18679/m18382 v19144/m18383 v19661/m18384 v19144/m18385 v19661/m18386 v20858/m18387 v20996/m18388 v25696/m18389 v25921/m18390 v26218/m18391 v26906/m18392 v26218/m18393 v26906/m18394 v30367/m18395 v30828/m18396;v18254/m18381 v18680/m18382 v19145/m18383 v19662/m18384 v19155/m18385 v19673/m18386 v20859/m18405 v20997/m18406 v25697/m18389 v25922/m18390 v26217/m18391 v26907/m18392 v26238/m18393 v26919/m18394 v30368/m18407 v30829/m18408;v18260/m18381 v18687/m18382 v19151/m18383 v19669/m18384 v19159/m18385 v19678/m18386 v20863/m18405 v21002/m18406 v25702/m18389 v25928/m18390 v26224/m18391 v26914/m18392 v26242/m18393 v26923/m18394 v30372/m18407 v30834/m18408"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14, shape14]

noncomputable def Row013From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Tail : ∀ j : Fin 3, Row013From000Claim (indexAfter (n := 16) 13 j) := by
  decide +kernel

theorem Row013From000Check : ∀ j : Fin 16, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 13) Row013From000Tail j hupper


theorem Row013From000OK (j : Fin 16) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 13) (Row013From000Column j) (stored _) (stored _) (Row013From000Shapes[j.val]?.getD shape0) _ _ (Row013From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block095.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v18262 v18689 v19163 v19682 v19163 v19682 v20866 v21005 v25706 v25932 v26229 v26929 v26229 v26929 v30376 v30838;v18265 v18693 v19175 v19696 v19167 v19687 v20869 v21009 v25708 v25935 v26251 v26944 v26233 v26933 v30379 v30842"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v18262/m18381 v18689/m18382 v19163/m18383 v19682/m18384 v19163/m18385 v19682/m18386 v20866/m18387 v21005/m18388 v25706/m18389 v25932/m18390 v26229/m18391 v26929/m18392 v26229/m18393 v26929/m18394 v30376/m18395 v30838/m18396;v18265/m18397 v18693/m18398 v19175/m18383 v19696/m18384 v19167/m18385 v19687/m18386 v20869/m18399 v21009/m18400 v25708/m18401 v25935/m18402 v26251/m18391 v26944/m18392 v26233/m18393 v26933/m18394 v30379/m18403 v30842/m18404"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14, shape14]

noncomputable def Row014From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row014From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 14) (Row014From000Column j)
      (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0)
      (Row014From000Witnesses[j.val]?.getD []) (Row014From000[j.val]?.getD ([], [])).1 = true

theorem Row014From000Tail : ∀ j : Fin 2, Row014From000Claim (indexAfter (n := 16) 14 j) := by
  decide +kernel

theorem Row014From000Check : ∀ j : Fin 16, 14 ≤ j.val + 0 → Row014From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 14) Row014From000Tail j hupper


theorem Row014From000OK (j : Fin 16) (hupper : 14 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 14).val] = some F ∧
      decodeFlag root block.flags[(Row014From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row014From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 14) (Row014From000Column j) (stored _) (stored _) (Row014From000Shapes[j.val]?.getD shape0) _ _ (Row014From000Check j hupper))


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v18276 v18708 v19193 v19721 v19193 v19721 v20878 v21022 v25719 v25951 v26273 v26970 v26273 v26970 v30390 v30858"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v18276/m18381 v18708/m18382 v19193/m18383 v19721/m18384 v19193/m18385 v19721/m18386 v20878/m18387 v21022/m18388 v25719/m18389 v25951/m18390 v26273/m18391 v26970/m18392 v26273/m18393 v26970/m18394 v30390/m18395 v30858/m18396"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape14]

noncomputable def Row015From000Column (j : Fin 16) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row015From000Claim (j : Fin 16) : Prop :=
    checkedMarkGluingCellOK block root (blockIndex 15) (Row015From000Column j)
      (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0)
      (Row015From000Witnesses[j.val]?.getD []) (Row015From000[j.val]?.getD ([], [])).1 = true

theorem Row015From000Tail : ∀ j : Fin 1, Row015From000Claim (indexAfter (n := 16) 15 j) := by
  decide +kernel

theorem Row015From000Check : ∀ j : Fin 16, 15 ≤ j.val + 0 → Row015From000Claim j := by
  intro j hupper
  exact forallFin_of_offset (start := 15) Row015From000Tail j hupper


theorem Row015From000OK (j : Fin 16) (hupper : 15 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 15).val] = some F ∧
      decodeFlag root block.flags[(Row015From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row015From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _
    (treeMaskGluingCellOK_of_checkedMarks block root (blockIndex 15) (Row015From000Column j) (stored _) (stored _) (Row015From000Shapes[j.val]?.getD shape0) _ _ (Row015From000Check j hupper))

end EN.Certificate.ReplayGluingRows.Block095.Rows008From000
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block095 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block095


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block095.block
abbrev root := EN.Certificate.ReplayGluingRows.Block095.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row015From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block095.Rows008From000.Row015From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block095.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block095.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block095.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block095.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block095
end
end
