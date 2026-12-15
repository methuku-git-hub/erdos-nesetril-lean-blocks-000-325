module
public import ENReplay.GluingTables.Block004
public import ENReplay.RowMoves000325.Extra000
public import ENReplay.RowMoves000325.P000
public import ENReplay.RowMoves000325.P002
public import ENReplay.RowMoves000325.P004
public import ENReplay.RowMoves000325.P006
public import ENReplay.RowMoves000325.P008
public import ENReplay.RowMoves000325.P010
public import ENReplay.RowMoves000325.P012
public import ENReplay.RowMoves000325.P014
public import ENReplay.RowMoves000325.P016
public import ENReplay.RowMoves000325.P018
public import ENReplay.RowMoves000325.P020
public import ENReplay.RowMoves000325.P024
meta import ENReplay.RowLiteral
public import EN.Certificate.ReplayGluingRows.Block004.Flags
public import EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Targets
public import EN.Certificate.ReplayGluingConnected
public import EN.Certificate.ReplayFinSlices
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
public import ENReplay.Keys.P022
public import ENReplay.Keys.P023
public import ENReplay.Keys.P024
public import ENReplay.Keys.P025
public import ENReplay.Keys.P026
public import ENReplay.Keys.P027
public import ENReplay.Keys.P028
public import ENReplay.Keys.P000
public import EN.Certificate.ReplayGluingRows.Block004.Rows000From000.Targets
public import ENReplay.Keys.P021
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block000Matrix

@[expose] public section

/- ENReplay.Batches.GluingBlock005.B0001 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;v04127 v04642 v05686 v06855 v05686 v06855 v10112 v10794 v07297 v12471 v10051 v13233 v10051 v13233 v14600 v15016;v01514 v02339 v02876 v03403;v04144 v04658 v05726 v06903 v05719 v06882 v10124 v10811 v07314 v12486 v10091 v13281 v10084 v13267 v14615 v15033;v01477 v02303 v02815 v03301;v04132 v04647 v05705 v06862 v05693 v06817 v10063 v10738 v07308 v12476 v10077 v13240 v10063 v13195 v14610 v14906;v04138 v04652 v05698 v06868 v05712 v06875 v10117 v10799 v07302 v12450 v10058 v13151 v10070 v13246 v14605 v14967;v00279;v01108 v02031 v02555 v03099;v05066 v05821 v08227 v08712 v06333 v06766 v10373 v10705 v09508 v12746 v10354 v13519 v12516 v13004 v14649 v14869;v01142 v02110 v02568 v03157;v05087 v05841 v08253 v08747 v06228 v06682 v10293 v10516 v09513 v12780 v10366 v13559 v12521 v12908 v14659 v14844;v05094 v05850 v08267 v08754 v06305 v06747 v10326 v10607 v09527 v12766 v10319 v13533 v12538 v12947 v14666 v14812;v06069 v08656 v08656 v12019 v09612 v10621 v13458 v13965 v09612 v13458 v10621 v13965 v12830 v14720 v14720 v15485;v06087 v08677 v08691 v12042 v09619 v10439 v13479 v13853 v09624 v13498 v10635 v13992 v12836 v14688 v14734 v15464;v06100 v08705 v08705 v12056 v09659 v10586 v13484 v13907 v09659 v13484 v10586 v13907 v12868 v14752 v14752 v15440;v00289;v00877 v01523 v02423 v02934;v04782 v05304 v05581 v06508 v06162 v06613 v09666 v10247 v07215 v09946 v07749 v10579 v12335 v12710 v12929 v13769;v00907 v01544 v02440 v02829;v04757 v05227 v05546 v06466 v06087 v06438 v09624 v10226 v07226 v09869 v07755 v10488 v12341 v12657 v12887 v13675;v04802 v05325 v05609 v06543 v06143 v06564 v09678 v10259 v07233 v09967 v07768 v10607 v12365 v12724 v12947 v13781;v01449 v02279 v02791 v03345"

noncomputable def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;v04127/m11200 v04642/m11201 v05686/m11202 v06855/m11203 v05686/m11204 v06855/m11205 v10112/m11206 v10794/m11207 v07297/m11208 v12471/m11209 v10051/m11210 v13233/m11211 v10051/m11212 v13233/m11213 v14600/m11214 v15016/m11215;v01514/m6581 v02339/m6589 v02876/m6602 v03403/m6613;v04144/m11216 v04658/m11217 v05726/m11202 v06903/m11203 v05719/m11204 v06882/m11205 v10124/m11206 v10811/m11207 v07314/m11218 v12486/m11219 v10091/m11210 v13281/m11211 v10084/m11212 v13267/m11213 v14615/m11220 v15033/m11215;v01477/m6581 v02303/m6589 v02815/m6602 v03301/m6612;v04132/m11216 v04647/m11217 v05705/m11202 v06862/m11203 v05693/m11204 v06817/m11205 v10063/m11206 v10738/m11207 v07308/m11218 v12476/m11219 v10077/m11210 v13240/m11211 v10063/m11212 v13195/m11213 v14610/m11220 v14906/m11215;v04138/m11221 v04652/m11222 v05698/m11202 v06868/m11203 v05712/m11204 v06875/m11205 v10117/m11206 v10799/m11207 v07302/m11223 v12450/m11224 v10058/m11210 v13151/m11211 v10070/m11212 v13246/m11213 v14605/m11220 v14967/m11215;v00279/m6473;v01108/m6510 v02031/m6584 v02555/m6595 v03099/m6606;v05066/m7653 v05821/m11225 v08227/m7248 v08712/m11226 v06333/m7655 v06766/m11227 v10373/m8258 v10705/m11228 v09508/m7657 v12746/m11229 v10354/m7250 v13519/m11230 v12516/m7662 v13004/m11231 v14649/m8263 v14869/m11232;v01142/m6510 v02110/m6584 v02568/m6595 v03157/m6606;v05087/m7653 v05841/m11225 v08253/m7248 v08747/m11226 v06228/m7655 v06682/m11227 v10293/m8258 v10516/m11228 v09513/m7657 v12780/m11233 v10366/m7250 v13559/m11230 v12521/m7661 v12908/m11231 v14659/m8372 v14844/m11232;v05094/m7653 v05850/m11225 v08267/m7248 v08754/m11226 v06305/m7655 v06747/m11227 v10326/m8258 v10607/m11228 v09527/m7658 v12766/m11229 v10319/m7251 v13533/m11230 v12538/m7662 v12947/m11231 v14666/m8263 v14812/m11232;v06069/m7062 v08656/m11234 v08656/m11235 v12019/m11236 v09612/m11237 v10621/m11238 v13458/m11239 v13965/m11240 v09612/m7065 v13458/m11241 v10621/m11242 v13965/m11243 v12830/m11244 v14720/m11245 v14720/m11246 v15485/m11247;v06087/m7062 v08677/m11234 v08691/m11235 v12042/m11236 v09619/m11237 v10439/m11238 v13479/m11239 v13853/m11240 v09624/m7065 v13498/m11241 v10635/m11242 v13992/m11243 v12836/m11244 v14688/m11245 v14734/m11246 v15464/m11247;v06100/m7062 v08705/m11234 v08705/m11235 v12056/m11236 v09659/m11237 v10586/m11238 v13484/m11239 v13907/m11240 v09659/m7065 v13484/m11241 v10586/m11242 v13907/m11243 v12868/m11244 v14752/m11245 v14752/m11246 v15440/m11248;v00289/m6473;v00877/m6576 v01523/m6586 v02423/m6597 v02934/m6610;v04782/m7654 v05304/m11249 v05581/m7325 v06508/m11250 v06162/m7656 v06613/m11251 v09666/m11252 v10247/m11253 v07215/m7660 v09946/m11254 v07749/m7329 v10579/m11255 v12335/m7664 v12710/m11256 v12929/m11257 v13769/m11258;v00907/m6577 v01544/m6586 v02440/m6598 v02829/m6610;v04757/m7654 v05227/m11249 v05546/m7325 v06466/m11250 v06087/m7656 v06438/m11251 v09624/m11252 v10226/m11253 v07226/m8012 v09869/m11254 v07755/m11259 v10488/m11255 v12341/m8013 v12657/m11256 v12887/m11260 v13675/m11258;v04802/m7654 v05325/m11249 v05609/m7325 v06543/m11250 v06143/m7656 v06564/m11251 v09678/m11252 v10259/m11253 v07233/m8012 v09967/m11254 v07768/m11259 v10607/m11255 v12365/m8013 v12724/m11256 v12947/m11260 v13781/m11258;v01449/m6580 v02279/m6588 v02791/m6602 v03345/m6612"

def Row012From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape0, shape1, shape0, shape0, shape2, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape6, shape7, shape8, shape7, shape8, shape8, shape9]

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

noncomputable def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;v00620 v00695;v01689 v02415 v03049 v03453;v00670 v00719;v01614 v02356 v02973 v03416;v01651 v02383 v02973 v03432;v00101;v00309 v00545;v01978 v02221 v02587 v02883;v00333 v00545;v01867 v02089 v02566 v02862;v01920 v02168 v02608 v02904;v02450 v02841 v02841 v03308;v02437 v02807 v02820 v03287;v02478 v02904 v02904 v03324;v00093;v00384 v00645;v02001 v02266 v02745 v03006;v00436 v00665;v01892 v02138 v02690 v02964;v01945 v02187 v02761 v02985;v00551 v00698"

noncomputable def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;v00620/m6475 v00695/m6493;v01689/m6628 v02415/m6818 v03049/m6648 v03453/m11261;v00670/m6475 v00719/m6574;v01614/m6629 v02356/m6905 v02973/m6649 v03416/m11261;v01651/m6628 v02383/m6818 v02973/m6648 v03432/m11261;v00101/m6466;v00309/m6472 v00545/m6481;v01978/m7626 v02221/m11262 v02587/m6539 v02883/m7165;v00333/m6472 v00545/m6482;v01867/m7626 v02089/m11262 v02566/m6539 v02862/m7165;v01920/m7626 v02168/m11262 v02608/m6539 v02904/m7165;v02450/m6533 v02841/m6772 v02841/m6542 v03308/m6779;v02437/m6533 v02807/m6772 v02820/m6542 v03287/m6779;v02478/m6533 v02904/m6772 v02904/m6542 v03324/m6779;v00093/m6466;v00384/m6473 v00645/m6486;v02001/m7627 v02266/m11263 v02745/m6605 v03006/m7189;v00436/m6473 v00665/m6486;v01892/m7627 v02138/m11264 v02690/m6604 v02964/m7189;v01945/m7627 v02187/m11263 v02761/m6605 v02985/m7189;v00551/m6475 v00698/m6491"

def Row013From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape10, shape11, shape10, shape11, shape11, shape12, shape13, shape14, shape13, shape14, shape14, shape15, shape15, shape15, shape16, shape17, shape18, shape17, shape18, shape18, shape19]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row014From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;v04204 v04689 v05802 v06986 v05802 v06986 v10192 v10905 v07391 v12511 v10185 v13376 v10185 v13376 v14639 v15109;v01614 v02356 v02918 v03330;v04174 v04664 v05759 v06889 v05733 v06849 v10098 v10780 v07373 v12492 v10164 v13274 v10131 v13227 v14627 v14941;v04191 v04678 v05759 v06922 v05790 v06960 v10164 v10858 v07343 v12465 v10098 v13176 v10157 v13313 v14627 v15002;v00373;v01121 v02089 v02589 v03207;v05101 v05857 v08246 v08733 v06354 v06786 v10387 v10670 v09520 v12789 v10359 v13552 v12528 v13017 v14654 v14819;v01184 v02221 v02644 v03212;v05185 v05857 v08301 v08852 v06249 v06703 v10293 v10502 v09541 v12789 v10380 v13611 v12549 v12922 v14659 v14794;v05199 v05874 v08308 v08859 v06326 v06760 v10340 v10593 v09593 v12812 v10340 v13545 v12582 v12954 v14675 v14801;v06094 v08684 v08684 v12036 v09631 v10628 v13505 v13985 v09631 v13505 v10628 v13985 v12843 v14727 v14727 v15434;v06175 v08810 v08845 v12089 v09624 v10446 v13498 v13874 v09673 v13606 v10663 v14031 v12887 v14695 v14787 v15427;v06195 v08859 v08859 v12096 v09685 v10593 v13545 v13920 v09685 v13545 v10593 v13920 v12954 v14801 v14801 v15451;v00383;v00926 v01581 v02464 v03010;v04809 v05332 v05602 v06536 v06182 v06627 v09699 v10271 v07240 v09960 v07775 v10600 v12353 v12717 v12941 v13776;v00972 v01605 v02484 v02913;v04776 v05255 v05567 v06494 v06100 v06452 v09659 v10240 v07269 v09883 v07815 v10509 v12383 v12664 v12901 v13694;v04840 v05395 v05672 v06641 v06156 v06578 v09725 v10264 v07286 v10016 v07854 v10691 v12417 v12728 v12991 v13788;v01502 v02327 v02888 v03453"

noncomputable def Row014From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;v04204/m11200 v04689/m11201 v05802/m11202 v06986/m11203 v05802/m11204 v06986/m11205 v10192/m11206 v10905/m11207 v07391/m11208 v12511/m11209 v10185/m11210 v13376/m11211 v10185/m11212 v13376/m11213 v14639/m11214 v15109/m11215;v01614/m6581 v02356/m6591 v02918/m6603 v03330/m6613;v04174/m11216 v04664/m11265 v05759/m11266 v06889/m11267 v05733/m11268 v06849/m11205 v10098/m11206 v10780/m11207 v07373/m11218 v12492/m11269 v10164/m11270 v13274/m11271 v10131/m11212 v13227/m11213 v14627/m11272 v14941/m11215;v04191/m11221 v04678/m11222 v05759/m11202 v06922/m11203 v05790/m11204 v06960/m11205 v10164/m11206 v10858/m11207 v07343/m11223 v12465/m11224 v10098/m11270 v13176/m11211 v10157/m11212 v13313/m11213 v14627/m11273 v15002/m11215;v00373/m6473;v01121/m6510 v02089/m6584 v02589/m6595 v03207/m6606;v05101/m7653 v05857/m11225 v08246/m7248 v08733/m11226 v06354/m7655 v06786/m11227 v10387/m8258 v10670/m11228 v09520/m7657 v12789/m11229 v10359/m7250 v13552/m11230 v12528/m7661 v13017/m11231 v14654/m8262 v14819/m11274;v01184/m6510 v02221/m6584 v02644/m6595 v03212/m6607;v05185/m7653 v05857/m11275 v08301/m7248 v08852/m11226 v06249/m7655 v06703/m11227 v10293/m8259 v10502/m11228 v09541/m7657 v12789/m11233 v10380/m7250 v13611/m11276 v12549/m7661 v12922/m11231 v14659/m8262 v14794/m11274;v05199/m7653 v05874/m11275 v08308/m7248 v08859/m11226 v06326/m7655 v06760/m11227 v10340/m8258 v10593/m11228 v09593/m7657 v12812/m11233 v10340/m7251 v13545/m11276 v12582/m7661 v12954/m11231 v14675/m8264 v14801/m11232;v06094/m7062 v08684/m11234 v08684/m11235 v12036/m11236 v09631/m11237 v10628/m11238 v13505/m11239 v13985/m11240 v09631/m7065 v13505/m11241 v10628/m11242 v13985/m11243 v12843/m11244 v14727/m11245 v14727/m11246 v15434/m11247;v06175/m7062 v08810/m11234 v08845/m11235 v12089/m11236 v09624/m11277 v10446/m11238 v13498/m11278 v13874/m11240 v09673/m7065 v13606/m11241 v10663/m11242 v14031/m11243 v12887/m11244 v14695/m11245 v14787/m11246 v15427/m11247;v06195/m7062 v08859/m11234 v08859/m11235 v12096/m11236 v09685/m11277 v10593/m11238 v13545/m11278 v13920/m11240 v09685/m7066 v13545/m11279 v10593/m11242 v13920/m11243 v12954/m11244 v14801/m11280 v14801/m11246 v15451/m11247;v00383/m6473;v00926/m6576 v01581/m6586 v02464/m6597 v03010/m6610;v04809/m7654 v05332/m11249 v05602/m7325 v06536/m11250 v06182/m7656 v06627/m11251 v09699/m11252 v10271/m11253 v07240/m7660 v09960/m11254 v07775/m7329 v10600/m11255 v12353/m7664 v12717/m11256 v12941/m11257 v13776/m11258;v00972/m6577 v01605/m6587 v02484/m6599 v02913/m6610;v04776/m7654 v05255/m11249 v05567/m7325 v06494/m11250 v06100/m7656 v06452/m11251 v09659/m11252 v10240/m11281 v07269/m8012 v09883/m11254 v07815/m11259 v10509/m11255 v12383/m8013 v12664/m11256 v12901/m11260 v13694/m11258;v04840/m7654 v05395/m11249 v05672/m7325 v06641/m11250 v06156/m7656 v06578/m11251 v09725/m11252 v10264/m11282 v07286/m8012 v10016/m11254 v07854/m11259 v10691/m11255 v12417/m8013 v12728/m11283 v12991/m11260 v13788/m11284;v01502/m6580 v02327/m6588 v02888/m6602 v03453/m6612"

def Row014From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape1, shape0, shape0, shape2, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape6, shape7, shape8, shape7, shape8, shape8, shape9]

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

noncomputable def Row015From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;v00630 v00713;v01552 v02303 v02834 v03301;v01572 v02319 v02855 v03318;v00101;v00374 v00639;v01997 v02263 v02739 v03003;v00427 v00662;v01888 v02131 v02676 v02961;v01941 v02184 v02752 v02982;v02468 v03003 v03003 v03481;v02480 v02906 v02980 v03423;v02506 v03077 v03077 v03493;v00106;v00318 v00561;v01982 v02228 v02601 v02892;v00349 v00563;v01874 v02096 v02580 v02871;v01927 v02171 v02614 v02913;v00561 v00707"

noncomputable def Row015From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;v00630/m6477 v00713/m6502;v01552/m6628 v02303/m6907 v02834/m6649 v03301/m11285;v01572/m6628 v02319/m6819 v02855/m6649 v03318/m11286;v00101/m6469;v00374/m6471 v00639/m6481;v01997/m7625 v02263/m11262 v02739/m6539 v03003/m7188;v00427/m6472 v00662/m6482;v01888/m7626 v02131/m11262 v02676/m6539 v02961/m7188;v01941/m7626 v02184/m11287 v02752/m6540 v02982/m7188;v02468/m6528 v03003/m6771 v03003/m6541 v03481/m6779;v02480/m6532 v02906/m6771 v02980/m6542 v03423/m6779;v02506/m6533 v03077/m6772 v03077/m6542 v03493/m6781;v00106/m6467;v00318/m6473 v00561/m6485;v01982/m7627 v02228/m11264 v02601/m6604 v02892/m7190;v00349/m6474 v00563/m6487;v01874/m7648 v02096/m11264 v02580/m6604 v02871/m7190;v01927/m7648 v02171/m11263 v02614/m6605 v02913/m7190;v00561/m6477 v00707/m6494"

def Row015From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape10, shape11, shape11, shape12, shape13, shape14, shape13, shape14, shape14, shape15, shape15, shape15, shape16, shape17, shape18, shape17, shape18, shape18, shape19]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row016From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;v04156 v04647 v05698 v06817 v05698 v06817 v10058 v10733 v07362 v12476 v10117 v13195 v10117 v13195 v14605 v14887;v04161 v04652 v05705 v06824 v05752 v06875 v10077 v10752 v07336 v12450 v10063 v13145 v10145 v13246 v14610 v14899;v00308;v01123 v02052 v02592 v03117;v05073 v05828 v08234 v08663 v06340 v06773 v10359 v10642 v09520 v12753 v10359 v13465 v12528 v13011 v14654 v14773;v01220 v02131 v02678 v03170;v05122 v05846 v08260 v08698 v06235 v06689 v10288 v10495 v09553 v12785 v10392 v13512 v12559 v12915 v14670 v14745;v05129 v05850 v08267 v08705 v06312 v06747 v10319 v10586 v09586 v12766 v10326 v13484 v12578 v12947 v14666 v14752;v06075 v08663 v08663 v12025 v09645 v10642 v13465 v13972 v09645 v13465 v10642 v13972 v12855 v14773 v14773 v15491;v06118 v08726 v08740 v12049 v09659 v10460 v13484 v13860 v09685 v13545 v10691 v13999 v12901 v14713 v14851 v15474;v06131 v08754 v08754 v12056 v09739 v10607 v13533 v13907 v09739 v13533 v10607 v13907 v12998 v14812 v14812 v15440;v00317;v00893 v01465 v02452 v02846;v04789 v05269 v05504 v06417 v06169 v06592 v09631 v10233 v07221 v09820 v07717 v10432 v12348 v12607 v12843 v13642;v00907 v01468 v02440 v02810;v04757 v05220 v05497 v06410 v06087 v06431 v09619 v10221 v07226 v09806 v07723 v10418 v12341 v12593 v12836 v13628;v04802 v05290 v05532 v06452 v06143 v06557 v09652 v10240 v07233 v09841 v07736 v10460 v12365 v12632 v12861 v13649;v01465 v02295 v02846 v03363"

noncomputable def Row016From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;v04156/m11200 v04647/m11288 v05698/m11266 v06817/m11267 v05698/m11268 v06817/m11289 v10058/m11206 v10733/m11207 v07362/m11208 v12476/m11290 v10117/m11270 v13195/m11271 v10117/m11291 v13195/m11292 v14605/m11293 v14887/m11215;v04161/m11221 v04652/m11294 v05705/m11266 v06824/m11203 v05752/m11268 v06875/m11289 v10077/m11295 v10752/m11296 v07336/m11223 v12450/m11297 v10063/m11270 v13145/m11211 v10145/m11212 v13246/m11292 v14610/m11293 v14899/m11298;v00308/m6474;v01123/m6511 v02052/m6584 v02592/m6596 v03117/m6606;v05073/m7653 v05828/m11225 v08234/m7248 v08663/m11226 v06340/m7655 v06773/m11227 v10359/m8258 v10642/m11228 v09520/m7658 v12753/m11229 v10359/m7251 v13465/m11230 v12528/m7662 v13011/m11231 v14654/m8265 v14773/m11274;v01220/m6511 v02131/m6585 v02678/m6595 v03170/m6608;v05122/m7653 v05846/m11299 v08260/m7249 v08698/m11226 v06235/m7655 v06689/m11227 v10288/m8258 v10495/m11228 v09553/m7657 v12785/m11233 v10392/m7251 v13512/m11230 v12559/m7661 v12915/m11231 v14670/m8266 v14745/m11274;v05129/m7653 v05850/m11299 v08267/m7249 v08705/m11226 v06312/m7655 v06747/m11300 v10319/m8258 v10586/m11228 v09586/m7658 v12766/m11301 v10326/m7251 v13484/m11230 v12578/m7662 v12947/m11302 v14666/m11303 v14752/m11274;v06075/m7062 v08663/m11234 v08663/m11235 v12025/m11236 v09645/m11237 v10642/m11238 v13465/m11239 v13972/m11240 v09645/m7065 v13465/m11241 v10642/m11242 v13972/m11243 v12855/m11244 v14773/m11245 v14773/m11246 v15491/m11247;v06118/m7062 v08726/m11234 v08740/m11235 v12049/m11304 v09659/m11277 v10460/m11238 v13484/m11278 v13860/m11240 v09685/m7065 v13545/m11241 v10691/m11242 v13999/m11305 v12901/m11244 v14713/m11280 v14851/m11246 v15474/m11247;v06131/m7062 v08754/m11234 v08754/m11235 v12056/m11304 v09739/m11237 v10607/m11238 v13533/m11239 v13907/m11306 v09739/m7065 v13533/m11241 v10607/m11242 v13907/m11305 v12998/m11244 v14812/m11280 v14812/m11307 v15440/m11308;v00317/m6473;v00893/m6576 v01465/m6586 v02452/m6597 v02846/m6611;v04789/m7654 v05269/m11249 v05504/m7325 v06417/m11250 v06169/m7656 v06592/m11251 v09631/m11309 v10233/m11310 v07221/m7660 v09820/m11254 v07717/m7329 v10432/m11255 v12348/m7664 v12607/m11256 v12843/m11257 v13642/m11258;v00907/m6579 v01468/m6587 v02440/m6601 v02810/m6611;v04757/m8047 v05220/m11249 v05497/m7325 v06410/m11250 v06087/m8049 v06431/m11251 v09619/m11309 v10221/m11310 v07226/m8054 v09806/m11254 v07723/m11259 v10418/m11255 v12341/m8059 v12593/m11256 v12836/m11260 v13628/m11258;v04802/m8047 v05290/m11249 v05532/m7325 v06452/m11250 v06143/m8049 v06557/m11251 v09652/m11309 v10240/m11310 v07233/m8054 v09841/m11254 v07736/m11259 v10460/m11255 v12365/m8059 v12632/m11256 v12861/m11260 v13649/m11258;v01465/m6580 v02295/m6588 v02846/m6602 v03363/m6612"

def Row016From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape2, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape6, shape7, shape8, shape7, shape8, shape8, shape9]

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

noncomputable def Row017From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;v04186 v04674 v05752 v06916 v05752 v06916 v10145 v10832 v07331 v12456 v10077 v13158 v10077 v13158 v14610 v14962;v00338;v01144 v02068 v02571 v03136;v05080 v05834 v08239 v08719 v06347 v06779 v10380 v10712 v09513 v12759 v10366 v13526 v12521 v12972 v14659 v14862;v01260 v02184 v02665 v03191;v05150 v05850 v08284 v08789 v06242 v06696 v10300 v10523 v09548 v12766 v10406 v13592 v12556 v12894 v14681 v14837;v05157 v05870 v08291 v08796 v06319 v06754 v10333 v10614 v09560 v12802 v10333 v13538 v12559 v12935 v14670 v14805;v06081 v08670 v08670 v12030 v09638 v10649 v13472 v13978 v09638 v13472 v10649 v13978 v12849 v14759 v14759 v15500;v06143 v08768 v08782 v12072 v09652 v10467 v13491 v13867 v09678 v13578 v10698 v14018 v12894 v14709 v14837 v15481;v06156 v08796 v08796 v12079 v09725 v10614 v13538 v13914 v09725 v13538 v10614 v13914 v12979 v14805 v14805 v15446;v00348;v00905 v01560 v02437 v02949;v04795 v05311 v05588 v06515 v06175 v06620 v09673 v10254 v07226 v09911 v07755 v10537 v12341 v12678 v12887 v13729;v00958 v01563 v02450 v02850;v04764 v05234 v05553 v06473 v06094 v06445 v09631 v10233 v07252 v09862 v07788 v10481 v12378 v12650 v12881 v13668;v04822 v05353 v05637 v06578 v06150 v06571 v09692 v10264 v07263 v09932 v07808 v10565 v12401 v12696 v12915 v13748;v01486 v02311 v02825 v03382"

noncomputable def Row017From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;v04186/m11200 v04674/m11201 v05752/m11202 v06916/m11203 v05752/m11204 v06916/m11205 v10145/m11206 v10832/m11207 v07331/m11208 v12456/m11209 v10077/m11270 v13158/m11211 v10077/m11291 v13158/m11213 v14610/m11311 v14962/m11215;v00338/m6473;v01144/m6511 v02068/m6584 v02571/m6596 v03136/m6606;v05080/m7653 v05834/m11225 v08239/m7248 v08719/m11226 v06347/m7655 v06779/m11227 v10380/m8258 v10712/m11228 v09513/m7658 v12759/m11229 v10366/m7251 v13526/m11230 v12521/m7662 v12972/m11231 v14659/m8263 v14862/m11232;v01260/m6510 v02184/m6584 v02665/m6595 v03191/m6607;v05150/m7653 v05850/m11275 v08284/m7248 v08789/m11226 v06242/m7655 v06696/m11227 v10300/m8258 v10523/m11228 v09548/m7657 v12766/m11233 v10406/m7250 v13592/m11230 v12556/m7662 v12894/m11231 v14681/m11303 v14837/m11232;v05157/m7653 v05870/m11225 v08291/m7248 v08796/m11226 v06319/m7655 v06754/m11227 v10333/m8258 v10614/m11228 v09560/m7658 v12802/m11233 v10333/m7251 v13538/m11276 v12559/m7700 v12935/m11231 v14670/m11303 v14805/m11232;v06081/m7062 v08670/m11234 v08670/m11235 v12030/m11236 v09638/m11237 v10649/m11238 v13472/m11239 v13978/m11240 v09638/m7065 v13472/m11241 v10649/m11242 v13978/m11243 v12849/m11244 v14759/m11245 v14759/m11246 v15500/m11247;v06143/m7062 v08768/m11234 v08782/m11235 v12072/m11236 v09652/m11277 v10467/m11238 v13491/m11278 v13867/m11240 v09678/m7065 v13578/m11241 v10698/m11242 v14018/m11243 v12894/m11244 v14709/m11280 v14837/m11246 v15481/m11247;v06156/m7062 v08796/m11234 v08796/m11235 v12079/m11236 v09725/m11237 v10614/m11238 v13538/m11278 v13914/m11240 v09725/m7065 v13538/m11279 v10614/m11242 v13914/m11243 v12979/m11244 v14805/m11280 v14805/m11307 v15446/m11248;v00348/m6473;v00905/m6576 v01560/m6586 v02437/m6666 v02949/m6611;v04795/m7654 v05311/m11249 v05588/m7325 v06515/m11250 v06175/m7656 v06620/m11251 v09673/m11309 v10254/m11310 v07226/m7660 v09911/m11254 v07755/m7329 v10537/m11255 v12341/m7664 v12678/m11256 v12887/m11257 v13729/m11258;v00958/m6576 v01563/m6587 v02450/m6666 v02850/m6610;v04764/m7654 v05234/m11249 v05553/m7325 v06473/m11250 v06094/m7656 v06445/m11251 v09631/m11252 v10233/m11253 v07252/m7660 v09862/m11254 v07788/m7329 v10481/m11255 v12378/m7664 v12650/m11256 v12881/m11257 v13668/m11258;v04822/m7654 v05353/m11249 v05637/m7325 v06578/m11250 v06150/m7656 v06571/m11251 v09692/m11309 v10264/m11281 v07263/m7660 v09932/m11254 v07808/m7329 v10565/m11255 v12401/m7664 v12696/m11256 v12915/m11257 v13748/m11258;v01486/m6580 v02311/m6588 v02825/m6602 v03382/m6612"

def Row017From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape2, shape3, shape4, shape3, shape4, shape4, shape5, shape5, shape5, shape6, shape7, shape8, shape7, shape8, shape8, shape9]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;v00002;v00028;v00235;v00057;v00200;v00256;v00411;v00348;v00435;v00006;v00018;v00216;v00052;v00181;v00251;v00075"

noncomputable def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;v00002/m11001;v00028/m0;v00235/m12;v00057/m0;v00200/m12;v00256/m13;v00411/m14;v00348/m14;v00435/m14;v00006/m11000;v00018/m10071;v00216/m10083;v00052/m10071;v00181/m10083;v00251/m10083;v00075/m6467"

def Row018From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape20, shape21, shape22, shape21, shape22, shape22, shape23, shape23, shape23, shape24, shape25, shape26, shape25, shape26, shape26, shape27]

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

noncomputable def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;v00117 v00408;v00803 v01244 v01375 v02155;v00142 v00341;v00766 v01147 v01312 v02071;v00840 v01263 v01391 v02187;v00942 v01623 v01623 v02364;v00905 v01486 v01560 v02311;v00970 v01639 v01639 v02375;v00018;v00165 v00480;v00998 v01412 v02514 v02779;v00185 v00496;v01040 v01333 v02530 v02706;v01053 v01391 v02540 v02761;v00274 v00586"

noncomputable def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;v00117/m2 v00408/m14;v00803/m2977 v01244/m4255 v01375/m68 v02155/m826;v00142/m3 v00341/m15;v00766/m2977 v01147/m4255 v01312/m68 v02071/m826;v00840/m2977 v01263/m4255 v01391/m68 v02187/m826;v00942/m59 v01623/m270 v01623/m70 v02364/m289;v00905/m59 v01486/m270 v01560/m70 v02311/m2622;v00970/m59 v01639/m270 v01639/m70 v02375/m289;v00018/m0;v00165/m8 v00480/m19;v00998/m3771 v01412/m4828 v02514/m166 v02779/m869;v00185/m9 v00496/m19;v01040/m3771 v01333/m4828 v02530/m169 v02706/m869;v01053/m3771 v01391/m4828 v02540/m166 v02761/m869;v00274/m10 v00586/m23"

def Row019From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape28, shape29, shape28, shape29, shape29, shape30, shape30, shape30, shape31, shape32, shape33, shape32, shape33, shape33, shape34]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row020From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;v04727 v04926 v05044 v05388 v05044 v05388 v07469 v07559 v05449 v08274 v06298 v08761 v06298 v08761 v09125 v12062;v00824 v01189 v01315 v02075;v04706 v04914 v05019 v05374 v05001 v05248 v07432 v07522 v05421 v08239 v06263 v08719 v06221 v08670 v09099 v12030;v04732 v04931 v05055 v05395 v05051 v05353 v07462 v07552 v05459 v08284 v06319 v08789 v06326 v08782 v09135 v12072;v04816 v05339 v05339 v05948 v05616 v06550 v08418 v09002 v05616 v08418 v06550 v09002 v06741 v09272 v09272 v12181;v04795 v05276 v05311 v05918 v05511 v06424 v08357 v08928 v05588 v08398 v06515 v08976 v06675 v09191 v09230 v12149;v04828 v05360 v05360 v05958 v05630 v06571 v08424 v09014 v05630 v08424 v06571 v09014 v06760 v09284 v09284 v12186;v00216;v00998 v01412 v02514 v02779;v04986 v05062 v05478 v05679 v05478 v05679 v07623 v07707 v09492 v09792 v09600 v10044 v09600 v10044 v12818 v13127;v01019 v01433 v02527 v02711;v04961 v05037 v05471 v05658 v05442 v05574 v07588 v07672 v09496 v09785 v09607 v10037 v09567 v09939 v12806 v13115;v04979 v05055 v05485 v05672 v05459 v05637 v07616 v07700 v09504 v09774 v09560 v10002 v09593 v09974 v12773 v13082;v01957 v02245 v02727 v03070"

noncomputable def Row020From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;v04727/m3122 v04926/m4348 v05044/m1393 v05388/m11312 v05044/m3129 v05388/m4367 v07469/m11313 v07559/m11314 v05449/m3136 v08274/m4381 v06298/m1398 v08761/m11315 v06298/m3140 v08761/m4393 v09125/m11316 v12062/m11317;v00824/m239 v01189/m255 v01315/m268 v02075/m284;v04706/m3123 v04914/m4349 v05019/m1393 v05374/m11312 v05001/m3129 v05248/m4367 v07432/m11318 v07522/m11319 v05421/m3136 v08239/m4382 v06263/m1398 v08719/m11315 v06221/m3140 v08670/m4393 v09099/m11320 v12030/m11321;v04732/m3123 v04931/m4349 v05055/m1393 v05395/m11312 v05051/m3129 v05353/m4367 v07462/m11322 v07552/m11323 v05459/m3135 v08284/m4382 v06319/m1398 v08789/m11315 v06326/m3140 v08782/m4393 v09135/m11324 v12072/m11325;v04816/m1391 v05339/m11326 v05339/m1395 v05948/m11327 v05616/m3132 v06550/m11328 v08418/m11329 v09002/m11330 v05616/m1397 v08418/m11331 v06550/m1399 v09002/m11332 v06741/m3142 v09272/m11333 v09272/m11334 v12181/m11335;v04795/m1391 v05276/m11326 v05311/m1395 v05918/m11327 v05511/m3132 v06424/m11328 v08357/m11336 v08928/m11337 v05588/m1397 v08398/m11331 v06515/m1399 v08976/m11332 v06675/m3142 v09191/m11333 v09230/m11338 v12149/m11339;v04828/m1391 v05360/m11326 v05360/m1395 v05958/m11327 v05630/m3132 v06571/m11328 v08424/m11336 v09014/m11337 v05630/m1397 v08424/m11340 v06571/m1399 v09014/m11341 v06760/m3142 v09284/m11342 v09284/m11338 v12186/m11343;v00216/m12;v00998/m245 v01412/m259 v02514/m272 v02779/m291;v04986/m3854 v05062/m4969 v05478/m1892 v05679/m5864 v05478/m3866 v05679/m4981 v07623/m11344 v07707/m5883 v09492/m3876 v09792/m4999 v09600/m1897 v10044/m5904 v09600/m3893 v10044/m5024 v12818/m11345 v13127/m5923;v01019/m245 v01433/m259 v02527/m272 v02711/m290;v04961/m3853 v05037/m4968 v05471/m1892 v05658/m5864 v05442/m3867 v05574/m4981 v07588/m11346 v07672/m6444 v09496/m3881 v09785/m5000 v09607/m1898 v10037/m5904 v09567/m3894 v09939/m5024 v12806/m11347 v13115/m6448;v04979/m3853 v05055/m4968 v05485/m1892 v05672/m5864 v05459/m3866 v05637/m4981 v07616/m11348 v07700/m6445 v09504/m3878 v09774/m4999 v09560/m1897 v10002/m5904 v09593/m3894 v09974/m5024 v12773/m11349 v13082/m6449;v01957/m249 v02245/m263 v02727/m278 v03070/m295"

def Row020From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape35, shape36, shape35, shape35, shape37, shape37, shape37, shape38, shape39, shape40, shape39, shape40, shape40, shape41]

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

noncomputable def Row021From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;v00147 v00314;v00768 v01126 v01296 v02055;v00842 v01223 v01357 v02138;v00958 v01563 v01563 v02315;v00907 v01468 v01544 v02298;v00972 v01605 v01605 v02352;v00052;v00185 v00496;v01019 v01433 v02527 v02711;v00254 v00521;v01055 v01354 v02546 v02669;v01095 v01394 v02542 v02690;v00333 v00617"

noncomputable def Row021From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;v00147/m7 v00314/m14;v00768/m2978 v01126/m4255 v01296/m68 v02055/m826;v00842/m2978 v01223/m4255 v01357/m67 v02138/m825;v00958/m59 v01563/m269 v01563/m69 v02315/m285;v00907/m61 v01468/m269 v01544/m70 v02298/m287;v00972/m61 v01605/m269 v01605/m69 v02352/m285;v00052/m0;v00185/m8 v00496/m16;v01019/m3771 v01433/m4828 v02527/m166 v02711/m870;v00254/m8 v00521/m21;v01055/m3772 v01354/m4828 v02546/m168 v02669/m869;v01095/m3771 v01394/m4829 v02542/m167 v02690/m870;v00333/m10 v00617/m23"

def Row021From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape28, shape29, shape29, shape30, shape30, shape30, shape31, shape32, shape33, shape32, shape33, shape33, shape34]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows016From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows016From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row022From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;v04701 v04909 v04994 v05241 v04994 v05241 v07420 v07510 v05416 v08234 v06214 v08663 v06214 v08663 v09094 v12025;v04720 v04921 v05008 v05255 v05030 v05346 v07425 v07515 v05435 v08260 v06242 v08698 v06291 v08740 v09118 v12049;v04764 v05234 v05234 v05895 v05553 v06473 v08357 v08928 v05553 v08357 v06473 v08928 v06716 v09230 v09230 v12149;v04757 v05220 v05227 v05888 v05497 v06410 v08344 v08915 v05546 v08350 v06466 v08921 v06668 v09184 v09224 v12143;v04776 v05255 v05255 v05901 v05567 v06494 v08378 v08956 v05567 v08378 v06494 v08956 v06735 v09251 v09251 v12168;v00181;v01040 v01333 v02530 v02706;v04961 v05037 v05442 v05574 v05471 v05658 v07588 v07672 v09496 v09785 v09567 v09939 v09607 v10037 v12806 v13115;v01055 v01354 v02546 v02669;v04950 v05026 v05428 v05560 v05428 v05560 v07577 v07661 v09504 v09781 v09560 v09932 v09560 v09932 v12802 v13111;v04954 v05030 v05435 v05567 v05454 v05623 v07581 v07665 v09501 v09770 v09548 v09918 v09586 v09967 v12766 v13075;v01867 v02113 v02651 v03049"

noncomputable def Row022From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;v04701/m3122 v04909/m4348 v04994/m1393 v05241/m11312 v04994/m3129 v05241/m4367 v07420/m11313 v07510/m11314 v05416/m3136 v08234/m4381 v06214/m1398 v08663/m11315 v06214/m3140 v08663/m4393 v09094/m11316 v12025/m11317;v04720/m3122 v04921/m4348 v05008/m1393 v05255/m11312 v05030/m3129 v05346/m4367 v07425/m11350 v07515/m11351 v05435/m3135 v08260/m4381 v06242/m1398 v08698/m11315 v06291/m3140 v08740/m4393 v09118/m11352 v12049/m11353;v04764/m1391 v05234/m11326 v05234/m1395 v05895/m11327 v05553/m3132 v06473/m11328 v08357/m11329 v08928/m11330 v05553/m1397 v08357/m11331 v06473/m1399 v08928/m11332 v06716/m3142 v09230/m11333 v09230/m11334 v12149/m11335;v04757/m1391 v05220/m11326 v05227/m1395 v05888/m11327 v05497/m3132 v06410/m11328 v08344/m11329 v08915/m11330 v05546/m1397 v08350/m11331 v06466/m1399 v08921/m11332 v06668/m3142 v09184/m11333 v09224/m11334 v12143/m11335;v04776/m1391 v05255/m11326 v05255/m1395 v05901/m11327 v05567/m3132 v06494/m11328 v08378/m11329 v08956/m11330 v05567/m1397 v08378/m11331 v06494/m1399 v08956/m11332 v06735/m3142 v09251/m11333 v09251/m11334 v12168/m11335;v00181/m12;v01040/m245 v01333/m259 v02530/m271 v02706/m291;v04961/m3854 v05037/m4969 v05442/m1891 v05574/m5864 v05471/m3866 v05658/m4981 v07588/m11344 v07672/m5883 v09496/m3877 v09785/m5001 v09567/m1898 v09939/m5904 v09607/m3893 v10037/m5024 v12806/m11345 v13115/m5923;v01055/m246 v01354/m259 v02546/m273 v02669/m291;v04950/m3854 v05026/m4969 v05428/m1891 v05560/m5864 v05428/m3867 v05560/m4981 v07577/m11344 v07661/m5883 v09504/m3877 v09781/m5000 v09560/m1898 v09932/m5904 v09560/m3894 v09932/m5024 v12802/m11345 v13111/m5923;v04954/m3854 v05030/m4969 v05435/m1891 v05567/m5864 v05454/m3866 v05623/m4981 v07581/m11354 v07665/m6446 v09501/m3878 v09770/m4999 v09548/m1898 v09918/m5904 v09586/m3894 v09967/m5024 v12766/m11349 v13075/m6449;v01867/m249 v02113/m263 v02651/m278 v03049/m295"

def Row022From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape35, shape35, shape37, shape37, shape37, shape38, shape39, shape40, shape39, shape40, shape40, shape41]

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

noncomputable def Row023From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;v04746 v04931 v05055 v05360 v05055 v05360 v07457 v07547 v05485 v08320 v06389 v08873 v06389 v08873 v09173 v12120;v04822 v05353 v05353 v05954 v05637 v06578 v08431 v09021 v05637 v08431 v06578 v09021 v06754 v09291 v09291 v12192;v04802 v05290 v05325 v05934 v05532 v06452 v08385 v08963 v05609 v08411 v06543 v08995 v06696 v09210 v09265 v12174;v04840 v05395 v05395 v05958 v05672 v06641 v08458 v09068 v05672 v08458 v06641 v09068 v06799 v09338 v09338 v12217;v00251;v01053 v01391 v02540 v02761;v04979 v05055 v05459 v05637 v05485 v05672 v07616 v07700 v09504 v09774 v09593 v09974 v09560 v10002 v12773 v13082;v01095 v01394 v02542 v02690;v04954 v05030 v05454 v05623 v05435 v05567 v07581 v07665 v09501 v09770 v09586 v09967 v09548 v09918 v12766 v13075;v04975 v05051 v05459 v05630 v05459 v05630 v07612 v07696 v09504 v09781 v09553 v09953 v09553 v09953 v12785 v13094;v01920 v02187 v02761 v03085"

noncomputable def Row023From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;v04746/m3122 v04931/m4352 v05055/m1394 v05360/m11312 v05055/m3130 v05360/m4367 v07457/m11313 v07547/m11314 v05485/m3136 v08320/m4381 v06389/m1398 v08873/m11315 v06389/m3140 v08873/m4393 v09173/m11316 v12120/m11317;v04822/m1391 v05353/m11326 v05353/m1395 v05954/m11327 v05637/m3132 v06578/m11328 v08431/m11329 v09021/m11330 v05637/m1397 v08431/m11331 v06578/m1399 v09021/m11332 v06754/m3142 v09291/m11333 v09291/m11334 v12192/m11335;v04802/m1391 v05290/m11326 v05325/m1395 v05934/m11327 v05532/m3132 v06452/m11328 v08385/m11336 v08963/m11337 v05609/m1397 v08411/m11331 v06543/m1399 v08995/m11332 v06696/m3142 v09210/m11333 v09265/m11338 v12174/m11339;v04840/m1391 v05395/m11326 v05395/m1395 v05958/m11355 v05672/m3132 v06641/m11328 v08458/m11336 v09068/m11337 v05672/m1397 v08458/m11340 v06641/m1399 v09068/m11341 v06799/m3142 v09338/m11342 v09338/m11338 v12217/m11343;v00251/m12;v01053/m245 v01391/m259 v02540/m822 v02761/m291;v04979/m3854 v05055/m4969 v05459/m1892 v05637/m5864 v05485/m3866 v05672/m4981 v07616/m11344 v07700/m5883 v09504/m3876 v09774/m5002 v09593/m1898 v09974/m5904 v09560/m3893 v10002/m5024 v12773/m11345 v13082/m5923;v01095/m245 v01394/m260 v02542/m274 v02690/m290;v04954/m3853 v05030/m4968 v05454/m1892 v05623/m5864 v05435/m3867 v05567/m4981 v07581/m11346 v07665/m6444 v09501/m3880 v09770/m5000 v09586/m1898 v09967/m5904 v09548/m3893 v09918/m5024 v12766/m11345 v13075/m5923;v04975/m3854 v05051/m4969 v05459/m1891 v05630/m5864 v05459/m3867 v05630/m4981 v07612/m11344 v07696/m5883 v09504/m3879 v09781/m4999 v09553/m1897 v09953/m5904 v09553/m3893 v09953/m5024 v12785/m11345 v13094/m5923;v01920/m249 v02187/m263 v02761/m278 v03085/m295"

def Row023From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape35, shape37, shape37, shape37, shape38, shape39, shape40, shape39, shape40, shape40, shape41]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows016From000
end
end
end

/- ENReplay.Batches.GluingBlock005.B0000 -/
section
/- ENReplay.Batches.GluingBlock005.B0000 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% "v00000;v00001;v00012;v00047;v00001;v00012;v00047;v00069;v00091;v00091;v00137;v00074;v00269;v00092;v00363;v00100;v00304;v00328;v00001;v00013;v00215;v00048;v00180;v00250;v00398;v00328;v00422;v00001;v00013;v00215;v00048;v00180;v00250;v00070"

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% "v00000/m11000;v00001/m11001;v00012/m0;v00047/m0;v00001/m11000;v00012/m10071;v00047/m10071;v00069/m6465;v00091/m6465;v00091/m6467;v00137/m10075;v00074/m6465;v00269/m6473;v00092/m6466;v00363/m6473;v00100/m6467;v00304/m6473;v00328/m6473;v00001/m11001;v00013/m0;v00215/m12;v00048/m0;v00180/m12;v00250/m12;v00398/m14;v00328/m14;v00422/m14;v00001/m11000;v00013/m10071;v00215/m10083;v00048/m10071;v00180/m10083;v00250/m10083;v00070/m6465"

def Row000From000Shapes : Array (CheckedGluingTemplate root) := #[shape42, shape43, shape44, shape44, shape45, shape46, shape46, shape47, shape47, shape47, shape48, shape49, shape50, shape49, shape50, shape49, shape50, shape50, shape51, shape52, shape53, shape52, shape53, shape53, shape54, shape54, shape54, shape55, shape56, shape57, shape56, shape57, shape57, shape58]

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

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";v00002;v00027;v00056;v00006;v00017;v00048;v00074;v00100;v00092;v00141;v00084;v00279;v00101;v00373;v00101;v00308;v00338;v00002;v00028;v00235;v00057;v00200;v00256;v00411;v00348;v00435;v00006;v00018;v00216;v00052;v00181;v00251;v00075"

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";v00002/m11001;v00027/m0;v00056/m0;v00006/m11000;v00017/m10071;v00048/m10072;v00074/m6467;v00100/m6465;v00092/m6469;v00141/m10076;v00084/m6465;v00279/m6473;v00101/m6466;v00373/m6473;v00101/m6469;v00308/m6474;v00338/m6473;v00002/m11001;v00028/m0;v00235/m12;v00057/m0;v00200/m12;v00256/m13;v00411/m14;v00348/m14;v00435/m14;v00006/m11000;v00018/m10071;v00216/m10083;v00052/m10071;v00181/m10083;v00251/m10083;v00075/m6467"

def Row001From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape59, shape60, shape60, shape61, shape62, shape62, shape63, shape63, shape63, shape64, shape65, shape66, shape65, shape66, shape65, shape66, shape66, shape67, shape68, shape69, shape68, shape69, shape69, shape70, shape70, shape70, shape71, shape72, shape73, shape72, shape73, shape73, shape74]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;v00113 v00398;v00137 v00328;v00017;v00161 v00470;v00180 v00489;v00269 v00575;v00304 v00540;v00363 v00634;v00765 v01293 v01309 v01710;v00279 v00579;v01107 v02028 v02552 v03089;v00308 v00544;v01120 v02086 v02586 v03197;v00373 v00638;v01120 v02049 v02586 v03110;v01141 v02065 v02565 v03126;v00027;v00114 v00402;v00802 v01238 v01372 v02149;v00141 v00338;v00765 v01141 v01309 v02065;v00839 v01259 v01388 v02181;v00941 v01620 v01620 v02361;v00904 v01483 v01557 v02308;v00969 v01636 v01636 v02372;v00017;v00162 v00471;v00997 v01409 v02513 v02772;v00181 v00490;v01039 v01330 v02526 v02696;v01052 v01388 v02539 v02751;v00273 v00585"

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;v00113/m2 v00398/m14;v00137/m3 v00328/m15;v00017/m0;v00161/m8 v00470/m19;v00180/m9 v00489/m19;v00269/m10 v00575/m23;v00304/m10 v00540/m23;v00363/m10 v00634/m23;v00765/m122 v01293/m349 v01309/m143 v01710/m357;v00279/m10 v00579/m23;v01107/m124 v02028/m351 v02552/m145 v03089/m1300;v00308/m11 v00544/m23;v01120/m124 v02086/m351 v02586/m145 v03197/m1300;v00373/m10 v00638/m23;v01120/m125 v02049/m351 v02586/m146 v03110/m1300;v01141/m125 v02065/m351 v02565/m146 v03126/m1300;v00027/m0;v00114/m2 v00402/m14;v00802/m2977 v01238/m4255 v01372/m67 v02149/m825;v00141/m3 v00338/m15;v00765/m2977 v01141/m4255 v01309/m68 v02065/m826;v00839/m2977 v01259/m4255 v01388/m68 v02181/m826;v00941/m59 v01620/m269 v01620/m69 v02361/m285;v00904/m59 v01483/m269 v01557/m70 v02308/m287;v00969/m59 v01636/m270 v01636/m70 v02372/m289;v00017/m0;v00162/m9 v00471/m19;v00997/m3771 v01409/m4828 v02513/m166 v02772/m870;v00181/m9 v00490/m19;v01039/m3771 v01330/m4828 v02526/m171 v02696/m869;v01052/m3771 v01388/m4828 v02539/m166 v02751/m869;v00273/m10 v00585/m23"

def Row002From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape75, shape75, shape76, shape77, shape77, shape78, shape78, shape78, shape79, shape80, shape81, shape80, shape81, shape80, shape81, shape81, shape82, shape83, shape84, shape83, shape84, shape84, shape85, shape85, shape85, shape86, shape87, shape88, shape87, shape88, shape88, shape89]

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

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;v00137 v00304;v00048;v00180 v00489;v00250 v00513;v00328 v00610;v00328 v00540;v00422 v00658;v00839 v01351 v01388 v01738;v00338 v00611;v01141 v02107 v02565 v03147;v00332 v00541;v01183 v02218 v02641 v03197;v00426 v00659;v01217 v02128 v02675 v03163;v01259 v02181 v02662 v03176;v00056;v00138 v00332;v00823 v01183 v01309 v02065;v00141 v00308;v00765 v01120 v01293 v02049;v00839 v01217 v01351 v02128;v00957 v01557 v01557 v02308;v00904 v01462 v01541 v02292;v00969 v01599 v01599 v02345;v00048;v00184 v00495;v01018 v01430 v02526 v02696;v00251 v00514;v01052 v01351 v02539 v02662;v01094 v01388 v02539 v02675;v00332 v00616"

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;v00137/m7 v00304/m14;v00048/m1;v00180/m8 v00489/m16;v00250/m8 v00513/m21;v00328/m10 v00610/m23;v00328/m11 v00540/m24;v00422/m10 v00658/m24;v00839/m122 v01351/m350 v01388/m143 v01738/m1298;v00338/m10 v00611/m24;v01141/m124 v02107/m351 v02565/m145 v03147/m1300;v00332/m11 v00541/m24;v01183/m124 v02218/m351 v02641/m145 v03197/m1301;v00426/m11 v00659/m24;v01217/m125 v02128/m352 v02675/m145 v03163/m1367;v01259/m124 v02181/m351 v02662/m145 v03176/m1301;v00056/m0;v00138/m2 v00332/m14;v00823/m2977 v01183/m4255 v01309/m67 v02065/m825;v00141/m6 v00308/m14;v00765/m2978 v01120/m4255 v01293/m67 v02049/m825;v00839/m2978 v01217/m4255 v01351/m67 v02128/m825;v00957/m59 v01557/m269 v01557/m69 v02308/m285;v00904/m61 v01462/m269 v01541/m69 v02292/m285;v00969/m61 v01599/m269 v01599/m69 v02345/m285;v00048/m1;v00184/m8 v00495/m16;v01018/m3771 v01430/m4828 v02526/m167 v02696/m870;v00251/m9 v00514/m20;v01052/m3772 v01351/m4828 v02539/m168 v02662/m870;v01094/m3771 v01388/m4829 v02539/m11356 v02675/m870;v00332/m10 v00616/m23"

def Row003From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape75, shape76, shape77, shape77, shape78, shape78, shape78, shape79, shape80, shape81, shape80, shape81, shape80, shape81, shape81, shape82, shape83, shape84, shape83, shape84, shape84, shape85, shape85, shape85, shape86, shape87, shape88, shape87, shape88, shape88, shape89]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;v00002;v00027;v00056;v00074;v00092;v00100;v00150;v00078;v00289;v00093;v00383;v00106;v00317;v00348;v00006;v00018;v00216;v00052;v00181;v00251;v00399;v00329;v00423;v00002;v00028;v00235;v00057;v00200;v00256;v00075"

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;v00002/m11000;v00027/m10071;v00056/m10071;v00074/m6465;v00092/m6466;v00100/m6467;v00150/m10075;v00078/m6465;v00289/m6473;v00093/m6466;v00383/m6473;v00106/m6467;v00317/m6473;v00348/m6473;v00006/m11000;v00018/m0;v00216/m12;v00052/m0;v00181/m12;v00251/m12;v00399/m14;v00329/m14;v00423/m14;v00002/m11000;v00028/m10071;v00235/m10083;v00057/m10071;v00200/m10083;v00256/m10082;v00075/m6465"

def Row004From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape90, shape91, shape91, shape92, shape92, shape92, shape93, shape94, shape95, shape94, shape95, shape94, shape95, shape95, shape96, shape97, shape98, shape97, shape98, shape98, shape99, shape99, shape99, shape100, shape101, shape102, shape101, shape102, shape102, shape103]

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

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;v00113 v00398;v00137 v00328;v00269 v00575;v00363 v00634;v00304 v00540;v00737 v00904 v00957 v01557;v00289 v00595;v00876 v01520 v02420 v02924;v00383 v00644;v00925 v01578 v02461 v03000;v00317 v00560;v00892 v01462 v02449 v02840;v00904 v01557 v02436 v02945;v00017;v00162 v00471;v00997 v01409 v02513 v02772;v00181 v00490;v01039 v01330 v02526 v02696;v01052 v01388 v02539 v02751;v01832 v02620 v02620 v03218;v01864 v02565 v02641 v03126;v01885 v02675 v02675 v03246;v00027;v00114 v00402;v00802 v01238 v01372 v02149;v00141 v00338;v00765 v01141 v01309 v02065;v00839 v01259 v01388 v02181;v00273 v00585"

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;v00113/m10075 v00398/m10091;v00137/m10130 v00328/m10092;v00269/m10080 v00575/m10093;v00363/m10080 v00634/m10093;v00304/m10080 v00540/m10093;v00737/m11357 v00904/m11358 v00957/m10151 v01557/m10248;v00289/m10080 v00595/m10093;v00876/m11359 v01520/m11360 v02420/m10155 v02924/m11361;v00383/m10080 v00644/m10094;v00925/m11359 v01578/m11360 v02461/m10155 v03000/m11361;v00317/m10080 v00560/m10093;v00892/m11359 v01462/m11360 v02449/m10155 v02840/m11362;v00904/m11363 v01557/m11360 v02436/m11364 v02945/m11362;v00017/m10071;v00162/m10073 v00471/m10084;v00997/m10287 v01409/m11365 v02513/m10363 v02772/m11366;v00181/m10073 v00490/m10084;v01039/m10287 v01330/m11365 v02526/m10117 v02696/m11367;v01052/m10287 v01388/m11365 v02539/m10121 v02751/m11367;v01832/m10111 v02620/m11368 v02620/m10124 v03218/m10231;v01864/m10111 v02565/m11368 v02641/m10124 v03126/m10231;v01885/m10111 v02675/m11368 v02675/m10124 v03246/m10231;v00027/m10071;v00114/m10075 v00402/m10091;v00802/m11369 v01238/m11370 v01372/m10177 v02149/m11371;v00141/m10130 v00338/m10092;v00765/m11369 v01141/m11370 v01309/m10178 v02065/m11372;v00839/m11369 v01259/m11370 v01388/m10178 v02181/m11372;v00273/m10080 v00585/m10093"

def Row005From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape104, shape104, shape105, shape105, shape105, shape106, shape107, shape108, shape107, shape108, shape107, shape108, shape108, shape109, shape110, shape111, shape110, shape111, shape111, shape112, shape112, shape112, shape113, shape114, shape115, shape114, shape115, shape115, shape116]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows000From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;v00137 v00304;v00328 v00610;v00422 v00658;v00328 v00540;v00737 v00892 v00904 v01462;v00348 v00623;v00904 v01541 v02436 v02819;v00435 v00664;v00969 v01599 v02477 v02903;v00348 v00560;v00904 v01462 v02436 v02806;v00957 v01557 v02449 v02840;v00048;v00184 v00495;v01018 v01430 v02526 v02696;v00251 v00514;v01052 v01351 v02539 v02662;v01094 v01388 v02539 v02675;v01848 v02696 v02696 v03234;v01917 v02607 v02751 v03176;v01938 v02751 v02751 v03246;v00056;v00138 v00332;v00823 v01183 v01309 v02065;v00141 v00308;v00765 v01120 v01293 v02049;v00839 v01217 v01351 v02128;v00332 v00616"

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;v00137/m10079 v00304/m10091;v00328/m10080 v00610/m10093;v00422/m10080 v00658/m10095;v00328/m10081 v00540/m10095;v00737/m11373 v00892/m11012 v00904/m10153 v01462/m10248;v00348/m10080 v00623/m10093;v00904/m11359 v01541/m11360 v02436/m10156 v02819/m11361;v00435/m10080 v00664/m10094;v00969/m11359 v01599/m11374 v02477/m10156 v02903/m11361;v00348/m10081 v00560/m10095;v00904/m11375 v01462/m11374 v02436/m10158 v02806/m11362;v00957/m11359 v01557/m11374 v02449/m10156 v02840/m11361;v00048/m10072;v00184/m10074 v00495/m10088;v01018/m10287 v01430/m11365 v02526/m10123 v02696/m11366;v00251/m10073 v00514/m10086;v01052/m10288 v01351/m11365 v02539/m10120 v02662/m11366;v01094/m10287 v01388/m11376 v02539/m10289 v02675/m11366;v01848/m10111 v02696/m11368 v02696/m10124 v03234/m10231;v01917/m10111 v02607/m11368 v02751/m10124 v03176/m10231;v01938/m10111 v02751/m11377 v02751/m10125 v03246/m10233;v00056/m10071;v00138/m10075 v00332/m10091;v00823/m11369 v01183/m11370 v01309/m10177 v02065/m11371;v00141/m10078 v00308/m10091;v00765/m11378 v01120/m11370 v01293/m10177 v02049/m11371;v00839/m11378 v01217/m11370 v01351/m10177 v02128/m11371;v00332/m10080 v00616/m10093"

def Row006From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape104, shape105, shape105, shape105, shape106, shape107, shape108, shape107, shape108, shape107, shape108, shape108, shape109, shape110, shape111, shape110, shape111, shape111, shape112, shape112, shape112, shape113, shape114, shape115, shape114, shape115, shape115, shape116]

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

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;v00524 v00677;v00540 v00693;v00540 v00693;v00904 v01541 v01557 v01791;v00530 v00683;v01446 v02276 v02785 v03335;v00550 v00697;v01499 v02324 v02882 v03443;v00560 v00706;v01462 v02292 v02840 v03356;v01483 v02308 v02819 v03372;v00074;v00270 v00576;v01954 v02239 v02717 v03055;v00329 v00611;v01864 v02107 v02641 v03034;v01917 v02181 v02751 v03076;v02420 v02924 v02924 v03464;v02436 v02819 v02945 v03372;v02477 v02979 v02979 v03492;v00074;v00270 v00576;v01954 v02239 v02717 v03055;v00329 v00611;v01864 v02107 v02641 v03034;v01917 v02181 v02751 v03076;v00525 v00678"

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;v00524/m6475 v00677/m6489;v00540/m6476 v00693/m6490;v00540/m6478 v00693/m6495;v00904/m6576 v01541/m6816 v01557/m6586 v01791/m6822;v00530/m6475 v00683/m6489;v01446/m6628 v02276/m6818 v02785/m6648 v03335/m11286;v00550/m6476 v00697/m6492;v01499/m6629 v02324/m6904 v02882/m6648 v03443/m11286;v00560/m6478 v00706/m6495;v01462/m6629 v02292/m6904 v02840/m6648 v03356/m11286;v01483/m6628 v02308/m6818 v02819/m6648 v03372/m11286;v00074/m6467;v00270/m6471 v00576/m6481;v01954/m7625 v02239/m11262 v02717/m6539 v03055/m7165;v00329/m6471 v00611/m6481;v01864/m7625 v02107/m11262 v02641/m6539 v03034/m7165;v01917/m7625 v02181/m11262 v02751/m6539 v03076/m7165;v02420/m6528 v02924/m6771 v02924/m6541 v03464/m6779;v02436/m6530 v02819/m6771 v02945/m6542 v03372/m6779;v02477/m6528 v02979/m6771 v02979/m6541 v03492/m6779;v00074/m6465;v00270/m6473 v00576/m6485;v01954/m7627 v02239/m11264 v02717/m6604 v03055/m7190;v00329/m6473 v00611/m6485;v01864/m7627 v02107/m11264 v02641/m6604 v03034/m7190;v01917/m7627 v02181/m11264 v02751/m6604 v03076/m7190;v00525/m6475 v00678/m6489"

def Row007From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape117, shape117, shape117, shape118, shape119, shape120, shape119, shape120, shape119, shape120, shape120, shape121, shape122, shape123, shape122, shape123, shape123, shape124, shape124, shape124, shape125, shape126, shape127, shape126, shape127, shape127, shape128]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;v00610 v00693;v00658 v00717;v00969 v01599 v01636 v01819;v00550 v00697;v01499 v02324 v02861 v03393;v00616 v00694;v01678 v02404 v03034 v03443;v00664 v00718;v01599 v02345 v02958 v03409;v01636 v02372 v02958 v03422;v00100;v00305 v00541;v01975 v02218 v02586 v02882;v00329 v00544;v01864 v02086 v02565 v02861;v01917 v02165 v02607 v02903;v02449 v02840 v02840 v03307;v02436 v02806 v02819 v03286;v02477 v02903 v02903 v03323;v00092;v00364 v00635;v01991 v02260 v02738 v03000;v00423 v00659;v01885 v02128 v02675 v02958;v01938 v02181 v02751 v02979;v00541 v00694"

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;v00610/m6475 v00693/m6493;v00658/m6475 v00717/m6491;v00969/m6576 v01599/m6817 v01636/m6586 v01819/m11379;v00550/m6475 v00697/m6491;v01499/m6628 v02324/m6818 v02861/m6648 v03393/m11286;v00616/m6475 v00694/m6493;v01678/m6628 v02404/m6818 v03034/m6648 v03443/m11261;v00664/m6475 v00718/m6574;v01599/m6629 v02345/m6905 v02958/m6649 v03409/m11285;v01636/m6628 v02372/m6818 v02958/m6648 v03422/m11261;v00100/m6465;v00305/m6471 v00541/m6481;v01975/m7625 v02218/m11262 v02586/m6539 v02882/m7165;v00329/m6472 v00544/m6482;v01864/m7626 v02086/m11262 v02565/m6539 v02861/m7165;v01917/m7626 v02165/m11262 v02607/m6539 v02903/m7165;v02449/m6528 v02840/m6772 v02840/m6542 v03307/m6779;v02436/m6532 v02806/m6772 v02819/m6542 v03286/m6779;v02477/m6533 v02903/m6772 v02903/m6542 v03323/m6779;v00092/m6466;v00364/m6473 v00635/m6485;v01991/m7627 v02260/m11264 v02738/m6604 v03000/m7189;v00423/m6473 v00659/m6486;v01885/m7627 v02128/m11264 v02675/m6604 v02958/m7189;v01938/m7627 v02181/m11263 v02751/m6605 v02979/m7189;v00541/m6475 v00694/m6489"

def Row008From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape117, shape117, shape118, shape119, shape120, shape119, shape120, shape119, shape120, shape120, shape121, shape122, shape123, shape122, shape123, shape123, shape124, shape124, shape124, shape125, shape126, shape127, shape126, shape127, shape127, shape128]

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

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;v00610 v00693;v00904 v01462 v01483 v01759;v00560 v00706;v01462 v02292 v02806 v03286;v00664 v00718;v01599 v02345 v02903 v03323;v00623 v00706;v01541 v02292 v02819 v03286;v01557 v02308 v02840 v03307;v00092;v00364 v00635;v01991 v02260 v02738 v03000;v00423 v00659;v01885 v02128 v02675 v02958;v01938 v02181 v02751 v02979;v02461 v03000 v03000 v03480;v02477 v02903 v02979 v03422;v02505 v03076 v03076 v03492;v00100;v00305 v00541;v01975 v02218 v02586 v02882;v00329 v00544;v01864 v02086 v02565 v02861;v01917 v02165 v02607 v02903;v00541 v00694"

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;v00610/m6477 v00693/m6502;v00904/m6578 v01462/m6817 v01483/m6586 v01759/m11379;v00560/m6477 v00706/m6494;v01462/m6628 v02292/m6818 v02806/m6648 v03286/m11286;v00664/m6476 v00718/m6493;v01599/m6628 v02345/m6819 v02903/m6649 v03323/m11286;v00623/m6477 v00706/m6502;v01541/m6628 v02292/m6907 v02819/m6649 v03286/m11285;v01557/m6628 v02308/m6819 v02840/m6649 v03307/m11286;v00092/m6469;v00364/m6471 v00635/m6481;v01991/m7625 v02260/m11262 v02738/m6539 v03000/m7188;v00423/m6471 v00659/m6483;v01885/m7625 v02128/m11262 v02675/m6539 v02958/m7188;v01938/m7625 v02181/m11287 v02751/m6540 v02979/m7188;v02461/m6528 v03000/m6771 v03000/m6541 v03480/m6779;v02477/m6530 v02903/m6771 v02979/m6542 v03422/m6779;v02505/m6530 v03076/m6772 v03076/m6542 v03492/m6781;v00100/m6467;v00305/m6473 v00541/m6485;v01975/m7627 v02218/m11264 v02586/m6604 v02882/m7190;v00329/m6474 v00544/m6487;v01864/m7648 v02086/m11264 v02565/m6604 v02861/m7190;v01917/m7648 v02165/m11264 v02607/m6604 v02903/m7190;v00541/m6477 v00694/m6494"

def Row009From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape117, shape118, shape119, shape120, shape119, shape120, shape119, shape120, shape120, shape121, shape122, shape123, shape122, shape123, shape123, shape124, shape124, shape124, shape125, shape126, shape127, shape126, shape127, shape127, shape128]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows008From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;v03791 v03839 v03843 v04132 v03843 v04132 v04858 v05693 v03859 v04863 v04161 v05705 v04161 v05705 v05747 v08489;v00919 v01552 v01572 v01802;v03843 v04156 v04858 v05698 v04161 v04400 v07336 v07923 v04868 v07362 v07336 v10117 v05752 v07988 v10145 v11353;v00980 v01614 v01651 v01826;v03864 v04174 v04880 v05733 v04191 v04418 v07343 v07936 v04890 v07373 v07379 v10131 v05790 v08008 v10157 v11374;v00919 v01477 v01494 v01770;v03843 v04132 v04858 v05693 v04138 v04377 v07302 v07873 v04868 v07308 v07336 v10063 v05712 v07885 v10070 v11268;v03859 v04161 v04863 v05705 v04186 v04406 v07331 v07917 v04868 v07336 v07308 v10063 v05752 v07955 v10077 v11307;v00141;v00771 v01300 v01319 v01717;v03903 v04216 v05416 v06214 v04222 v04366 v07570 v07828 v05421 v07601 v07570 v10281 v06263 v07848 v10314 v11209;v00845 v01361 v01398 v01745;v03935 v04234 v05435 v06242 v04238 v04342 v07581 v07794 v05459 v07612 v07616 v10300 v06319 v07808 v10333 v11176;v03942 v04238 v05428 v06235 v04251 v04354 v07577 v07762 v05454 v07581 v07581 v10288 v06312 v07768 v10319 v11095;v04497 v06214 v06214 v09094 v06221 v07828 v10281 v11203 v06221 v10281 v07828 v11203 v09099 v11209 v11209 v11827;v04525 v06270 v06291 v09118 v06305 v07736 v10326 v11142 v06326 v10340 v07854 v11223 v09135 v11149 v11236 v11815;v04532 v06277 v06277 v09105 v06312 v07768 v10319 v11095 v06312 v10319 v07768 v11095 v09130 v11102 v11102 v11782;v00150;v00738 v00910 v00961 v01567;v03817 v04004 v04079 v04571 v04030 v04285 v05553 v06473 v04104 v05588 v04330 v06675 v04602 v06515 v06716 v09230;v00741 v00896 v00914 v01472;v03800 v03973 v04074 v04566 v03979 v04259 v05497 v06410 v04079 v05504 v04324 v06662 v04571 v06417 v06668 v09184;v03823 v04017 v04092 v04590 v04043 v04301 v05560 v06487 v04109 v05595 v04342 v06689 v04613 v06529 v06722 v09237;v00910 v01548 v01567 v01798"

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;v03791/m11380 v03839/m11184 v03843/m11381 v04132/m11186 v03843/m11382 v04132/m11188 v04858/m11383 v05693/m11190 v03859/m11384 v04863/m11385 v04161/m11386 v05705/m11194 v04161/m11387 v05705/m11196 v05747/m11197 v08489/m11198;v00919/m10137 v01552/m10162 v01572/m10170 v01802/m10195;v03843/m11388 v04156/m11389 v04858/m11390 v05698/m11391 v04161/m11392 v04400/m11393 v07336/m11394 v07923/m11395 v04868/m11396 v07362/m11397 v07336/m11398 v10117/m11399 v05752/m11400 v07988/m11401 v10145/m11402 v11353/m11403;v00980/m10137 v01614/m10163 v01651/m10170 v01826/m11404;v03864/m11388 v04174/m11405 v04880/m11390 v05733/m11391 v04191/m11392 v04418/m11406 v07343/m11394 v07936/m11395 v04890/m11396 v07373/m11407 v07379/m11398 v10131/m11408 v05790/m11409 v08008/m11410 v10157/m11402 v11374/m11403;v00919/m10139 v01477/m10163 v01494/m10170 v01770/m10196;v03843/m11411 v04132/m11405 v04858/m11412 v05693/m11413 v04138/m11392 v04377/m11406 v07302/m11394 v07873/m11395 v04868/m11414 v07308/m11407 v07336/m11415 v10063/m11408 v05712/m11409 v07885/m11410 v10070/m11402 v11268/m11403;v03859/m11416 v04161/m11417 v04863/m11390 v05705/m11391 v04186/m11392 v04406/m11406 v07331/m11394 v07917/m11395 v04868/m11418 v07336/m11419 v07308/m11398 v10063/m11399 v05752/m11409 v07955/m11410 v10077/m11420 v11307/m11403;v00141/m10076;v00771/m11003 v01300/m10147 v01319/m11421 v01717/m10181;v03903/m11422 v04216/m11423 v05416/m11424 v06214/m11425 v04222/m11426 v04366/m11427 v07570/m11428 v07828/m11429 v05421/m11430 v07601/m11431 v07570/m11432 v10281/m11433 v06263/m11434 v07848/m11435 v10314/m11436 v11209/m11437;v00845/m11003 v01361/m10148 v01398/m11421 v01745/m10182;v03935/m11422 v04234/m11438 v05435/m11424 v06242/m11425 v04238/m11439 v04342/m11427 v07581/m11428 v07794/m11429 v05459/m11440 v07612/m11441 v07616/m11432 v10300/m11442 v06319/m11434 v07808/m11435 v10333/m11436 v11176/m11437;v03942/m11422 v04238/m11438 v05428/m11424 v06235/m11425 v04251/m11426 v04354/m11443 v07577/m11428 v07762/m11429 v05454/m11440 v07581/m11444 v07581/m11445 v10288/m11442 v06312/m11434 v07768/m11446 v10319/m11436 v11095/m11437;v04497/m11447 v06214/m11448 v06214/m11449 v09094/m11450 v06221/m11451 v07828/m11452 v10281/m11453 v11203/m11454 v06221/m11455 v10281/m11456 v07828/m11457 v11203/m11458 v09099/m11459 v11209/m11460 v11209/m11461 v11827/m11462;v04525/m11447 v06270/m11448 v06291/m11449 v09118/m11463 v06305/m11451 v07736/m11452 v10326/m11453 v11142/m11454 v06326/m11455 v10340/m11456 v07854/m11457 v11223/m11464 v09135/m11459 v11149/m11460 v11236/m11461 v11815/m11462;v04532/m11447 v06277/m11448 v06277/m11449 v09105/m11463 v06312/m11451 v07768/m11452 v10319/m11453 v11095/m11465 v06312/m11455 v10319/m11456 v07768/m11457 v11095/m11464 v09130/m11459 v11102/m11460 v11102/m11461 v11782/m11466;v00150/m10075;v00738/m10131 v00910/m10151 v00961/m10166 v01567/m10191;v03817/m11467 v04004/m11468 v04079/m11469 v04571/m11470 v04030/m11471 v04285/m11472 v05553/m11473 v06473/m11474 v04104/m11475 v05588/m11476 v04330/m11477 v06675/m11478 v04602/m11479 v06515/m11480 v06716/m11481 v09230/m11482;v00741/m11483 v00896/m10151 v00914/m10169 v01472/m10191;v03800/m11484 v03973/m11468 v04074/m11469 v04566/m11470 v03979/m11485 v04259/m11472 v05497/m11473 v06410/m11474 v04079/m11486 v05504/m11476 v04324/m11487 v06662/m11478 v04571/m11488 v06417/m11480 v06668/m11489 v09184/m11482;v03823/m11484 v04017/m11468 v04092/m11469 v04590/m11470 v04043/m11485 v04301/m11472 v05560/m11473 v06487/m11474 v04109/m11486 v05595/m11476 v04342/m11487 v06689/m11478 v04613/m11488 v06529/m11480 v06722/m11489 v09237/m11482;v00910/m10137 v01548/m10162 v01567/m10170 v01798/m10195"

def Row010From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape129, shape130, shape131, shape130, shape131, shape130, shape131, shape131, shape132, shape133, shape134, shape133, shape134, shape134, shape135, shape135, shape135, shape136, shape137, shape138, shape137, shape138, shape138, shape139]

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

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;v00534 v00687;v01457 v02287 v02800 v03350;v00556 v00700;v01514 v02339 v02897 v03458;v00570 v00713;v01477 v02303 v02855 v03367;v01494 v02319 v02834 v03387;v00084;v00280 v00580;v01960 v02242 v02718 v03056;v00339 v00614;v01870 v02110 v02642 v03035;v01923 v02184 v02752 v03077;v02427 v02927 v02927 v03465;v02440 v02822 v02946 v03373;v02484 v02982 v02982 v03493;v00078;v00290 v00596;v01964 v02249 v02732 v03065;v00349 v00624;v01874 v02117 v02656 v03044;v01927 v02191 v02766 v03080;v00531 v00684"

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;v00534/m6475 v00687/m6489;v01457/m6628 v02287/m6818 v02800/m6648 v03350/m11286;v00556/m6476 v00700/m6492;v01514/m6629 v02339/m6904 v02897/m6648 v03458/m11286;v00570/m6478 v00713/m6495;v01477/m6629 v02303/m6904 v02855/m6648 v03367/m11286;v01494/m6628 v02319/m6818 v02834/m6648 v03387/m11286;v00084/m6465;v00280/m6471 v00580/m6481;v01960/m7625 v02242/m11262 v02718/m6539 v03056/m7165;v00339/m6471 v00614/m6481;v01870/m7625 v02110/m11262 v02642/m6539 v03035/m7165;v01923/m7625 v02184/m11262 v02752/m6539 v03077/m7165;v02427/m6528 v02927/m6771 v02927/m6541 v03465/m6779;v02440/m6530 v02822/m6771 v02946/m6542 v03373/m6779;v02484/m6528 v02982/m6771 v02982/m6541 v03493/m6779;v00078/m6465;v00290/m6473 v00596/m6485;v01964/m7627 v02249/m11264 v02732/m6604 v03065/m7190;v00349/m6473 v00624/m6485;v01874/m7627 v02117/m11264 v02656/m6604 v03044/m7190;v01927/m7627 v02191/m11264 v02766/m6604 v03080/m7189;v00531/m6475 v00684/m6489"

def Row011From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape10, shape11, shape10, shape11, shape10, shape11, shape11, shape12, shape13, shape14, shape13, shape14, shape14, shape15, shape15, shape15, shape16, shape17, shape18, shape17, shape18, shape18, shape19]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows008From000
end
end
end

/- ENReplay.Batches.GluingBlock005.B0002 -/
section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row024From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;v04886 v05780 v05780 v06941 v05780 v06941 v08514 v09439 v05780 v08514 v06941 v09439 v06941 v09439 v09439 v12262;v04868 v05712 v05752 v06875 v05712 v06830 v08494 v09376 v05752 v08494 v06916 v09413 v06875 v09376 v09413 v12245;v04890 v05790 v05790 v06960 v05790 v06954 v08518 v09449 v05790 v08518 v06954 v09449 v06960 v09449 v09449 v12266;v00399;v01833 v02626 v02626 v03225;v06051 v06382 v09534 v09706 v06382 v06793 v10399 v10719 v09534 v10399 v12796 v13566 v09706 v10719 v13566 v14006;v01849 v02702 v02702 v03241;v05987 v06284 v09567 v09720 v06284 v06729 v10347 v10572 v09567 v10347 v12806 v13573 v09720 v10572 v13573 v13946;v06012 v06319 v09560 v09725 v06319 v06754 v10333 v10614 v09560 v10333 v12802 v13538 v09725 v10614 v13538 v13914;v02421 v02930 v02930 v03471"

noncomputable def Row024From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;v04886/m3127 v05780/m11490 v05780/m1494 v06941/m11491 v05780/m3134 v06941/m11492 v08514/m11493 v09439/m11494 v05780/m3139 v08514/m11495 v06941/m1498 v09439/m11496 v06941/m3143 v09439/m11497 v09439/m11498 v12262/m11499;v04868/m3127 v05712/m11500 v05752/m1494 v06875/m11491 v05712/m3133 v06830/m11492 v08494/m11501 v09376/m11502 v05752/m3139 v08494/m11503 v06916/m1498 v09413/m11504 v06875/m3143 v09376/m11505 v09413/m11506 v12245/m11507;v04890/m3127 v05790/m11500 v05790/m1495 v06960/m11491 v05790/m3133 v06954/m11492 v08518/m11508 v09449/m11509 v05790/m3138 v08518/m11510 v06954/m1498 v09449/m11511 v06960/m3143 v09449/m11512 v09449/m11513 v12266/m11514;v00399/m14;v01833/m247 v02626/m261 v02626/m276 v03225/m292;v06051/m3855 v06382/m4970 v09534/m11515 v09706/m5865 v06382/m3868 v06793/m4982 v10399/m11516 v10719/m5884 v09534/m3883 v10399/m5003 v12796/m11517 v13566/m5905 v09706/m3895 v10719/m5025 v13566/m11518 v14006/m5924;v01849/m247 v02702/m261 v02702/m276 v03241/m292;v05987/m3855 v06284/m4970 v09567/m11515 v09720/m5865 v06284/m3868 v06729/m4982 v10347/m11519 v10572/m5884 v09567/m3883 v10347/m5004 v12806/m11517 v13573/m5905 v09720/m3895 v10572/m5025 v13573/m11518 v13946/m5924;v06012/m3855 v06319/m4970 v09560/m11515 v09725/m5865 v06319/m3868 v06754/m4982 v10333/m11516 v10614/m5884 v09560/m3883 v10333/m5003 v12802/m11520 v13538/m6447 v09725/m3895 v10614/m5025 v13538/m11521 v13914/m5924;v02421/m250 v02930/m265 v02930/m279 v03471/m297"

def Row024From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape140, shape140, shape140, shape141, shape142, shape143, shape142, shape143, shape143, shape144]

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

noncomputable def Row025From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;v04858 v05693 v05698 v06817 v05698 v06817 v08484 v09364 v05747 v08489 v06868 v09369 v06868 v09369 v09408 v12240;v04880 v05733 v05733 v06849 v05766 v06896 v08507 v09395 v05766 v08507 v06896 v09395 v06935 v09432 v09432 v12256;v00329;v01865 v02571 v02647 v03136;v06037 v06347 v09513 v09638 v06368 v06779 v10366 v10649 v09541 v10380 v12759 v13472 v09713 v10712 v13526 v13978;v01918 v02610 v02757 v03186;v05980 v06270 v09527 v09652 v06277 v06722 v10319 v10544 v09593 v10340 v12773 v13491 v09725 v10565 v13538 v13939;v06005 v06305 v09527 v09659 v06312 v06747 v10319 v10586 v09586 v10326 v12766 v13484 v09739 v10607 v13533 v13907;v02437 v02825 v02949 v03382"

noncomputable def Row025From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;v04858/m3127 v05693/m11490 v05698/m1494 v06817/m11491 v05698/m3133 v06817/m11492 v08484/m11493 v09364/m11494 v05747/m3139 v08489/m11503 v06868/m1498 v09369/m11504 v06868/m3143 v09369/m11505 v09408/m11498 v12240/m11522;v04880/m3126 v05733/m11490 v05733/m1494 v06849/m11491 v05766/m3133 v06896/m11492 v08507/m11523 v09395/m11524 v05766/m3138 v08507/m11525 v06896/m1498 v09395/m11504 v06935/m3143 v09432/m11505 v09432/m11526 v12256/m11527;v00329/m14;v01865/m247 v02571/m261 v02647/m276 v03136/m292;v06037/m3855 v06347/m4970 v09513/m11515 v09638/m5865 v06368/m3868 v06779/m4982 v10366/m11516 v10649/m5884 v09541/m3883 v10380/m5003 v12759/m11517 v13472/m5905 v09713/m3895 v10712/m5025 v13526/m11518 v13978/m5924;v01918/m247 v02610/m262 v02757/m276 v03186/m292;v05980/m3855 v06270/m4970 v09527/m11528 v09652/m5865 v06277/m3868 v06722/m4982 v10319/m11519 v10544/m5884 v09593/m3883 v10340/m5004 v12773/m11517 v13491/m5905 v09725/m3896 v10565/m5025 v13538/m11518 v13939/m5924;v06005/m3855 v06305/m4970 v09527/m11515 v09659/m5865 v06312/m3868 v06747/m4982 v10319/m11516 v10586/m5884 v09586/m3883 v10326/m5003 v12766/m11517 v13484/m5905 v09739/m3895 v10607/m5025 v13533/m11518 v13907/m5924;v02437/m250 v02825/m265 v02949/m279 v03382/m297"

def Row025From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape140, shape140, shape141, shape142, shape143, shape142, shape143, shape143, shape144]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row026From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;v04900 v05816 v05816 v06999 v05816 v06999 v08534 v09487 v05816 v08534 v06999 v09487 v06999 v09487 v09487 v12282;v00423;v01886 v02681 v02681 v03253;v06057 v06389 v09553 v09692 v06389 v06799 v10392 v10677 v09553 v10392 v12812 v13585 v09692 v10677 v13585 v14012;v01939 v02754 v02754 v03257;v05993 v06291 v09586 v09678 v06291 v06735 v10326 v10551 v09586 v10326 v12822 v13578 v09678 v10551 v13578 v13952;v06018 v06326 v09593 v09685 v06326 v06760 v10340 v10593 v09593 v10340 v12812 v13545 v09685 v10593 v13545 v13920;v02478 v02985 v02985 v03499"

noncomputable def Row026From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;v04900/m3127 v05816/m11490 v05816/m1494 v06999/m11491 v05816/m3134 v06999/m11492 v08534/m11493 v09487/m11494 v05816/m3139 v08534/m11495 v06999/m1498 v09487/m11496 v06999/m3143 v09487/m11497 v09487/m11498 v12282/m11499;v00423/m14;v01886/m247 v02681/m261 v02681/m276 v03253/m292;v06057/m3855 v06389/m4970 v09553/m11515 v09692/m5940 v06389/m3868 v06799/m4982 v10392/m11519 v10677/m5884 v09553/m3883 v10392/m5004 v12812/m11517 v13585/m5905 v09692/m3896 v10677/m5025 v13585/m11518 v14012/m5924;v01939/m247 v02754/m262 v02754/m277 v03257/m294;v05993/m3855 v06291/m4970 v09586/m11528 v09678/m5940 v06291/m3868 v06735/m4982 v10326/m11519 v10551/m5884 v09586/m3884 v10326/m5004 v12822/m11520 v13578/m6447 v09678/m3896 v10551/m5025 v13578/m11521 v13952/m5924;v06018/m3855 v06326/m4970 v09593/m11528 v09685/m5940 v06326/m3868 v06760/m4982 v10340/m11516 v10593/m5884 v09593/m3884 v10340/m5003 v12812/m11520 v13545/m6447 v09685/m3896 v10593/m5025 v13545/m11521 v13920/m5924;v02478/m250 v02985/m265 v02985/m279 v03499/m297"

def Row026From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape140, shape141, shape142, shape143, shape142, shape143, shape143, shape144]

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

noncomputable def Row027From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v00002;v00028;v00235;v00057;v00200;v00256;v00075"

noncomputable def Row027From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;v00002/m11000;v00028/m10071;v00235/m10083;v00057/m10071;v00200/m10083;v00256/m10082;v00075/m6465"

def Row027From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape145, shape146, shape147, shape146, shape147, shape147, shape148]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row028From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00117 v00408;v00803 v01244 v01375 v02155;v00142 v00341;v00766 v01147 v01312 v02071;v00840 v01263 v01391 v02187;v00274 v00586"

noncomputable def Row028From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;v00117/m10075 v00408/m10091;v00803/m11369 v01244/m11370 v01375/m10178 v02155/m11372;v00142/m10130 v00341/m10092;v00766/m11369 v01147/m11370 v01312/m10178 v02071/m11372;v00840/m11369 v01263/m11370 v01391/m10178 v02187/m11372;v00274/m10080 v00586/m10093"

def Row028From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape149, shape150, shape149, shape150, shape150, shape151]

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

noncomputable def Row029From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04727 v04926 v05044 v05388 v05044 v05388 v07469 v07559 v05449 v08274 v06298 v08761 v06298 v08761 v09125 v12062;v00824 v01189 v01315 v02075;v04706 v04914 v05019 v05374 v05001 v05248 v07432 v07522 v05421 v08239 v06263 v08719 v06221 v08670 v09099 v12030;v04732 v04931 v05055 v05395 v05051 v05353 v07462 v07552 v05459 v08284 v06319 v08789 v06326 v08782 v09135 v12072;v01957 v02245 v02727 v03070"

noncomputable def Row029From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04727/m11529 v04926/m11530 v05044/m11531 v05388/m11532 v05044/m11533 v05388/m11534 v07469/m11535 v07559/m11536 v05449/m11537 v08274/m11538 v06298/m11539 v08761/m11540 v06298/m11541 v08761/m11542 v09125/m11543 v12062/m11544;v00824/m11545 v01189/m10218 v01315/m11546 v02075/m10236;v04706/m11547 v04914/m11548 v05019/m11531 v05374/m11532 v05001/m11533 v05248/m11534 v07432/m11549 v07522/m11550 v05421/m11537 v08239/m11551 v06263/m11539 v08719/m11540 v06221/m11541 v08670/m11542 v09099/m11552 v12030/m11553;v04732/m11547 v04931/m11548 v05055/m11531 v05395/m11532 v05051/m11533 v05353/m11534 v07462/m11554 v07552/m11555 v05459/m11556 v08284/m11551 v06319/m11539 v08789/m11540 v06326/m11541 v08782/m11542 v09135/m11557 v12072/m11558;v01957/m11559 v02245/m10221 v02727/m11560 v03070/m10241"

def Row029From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape152, shape153, shape152, shape152, shape154]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows024From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row030From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00147 v00314;v00768 v01126 v01296 v02055;v00842 v01223 v01357 v02138;v00333 v00617"

noncomputable def Row030From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00147/m10079 v00314/m10091;v00768/m11378 v01126/m11370 v01296/m10178 v02055/m11372;v00842/m11378 v01223/m11370 v01357/m10177 v02138/m11371;v00333/m10080 v00617/m10093"

def Row030From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape149, shape150, shape150, shape151]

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

noncomputable def Row031From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04701 v04909 v04994 v05241 v04994 v05241 v07420 v07510 v05416 v08234 v06214 v08663 v06214 v08663 v09094 v12025;v04720 v04921 v05008 v05255 v05030 v05346 v07425 v07515 v05435 v08260 v06242 v08698 v06291 v08740 v09118 v12049;v01867 v02113 v02651 v03049"

noncomputable def Row031From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04701/m11529 v04909/m11530 v04994/m11531 v05241/m11532 v04994/m11533 v05241/m11534 v07420/m11535 v07510/m11536 v05416/m11537 v08234/m11538 v06214/m11539 v08663/m11540 v06214/m11541 v08663/m11542 v09094/m11543 v12025/m11544;v04720/m11529 v04921/m11530 v05008/m11531 v05255/m11532 v05030/m11533 v05346/m11534 v07425/m11561 v07515/m11562 v05435/m11556 v08260/m11538 v06242/m11539 v08698/m11540 v06291/m11541 v08740/m11542 v09118/m11563 v12049/m11564;v01867/m11559 v02113/m10221 v02651/m11560 v03049/m10241"

def Row031From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape152, shape152, shape154]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows024From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block005.Rows032From000


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row032From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04746 v04931 v05055 v05360 v05055 v05360 v07457 v07547 v05485 v08320 v06389 v08873 v06389 v08873 v09173 v12120;v01920 v02187 v02761 v03085"

noncomputable def Row032From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v04746/m11529 v04931/m11565 v05055/m11566 v05360/m11532 v05055/m11567 v05360/m11534 v07457/m11535 v07547/m11536 v05485/m11537 v08320/m11538 v06389/m11539 v08873/m11540 v06389/m11541 v08873/m11542 v09173/m11543 v12120/m11544;v01920/m11559 v02187/m10221 v02761/m11560 v03085/m10241"

def Row032From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape152, shape154]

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

noncomputable def Row033From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := replayRowKeys% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00528 v00681"

noncomputable def Row033From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := replayRowMoves% ";;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;v00528/m6475 v00681/m6489"

def Row033From000Shapes : Array (CheckedGluingTemplate root) := #[shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape0, shape155]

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

end EN.Certificate.ReplayGluingRows.Block005.Rows032From000
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block005 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block005


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block005.block
abbrev root := EN.Certificate.ReplayGluingRows.Block005.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def gluingRows : Array (Array (List PatternKey × List (ℕ × ReplayPermutation))) := #[
  EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row000From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row001From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row002From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row003From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row004From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row005From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row006From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row007From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row008From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row009From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row010From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row011From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row012From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row013From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row014From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row015From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row016From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row017From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row018From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row019From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row020From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row021From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row022From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row023From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row024From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row025From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row026From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row027From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row028From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row029From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row030From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row031From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows032From000.Row032From000,
  EN.Certificate.ReplayGluingRows.Block005.Rows032From000.Row033From000
]

def keys (i j : Fin block.flags.size) : List PatternKey :=
  (((gluingRows[i.val]?.getD #[])[j.val]?.getD ([], [])).1)

theorem cellsOK (i j : Fin block.flags.size) (hupper : i ≤ j) :
    ∃ F G, decodeFlag root block.flags[i.val] = some F ∧
      decodeFlag root block.flags[j.val] = some G ∧
      RootedFlag.replayGluing F G = some (keys i j) := by
  fin_cases i
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row000From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row001From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row002From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row003From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row004From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row005From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row006From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows000From000.Row007From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row008From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row009From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row010From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row011From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row012From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row013From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row014From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows008From000.Row015From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row016From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row017From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row018From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row019From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row020From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row021From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row022From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows016From000.Row023From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row024From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row025From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row026From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row027From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row028From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row029From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row030From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows024From000.Row031From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows032From000.Row032From000OK j hupper
  · exact EN.Certificate.ReplayGluingRows.Block005.Rows032From000.Row033From000OK j hupper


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

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block005.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block005.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block005.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block005.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block005
end
end
