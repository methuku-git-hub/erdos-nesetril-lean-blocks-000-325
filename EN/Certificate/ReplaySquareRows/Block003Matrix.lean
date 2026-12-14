module

meta import ENReplay.SparseVectorLiteral
public import EN.Certificate.ReplayPackedSquare
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

section
section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 7950880;1 18707135;2 -1073331;3 8830230;4 30538351;5 -8855291;6 -25057025;7 -6025257;8 -5473792"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 3953405;1 7250701;2 -1207950;3 2916324;4 13556004;5 -2409005;6 -11062343;7 -1769113;8 -1703791"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 815385;1 2601617;2 1204933;3 -1226080;4 3798048;5 -38959;6 -2081554;7 -139322;8 -1112282"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 4196481;1 5873523;2 -539588;3 1547395;4 8665431;5 -1976863;6 -9119394;7 -763587;8 -2107754"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 5233874;1 13628412;2 -1116045;3 7669294;4 21727639;5 -6130894;6 -19227079;7 -3626866;8 -4037303"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 1308902;1 7232957;2 716442;3 2977052;4 11192351;5 -1539499;6 -9510138;7 -2931350;8 -1532539"

noncomputable def vector0_6 : Array (Nat × Int) := sparseVector% "0 -6938720;1 -15036281;2 -159469;3 -4615419;4 -22460417;5 3940942;6 21512185;7 3937930;8 3086479"

noncomputable def vector0_7 : Array (Nat × Int) := sparseVector% "0 -5809133;1 -7662489;2 3510877;3 -5251866;4 -16679123;5 3501354;6 14256960;7 3356946;8 3658494"

noncomputable def vector0_8 : Array (Nat × Int) := sparseVector% "0 -3930037;1 -10327539;2 433004;3 -3997496;4 -18174526;5 3771769;6 13679869;7 2199745;8 2802072"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5, vector0_6, vector0_7, vector0_8]

noncomputable def codePart0_0 : List Int := [-7045971010755445493691246958781880374271533218911469826333478359756121034662181272541079504041504208690805516464074286692109589839670842891002, -2193152753043234237519708207818815197545307706611141285670498043173817443214603389335297144613314782158603570360379057723070809082351294292434, -1431750919250327437694626759957951646350701488501876392648585218328876117017134196537783312660371851360576502783355661738399159117828071964798, -2713141745576710463131198420155756262853823352658153916427374925741973598722255620405903530638418887990623120664357077399539395682419866214524, -5196894565894354824520123983856818871527408874457325435115512016986027783256839121575156263159686197069574143355741485634428381390524999064196, -1972713863963435182547673529696736459831124497237733581412729716696090583473653706355965457140644437294258023246740397923084086023349948913982, 3972975509355389591188329636831045618455011697598548052682418864893365668192965034196543751181029542625675472340793263667544754026875154101326, 4709284289030846028674035702622149125891931214226974216497569563427791761215086068345946535574606252496071594195079243267872068578207483973006, 3606881314096248557647370336246648528357735622601981129956999668584546065415699441707058350096965635126483602185782323411935093997741843679819]

end EN.Certificate.ReplaySquareRows.Block003
end

section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "2 1"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "3 1"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "4 1"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "5 1"

noncomputable def vector1_6 : Array (Nat × Int) := sparseVector% "6 1"

noncomputable def vector1_7 : Array (Nat × Int) := sparseVector% "7 1"

noncomputable def vector1_8 : Array (Nat × Int) := sparseVector% "8 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5, vector1_6, vector1_7, vector1_8]

noncomputable def codePart1_0 : List Int := [(1) * (77393871165799843 : Int)^0, (1) * (77393871165799843 : Int)^1, (1) * (77393871165799843 : Int)^2, (1) * (77393871165799843 : Int)^3, (1) * (77393871165799843 : Int)^4, (1) * (77393871165799843 : Int)^5, (1) * (77393871165799843 : Int)^6, (1) * (77393871165799843 : Int)^7, (1) * (77393871165799843 : Int)^8]

end EN.Certificate.ReplaySquareRows.Block003
end

section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨2, #[
  ⟨1, 3, 5, 1⟩,
  ⟨2, 7, 5, 1⟩,
  ⟨2, 7, 13, 1⟩,
  ⟨2, 13, 9, 2⟩,
  ⟨2, 35, 5, 1⟩,
  ⟨2, 35, 13, 1⟩,
  ⟨2, 35, 13, 5⟩,
  ⟨2, 39, 13, 1⟩,
  ⟨2, 39, 13, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 38696935582899921 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 77393871165799843 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 77393871165799843 9)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 9 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 77393871165799843 9 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block003
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "224114678928837 474401785178415 -40485177029408 209512378646885 788394089675440 -184870259010652 -681855896587274 -136507723176809 -136827143860805"
noncomputable def matrixRow1 : List Int := integerRow% "474401785178415 1073856830547928 -67875968828264 469211153382848 1760643134689231 -414565374561012 -1512740679260128 -308673102530804 -299513979148379"
noncomputable def matrixRow2 : List Int := integerRow% "-40485177029408 -67875968828264 19201982912677 -41172796383031 -128328707131640 32471312565176 109861988805105 22906192410869 24703848082120"
noncomputable def matrixRow3 : List Int := integerRow% "209512378646885 469211153382848 -41172796383031 223470439158862 781815708566686 -191489085663185 -669698732644493 -140515644983057 -135387727853041"
noncomputable def matrixRow4 : List Int := integerRow% "788394089675440 1760643134689231 -128328707131640 781815708566686 2916756633696386 -686266097489411 -2495881915933791 -511159199244374 -498890460052849"
noncomputable def matrixRow5 : List Int := integerRow% "-184870259010652 -414565374561012 32471312565176 -191489085663185 -686266097489411 170653408203322 585459649751157 121450822306434 119440240987872"
noncomputable def matrixRow6 : List Int := integerRow% "-681855896587274 -1512740679260128 109861988805105 -669698732644493 -2495881915933791 585459649751157 2151573023720585 438076136150179 426629666520159"
noncomputable def matrixRow7 : List Int := integerRow% "-136507723176809 -308673102530804 22906192410869 -140515644983057 -511159199244374 121450822306434 438076136150179 93947941264256 87494335377811"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 9 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 9) &&
      row.all (fun d => decide (d.natAbs ≤ 38696935582899921))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block003
end

section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-136827143860805 -299513979148379 24703848082120 -135387727853041 -498890460052849 119440240987872 426629666520159 87494335377811 88505886375864"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 9 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart8.all (fun row => decide (row.length = 9) &&
      row.all (fun d => decide (d.natAbs ≤ 38696935582899921))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block003
end

section
namespace EN.Certificate.ReplaySquareRows.Block003

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (77393871165799843 ^ 9) (matrixRows.map (packRow 77393871165799843)) =
      packSparseMatrix block 77393871165799843 9 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 9 =>
    List.ofFn fun j : Fin 9 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 9 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 9 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 9) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 9) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 9 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 9 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block003
end
end
