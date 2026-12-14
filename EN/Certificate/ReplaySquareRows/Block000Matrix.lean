module

meta import ENReplay.SparseVectorLiteral
public import EN.Certificate.ReplayPackedSquare
meta import ENReplay.MatrixLiteral
public import EN.Certificate.ReplayPackedMatrix

@[expose] public section

/- EN.Certificate.ReplaySquareRows.Block000Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block000

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 168752"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0]

noncomputable def codePart0_0 : List Int := [(168752) * (1156466102785 : Int)^0]

end EN.Certificate.ReplaySquareRows.Block000
end

section
namespace EN.Certificate.ReplaySquareRows.Block000

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0]

noncomputable def codePart1_0 : List Int := [(1) * (1156466102785 : Int)^0]

end EN.Certificate.ReplaySquareRows.Block000
end

section
namespace EN.Certificate.ReplaySquareRows.Block000

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨1, #[
  ⟨2, 5, 6, 2⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 578233051392 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 1156466102785 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 1156466102785 1)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 1 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 1156466102785 1 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block000
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block000

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "578233051392"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 1 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 1) &&
      row.all (fun d => decide (d.natAbs ≤ 578233051392))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block000
end

section
namespace EN.Certificate.ReplaySquareRows.Block000

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (1156466102785 ^ 1) (matrixRows.map (packRow 1156466102785)) =
      packSparseMatrix block 1156466102785 1 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 1 =>
    List.ofFn fun j : Fin 1 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 1 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 1 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 1) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 1) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 1 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 1 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block000
end
end
end

/- EN.Certificate.ReplaySquareRows.Block001Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block001

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 -410682332845239;1 242745310445568;2 253246171881612;3 176619054432256;4 92034260031441;5 65401900932186;6 32512902430720;7 408917125365760"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 1004643565620240;1 -575970549432320;2 -608620691887026;3 -447132603514880;4 -239800326646062;5 -156222547087152;6 -122822642892800;7 -941248256933888"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 206384874356388;1 -136394336894976;2 -144433527990297;3 -73281671528448;4 -31482069291855;5 -30469277074236;6 -17508568399872;7 -195161233555456"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 -703778174773128;1 377403406811136;2 395670629126955;3 339677085171712;4 214089697202199;5 94017848443974;6 163734823632896;7 569113835470848"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 -295815333526986;1 131248294985728;2 135149702143911;3 170947348791296;4 133094601859947;5 27571029523128;6 125907033391104;7 171131159969792"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 -549536653629327;1 339854453899264;2 349468075994037;3 221329328439296;4 143969531255823;5 56099046379467;6 211727459287040;7 333324694323200"

noncomputable def vector0_6 : Array (Nat × Int) := sparseVector% "0 72396255470721;1 -65961168207872;2 -72263244338922;3 -8883468763136;4 40164663943131;5 -40297675074930;6 165300674756608;7 -279454664359936"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5, vector0_6]

noncomputable def codePart0_0 : List Int := [3599258795681766664606168735182947155172395346977563200141492589693446039666024227064765854691730685942438631241804102912007219430760934398490287464676082961636498852090908770522653727546107354421392022265672904696841347174976442777035936, -8284798697680318060970407687689447309340583750672910950673453611333843528295734637898743774375515651279952486699829958237053247419507327477961601309201464666067228347894291511967493640145239055120539568675245447589304032372045865972892224, -1717794983084354460537976360695259158152569212214758152906583895712312213586286905063397033879998123137026469479492456655135465391101737737345865441211774492886365582679878102465625248514299985641467473726559082729559871603689788386388704, 5009298586432237144690110168390974474684933593674399903247614468964342676000530868319744600959287488877789920210291170278515628565043151792614382588378474200547476262975152951070529007717035426418532282937542401257433299816415605898347520, 1506284023163761767500082779175224945801477740264122962283614907079861876825721612010839541836663585963961678987831747706892552133985615693328994651552216238264915121493063227030769412102754829588754911608356233816152791035248919406943072, 2933899715712837112420937391479664744359821422669617134227991885386996890366851479388061851583722745534938068449568403715050033794361371409893229517324221282920580957212952333091400055552123365821888447104269550982138033181124728526254064, -2459739630107497212199933573521246318774677546245588709303084191458051004534334195556680922866215095954388982845411554318886446201257594227264795458798702763410884163842356760259962899464791162572664133411365898414769337839455849645576544]

end EN.Certificate.ReplaySquareRows.Block001
end

section
namespace EN.Certificate.ReplaySquareRows.Block001

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "1 67108864"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "0 -47453133;2 47453133"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "3 67108864"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "0 -47453133;4 47453133"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "0 -47453133;5 47453133"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "6 67108864"

noncomputable def vector1_6 : Array (Nat × Int) := sparseVector% "7 67108864"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5, vector1_6]

noncomputable def codePart1_0 : List Int := [(67108864) * (70668422442346489040683827239857 : Int)^1, 236982176684987921219476270660632949456491053334168117906673050646543584, (67108864) * (70668422442346489040683827239857 : Int)^3, 1183495135428778383880882482925267285186099068633163088045082816822320692067317313528232273990703201775842539962933008088265081762532800, 83635734188942979730220940333568726805609938869786824783119541021303613263885443617848806509658770890997860288050503954739104862706087788794568441464549298303339478448, (67108864) * (70668422442346489040683827239857 : Int)^6, (67108864) * (70668422442346489040683827239857 : Int)^7]

end EN.Certificate.ReplaySquareRows.Block001
end

section
namespace EN.Certificate.ReplaySquareRows.Block001

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨1, #[
  ⟨1, 1, 3, 0⟩,
  ⟨2, 3, 3, 0⟩,
  ⟨2, 3, 7, 0⟩,
  ⟨2, 5, 3, 0⟩,
  ⟨2, 5, 7, 0⟩,
  ⟨2, 5, 7, 2⟩,
  ⟨2, 7, 7, 0⟩,
  ⟨2, 7, 7, 2⟩
], #[
  ⟨mkRat (1) 20282409603651670423947251286016, vectorPart0_0⟩,
  ⟨mkRat (1) 36893488147419103232, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 20282409603651670423947251286016 = 35334211221173244520341913619928 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 20282409603651670423947251286016 = 70668422442346489040683827239857 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 20282409603651670423947251286016 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 20282409603651670423947251286016)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 70668422442346489040683827239857 8)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 20282409603651670423947251286016 encodings =
      packSparseSquares block (sparseSquareBase block 20282409603651670423947251286016) 8 20282409603651670423947251286016 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 70668422442346489040683827239857 8 20282409603651670423947251286016 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block001
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block001

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "2114319391288700798965831179111 -1202457404794255964898638954496 -1262218238960744786129785480923 -948765321357688249210317570048 -552697906308083965268959854735 -299403246019872047567085843453 -397222032179929502904074895360 -1808391096525064749273474662400"
noncomputable def matrixRow1 : List Int := integerRow% "-1202457404794255964898638954496 691258026728101365217763524608 722322291709342947735553179648 536841422755658932717262733312 309298785802398672115967459328 170836327282514345047118315520 220394907431557357202764201984 1036974088697933421889340833792"
noncomputable def matrixRow2 : List Int := integerRow% "-1262218238960744786129785480923 722322291709342947735553179648 758822355587213874305578707660 562939796394549502803934445568 323908858234588288663051374870 179487025138942623161155398393 229363177798474564307886538752 1089598282399411779971667984384"
noncomputable def matrixRow3 : List Int := integerRow% "-948765321357688249210317570048 536841422755658932717262733312 562939796394549502803934445568 432637044869292065564666101760 252766018788358688344834572288 133059506174780058061548552192 184476957510356967209633316864 806213485496834162722175188992"
noncomputable def matrixRow4 : List Int := integerRow% "-552697906308083965268959854735 309298785802398672115967459328 323908858234588288663051374870 252766018788358688344834572288 154092560067150964580900843082 74696488006344712025007636783 121929451177769429095195607040 450872543620771918920711929856"
noncomputable def matrixRow5 : List Int := integerRow% "-299403246019872047567085843453 170836327282514345047118315520 179487025138942623161155398393 133059506174780058061548552192 74696488006344712025007636783 45219732874584712380922808277 45929403203685509500992749568 267920270504881050381094748160"
noncomputable def matrixRow6 : List Int := integerRow% "-397222032179929502904074895360 220394907431557357202764201984 229363177798474564307886538752 184476957510356967209633316864 121929451177769429095195607040 45929403203685509500992749568 133739424096204767875330736128 271428991155374733895474872320"
noncomputable def matrixRow7 : List Int := integerRow% "-1808391096525064749273474662400 1036974088697933421889340833792 1089598282399411779971667984384 806213485496834162722175188992 450872543620771918920711929856 267920270504881050381094748160 271428991155374733895474872320 1636101976675062314760239316992"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 8 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
  have h : matrixPart0.all (fun row => decide (row.length = 8) &&
      row.all (fun d => decide (d.natAbs ≤ 35334211221173244520341913619928))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block001
end

section
namespace EN.Certificate.ReplaySquareRows.Block001

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (70668422442346489040683827239857 ^ 8) (matrixRows.map (packRow 70668422442346489040683827239857)) =
      packSparseMatrix block 70668422442346489040683827239857 8 20282409603651670423947251286016 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 8 =>
    List.ofFn fun j : Fin 8 => replaySquareNumerator block 20282409603651670423947251286016 i.val j.val) := by
  refine packedSparseMatrix_sound block 8 20282409603651670423947251286016 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 8 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 20282409603651670423947251286016 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 8) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 20282409603651670423947251286016

theorem matrixQ_eq (i j : Fin 8) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 8 => replaySquareNumerator block 20282409603651670423947251286016 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 8 20282409603651670423947251286016 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block001
end
end
end

/- EN.Certificate.ReplaySquareRows.Block002Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block002

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 479668;1 -5978"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -1621778;1 881106"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1]

noncomputable def codePart0_0 : List Int := [-90863112942870198, 13392444629149135504]

end EN.Certificate.ReplaySquareRows.Block002
end

section
namespace EN.Certificate.ReplaySquareRows.Block002

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "0 1"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "1 1"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1]

noncomputable def codePart1_0 : List Int := [(1) * (15199583965097 : Int)^0, (1) * (15199583965097 : Int)^1]

end EN.Certificate.ReplaySquareRows.Block002
end

section
namespace EN.Certificate.ReplaySquareRows.Block002

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨2, #[
  ⟨2, 35, 12, 5⟩,
  ⟨2, 41, 12, 5⟩
], #[
  ⟨mkRat (1) 4503599627370496, vectorPart0_0⟩,
  ⟨mkRat (1) 8192, vectorPart1_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0,
  codePart1_0
]

theorem boundOK : sparseSquareBound block 4503599627370496 = 7599791982548 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4503599627370496 = 15199583965097 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4503599627370496 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4503599627370496)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 15199583965097 2)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4503599627370496 encodings =
      packSparseSquares block (sparseSquareBase block 4503599627370496) 2 4503599627370496 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 15199583965097 2 4503599627370496 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block002
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block002

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "3410001085396 -1431825781772"
noncomputable def matrixRow1 : List Int := integerRow% "-1431825781772 1326139333608"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 2 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
  have h : matrixPart0.all (fun row => decide (row.length = 2) &&
      row.all (fun d => decide (d.natAbs ≤ 7599791982548))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block002
end

section
namespace EN.Certificate.ReplaySquareRows.Block002

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (15199583965097 ^ 2) (matrixRows.map (packRow 15199583965097)) =
      packSparseMatrix block 15199583965097 2 4503599627370496 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 2 =>
    List.ofFn fun j : Fin 2 => replaySquareNumerator block 4503599627370496 i.val j.val) := by
  refine packedSparseMatrix_sound block 2 4503599627370496 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 2 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4503599627370496 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl
      · exact matrixPartOK0
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 2) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4503599627370496

theorem matrixQ_eq (i j : Fin 2) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 2 => replaySquareNumerator block 4503599627370496 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 2 4503599627370496 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block002
end
end
end

/- EN.Certificate.ReplaySquareRows.Block003Matrix -/
section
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
end

/- EN.Certificate.ReplaySquareRows.Block004Matrix -/
section
section
section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_0 : Array (Nat × Int) := sparseVector% "0 1231120875125319;1 -396570705002496;2 -222897995202792;3 131276435069052;4 771459341352960;5 -1000192651557372;6 123065334747264;7 -282338533572608;8 -648587037900800;9 630233300467712;10 -818684117385216;11 -131626520543232;12 -321505605576792;13 -1574815257329664;14 -89585251290444;15 -231458740371456;16 -342150516572160;17 -32370631639040;18 283929596795812;19 -484992002031616;20 59920967239892;21 1085694986420224;22 -336388731323172;23 461323511005184;24 -491303456473088;25 -1106151647215616;26 -212177290002432;27 -304683369365504;28 1586273424769024;29 -946964589969408;30 -1001261834960896;31 -865473759543296;32 146853400507632;33 220742796967936"

noncomputable def vector0_1 : Array (Nat × Int) := sparseVector% "0 -112174506565217;1 289040293167104;2 181344615322416;3 -2935450807380;4 -179705189761024;5 133813279559232;6 -208495969337292;7 -533682435653632;8 34869228863488;9 319232034209792;10 303439171026944;11 -443370816143360;12 -177101545982088;13 603074880077824;14 94959982946556;15 -256964672094208;16 -325199085961216;17 165498780123136;18 -174993818466104;19 -153784256823296;20 -90441485454760;21 -176635093450752;22 263914707780548;23 -335705649709056;24 -261655044816896;25 -449474233106432;26 227911365820416;27 412149625126912;28 106446737899520;29 74468290461696;30 191221876129792;31 -144660404109312;32 90969743898852;33 372193007501312"

noncomputable def vector0_2 : Array (Nat × Int) := sparseVector% "0 -930587491708001;1 54719225528320;2 318950349271008;3 429192139168884;4 -139151571681280;5 -46383159757116;6 -223158987434292;7 945971915653120;8 -698800037429248;9 532773781635072;10 139609254133760;11 -368712473378816;12 122699755810632;13 352421662425088;14 -221256876051120;15 946456710086656;16 -146102170943488;17 63466194862080;18 46100183242168;19 132688182771712;20 -242340419949012;21 633282995683328;22 214957449653056;23 -461796225843200;24 69481833431040;25 -837706527539200;26 449288207335424;27 94393180618752;28 404223262982144;29 565752151146496;30 238096343891968;31 353681698455552;32 545864967463452;33 433398975823872"

noncomputable def vector0_3 : Array (Nat × Int) := sparseVector% "0 2741014996521874;1 -955366351306752;2 -1559046870210648;3 581253805742064;4 -598858027499520;5 -681754606310232;6 -595310562611856;7 -2132980885618688;8 843748472782848;9 -549868019908608;10 -566711539466240;11 -1109004579241984;12 204257645310264;13 612277652815872;14 -159801842003076;15 -715029108228096;16 550999206920192;17 -813829193728000;18 -109712092269472;19 307091503841280;20 -708558998711300;21 5017595543552;22 805293288607676;23 214110025285632;24 -897632595607552;25 1520884695171072;26 -542304582500352;27 -849750689579008;28 -359283141115904;29 29429921218560;30 -721666174877696;31 -712919205543936;32 -527368115845116;33 -527075165339648"

noncomputable def vector0_4 : Array (Nat × Int) := sparseVector% "0 -3065800557095362;1 822532139646976;2 -266276422578348;3 791849671120872;4 548489872277504;5 1920205072972368;6 -338173613449308;7 1018617797804032;8 1205220705042432;9 -369922580414464;10 1225881376784384;11 -751892812529664;12 929378341181472;13 3225713981259776;14 -224015611391208;15 -227565352517632;16 534735239512064;17 536685691535360;18 213017576275900;19 -612378852982784;20 -843865492293736;21 -1400974308540416;22 692870217434164;23 -754979820273664;24 1433269778251776;25 1896833114701824;26 109860431593472;27 788039257292800;28 -1863524301144064;29 1055076164567040;30 1394505819357184;31 512612668276736;32 237327543885432;33 918484124958720"

noncomputable def vector0_5 : Array (Nat × Int) := sparseVector% "0 877892064605418;1 160329250111488;2 -432060396339936;3 -397714767737196;4 -374105341689856;5 -85683085257588;6 409135787787636;7 -735368731164672;8 218238562598912;9 -207965806133248;10 -395294294409216;11 -425893252038656;12 -82635265431264;13 254910067113984;14 152461411765572;15 -472476467331072;16 44849122246656;17 -669754247348224;18 332459504646500;19 1502898982748160;20 163910576278108;21 -606746808680448;22 -512403138293112;23 705196049039360;24 -375829502623744;25 1189068943654912;26 67468835946496;27 -408495144828928;28 -824156174155776;29 79000017829888;30 -527469228589056;31 -281333511225344;32 -437387485050516;33 -979998525620224"

noncomputable def vector0_6 : Array (Nat × Int) := sparseVector% "0 270779536547359;1 -157190434324480;2 -17134187451108;3 -75867309790272;4 -565040528752640;5 -697830019457844;6 352197722563596;7 49078054420480;8 101401761939456;9 267870399365120;10 -381301559394304;11 15402021158912;12 267425547647076;13 -775025237950464;14 -246282899145192;15 913696847036416;16 -349675299274752;17 -943410236096512;18 141756071251740;19 1392301695827968;20 338280166460544;21 874322465914880;22 -523198094828200;23 -564025037422592;24 188107487969280;25 -237276810444800;26 80446884937728;27 -226276057022464;28 650289187127296;29 -608207365996544;30 -21386521214976;31 267674173046784;32 157502073365364;33 -540023686430720"

noncomputable def vector0_7 : Array (Nat × Int) := sparseVector% "0 1056171970656074;1 -43061342109696;2 306864415920972;3 -533288938155792;4 -433113360498688;5 -1178505201493620;6 555402477758856;7 -556371674136576;8 -631251207716864;9 1031932733292544;10 -659068637151232;11 944303320858624;12 -243809262228168;13 -2432470565781504;14 -76416437445348;15 350197943107584;16 -429330299617280;17 28196728733696;18 -94261856302240;19 17711371386880;20 923899006290392;21 626835981336576;22 -853359908132688;23 84854326689792;24 -412926477336576;25 -1278383325446144;26 -82378814914560;27 181629335109632;28 1293410610708480;29 -1706755042050048;30 -158493151592448;31 -506599177191424;32 119511664523160;33 627972537057280"

noncomputable def vector0_8 : Array (Nat × Int) := sparseVector% "0 -1981329070231509;1 -83850914955264;2 287000534447172;3 1000591257874572;4 685761322024960;5 989616866711928;6 -814700632410756;7 861535542968320;8 1131771395571712;9 -1104111537750016;10 701132741541888;11 -51672214667264;12 599074545121416;13 1508180987215872;14 -144501053798556;15 283130149732352;16 1071670576021504;17 187212792594432;18 -8558724465060;19 -1538717130948608;20 -1086756181063520;21 47130555187200;22 1130508411779384;23 -349113195429888;24 1488335017082880;25 909980358148096;26 -440126505222144;27 332659175718912;28 -782194075238400;29 1128572181807104;30 877345586020352;31 245292293160960;32 55449175723032;33 829983371034624"

noncomputable def vector0_9 : Array (Nat × Int) := sparseVector% "0 -1681036482847034;1 90245584388096;2 1456602389314800;3 -1448054181936180;4 -255688261500928;5 -546626495341836;6 1595678790761328;7 1604754400608256;8 -1718865239212032;9 2515119426764800;10 380918501998592;11 1666309603459072;12 -197624456566992;13 -2186157412581376;14 -138442617402180;15 2131728902651904;16 -1514134348759040;17 593127467384832;18 -3963341781036;19 1777296658661376;20 2193252767783528;21 814449816502272;22 -2189557659265812;23 -439100276473856;24 466374124109824;25 -2444595795329024;26 1171743314018304;27 63260036431872;28 1868491430821888;29 -1730442860429312;30 -71692130975744;31 -557062090129408;32 959570112333924;33 1266619946893312"

noncomputable def vector0_10 : Array (Nat × Int) := sparseVector% "0 -54827347387566;1 -77953656422400;2 60126536136576;3 93720507112596;4 284265900146688;5 395006142905556;6 -399582902677140;7 282747629207552;8 271067734081536;9 -760077946454016;10 -284594733580288;11 -428066237054976;12 -126821155317948;13 402507960418304;14 182236924035348;15 81916300623872;16 637230070628352;17 104833977679872;18 -220141382992520;19 -470883302899712;20 -330811041969980;21 -100895224233984;22 554913422957740;23 -88875758256128;24 136624520298496;25 260482250309632;26 -695172937547776;27 193485860765696;28 89331561660416;29 437439197872128;30 -80102213812224;31 297013094645760;32 -150848954306232;33 -384270187102208"

noncomputable def vector0_11 : Array (Nat × Int) := sparseVector% "0 1044125226771861;1 -474425308741632;2 172652530044540;3 -714617229600456;4 359527954251776;5 -470782532493000;6 273456271413780;7 -255968508116992;8 -781300722040832;9 606398379458560;10 -301997404192768;11 764167023755264;12 -478257729628224;13 -1568172016664576;14 119816503449552;15 -255018246602752;16 -422448688267264;17 298029928153088;18 -491928085999900;19 -105563853684736;20 896193895657808;21 315645199646720;22 -406002554932744;23 144740129439744;24 -760368930488320;25 -528760134696960;26 -15744544800768;27 -252067067199488;28 1167218029101056;29 -665454448214016;30 -734840450187264;31 -619636810842112;32 54041146360656;33 218395597340672"

noncomputable def vector0_12 : Array (Nat × Int) := sparseVector% "0 -397543714231250;1 -38966896099328;2 354418149562932;3 -443196317967312;4 -298171393638400;5 -134208848875920;6 575451806076420;7 540776111013888;8 -519453477437440;9 328099531063296;10 -102452418314240;11 727847169687552;12 -153397567173396;13 -1295125913272320;14 8641215519300;15 1031090651267072;16 -711637157806080;17 164111774121984;18 286496823504364;19 897533811359744;20 523186636319864;21 656253554524160;22 -870311989953868;23 135000485789696;24 416413185474560;25 -1618178857762816;26 311931395112960;27 405260229148672;28 1227671304404992;29 -596467341328384;30 -103505759043584;31 -226853730123776;32 204992409621636;33 254452116226048"

noncomputable def vector0_13 : Array (Nat × Int) := sparseVector% "0 -93237080164765;1 -424776828977152;2 619890905880792;3 38143777368060;4 -530875406090240;5 -287601101298420;6 -41581661947644;7 100589744685056;8 -267125759410176;9 265758886068224;10 45276203057152;11 731771159183360;12 -185072723263428;13 -1357024713506816;14 -61321406025516;15 1086188102352896;16 -290155374051328;17 -541465721700352;18 -3655003738540;19 610858971430912;20 50622648145872;21 1139964850995200;22 -91086807810592;23 -464826593705984;24 -142893025067008;25 -1182240482525184;26 534454456025088;27 -148922085408768;28 994562759720960;29 -288442218971136;30 154433870626816;31 411351029645312;32 21809080301736;33 -370886263701504"

noncomputable def vector0_14 : Array (Nat × Int) := sparseVector% "0 -84646566719731;1 160505880641536;2 134096859482040;3 212067671751936;4 466809526419456;5 -300663050688;6 -339985753692312;7 -137040326819840;8 -2917088100352;9 117606673547264;10 147826063441920;11 -107027900661760;12 19072173402828;13 319038492246016;14 -20428383943968;15 -498083599220736;16 203914578231296;17 -148009136422912;18 -271136953500600;19 -473884411297792;20 -177906362948600;21 -167360916881408;22 478629966234684;23 87562303569920;24 -186370979004416;25 208067274735616;26 -41377983365120;27 66815732482048;28 -194702141816832;29 240182624256000;30 -127117073317888;31 47917339508736;32 72728000323524;33 -113225806905344"

noncomputable def vector0_15 : Array (Nat × Int) := sparseVector% "0 -408540355268226;1 34982777061376;2 831202174692708;3 -922773054880404;4 86174760697856;5 -768613959828624;6 948580536168720;7 627466536222720;8 -489634861678592;9 1220508641132544;10 -212598465232896;11 223605661106176;12 -2078257412868;13 -848139539972096;14 -109959348850260;15 654855274233856;16 -527399972241408;17 -124702496391168;18 -108729785600304;19 584672018956288;20 1421404521222840;21 552712898871296;22 -1311891911166672;23 -459109455364096;24 65920500236288;25 -1118939375468544;26 19564381339648;27 108608985497600;28 517157817417728;29 -1286657848377344;30 79329388134400;31 -773455158968320;32 431986559264988;33 1306386512216064"

noncomputable def vectorPart0_0 : Array (Array (Nat × Int)) := #[vector0_0, vector0_1, vector0_2, vector0_3, vector0_4, vector0_5, vector0_6, vector0_7, vector0_8, vector0_9, vector0_10, vector0_11, vector0_12, vector0_13, vector0_14, vector0_15]

noncomputable def codePart0_0 : List Int := [461904297662446788593891861137461167907165745608914955917548738477710631361489875235948971591691162082005982459773306044383258388779429275916643228417135654353622946085852283809248573709270174875738440820927461697861434707478228619795263253480832943093701484880465073142618221185708621452532475680322908517734492902568485393231981430198783681144573394650729918259010931895857809463529653987682404928112004826490426543598418648245952200721424425232006192917456885698421904487984476526950807548032006191776853296296005699314802758012490492094504938522195392656618178442644390006775445901542787847707423485960282079723058932465257103333321896400857148217046034427669357724562534332847627708153576294055573515327591140230745105484072470753188529583995835519340272872883417334703625329897662618540416739046603239085505298000060661900750257932274935899552756033018063522078318204029078336005323491240668939713245058060303440486327825677725452242910242252696112091464338201511931522302767900448715060811953784402261397053505990434745113865511402236416707836635122935206078250475305050859454192539795995821032425740651815410438626108356369311798775730601468065052075307576995135668169152497806607120109092450468961113101271058307354070473956187497897166212493492591589826349216275778204572785551036565544806105443705507270530304458177543878274928273097424676741449961494281778653097904397727853377834875856357155991547656782941335089165719359358158862253759719459166913930450276104688674629881638768038060166863385710669982559101336304411734556614908147137064278613362427554897487085335864247833740274887539362041294118710615145589185527013692007097347242384822433022385557214927816328306357911380611670827600107251367268063823370525016525906233764354720242342278778218631771000772807450282549926961481094028507146788921847993200094823883144246166592110843091690493965876087333503948357038280361730871511297328566647352860011266370280820188622642003485872639878494852789512199999, 778813859777898873383981754971344410893932978036693286624838043472184619501918065762473897458941040019916487325644329431926227429154922182038819262132626816809904859708558112243656453978609512178999595758053360033730734218250866462594979262006836629367757696982163913436781183419383477753688013739334838704166715831642354388121085348693715142552582416837762935528236497908658018697105700089938853579345908694328952841322258282733243673960143448066079760270876174802008406422538002738652754835793567274390938445237977796349247942691283325663647744311304997708187447582447852928850096105853774949799326537827686193579642239453355865746101103223710526227025381124172844685676031438254325473694399489629385392952000080454685498494468376040585093098820241760691282258376358282696642322908886017709159524141696192212182523429485509883644079524791524448926293804492488479420172793544753569429790788109807066328394859684192437512265119657866809320913033949667536277515811434499195438933130594992887258615264646194699820659560887400149066837192381702527196127504376617974979192185105236947383791360579195023523556755294173523352826102851047414965365954023275197526150799085451113865366357404788773515933678430325011044383646321375196630018804993312676767250190144339656075284799474007431468266023822461112275508258728895351433625172742979053497514655745832123582025171931053905992413446501908396442147120447903633009425265178868592835395183173711247950194630174946336574149756469377917702457157151562757898612180201985536813661822500284137814489840851404986950881300929719079693098933610788038570213646527275081049393731921707572865427322604463935759184669037802685060518792313873299111259651108894597461104142284749476961125531521806778464204678829530454523033282725057020287406771194509413911313098630976422445729299004828497956486130400466312469759174500446349032386545333776708402090715498966384048457281246121158374255012584589257613295526596611685981894432835240791746850875, 906887347108443985105774175855334581390378888085431202499059016649537008648487964724251109451347267443482819125430611683216093465660209884025748958449417280449627860539351341946660780379851011482755478369620645732838228480083023639703669287254332475547338235887666437101973594407657839907772497795804286453258855759892296028487854665299922703264395704332069381732114952450603660974671747080664038231295325741891835373065824663663897592013677571340502307641193297849781566925014953227775098560903697733357252837676401726731525953093143620928752698480446661370612339355977454632565632112063268221970770229196196509364218488614468454871426619389941731579261583244232694749362271484240067008729030491466071002480475480068152426274289931394006783759599273516406899422786313470949256645602212461823832216834126411879615971030646506740729511514362011608107953577530883825913216376744503327009246308391270841111695277219625154662463393359560679906269176139298125123870018662852390286841343948580943667061305354637639458400302365664835141270834854462647222902636642242768311973326459087027436540089279055334089979989203009557407781173911494980665809448028520731592646084816488875351806466072449960373220724373612619670190851430193923774009811625895245479942655006033597336249661450194848860353617092086371652513419802687997405409797040017575489842017040580711093504326854934757319561964271401742500420045224497260380547171166633274963786219274475892677414569094139228164806779348822597136392794167007727587693944899397453312717678116326594291227148664684065213917116107916432149454836516178050017165074666402065287712778237522446421685696152183617756094824787396546341783854841494337980816372300264294737163675331695571075332986250991815211855018487758818654933577446502330040498856834545779092135510439523529979738251845459457471780807901620699788189468084243056941341111839667576520065297033596338942107016789682456527993791636500087093653336701229861929837752508053440539110907, -1102904771551352884639415783277407884264442418963980911900142248456879740333889771858598222748593664597956712879424870136145349392300538911973699887590224088333745635541167879923527338698386019888988853001057865592983566738406308640708293305656689126288876831555198770530154753162604966009925689043068575064463143565320095653332844102989340896841141894740690976153142615578134232668144739932052298394919529628893871632008399739974429375375963754293363387511523275333069761839296185253396518611943499457211088922883883696527847824045624987652599091516955375372468610316837750962541076117852276999308223619675356263091899999607042568152010397410731549074517417960597313218902208833383109654316750244275007702041571127576185129435590347041841078167639594402099497422772572648033526524210618920855306778313013803451919489850412964558632051766582857923844496923031954311197890488764364386131010130315919303400808132295745105926704790757198694214015738273411793625353503757335211415645308643794777946341523314634053429632845488951569770170517375153706517227214669313400603426172503686413611539756034884696244938732783265095493998864260522255035033050641758325440038176816620521601100212584933480643541989425099815680780554449939887197882418028330835257437591960877526972463010849167768361311395604577099991461369989586254410711223856497223250205650105479176837634269889967290079833297761899471176689165056665687165653141672132549849793504290134995700552437702953803150728937975489900481871888749096883399464667465735259231007447609006165432972716587664501888584241474985823272359042185233266717671961510035249132219953993788223230786957725096262021344100999788928361860082457029524259288440071052386237615254307204045936765160205182261101793935695937732455931453703307523921189423697100342640643055365808889277740428610964107293453206543666018940878534586662778646970775066948898929744331457799152910103916844793938480794604592007045048057110024883516721377783369931339139769614, 1921928010701020855091966945068542814675010985224168359780428755191561872032437319530251564804829463941813959486262078769745059128526951591032446306428465601681987954737113525004761988411698193029497199666960960624836585355126854380732796731331817731676997463809525344526570190898718540541908190691116464272959469455040581521369883980185994877613139482883783800856780023583009236288571578132294552407440247641292716372848966219968351162683643986117721870894931517279271887025370425820990604411165328930202406861943442509119399590582317487243298576127340867286911657945140003950097565257014340510053888452652567133886511895016871221457148654790172222364459802610742184445201419727559223750908816526305150520158714723789169373720373609176797229684260318301668484483634666188201296259675856948835492689955783326838075484953262109495356095002818925885606335088608581329587271446419743537222642426952367474329923222652631013604862587612933654500113330872534035837005256221944897042208814618952821277119170104372330703335486126248205222621544286053094133232837004784810991167268474421047856745355282653646400988402972565904420441207698464207641717029131240462458519102642483371475589532036637824494554203242869983838304855864393648522922363037546319894731508516904702259391794248174485755972828113442910459362632114472614760030155439170931613512714578882851138696612052546020272956549825570117804554373351557886505771748780633257145407007075420878131851538629422113436183623934136350860060361764177518205542462660336316477201311793649731016162040336449741781869443854944964793522358966407221957958460037729031245105653823092217446939783727452092384166194559535607722519029205868217899267984381984949610117084331596414257161691692980051660225295813638270320918686883179734707302395121931038044139935900584341050772548336379868462195093907196325849409314391600504034834311018860262507017934607169917161056180913839602608067795500358329245278473955281761636898434789411350955225862, -2050646892693829886525036676121366390311145577131798428916957695942217351865875992586554596009212468864917536151398674019207900120804246245461780026642033073842444649458020175608284909257531132813851367580744599416797352644919631850531925337103525441195711649300507478987069330278213416094857234055025436431945695485131897526032425074583514478550385700876988527733047233668547627410209774397542760005022026490678044715511501898272916376159919183358161139201505721145455819665446922595878283457073537498605067468962633623207642163944482111896422452245993431471297305012183077332552708625076168623022993393137407573346205052299588052512592717486358693060869946380152895470110232924149274012677063897329100587350235376390515572439446173082449191530562840349131283217665631311960598507056478265172877099151874473225710849970878642359516533049841573721903887095202859833826435511365185686017534206306309735543682814084337339348803927392134819392865105458184455576114477612502857947089188237501094361116383710061401773375960836266039343640912967188995485025768449804962623288254312215576315021756620622973735621608995288162020965691560588212508987957247352168339272123392090547314126150711173743355425089511704998166606977220233468398372087513396997671279200414219529078665330784226999744146183664192266962653202215666739010265263569723693185603410439949963352241861184731235986668304540205384873985133145302389945599923003186051549450169880938422375996564024941206996437995551518913846975354235216972135061514781663140296030359430855394121923998915524514098016288413080546523879121615814053767159338056120962980824935015488467625762086019990785277642302358311646532505343135272074523471589859872186649172205661969695983362223173248112397487350179489411882379345136876375758491668971324401297269331147988887150856976423497835828491242782389815714347934637916029110087858923110567047722672142442794255790991493692613261917164152657959007646808921859872542541918647171542965223562, -1129999551641539738523561658485429610742391023687549925750512198186687026859341105463358057042952688640101499147507561519757040331424458202427590081553409596245071804859305404709941301462584182145832118973305875093963566470583814127513759350848041158164084834880254782307484646280586961852487241837594400726957891731247119780619802048426073945361393746820809265039158256966063226346078480587041449219110888935173404035932086675173278619565939013297182552139706581619633018505753291925531132293504698672337612110864674930283151298089133252543005024777071704753675630362520450378284289073499978597677610286538046838528374711026843526374978014459970033179076347193237762646775157827195930075979947573904683426576198705528836750993006857950235243518366898019567309227117900085379266179223185218767967248052374574978234639409568208157143861823333719851720157252096605156574743025456480454594380257999123895695969524190003210986558909010138341927200237820916552055935527972548877269863150223497751479816178978819928658027862808715728472237151257331634619916392851000822735194472603948443955635783280821570921129307701895481715094803915570887620347310802311982657359033022708880808245329346078205217664928939201159083463355148887387199108392105025546146161143901114710096132313131822752471722101160940948133135299242903005624090056256466284425785846980869340507873164641970300330358483146058817053949586468396031577213468176037012341011518802615836206336761697071343594314868058565901675480125093907783262784151129587954412811295966690017588144706380640166705444122803231070653803155305015433859848739274312071194330693919081794154269080036421952338634031040903960220533663035235029788277796940642494850841929408389174203983972432245532107064295942136819671075422743432194604331553047890088005573382091162577570442984938132130035057800412317049673451427378711180892546404259543068634174115096926023052879413540268004280539429710005766742281681050397709005719482218273194680880729, 1314032519588310264724032952798512894416804671066253697810726446535278401547782769695755476307221870662235128500561533782831218983319318091456045275414323104231974681776670899040745142999440306695094531962477920121886328291718926618615050526722356487526867410927965323423498313436192089933099217031362640727894851187922294376822108474699092075781368397472377582424544290068036172299108691764331188788798261098931704149377295829765848323765554922223463718542026934546651260691834926151623328504828127531150813952386566710637124553352282235267938432784076688537489701561575791783443317915000889352452187842619964419358363052711803499816360121179089619655319698257865052577868168463038435404800949922220821956855187887385075995372082647814199614050366360467115170595994669594556447507196276764756987588263100182188696280219470117842603024132477986562908214264871123512616066837393063120193423866815637856747827454507026418721966606184512225336158030959707440093217030986684401502132947647018310290221357905837304755243438398197360119065936794638827551499090107875113902382989555265391735102313482199922962047448447067924180675398450654158106363708602659298328104658265290363915435868436309705806987934524224705832027935557262235669368108846107350732977272029572101384967965181991407046424928762256433012328677586067557513395394782430264807163958622621076149861946999785740118029704656795910398506868359339762929245559762208456025121717473344283589912790744475999694979293548401097774198940975568877191546737089531556585502209914172323399402251160520109050405559241484627820438751532944017093707993611814470180759407552538042202061063663258462059133268829599343274859829203439149680554934814392942040117364545479314671003358210129915970408637006870328383653619365010307993353662318161010157754118346122403905328690009688245604965425099927043135761086861873973185381028688003936959221964844273006053378472316465622794726590169459003890312985771917091993416257575890949419153470, 1736740185116639694490811447355005674632277120350353824354409712167132128115840837070456363770323018404441061575580955118445469381296375953778244078119759751987850937475246034445269340027536351542805090698546623676694039297775104847394808386840920334881968378265888697049900338231651070382917628151352335548918623382106023691117015480499388039501008499598169620780304478966259375563015107005335933279577224803489310200397326705251630989152974571248739611542116253048118261132186483359730614458905579369885424993549971178315769573055900126626234561900627387162574486410564166463319528007304045542213854009999139292012927451772646137326010006176223038131311636137976121637427531932647819151937974282442237507104301997971172552717427691511672288870221172247796865414844614328968353250052862925460529044843538090685439958427065593817393824426295322169982191300512432196906421037022946492662358548839942709894767074001998253740153081693525582542741715055986171339529775045502760819632738265365993800473342134925194284131824317281752585893624763995580841957203771088667810539579972950435235633481091579970700774032500952220815802657323296212523553899257641451501705268268647949510560304308574046735621777385082126694631412397171917000953455733684997862145386233296369687938719787399093349809116693810400279042823648744619155337796687207083289830425225514382092840473470599132491226409252791032537487184800705404912508765227198295957717460720527107289041278728300270921902673190446241003999218214804020755014399157847481083304475186404498655738759066534259185216395230381724080309453234339290738713750413185900656331656993911729199592264190895653025070875035605329706896948650340174027320585704217227107969879978877539613089410449764890671533566268011673407320864209343242482832370444085768269293109917508010155160449207526379697374407568237554269030463521049212311897826987525974848434033853136192188996333868386994420957009576302583067504951526953534850812977696023371291873655, 2650402210224705207566747188002594128424557829062502398913289838647268213388147122011540796726414555030889167159944589216113046370901424252048318637613281239694207149493224840938013242637813876061270456483122152582613669246583823683557964234339294885976001837245385653769142406028000707952898487540972803537434032498808837442252561735653347136048635209801757022867004676713545574860303012591590222641948353541982994630412212398779311781101815869521130552637208627388248768374249323115869184416692664830462456826319206380924927065897424846798216777280975969628391058903906643666465678494671660097046548950619876714414178878520195407641857976335260173353823694268013235913713009428265103352819160320994130423805106482565688610921305208801656084501336480647688969919572250106683831686622405049862157090330496789814702062184445282774440170446347494415060576628920157239077347373458269798759435599407595123772065594633300294143448269424455206785957398351622821426529650357260333736774292707374573109360201343028400214311812630947948546829651694393635231503706307756969028917249082615762876673478283207294522658162525472222953228080954525294493618910457427501782539731607146039806587895613558687329334031945675664652074008957101183216804035986238214246925212810675060169522520871496787689072744762854421300539235390641171120707684045904120790571408167047828015089321839955324646490434512876720242268449183697900346709769233099431692714952158207106112516014904799986216492575355687844554282937761257940365142637573906554470965309581802020449623045789503507510975238843768930252670609811836492537545894608730515588621340258163401059749052484536580969797694077399757507272405648164744284330229587384248605504623348286266165175682643302580345673029231810644510645161742369247389441367432765312650457565277509730742393702523837090766541150944530822299469746846161517645199117653346202082207249045181674886842396975380679392544691894890301875689777855242741619985447716709007447680990, -804085357819601233462378153409972548961586142104070890997878705746162215317309398973838051326281054764854758755731315497068366576345744078942304193245723553852767062150523723613070370633907871715534160751166306364426260755872002622061912786732876598022740819281778157003846723546672389626826620658349080544472915897041239040634022231091811139732871510634245936068348933418868093361710163594327207785388614180691917627016834185262573101881629957308656222639595425180590570423588671825098287075613872213587878779095851798811050817628676686175493765300250831590299420608182228081343665106456001469169308461957040185444882706369835025812370024949552468030842606817030921936663708848546526526415527334455235854526382987522788683583217508087279861804253117511900497868334041987700301778689161456378457444995785805825619068029936802858967937329536556281509885321361427851141803767717311176821137448577326114715101771625457756962518786497331051295119862909839028350084819175046071331865116899706825088080614374253484756198023418052646236932056426492316631192043586223843786421288678313302761311894253963567285764549198791639645733484597584223898755378453079131032656918317186551064990518548191919613121381017385276847528765426039699214343515452576770659898184470111734701187204054830643983325523647157568180291677584251474157024585281270681164014536999954180674389656242403796511389492653862259198680817078081440440602816446067893197718675740871500576376642742413464244417155466434889064849905623459733634664103916658204125939269889272491424884345110424163909246529112517035664877894745174124129608846940766916475463938830176928646607939798681731850525005247658618537327258080549508404348767500628221130021584228811472149864098950668538680462290703612714385520203993966296225220341956775844403305854443759473898699290876749737689216592956444209733241804228968538482533476188520533784726759365086415261879828358061170083561486190050228481750618050379005828808353844132738016566322, 456992782495487942679697953290394767087811668869008090708108907576797079923063165731694151629658775046504908956494501102363804791037363735169780145107140308277215102228888991887975039453705359111846248247379392986700453342306440259534786388801724455299817135455922434444997694019592258573600116247966121384602882454674466335338445362411183178425387214800839750401274205009753906205577125799202613815474536414763564478141327141247261716728639225317755907303033288664920038487708938770358812845692554576842834206331659040371037203599132703737168262116279340425661433272862536413100845499934110747590325479636551875807261679683269231384363034772396528188849434581836064717636363149644437855492537102371913457435641079303783826108827951002763470812640612886612698535809974196141910936520216100645698359162861489620213209202351380213133876997319010729556082102580781598142335744470571789046759190973670479915964562697192552710738465402141696356325524105297367134157132695222781092296569699973278223143239933337467613245415024266901948085754448222640674227060667773174869130216783451752456058871732912661302367262122033993271652973645074448855268064451061608969004595890394155379675857920438339019824147747678966189455860014266233594321457591681628761815089583474913455282429321195940564374793067688348724000011484199708958269960304396415219440021254217462766303875693770786725640995118500976973614679278174847879651265927398742279185372371337421592064003807826662915206411921455940700188914662107900180394009635955331365496191745388066604905360195552574571218206340292334877533924713786828018914991994586117991101388995954130576436578739050670645959238381078349227970443705819652892561176256946424539572745238801947867069118687092000412575442684015295898084818029144842338859919982387234987026330836218817370276815679262351675118308551951561130621912435732866489085317920387912443861553278327396282006875163976878805896429773765443962625880196374744653204526956445671400520001, 532441047447578420955137099668002958356848601826582432176206552217309215405929975963572114150663926062529374338984948970342641099637090101852137297515486445498580220546369180008704678053106654613468807617218460739379381728318828107238681516488070029363126965310070497518076552911375367865207800122423672683683012021103208068219376995073269837548694021620661592583020441905197267381550178017585538712430559443201591165764107057576289079638843359284794398340820356824052678514804476297775449544326639483767504147755540440463585659004738331243902945777023278378086953642400907529918084354171455801165351797335794071838005263006450936824047202002106929941921157747689932761220983159047403918294357500696113036518514150989525317799982203433784995602877279789381059495981948986350683682435542973957545292340908676157872015675281589014081008004421698641720349794472360785130156615623027329226209241783474442507746305084778676876959205631197098175693197986166501965458096855800520805978272054556210765703748360892479440086152350027994012010643482487737812097115830593971703039023397261586095090500852341567855554167288866430231021595811540133039011337168532415455082982570577193631961227884756988127051751786010938628065237722318855862785265141378426750471312398091193737890816348881735271452135583407433076951566218714627504015296732387210877252205199562590287960933349184930511220677790051587683575904016662794188007168352568214465103498252876095596482400153223929994632412433605466241356350034385652639091156192173226578127878462670121396672359374482217573761062741607667148156270302802287541108343185389686172772292263919965966810261249882141447365809060111010159564693124246885398011383049716283240222586111859788315864843743844346416011690291431285251328577920877350881955061720943266487564149974906527103023157724572505497288887924980234074105057639652381420635350717426770897069189047971635203822563293036360650613232087619676072432546578006438381948072035596065976561714, -776079498406357740960571880383110280154155342450020525892958019265189625901235557993180710290007046386069421543382211875724697495698631760083458626516582726614538129702141364713002212853611760003014498239669303494378367619122666460346911818367113385657685663602229219709589536186052478351840500842758218462177155910000469451510339752136437511947807378555739364966934018248149757445872921881786382871580445844394592752284833260451694243619513880408843413434145679097981724963989188047329375135956157608153806952710932462765010593306956698217543783407530486685432705694427836408385444502170103783063604874712788707621530338761969290202617911552446032591475781519799930643735871896821483543177798298838694989585525975431803751727627832543733543483499990438451607002664394754769394454855239232449197102628506301217220624563971683833729957453435387567605202789526922226889328215456342084911452914961937336464053768051657342663132740703115599296133029790496318855999448016033838940840730472130553248637718462817229791816233680470348308025284680474484601632004409935296498641670243552569976783496162426190894762900835541142673374655099473347025429118182313363863001282252573900500755486589660650741463050983940840764254226036599016764376635630547094710331785026292517694062834391882351749455397287079130589898843131354837126592441764241185244840223042815135746284083823620957393493590903664033737674512196094066079854375207537930081438073466267038861230225244914328267471134852136003965907223543588999677078175197691249392804992526752787493113440070787071282764648249809981404342414820038780187573510356613698713248788127910684378540003060383128845527050978903364202949997749790456497799538399694611954065117880723261176955824108877501154629947544349424846589191228921084237251126864510611885720617959247949356791372680661614428941127097654034486200104886768891076121646872922185994070269696281413492753859571617394974361829324042605613771382502186427615644671612534778575369245, -236924998388389095123636337601184903842947188336685251426815735811692179668775739939637489911450742923227247059639378620435265562761436769324145847157242807959754231379105352301026085913787947655660516947512686239253573564773187338223637085449594610813572388302393096240601849986842186639250422821613016638048741070816626879539909689083224141549868934630233194895765388174708992904100878569807917619979433891454712054321715061166017793868558316084778635356900071067359365345651405601666524835878519188585138611912483898681361584076084164599120764338597697968943870572688637789010718478175838429033248938098246714204051774474387498517255967958116805675530516287008581265044512561654230130745826750939050422763967100151115430388769570633931302428891529599340076978150129407261894327608815489737685816225603133372794336966399709105431374886125642770371180350870171753427279068939985996467781531117737151252606492077457360144400922748734669162460456959734718912835940365040350731881801430813293604358583865130785625532446340730244661996041899959056646700743095449079881342788712050414714197795279418172103527989535962508654194384525794796669125974544317696055251048948191968209240765044688601445764094085376734084363632425994412861595704650785868786766259023388692769182955044020270504793387991469433056611403405170497833991191874767592601871198888120918860477830234573748169790612968198639213884779811132895566763757049827095816485750838544985535561807859300744511295169332385194216820208525262600779778086753344649650812676728241874074987382418796102683407474571152026609996199507083058705249363170680827688141146604875787499210623227761811471802769533812991356052772929417347763172835261887244751562077997209200419084439364306314793006536694012172716636079114375501533338879524466704549535815398040026324160414595805012914425765623413399792532104968634999176586686773054145709829963488241985991836813389622680937522587876416440134343097534734852012658288544203049813133559, 2733613747263087795789587295079459493266821282448056244505311214521280731904465040344328573211828156798859258754130855287922055819843554572127877539702279814901919209366134052764030868055062986758769034637644310390449505878580565277841780669713202974191820465611344669388477019861838281124584635723116522418723400504010244556619317444410526773938457795795511146666061072752839081104474947163679714383730229703867903478094996102946187653091485859918310787731079768608558791182740663032854676286647773135252599065094597759546498525995968947213155378934010959445146535126524888048709579461235979636814958481666684622550400535696250436426639439280911329174016011581198091583521806412839125664615749249899940710067180507888616397255807809696223110044633914152863546900055932900445891391416287403617979067269203168167777995608771093030078549860089499063412437426046911056587582655809204512168013113512463279188735965468684588113551203228608957299648353829383629491563496516364923289655920862830048582809971492332866180144838166931164757591372624332199849692633894836240429206422710576540243407433447619952848696389379017544610598747382521727129329928008523276074990329620223309121299414968366891916661334274576719054853498713822665514625845596990667609782213682984268818845013607176051989913347485378023967789149186147622683977108786950670241240568214775680608886292437788668174172339449936582811716534036885336865582678163103838009796168224464920081315068260772208511422113132345684650911455761010465985304200106019950941423868622773165639403760496329242485269496960166401711477214104855922725289282062905948480911553836547978957836182774493342335715646674000308288176440739557707029289859471998990899022023086973671437935221415407735440031224005166156189358028986353215602944535882140456091811115459491617506856781077771691619888710067203555620740361691406187541610508311156903020107117154873977088009480180584970988977501134184548506284351676533027297237296998362668871954874]

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector0_16 : Array (Nat × Int) := sparseVector% "0 1353569166359057;1 18673444061184;2 -258747128871504;3 -617862948788904;4 493015269376000;5 -716210136369000;6 415130636985792;7 -339724933791744;8 -430515442155520;9 232693006598144;10 -331528794013696;11 67404143001600;12 -272341692225876;13 -263262436327424;14 181663120751112;15 -1360833275756544;16 264160621363200;17 -6729945317376;18 -180874377028268;19 -452768741457920;20 664324208542104;21 -939237675368448;22 -463013321475936;23 -7420361310208;24 -583455737905152;25 755589974065152;26 -556128471613440;27 -252335771090944;28 -570117180096512;29 -752241241751552;30 -473027833757696;31 -679859500089344;32 -90310145350152;33 299219902529536"

noncomputable def vector0_17 : Array (Nat × Int) := sparseVector% "0 -1222233461957278;1 161424198336512;2 475830406969008;3 -172368570496668;4 -92505810927616;5 1045713682794144;6 -110446977244968;7 428129856258048;8 408946384830464;9 -477122279768064;10 572079980150784;11 434519962288128;12 94852549053444;13 666171707752448;14 107322093530652;15 426666614587392;16 766069425831936;17 392231177420800;18 -431701124503308;19 -334385215700992;20 123946163829224;21 -1036614247645184;22 335045481641420;23 60943975317504;24 53151562465280;25 798454552985600;26 705561658130432;27 -46523085750272;28 -1332062363582464;29 366781885579264;30 767842173583360;31 863594174480384;32 -225492352890168;33 -434828931497984"

noncomputable def vector0_18 : Array (Nat × Int) := sparseVector% "0 -1062216688009684;1 -45530679869440;2 172957368970932;3 493746432239424;4 231755898421248;5 482949895419264;6 -379749581020992;7 564876246253568;8 210201336610816;9 164127074942976;10 149224075296768;11 200355124084736;12 365169700813008;13 -155532308512768;14 -317241846670476;15 920248819646464;16 -82861998735360;17 100771475488768;18 -266595998731172;19 -33447057817600;20 -205474752743084;21 734873736183808;22 508191094797056;23 -625040416571392;24 300181169897472;25 -385205416230912;26 339670172958720;27 -234952159395840;28 712879208660992;29 282562945613824;30 28330409590784;31 -15570867060736;32 235354632427824;33 298714170130432"

noncomputable def vector0_19 : Array (Nat × Int) := sparseVector% "0 1874483691474125;1 21202106056704;2 -310266995369604;3 -1009421526675744;4 -400020100612096;5 -871361191713012;6 778876364183736;7 -950257756143616;8 -1051482082246656;9 782904623890432;10 -125389422723072;11 374542891483136;12 -641624630607324;13 -701563312013312;14 344871528265992;15 -949864766636032;16 -336040120287232;17 530410475880448;18 65844755628960;19 349572756930560;20 929761595828120;21 -1206314311090176;22 -991882596668524;23 526229056782336;24 -1091197107961856;25 -4060891578368;26 371443267272704;27 -473242582122496;28 231195405189120;29 -860551995457536;30 -751646925651968;31 -414588361244672;32 -166488178255308;33 -445111620075520"

noncomputable def vectorPart0_16 : Array (Array (Nat × Int)) := #[vector0_16, vector0_17, vector0_18, vector0_19]

noncomputable def codePart0_16 : List Int := [626117639275028971006356289212697018723515738165156040544654824938513298985720566553816292185211790938363348941431856222833026467912542024448417430159486041742787437437659296070031069699623168166415310790651969660569830305688985335708029843254110517891152142501664756744096201852809474067567893449777073134347458184993177096639869884432285767596805296504962256089746052125728517095448156574809927746483229182373337611833120668246958984017079453574325416314813068519744752541958162465618755133934073267740274629973132386531669062461011800700237167888107355416871029457598856433966616358945151632200083727252411669137357715081656271839871091985948500654796039388251983582365595855998950017600451335186491034854310895107670902033273601961246760061163037957994064059507333631137034269292736817966911423808578717928203524016639785411731157329592835010907828070615618845254259819704550707192711041783290311553343497726823240889043228225998814336787605327028610113958672034430531877332078011857498984524310770292366851448288471753541585486712953838480032402044885597430892283625974521516188314803819210472181165350977037747321581837851349783231597802436651516529034828293730844111765946588819631364342710253331073890066944500612617920723000588420364754394762028049188919895359820208914058048006839092136310823284585218471363842496384675008528057184869454505550284036923303694081233329457896812994967659788689720853370107777999395565589144358097982703885648866096648501441766362736420808367113654614804614484658148638851231440740950135868920972499750477518659075371762452153863945819160193503576012695078971437922787129977059907104813301106004955268565236009179266428431106488816693049772880828083931232182202545051697102317593399975068772792545752331326152846846801634864546753519916536190461660854043496862360688057941219468782839743069726982391522814183894077191330094284361989605687866750957269439934894288533322983218463665453304231683904545921661474432448859313777690425417, -909879529324179320442566370171588323060632681177092212445382208525241942426361333235400499867156061567598733892453751075764458521946061247462951710010239209221099858804265524455123931216701837425401661619337343847993250118936273222204534481203662164347890236280320042816980450978383086182053416467783658502933237810566387081809831146960822540954161308651764936049455689130299808885549936567504049463062377166340967992425669949962293954981708671242344334391892245325511550027010378956085842042639384129831504857215807528844980570312961853671222025951067676009477497256463482031485326401625261040688304828851914223541907013093646589217856837930288119641308696820712946648687624252149459480257301461144281056603919058910341838992810677727931043706696135221076004117675815366510783422142039527310399577411236209723727476458306118399104563448878883684284656430126025070521410725997170709535909580721887293787185348559955044763017819712524334273443023205209887730952114780169656675005493116886321290280710211351993058624125124686003636873753155180079609956075454054333746324915256535283808568600413123751014668640561339631302100016295334630880899862366212396593633108179315943343014136800541288931167572411430660190113509211229500139655729959145361479349935364802671030924659734726284219230464761950334574992852059114859224267431744584922092321027755777547549906555015582314860638314541959223295068999694677681415998565490636637151412483503387627944625570007165189324401396357259671518890090316596369887042331664068711402435424090620635310106133058990558356556286619097729461073770296449771316752113675181854071702384243407074911419235481768056804723000004195214671401813672033458595423065139196191808681546301378239806650446208888606341590557807102566444749214810908338179567477127353336972674461686109114978333055174826048211920773788466561605827624410631906536480118084925839596939421981272212404302213772635774250961324195777138864226385474493168648417906847711955706841042, 625059394241342961662538663139518484969665889059714076448754592075604515346303662340362457866249589788319132213657220616602860200574241198810991076091030062685464256021762817404437821202103809499065710159642171658940315627123731541718284987581434160683854527887827311769502739287252125029508852861905224583017424213447869286411876879031658435570168962140678768559380828188205272697372079396843134443583842765953220275905209626657207625738789713856714025011372855433763779257764761422960000019051659532636183800480809692999833326870515719614117099723797541821739471356958303805991947231811922075294288412887031108979673188161853097710503067712165658618516994908451329733967403867137952826324387824322673073629190368496844541241336846870985402513078357111106040970481440719029050711116773301538760598080050318523452448691755308627000498247424579068572750526517569722504199926879168942612462745485942306528590053394672733958822016172771966979329348600401448024551588722814105993527541958647901592757087207387219759547644729902340905082078278621057997685560519270544185953864940172098568662377544499599725894730542075914833846548307371299735489839512802816797960120629725444729266003514045646465343698986882767585631774760731973126892521404883530635414913263722488156329017234608875018531836709292073388788843459642227532505752460316744634549381663592969058487376560042854724625783837064408766225225623024677471113486943935549629948279368118748879251820669664640110219549092633690661161108552708147358851679843665446460119511451497953754539510184731312305298005654979473355149186662352033152101332972251240510928907804171942979110296620995230925855181153892997206178642646096984277036667176103734275692763657754183934355121814005850266809770320512572568142409317862475758071430321977086349755771917461063844518919444964498914283448511537999373365873890649572990754547981151579874795207007293241016468021071373135109867441326264328908224609234656398471705158425483013017825316, -931396054940090293863096085861172672304248562192516775427170601155921387996698517746288759899185064771022543275378783757395410262329745831496790934557590052411137965469736592215389435845360093686541431369267625278569255068423915743722918006154830145592003964127995708711791762657211734364396626423582648004740508580527207663396254986717766321276709542664537527107477355254842488976388690461980210341611543468790461984318339979000762472170264741286047299947857783966910094317400723720363251488273128205199213669207349107928910549858901982875719157272465321158304278256200590348136273595015300112154404549344135355878018938019343276089221235885371510943878852857646958844559618800204299105874461405769212706430540662479542291511650305362882030338597375568331746346348690531769621694401902935452748132902812452338705746652404273035630845996551422132444020086017155009309085858795175175249635633631762164196064317534490657205979189136927983301061872003749237955178664476133590997904659779372369441360334722716213374362463299278764913446589137727707791930319616805397815550574955686957741301897634407641929640215080387810174864779401702043505474648458264932013048600155544747140229772003137805696632556979451639693921799470596106431140981988876844514987073952809078389063636463883018076178544374439908142151171038884377287437378860504639179077042676617877694419108185168667695835550893315182691737274434161642438796901661893012000805444112653324704776142116743038768510992215315648565884219796707516643927198990064746417839030004427128435817433626873710527925164714553561528200898427181345888154016477715837349282306213966237966712316039270841435572817214173169530542198897564811904803546180672677869996167119023156968655469184208729180957392829640690420713767325051448351092103627641660856150256557212175786987522255008626335345908943469430537976363826066194251745732280624012405906556512881685225375672424158741670451369848363310531555906430844457147102583130090176676583447]

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_0 : Array (Nat × Int) := sparseVector% "1 268435456"

noncomputable def vector1_1 : Array (Nat × Int) := sparseVector% "0 -189812532;2 189812532"

noncomputable def vector1_2 : Array (Nat × Int) := sparseVector% "4 268435456"

noncomputable def vector1_3 : Array (Nat × Int) := sparseVector% "0 -189812532;5 189812532"

noncomputable def vector1_4 : Array (Nat × Int) := sparseVector% "0 -189812532;6 189812532"

noncomputable def vector1_5 : Array (Nat × Int) := sparseVector% "7 268435456"

noncomputable def vector1_6 : Array (Nat × Int) := sparseVector% "8 268435456"

noncomputable def vector1_7 : Array (Nat × Int) := sparseVector% "9 268435456"

noncomputable def vector1_8 : Array (Nat × Int) := sparseVector% "10 268435456"

noncomputable def vector1_9 : Array (Nat × Int) := sparseVector% "11 268435456"

noncomputable def vector1_10 : Array (Nat × Int) := sparseVector% "0 -189812532;12 189812532"

noncomputable def vector1_11 : Array (Nat × Int) := sparseVector% "13 268435456"

noncomputable def vector1_12 : Array (Nat × Int) := sparseVector% "0 -189812532;14 189812532"

noncomputable def vector1_13 : Array (Nat × Int) := sparseVector% "15 268435456"

noncomputable def vector1_14 : Array (Nat × Int) := sparseVector% "16 268435456"

noncomputable def vector1_15 : Array (Nat × Int) := sparseVector% "17 268435456"

noncomputable def vectorPart1_0 : Array (Array (Nat × Int)) := #[vector1_0, vector1_1, vector1_2, vector1_3, vector1_4, vector1_5, vector1_6, vector1_7, vector1_8, vector1_9, vector1_10, vector1_11, vector1_12, vector1_13, vector1_14, vector1_15]

noncomputable def codePart1_0 : List Int := [(268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^1, 6969693795600444591598746981876224167860737192134092399885375845251101420929791424955415764902406600955046404373529432790818336, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^4, 49039600343823537961609637223394435299949939971387909022302484917285930366040304715224671947907395231187328468072177198268400744290958838503006530989449656046348943071602618174612537735111366311678877481973633801499701707597395391407568961569351832897524208802890527943677685614551914258086688463766356144, 9397045509055237274914382018075199524977914108404238382109488927775705245985788449302172314854334891620606693221063616899315205165466986682848388761976193669542431156024034238054306104237413770418910093126096156429453685552009108764043271515776335009130944323113886989461244663270169724684848730016710120676879093465865892358142143391393501897752302608505092215136, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^7, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^8, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^9, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^10, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^11, 465219358115170200950326266979399379477892229822036192911925999548497726109373823398638446889455584483953841875868098299353164084100553545605780394882185677206299412085936838116053999782171741550179286155739188191508391118827153774211813683510949222295198434354453831093598201453152278440515575140584749721621550758869243955838210802826392851386191001104498356294808101127626918997852266544583137346383255228717450807908492495302294310754416584084548425329301526640006410400779281855499158018714029823066468315165110027787907452732917794259218768028925133760693115451390500877052983208518059648499122205706202709178698049354896713712054891611065533200775113769267216269681782050206082265589732104488130483542777922289600, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^13, 17082309791054908284030933610741213692488231316812792963375074396910720306865285509698826495808796230166866970222069868473187969002609082711332035534397511590906460239626159239841887154940715118318990628973278469135114872581050043749724899408039660007718936178709611578916041144916937233031274691615427780576594420317025682005512084217330533454418540889475669462293302687542940210644086828859466215462242178452930322911023070309990287422741300250702914489826087874086007189812171433428423461774798636069092837467955852392236666646976013101946093984203723308731559344066841032484061505158416854589088161971137072732676896321348604705901593579129251301554402641223187464505469004682449351819876680009755514226763392243567255657073261524048678356561637415445483840402119720890384143940812745205318083996980396963171866731809862916131750048736, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^15, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^16, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^17]

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector1_16 : Array (Nat × Int) := sparseVector% "19 268435456"

noncomputable def vector1_17 : Array (Nat × Int) := sparseVector% "21 268435456"

noncomputable def vector1_18 : Array (Nat × Int) := sparseVector% "23 268435456"

noncomputable def vector1_19 : Array (Nat × Int) := sparseVector% "24 268435456"

noncomputable def vector1_20 : Array (Nat × Int) := sparseVector% "25 268435456"

noncomputable def vector1_21 : Array (Nat × Int) := sparseVector% "26 268435456"

noncomputable def vector1_22 : Array (Nat × Int) := sparseVector% "27 268435456"

noncomputable def vector1_23 : Array (Nat × Int) := sparseVector% "28 268435456"

noncomputable def vector1_24 : Array (Nat × Int) := sparseVector% "29 268435456"

noncomputable def vector1_25 : Array (Nat × Int) := sparseVector% "30 268435456"

noncomputable def vector1_26 : Array (Nat × Int) := sparseVector% "31 268435456"

noncomputable def vector1_27 : Array (Nat × Int) := sparseVector% "0 -189812532;32 189812532"

noncomputable def vector1_28 : Array (Nat × Int) := sparseVector% "33 268435456"

noncomputable def vectorPart1_16 : Array (Array (Nat × Int)) := #[vector1_16, vector1_17, vector1_18, vector1_19, vector1_20, vector1_21, vector1_22, vector1_23, vector1_24, vector1_25, vector1_26, vector1_27, vector1_28]

noncomputable def codePart1_16 : List Int := [(268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^19, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^21, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^23, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^24, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^25, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^26, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^27, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^28, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^29, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^30, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^31, 2072745287907404673233653465271055898396898382944658695188977216141713371877013241696744347930176867990238933812948331573707154145676299383231117374978344193429966615924864067280713247381968539327217820634968181525119251578316309045571872759273352877638052707997941742369982851308698523400536069822338943317789336163349130397810104468305461486266448554651564229807621838556345998975012754442473475047333434999219982859105887496244804875921272220474507696418438386842930933551649581009271439918675201961355915819084082871615740383758379422746309959808041199451252434655546562315626876559231616971141308494224648284121046140456996872750493354723912544700823275533893734777138650408368812696606201299420208100898777399389251499998572291528890980403063865875268348267777902034027400137049974293097137241618614467016698605013679242597861441398562810645619824674682161182398553860992893762429620548153510823525551722409137796872547896415277501474901884146196048240889495361081234783003393613323506924209676151592572896217827518004135507615152451116818422371397997488748965285628754384298144040204883852577964108110365832805949054810878622331563979948527063962770716199281216602415784681282313481755753878560569032595834366864129229022585475060272319510419793241305660798178090968244906687766298315499735784906313452213216483628495052520710662256354083887016056188983446212264179574659089754640481181751936806498446669633818530737124350588651578562701733677453204770095687647859024265159283174001059435396036858040164961560444410427437153226463472698731758397437959732010447090507490199757003616122771417612898529638316967768715157317921379926881597441461043268230051431229014829089472755010809692345160763448776601296477329780006304884550178737139633657669349254366336804955062548989369257412270294866709556725048364984214822047852293492448179547908421369322465116443377222658451973125281697926294812853932505600, (268435456) * (191621576097097631942969854856360927783891289151876584650893 : Int)^33]

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector2_0 : Array (Nat × Int) := sparseVector% "0 -189812532;3 189812532"

noncomputable def vector2_1 : Array (Nat × Int) := sparseVector% "0 -65105161;18 260420644"

noncomputable def vectorPart2_0 : Array (Array (Nat × Int)) := #[vector2_0, vector2_1]

noncomputable def codePart2_0 : List Int := [1335543710027119821863240795513996870528331885786244964962091514792268376879121226454838798054836675717038572135305425544163575379959227489444500290837645037087808736163699617856489752592, 31599102775168531941642503704549902159187769138342139029643132247200912450661157156026752308653243085152345076683786761456539023148039967432559827003988843678218019678132937411193506302492357294387097667861939719238227581054572201803130812612673727094841436127740110967459156733425265641836531497465744246106812730586962737692481979724539887231213261881428377796984843324092310021294786641125232722602794813910264604923816642129308302073186693925091783262199821423779505350155691258863218838112439398596036425756738848215391717260267427087697808464121048100321976876912177589088834356270929234210617840193523856953047212257306291190984809494028087692293463606578299285565820951812102941848015256683582449768692119191618661821259080364342539081362481135609107793775194415801460368207488418624375871344182604475322239648299405861897951133115797109120405505100030907712657953574216485143566376813277154626118294813267641300189054950018727541551073329469960906169556516321767209221559204236072518639516245339877551508804479487999326984260580027265135590033902825860374415951934395]

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector3_0 : Array (Nat × Int) := sparseVector% "0 -65105161;20 260420644"

noncomputable def vector3_1 : Array (Nat × Int) := sparseVector% "0 -65105161;22 260420644"

noncomputable def vectorPart3_0 : Array (Array (Nat × Int)) := #[vector3_0, vector3_1]

noncomputable def codePart3_0 : List Int := [1160282033214924436673380247160207067636719703526601469348381608444489112370252108739783285336936963957699000327680119304741240815926420730895970173095165824679449297687002918098694562245937865311737379532463569295976136266486236348117653580227274374102356410853492948566423394611062641490725406981017775462564552022957296576887730387104220748579073072948938196795478540550721844887618428564872458794863908290442395325418725898217687731280839118126320666622705225741392417544422580626534653691000116986365164314967154652036468604895010456917421536534237727086814224246830065510990331026423706465089937453195663355256009219287585422549386175487294056502139819444916001702980964991664958953455455477636384908364749784765659507103353096988298181821850855743876868316925422376559718257877422055437431162069358707860812893087898837616183715937803595251408127162877138171799598220312649218969201304313260917493243810760053254065390740803585917758428568976845537235426228208562436562039915514620634175477259804045141830851618919366988617224693630213484719191381589472742111985023016323470144420168230067663607199033330035427482046012847450492907666254357495521194841292638923259303422372791076016187483, 42604196903314728551481668419527535004670837950380261694405006243009067825360948425650961224408622449139241825300170863709801760273194400089129766523979068277919455332648207951178780109210313546118934743809863476211198198652508305272884653541393116438350135071618461136390887756433404941218374479671649451816217071362990650763780887124484959280944839506915960077227974491211968149953332424337383007943948333654386423590659554049243819679181606056322965169349629423145067890708228167079327118213493829175063687546806815671311539965967140784068903418791897623933607053043948718947106304985010057177039693586237749952269018345512990254373513339885006882747220304315053031684267537935503448351054532547444838381307301938104110773328644677089910250148313408862684222055749980914601425889149191100966392057216578469467506033869611975714283411375929324435541168322757773608345897189077278367994366542172794103899171158862573042932693903664200402885749281153004644573174919971117700695553000168513501610356392526605632389193862834328238226482150159137768155915055494989189718302471093039875314722630834518451102040018427503459279721606024687395730753826918487875007388368568237505348223471572584767523504235933149684141375557069805176473728919150245983155305827732972752297375800900156233044952652020881234369370548159995]

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector4_0 : Array (Nat × Int) := sparseVector% "0 -254917693;18 260420644;3 189812532"

noncomputable def vectorPart4_0 : Array (Array (Nat × Int)) := #[vector4_0]

noncomputable def codePart4_0 : List Int := [31599102775168531941642503704549902159187769138342139029643132247200912450661157156026752308653243085152345076683786761456539023148039967432559827003988843678218019678132937411193506302492357294387097667861939719238227581054572201803130812612673727094841436127740110967459156733425265641836531497465744246106812730586962737692481979724539887231213261881428377796984843324092310021294786641125232722602794813910264604923816642129308302073186693925091783262199821423779505350155691258863218838112439398596036425756738848215391717260267427087697808464121048100321976876912177589088834356270929234210617840193523856953047212257306291190984809494028087692293463606578299285565820951812102941848015256683582449768692119191618661821259080364342539081362481135609107793775194415801460368207488418624375871344182604475322239648299405861897951133115797109120405505100030907712657953574216485143566378148820864653238116676508436814185925478350613327796038291561475698437933395442993664060357259072748235678088380645303095672379859447226816428760870864910172677842638989559992272441686987]

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 10000000

noncomputable def vector5_0 : Array (Nat × Int) := sparseVector% "22 260420644;20 -260420644"

noncomputable def vectorPart5_0 : Array (Array (Nat × Int)) := #[vector5_0]

noncomputable def codePart5_0 : List Int := [42604196903314728551481668419527535004670837950380261694405006243009067825360948425650961224408622449139241825300170862549519727058269963415749519363772000641199751806046738602797171664721201175866826004026578139274234240953507977592765348800152300511929404175648288041225063076984107254215456380977087205878351759625611118300211591148348692794708491389262379849953600388855557296460383857913988396881306842928979442572884091484691796721885029168592578065128880844071994941770031371600786567491648941556635122674348020807403249523571815365343005201104166343094488926723282096241880563592592512754459067051584058952152031980348675287218861303416401987736763386893516497446540451121279201520989021557113811957600836848166657577665289421080690962562890859476508734761693478774781980973147488120001400392257625014012028397484703610964498645716422221082444180024575951757490153312208961442571989982454536226477115721431410973573986042851307314986911664969288706769579668562990537818414828368915281297707173557404328075932945341084427466428896093747027352329137736560620741456933857613647106160194272478535587419384252026199475676464193835776811386838301263181377174883849046123758750729460599744507180765788729515911307893462606143143693491668199970307855334825306497939880279705314940406029392717458861578294531972512]

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def block : CertificateBlock := ⟨2, #[
  ⟨0, 1, 3, 0⟩,
  ⟨1, 3, 3, 0⟩,
  ⟨1, 3, 7, 0⟩,
  ⟨1, 3, 7, 1⟩,
  ⟨1, 5, 3, 0⟩,
  ⟨1, 5, 7, 0⟩,
  ⟨1, 5, 7, 2⟩,
  ⟨1, 7, 7, 0⟩,
  ⟨1, 7, 7, 1⟩,
  ⟨1, 7, 7, 2⟩,
  ⟨2, 7, 3, 0⟩,
  ⟨2, 7, 7, 0⟩,
  ⟨2, 7, 15, 0⟩,
  ⟨2, 7, 7, 1⟩,
  ⟨2, 7, 15, 1⟩,
  ⟨2, 13, 3, 0⟩,
  ⟨2, 13, 7, 0⟩,
  ⟨2, 13, 11, 0⟩,
  ⟨2, 13, 15, 0⟩,
  ⟨2, 13, 11, 2⟩,
  ⟨2, 13, 15, 2⟩,
  ⟨2, 13, 7, 3⟩,
  ⟨2, 13, 15, 3⟩,
  ⟨2, 15, 7, 0⟩,
  ⟨2, 15, 15, 0⟩,
  ⟨2, 15, 7, 1⟩,
  ⟨2, 15, 15, 1⟩,
  ⟨2, 15, 15, 2⟩,
  ⟨2, 15, 7, 3⟩,
  ⟨2, 15, 15, 3⟩,
  ⟨2, 25, 3, 0⟩,
  ⟨2, 25, 7, 0⟩,
  ⟨2, 25, 15, 0⟩,
  ⟨2, 25, 7, 3⟩
], #[
  ⟨mkRat (1) 324518553658426726783156020576256, vectorPart0_0 ++ vectorPart0_16⟩,
  ⟨mkRat (1) 590295810358705651712, vectorPart1_0 ++ vectorPart1_16⟩,
  ⟨mkRat (106971936336204793522858919767) 63162656822665841255019714076639951890969331236864, vectorPart2_0⟩,
  ⟨mkRat (1164750795396612070629579331) 687765474217528372563133167044818125776526245888, vectorPart3_0⟩,
  ⟨mkRat (29766393624384399008168105) 63162656822665841255019714076639951890969331236864, vectorPart4_0⟩,
  ⟨mkRat (369237895837068892956093) 687765474217528372563133167044818125776526245888, vectorPart5_0⟩
]⟩

noncomputable def encodings : List (List Int) :=
  [
  codePart0_0 ++ codePart0_16,
  codePart1_0 ++ codePart1_16,
  codePart2_0,
  codePart3_0,
  codePart4_0,
  codePart5_0
]

theorem boundOK : sparseSquareBound block 4112214941627408044108500543133610406893812756238359855104 = 95810788048548815971484927428180463891945644575938292325446 := by
  decide +kernel

theorem baseOK : sparseSquareBase block 4112214941627408044108500543133610406893812756238359855104 = 191621576097097631942969854856360927783891289151876584650893 := by
  rw [sparseSquareBase, boundOK]
  decide +kernel

theorem denOK : ∀ sq ∈ block.squares.toList, sq.weight.den ∣ 4112214941627408044108500543133610406893812756238359855104 := by
  have h : (block.squares.toList.all fun sq => decide (sq.weight.den ∣ 4112214941627408044108500543133610406893812756238359855104)) = true := by
    decide +kernel
  exact fun sq hs => of_decide_eq_true (List.all_eq_true.mp h sq hs)

theorem encodingsOK : (block.squares.toList.map fun sq =>
    sq.vectors.toList.map (packSparseVector 191621576097097631942969854856360927783891289151876584650893 34)) = encodings := by
  decide +kernel

theorem packedOK :
    proposedPackedVectors block 4112214941627408044108500543133610406893812756238359855104 encodings =
      packSparseSquares block (sparseSquareBase block 4112214941627408044108500543133610406893812756238359855104) 34 4112214941627408044108500543133610406893812756238359855104 := by
  rw [baseOK]
  exact proposedPackedVectors_eq block 191621576097097631942969854856360927783891289151876584650893 34 4112214941627408044108500543133610406893812756238359855104 encodings encodingsOK

end EN.Certificate.ReplaySquareRows.Block004
end
end

section
section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow0 : List Int := integerRow% "476017011765474822100975235394184937453713089661988430702 -78471135903766863239171654518306861294655052317687021568 -116773210656102547388511577792532363347419050392057328400 -61264946338724405731755568480962270732932932265121954888 -48835439573276751160133801126671566177619083348456505344 -203284149466342615703312637437049799313379802217480757588 25657361681244267065906699129186869860433324263555467352 -251891965517563366187511292454067774287535698179705012224 -63494458912638339082557639742702925914502944368711696384 12836772577132606006608785952565647411702874047567101952 -144328414406970943431569154419805008464167029706061774848 -27169073487682937333505998889171183263261471411357614080 -81122479045037182867094447287294141117094680554733882668 -195561416280295832403842703040730173301320610022445547520 26377478644360064095333000254783019317084759433119032304 -158015430626803725835973606005799018676595494159145500672 -19681275874490945325051676578437339977948862714669432832 -68710817935710209486840144698881955528979428384312393728 -3052039068576756845962501835485797294644055318072351912 45386185591506724885413055084301633341854378755767664640 44439384782017502889794565692928687349524852124367451600 8740293890640220312127193321151731475888825691742928896 -46399808302762866701729232550016447255340803580183594000 99020785635715263784791450036920981711722449823976128512 -204350679044303894993195245630398426577710862598896877568 10550756880717775421281352010596852462595658297953484800 -64222536187806358772179621546422274353836890227965165568 -96825853952158730035583326265778896459444204018822283264 82256985961137472489161600129280995554791281985950056448 -119227769136068210565315715143008287068639552324885282816 -174346486748844149329793934255124720803669109226933846016 -103896446299155001725009023837144824730174543255429971968 -64353950937541871407066411607172862820289706235796883236 -115410557382522721058564759755829425395331800619743707136"
noncomputable def matrixRow1 : List Int := integerRow% "-78471135903766863239171654518306861294655052317687021568 30528422879473417094990446272996021916675246981820448768 15214966639947285897771371088452880979083177941136310272 943253448772140506847729907117348603603404483534520320 9152444884448525086105265112579527037088193084481601536 39103954974859727721056061239337159683372022691006513152 3382487552099186042134797620466962757694941007133540352 36855417203509041213815812736189132598357971420873490432 8898986203165540499676318306454440489944448543517310976 -809345851357348936635369639277500870512039145265692672 28048838048381871831246486275370738410774164181675409408 -2778217317587170897184281911131429536288445383179239424 10692825353637608565792324473737296164362349359908519936 54310857948456951604836711059450414936377704130113699840 954886166954153955285661979672927719951807937091993600 466904420053789166744230687805757684596916951736909824 3073109345473193477093958303534048840485769833827270656 18708454003387040866087642830876751304798129561498812416 3660766615383500618384300394105403901337656401544085504 -8210727472227650352475057408825213266066816350923259904 -2744552023531097999895112824830065922370115785713516544 -34205828578934997589670122596534365842827736974574485504 261190937152618856642354249846283727410589835043274752 -9698025160186688774712195582645686904940927491615227904 29557689479163101071040535124885143625057168914961661952 16558021901163964121469908900120163021812512732244606976 10642747768925359018859260788287476913923069034555768832 22810876517497180914392928083834788632145109059658317824 -39523177455712616686793099343275367682565849822414241792 20701455015522303579281197809923276837722196757127888896 31945447242141108778387584321081791455689505527476256768 18899667083014685249532199378135397647594672974811103232 7884410385245505181500822754741879959992816285157163008 15992725550267258908561731939857868209736473743837888512"
noncomputable def matrixRow2 : List Int := integerRow% "-116773210656102547388511577792532363347419050392057328400 15214966639947285897771371088452880979083177941136310272 86960529492698819386982731469345844829157959396706470320 -42270979231940526986544470918046696268133607954109183008 2188427034382761290489388883280272254910874337618690048 932963559520954882643205891602748152056067794892499792 43549601663449872402518710025854517478801458050872567696 94621238054459053158080422882626755780089687376740220928 -55553706593889331565889628130980077783056931119375056896 71724715478193282983565063566478622004948633067385257984 22284769071629060796533541290748816535312222702679359488 72779219696377807836623640444080581362993392709084905472 -6684116023021765293522313575575005694728060293770077824 -81968514148543791128303115220080842779747190881923366912 -3903853281047204306267645310759150417410765333806677936 94413281281646283977336451327002180578716188164975755264 -45180074490306622201954806584712658442794573012767080448 26778478515300786453810230276180278693578323144755642368 -6335928590945792743459615327889877729586374244505595072 27912381506380361468341320102868634073791733805747273728 68229183998652657508106626911098957585924124086406912528 45724184028271456054186822332735639597720825754256670720 -62066161071043557521579995252229518956550245502904900880 -28936216201057544777607399274901021868040770272215695360 35144187158964764192227843903784320063473884073578987520 -118418318421120796324458454225097107729822052266681565184 43134223883519595969001313700452318585705155976151171072 25083277162245574334610292812345178423071778264489918464 67382391477384894471648953343093115608863124935808122880 -44312266307648536312215226162518057017942346681846595584 26822350807520149484570705564444634696114039913457909760 8068431030912298971173120160987814568238194983157366784 38232290892276570491934606127365215042729122646522625216 54402754983119083770781017604554918260901950516864483328"
noncomputable def matrixRow3 : List Int := integerRow% "-61264946338724405731755568480962270732932932265121954888 943253448772140506847729907117348603603404483534520320 -42270979231940526986544470918046696268133607954109183008 101633894069553044199976391352724056024508876261097799840 22023448645259175129499446882242656955661266199345364992 75793984897085568501706500814403630012318595733224834912 -88098328183070697604595654451380895488070393175075076160 -2524754651862584127974877916240758965728321163457724416 95530655904355783675392452915921610412270930895094939648 -101991538845457913041437375443267530526294949079497572352 25986214906455980740543981613522367506248584059896725504 -72479869773584973628347177207642818778233820531426066432 41442810467220545714752025881054198703523045208797602208 151964625947298345164641317347568527738519114401418575872 -11856479971141148619558854153867095475335051999554016080 -23392611498788343140018646488018235759395559349854142464 67647054377842661654494877138715093048192592763154333696 -14397249360847339406868911935230926508896301144216698880 3822465671579440766208321438003615320316460832482954896 -77980843163275659802303449222917591613040762773678587904 -123491146104557894854358067492926449434317438723261762784 -8509093049298710495236675356130612950371373835811291136 121412249232823967483642071905143286658582088629890368496 -15196689651524222614786366069525220727667312279745986560 45813557964201968487662703997342317570230188298729422848 100363843172701380835202944003599124332819842458888175616 -30081219758959663433048699736970759217787056551693910016 11480100292623106168184614506211089339470377793536131072 -80499087696190612603191683334508521016441184171153424384 113394819591826218958309955744269556838840850799514353664 42252861290618992865791199875039894235258380897386233856 43549434419323727515957732674058116390623992536140611584 -15815847908943757822853451506480039912023809494037896976 -16912096810109435698984518171525763353103282010629079040"
noncomputable def matrixRow4 : List Int := integerRow% "-48835439573276751160133801126671566177619083348456505344 9152444884448525086105265112579527037088193084481601536 2188427034382761290489388883280272254910874337618690048 22023448645259175129499446882242656955661266199345364992 48150567474748976234545847787870844913018083856433020928 31774103785556855104608645685393086356248143750909394944 -20924351766731540802552538873300440090048145935650783232 29386975845108995825915940767271505049914225567262048256 17297019029560066045305141180659054145162277167694872576 -20690692104780768734481202189060289912793819296858898432 13615991301378805419483219285920530143915507544982814720 -13079535593498258143431653782128326202478234901705392128 9426251372398021836997645837612895336369147302568263680 48226354024289746396665726294678517139898225696996065280 -722685347017049823149830702773441144803675161988431872 -25957898983819579452224504247889170476666302848049348608 23908600987166226578506470842287393638139730138171965440 19432576154957654372844908656381390993807632953669320704 -4284543306289920741091506883702901922488687382811901952 -63681063795779115008582826522829729052649031582535909376 -24326378587412232452936600919810902838458431305343303680 -14769487301312006283850853131455475105970215920051683328 30896800689338980020243129201220136866967674175864438784 -3813005151205297898575857688284298278516541761119059968 24658097995400186143397519851729219223502431438839480320 27514930917129118388403872212944179853466172515223076864 -19331190718726525362602403117406478625074477432435638272 12807591178304604285469873858742425492693365652860174336 -23727920771320442901275749566816038493532465041009278976 28262781738724352173196287304777133315367809168571367424 10993586750550821432083467649534291681119609294006779904 -1076243000597305038850553060789608157105836935333543936 4498776150519321717687288064789953482776333983726698496 26517725042326770633932611631329669150974755620962435072"
noncomputable def matrixRow5 : List Int := integerRow% "-203284149466342615703312637437049799313379802217480757588 39103954974859727721056061239337159683372022691006513152 932963559520954882643205891602748152056067794892499792 75793984897085568501706500814403630012318595733224834912 31774103785556855104608645685393086356248143750909394944 152335819994763801473133584892803997721323394401720496944 -67841187938857011719986912771719513802800099976569240144 71941915983938147350467915173931735950643167405946175488 99985070900953768837642260340174222740469937001449127936 -97741739094652067758223809123991132058323556583392411648 80673706177026778611311259647956401757359367145184559104 -44094052933862072912154700077486108391328095693455753216 51020861529466810309751854253886904040355625363385524032 215721437505179817585819895427468785078940179990302425088 -4842245997309382539033047606855859997168373520503129664 2536967093874483021974589122984332939411021289515646976 69574488294929595388359766045465042359016955596788203520 29305555158297730353690514739831202616897233269783789568 -2096657564594897069147684687893767543223924762856013936 -73118930240284871283339286619236083117904425441483030528 -98799129283295453826512107396116557802771044776704287712 -70484605860431935977817589298624716887785075702428073984 104247866404713110005591326311602722623398979781389890848 -28879919067624332274653637374301210688305987848761245696 92992981990019558228881257474016000452141922402512666624 118834072789440153297286438265438120845933593720080302080 3299346454571713483869231424577089948719421862719782912 41215100549566141384587787940116497940751849931914870784 -137255919792223894002116610161208229076046809850804436992 137807538182552876866772554326061330209718859623399686144 93432328893770359001484822788570232078876516124295430144 75285494792739558720052489220202677248552452453933514752 -4954066467533814982385431593970206132056410139127625584 5811487712882396265604052730631702571835999886887616512"
noncomputable def matrixRow6 : List Int := integerRow% "25657361681244267065906699129186869860433324263555467352 3382487552099186042134797620466962757694941007133540352 43549601663449872402518710025854517478801458050872567696 -88098328183070697604595654451380895488070393175075076160 -20924351766731540802552538873300440090048145935650783232 -67841187938857011719986912771719513802800099976569240144 87750764144885048337104678719655160446998884971863992288 21285879829973115706098881406488213797759782829764378624 -87781572045574656907665319836438519506430025820044001280 105195702235237031364352987670244989798432088833667366912 -19446002051251465308966170950943817394827150334982356992 67694772422926825262384281652578292180941729239536762880 -28833909294788615474130819842970223550518761939966437568 -138781841001194649915992654676320887178181667094853058560 4336317160670264473583400706368543612477926309628347328 42390524904993874697880308074962421358925490136731877376 -71283469128111897838286641240607696130889092218449035264 11036596781251852302380233452746008729696330753712848896 5338364951327538926163349435410292277476039435575909264 84542959090779126840083460424482722637616777180729049088 114315020028261119205937747718085803934827139765462593136 21706126360082826781240676130162049869000373843531923456 -121300739116451952727890404782081891021899236198520482208 5356135464942502404563976704604580901931766924940673024 -23569403721124931992933233739171408475682615337257271296 -104488925248713571233238398471673662169433044520565473280 33772463705622095610755694132528218261367193758225924096 -5406593836466740098392111693986654039433623062001483776 82125922549327515354694561485809223756493324751537700864 -108516502616947373701498054232789966244451388536267997184 -30317877897876754823442364804194602405454287869386424320 -40239214726339877130266412059460635381888812840088764416 23891219300682696168547225392151990145076675745060874160 29443002529227171479686561891577263646000948348278800384"
noncomputable def matrixRow7 : List Int := integerRow% "-251891965517563366187511292454067774287535698179705012224 36855417203509041213815812736189132598357971420873490432 94621238054459053158080422882626755780089687376740220928 -2524754651862584127974877916240758965728321163457724416 29386975845108995825915940767271505049914225567262048256 71941915983938147350467915173931735950643167405946175488 21285879829973115706098881406488213797759782829764378624 170279109141721833031376295822893369649242031970364424192 -19703131036329816044193452147638942555819048577362034688 41534911286696465737968648175793348117473070227447087104 61661699793005785380997387800386663065950029708097748992 52823260384322450848981441310382027023115894899519520768 27257892394450448465602799881023028679570194424232148992 17877512867681040760061721870117401998094913659562098688 -14190909564403638645297518849768388212570948847072706560 121082152131486786900069069628981361680620260537162268672 -22685847073855812424500853996761585670158232628332855296 43842162069628328248496085432250174021457575267176284160 2023048322698617006446828343548542632465922732414992384 982738948794949154749786292659452725585222834759663616 26970577503648412083944562329589162900885644441253052416 32992806049247692489920951252201331606976560558371766272 -27189010737568359488277601162632367897389104825817366528 -55414443604022040976005306272931065709743140231257784320 103947754370031728807332056964007287785526097382110920704 -82494453165214190485608132327388453648353105204285014016 44490892397046078096751361071789645774974173187145728000 49573240020483715481613075090666153087587160026492436480 20740595086228148509116789394952894648045500564903034880 16776310713698028372145569099401593405136118535925268480 74679359261949732617420180372134562568140978768761061376 40213262128043193942702815450784898360872747160194514944 53049549698814156880005222498380852848781520566589849600 80797032674822130481317342018276041445510292314267844608"

noncomputable def matrixPart0 : List (List Int) := [matrixRow0, matrixRow1, matrixRow2, matrixRow3, matrixRow4, matrixRow5, matrixRow6, matrixRow7]

theorem matrixPartOK0 : ∀ row ∈ matrixPart0, row.length = 34 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4112214941627408044108500543133610406893812756238359855104 := by
  have h : matrixPart0.all (fun row => decide (row.length = 34) &&
      row.all (fun d => decide (d.natAbs ≤ 95810788048548815971484927428180463891945644575938292325446))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow8 : List Int := integerRow% "-63494458912638339082557639742702925914502944368711696384 8898986203165540499676318306454440489944448543517310976 -55553706593889331565889628130980077783056931119375056896 95530655904355783675392452915921610412270930895094939648 17297019029560066045305141180659054145162277167694872576 99985070900953768837642260340174222740469937001449127936 -87781572045574656907665319836438519506430025820044001280 -19703131036329816044193452147638942555819048577362034688 133982178361179436711702213678260327501266270108893839360 -133373801239872837102972532865799753687793869125893226496 34424939390483616585634101350772151876054080488485158912 -85196081806015965945123291753768298090458235574887120896 50263336510417635775241084877144577465424908358403489792 203410749488020966347834868811794437551313334495944376320 -6334420097197119062663839180985924063452180067534241792 -49977055209386953259439303009916262604358112170834132992 91565411646054519306171802913854115859729700999233798144 -20039952174881215735903343010390628993724294246015434752 1167824860080720368707560788325638070643825106239881216 -74468893399657003885012018952427865129186523663497691136 -127063474195741800656085109545059458931579787365301878784 -55873956268357425809914006642160884524536762320979755008 127726702576223881092684012777691898569593950100900544512 -10515961219842196060157067025509072861141943115248041984 53426306060501129065980870642562478333135297666692939776 167807315291937876584521809111930308561215923693796982784 -40707656268911288728831631768643614394625476977605214208 12455413961205638839503252587715466325133468306065326080 -143448672113942432348687861979292555700770470002241306624 125390450662953722980336957639023368855559075386584203264 57033404027923334368892819765013073817653294509311655936 49112691897613852781490208771638395889633653925146001408 -33072668976568441870825987247372482777888191839742197760 -30370080417110699763602416036931050799643163200470384640"
noncomputable def matrixRow9 : List Int := integerRow% "12836772577132606006608785952565647411702874047567101952 -809345851357348936635369639277500870512039145265692672 71724715478193282983565063566478622004948633067385257984 -101991538845457913041437375443267530526294949079497572352 -20690692104780768734481202189060289912793819296858898432 -97741739094652067758223809123991132058323556583392411648 105195702235237031364352987670244989798432088833667366912 41534911286696465737968648175793348117473070227447087104 -133373801239872837102972532865799753687793869125893226496 171517033103913680485010498211535622407976535009370570752 -20996601926370506572677934251967950381789812383461408768 93758570929955092820636657211853695859146970323455311872 -35678850251779544216750092358710312437344180056010784768 -203641751303482739379948486303702331907515559917815595008 -4376884656601064222863904153954608876624708609272446976 82935617600414148187366279452990520017563684838152601600 -110081196856644365898038237342227443411578519162902806528 20280338052157201924255327173727798049175296677490196480 -388467557289198619261574818837400154232846594609250304 98234950829110353642053461946837610697324554773531197440 149415459966985735063722074886669243229624105184299843584 68147116593676673798025100923021490598894442440753676288 -150351516985724868019502217631838253771667954069716074496 -12993395696735937460028426177991652247532632644043931648 -32116987120096861691548432364089091647589905593211551744 -184812320485855471641947408457220577311119446478000488448 56442854365037139205390388470387069030595550456242503680 -4340549658068081866688272272258948580211970060362711040 153272341953226463565244803097587053413771055760616194048 -148828879535979907786471491123092618206605530516007419904 -39621629070820440081807089626405414643396467259709849600 -59147237227034497432972641874319401616921018789435277312 50362953701934751778508773281635927357572972249559859200 68219374483524544597469900045838195722522833019801174016"
noncomputable def matrixRow10 : List Int := integerRow% "-144328414406970943431569154419805008464167029706061774848 28048838048381871831246486275370738410774164181675409408 22284769071629060796533541290748816535312222702679359488 25986214906455980740543981613522367506248584059896725504 13615991301378805419483219285920530143915507544982814720 80673706177026778611311259647956401757359367145184559104 -19446002051251465308966170950943817394827150334982356992 61661699793005785380997387800386663065950029708097748992 34424939390483616585634101350772151876054080488485158912 -20996601926370506572677934251967950381789812383461408768 60128014598222155378528675507633511372079704010488020992 -3009018933757819311570641582558866733304019449016221696 27331795402177972604966240348461754054187005299245711360 105711913458292265894969827850828621420681060035954999296 -4353991153750196484645284418557745227845408616519565312 21846790647955551771457353776212656299239860850409865216 20353327321840957545513642126027600246945362857949134848 27705446257032398921917125394680823893818302176342048768 -1989110573909547563243925208376844307198357704775041024 -28854562630583213147229815943927883696326878045304520704 -29466150681113543522187613609836923639151011659316723712 -37798275983535322603455724207299362494759894238015520768 33533573941887632974296310808164582145219598906191511552 -27715646045442658530447246525173766335439516212857405440 59226535320316164371942991711207867274279142356754104320 36763370587047633890763809185316636438968911094949609472 21022139904213930888145554746788424191656757215665061888 28658079830577137776707207051671041272189003207813365760 -63296792348948817491326738131497049979076795795364642816 58975479175990949187938495221207127257120590021387091968 61579899730102090405122141118865188287252890073805357056 39717715118296298302465113329052736953627617019876605952 11332343882966676999609393891129527684014852065032404992 26860417659143392472629041227705409584054822788417978368"
noncomputable def matrixRow11 : List Int := integerRow% "-27169073487682937333505998889171183263261471411357614080 -2778217317587170897184281911131429536288445383179239424 72779219696377807836623640444080581362993392709084905472 -72479869773584973628347177207642818778233820531426066432 -13079535593498258143431653782128326202478234901705392128 -44094052933862072912154700077486108391328095693455753216 67694772422926825262384281652578292180941729239536762880 52823260384322450848981441310382027023115894899519520768 -85196081806015965945123291753768298090458235574887120896 93758570929955092820636657211853695859146970323455311872 -3009018933757819311570641582558866733304019449016221696 105238315734592872053972630077779622332918721214913970176 -26686104448812608088295654101508472622185880973970767872 -164542817306086117335403139928492747718189935027636142080 1392254658931149055774648643048001227144738608143925248 79583306610808249423354906652657244117979143179625037824 -63811837680541862802362011289608706625822437168652484608 24904634065509642734887375307801594659075605927731134464 -6963246593616417278582482312551927858984373961518743552 50600162737536825407495893351343095033101323422805262336 101974139078845309523170306343975867797876614468212883456 49263176165461644210078245976037171946673581764204560384 -96512679387472790424897219397265618872229737922870378496 -5846123831358821265154753826862621880104082728309227520 -2851027948721903769822770743949510556704715155561250816 -136964160246240626725438127597738072434888696846111211520 44841984367096439187518397165605890670409315604563492864 3405890576460309048548835385656848712827660026861584384 105867323218460378999945375543155616358233717783213899776 -93147602422442491414034557845146275070677489795819634688 -10282294782585984082869039186369079612625878219745132544 -16654541262490362816584269868368146069961545645759135744 28938300591267784352598308377562128017263782407488667648 36539958144327630390249000410582309964298086150857293824"
noncomputable def matrixRow12 : List Int := integerRow% "-81122479045037182867094447287294141117094680554733882668 10692825353637608565792324473737296164362349359908519936 -6684116023021765293522313575575005694728060293770077824 41442810467220545714752025881054198703523045208797602208 9426251372398021836997645837612895336369147302568263680 51020861529466810309751854253886904040355625363385524032 -28833909294788615474130819842970223550518761939966437568 27257892394450448465602799881023028679570194424232148992 50263336510417635775241084877144577465424908358403489792 -35678850251779544216750092358710312437344180056010784768 27331795402177972604966240348461754054187005299245711360 -26686104448812608088295654101508472622185880973970767872 32210994557934973411272368400533481691428347399825734320 88079267988284728906856453602254976884747496186221428736 -10416285363947190512688127452695777569202964308071383600 11695533416715339238472874251923440160974724191083298816 27662817422201592944302095901010950562289953641831858176 -2981561336480586489192778885493300028766958489306136576 2961174898173059919484302062031715081800904656942118224 -20678737378934907470624397412576702557630854379325095936 -44581618452246777131936565525809715856996858434783903408 -10099396436294596863410878860299574073181186845814292480 42862794229838644023842763808606209533252287715419272528 -21589034558946988532060461879819708840698174157117980672 45895986149550710332075801655345593907427252150416179200 50804426356241520697078924066598699987355894228788969472 -4215973335088569390805219000816840391199889381744705536 13377900730871020253507893703278738505476609168958816256 -50707016549409357479410613280621474957634515087547957248 49700960621874210435936181604589908387502317723059224576 39570521501294043790783531099454245195811769604198367232 24085252885012611691242096004993724846442937866629677056 2071535503231193008811834536853511306723365640138549264 11830074393202537309474159111623470325235209068724879360"
noncomputable def matrixRow13 : List Int := integerRow% "-195561416280295832403842703040730173301320610022445547520 54310857948456951604836711059450414936377704130113699840 -81968514148543791128303115220080842779747190881923366912 151964625947298345164641317347568527738519114401418575872 48226354024289746396665726294678517139898225696996065280 215721437505179817585819895427468785078940179990302425088 -138781841001194649915992654676320887178181667094853058560 17877512867681040760061721870117401998094913659562098688 203410749488020966347834868811794437551313334495944376320 -203641751303482739379948486303702331907515559917815595008 105711913458292265894969827850828621420681060035954999296 -164542817306086117335403139928492747718189935027636142080 88079267988284728906856453602254976884747496186221428736 448766721316580399793564835083177129560504776005947228160 -4111340858630126790493596052373397214380426768496459776 -107298384191982511105358416604078328874562612759189520384 152603635616430143172634103874695133714496704165565169664 11588074545624358662917800427618783871005636190781046784 4577139784674933590910763303652694487637344809186754560 -139651993930596614151997306795952764819959067182448508928 -209737282999410089955210539344022989473238339222448898048 -169061440129373803243530515387794888716502583950901772288 211278538108900000364671565698826060598987162933805449216 -27509765151942313335251856368487009447902873023143739392 106398927428511633374535368757558215322365420801951268864 311523470628065065039155611800919507104693745302791782400 -44719468789283284716532341203436519015426203423550210048 41307072437288330406074402776169681808047504397390839808 -302760337781383769267504617775438099571905176643353706496 251392566147717063486240423473631054999341751993335021568 122608603747581215481650007539131164720612057187803463680 97622840784564770517100109596612669140297497968153460736 -36871817875639702418778544802400930631923437940359823360 -22512604843661515907717364879655598178399690597360205824"
noncomputable def matrixRow14 : List Int := integerRow% "26377478644360064095333000254783019317084759433119032304 954886166954153955285661979672927719951807937091993600 -3903853281047204306267645310759150417410765333806677936 -11856479971141148619558854153867095475335051999554016080 -722685347017049823149830702773441144803675161988431872 -4842245997309382539033047606855859997168373520503129664 4336317160670264473583400706368543612477926309628347328 -14190909564403638645297518849768388212570948847072706560 -6334420097197119062663839180985924063452180067534241792 -4376884656601064222863904153954608876624708609272446976 -4353991153750196484645284418557745227845408616519565312 1392254658931149055774648643048001227144738608143925248 -10416285363947190512688127452695777569202964308071383600 -4111340858630126790493596052373397214380426768496459776 7847840268188305375360759016461375281839088292459748592 -21083172019939985879681290235464615000268663650391162880 2234874550744781091443883408161993121983069339560968192 4198269022052786395659363474186788614552537483677007872 -1374211481978793674576055797021877284494801408152899520 -2800130058871871683285348289107285260988717800791998464 6108683078798638567179087064974121229749356213480332304 -18369050907667966184146838917166051839415834191123709952 -4903672773434501364895306395667957926067332187035183120 12412390603324568445224296384575267170558509987085156352 -14631691917266944072686205801687045994384805676990857216 7898694039118802755582489565681739956437956088289034240 -3338728341219280564237189382203925773585469317557780480 -2630294851810633354401773160256590784362401235984187392 -7817794698195692784032857740914876722037975203895574528 -3043750270699021632252584140508957731257706280562720768 -9030544444188788217460488724980206066319982843876343808 -2228787160243504339602187980849381481699407202325889024 -7500471165620043848656416671506126257081424527844983360 -12194974680661457375865045643505454736504627874708324352"
noncomputable def matrixRow15 : List Int := integerRow% "-158015430626803725835973606005799018676595494159145500672 466904420053789166744230687805757684596916951736909824 94413281281646283977336451327002180578716188164975755264 -23392611498788343140018646488018235759395559349854142464 -25957898983819579452224504247889170476666302848049348608 2536967093874483021974589122984332939411021289515646976 42390524904993874697880308074962421358925490136731877376 121082152131486786900069069628981361680620260537162268672 -49977055209386953259439303009916262604358112170834132992 82935617600414148187366279452990520017563684838152601600 21846790647955551771457353776212656299239860850409865216 79583306610808249423354906652657244117979143179625037824 11695533416715339238472874251923440160974724191083298816 -107298384191982511105358416604078328874562612759189520384 -21083172019939985879681290235464615000268663650391162880 179911202928299542364794309385413844061201524393508864000 -63766009246120049701821528112830749312792066753990492160 6813386307273349024776590954802539866817138408363655168 2511296325119274147803943352152403553000462233425149952 81419728634532491034089378836402619243775964928966393856 61286001487391227598234514225982961896883374461366042624 110151145401435400022188150583898486767981978079228592128 -65439411081453129210798691715039359668147478057369731072 -51772471135351576772015399779765849577189114335979372544 62439255128189126543617069588951190488125846641178574848 -162088404801814711195850719025704759736539578307115483136 64179579415914814017894957405833526905904955333011308544 21441056259019657127989582985073073899894443859939164160 114077812100451359518133350509549761692844205181067329536 -44516594025486709523518858261937595721439986894365523968 37316484464425026852459474382929209486864926722553282560 20089386707433471022926143164168565392361567077212880896 51865435765537730786199378486635492952798203717728862208 55060304306502595526535423211398292922800485473055670272"

noncomputable def matrixPart8 : List (List Int) := [matrixRow8, matrixRow9, matrixRow10, matrixRow11, matrixRow12, matrixRow13, matrixRow14, matrixRow15]

theorem matrixPartOK8 : ∀ row ∈ matrixPart8, row.length = 34 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4112214941627408044108500543133610406893812756238359855104 := by
  have h : matrixPart8.all (fun row => decide (row.length = 34) &&
      row.all (fun d => decide (d.natAbs ≤ 95810788048548815971484927428180463891945644575938292325446))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow16 : List Int := integerRow% "-19681275874490945325051676578437339977948862714669432832 3073109345473193477093958303534048840485769833827270656 -45180074490306622201954806584712658442794573012767080448 67647054377842661654494877138715093048192592763154333696 23908600987166226578506470842287393638139730138171965440 69574488294929595388359766045465042359016955596788203520 -71283469128111897838286641240607696130889092218449035264 -22685847073855812424500853996761585670158232628332855296 91565411646054519306171802913854115859729700999233798144 -110081196856644365898038237342227443411578519162902806528 20353327321840957545513642126027600246945362857949134848 -63811837680541862802362011289608706625822437168652484608 27662817422201592944302095901010950562289953641831858176 152603635616430143172634103874695133714496704165565169664 2234874550744781091443883408161993121983069339560968192 -63766009246120049701821528112830749312792066753990492160 87363028079956613519206700869683025502552674072120000512 -6262802506820801149477198411907139469622498528524763136 -6369300409968786223415164450214209011147677968273244160 -84846012568285847111713030323776063493594467929279168512 -96023497264193455937472103470776049954213965379925966848 -62807177267056441108801500129115553049717924673496285184 104556973744521527675479436727298337553959818278557712384 4015666413305172262824572692333586997311643037187702784 22902939994063158202606426567063672878236751192548966400 142204705434831946401417237654524135243496002795908104192 -39717281143757505872844182592539819038593804044762873856 2157790631857429664544125726104405705844206480486563840 -120845284409382343942916305109721466298687924020281606144 97822261723417930814216060753727632526324988350547623936 33304991529325044535628024786420344373061461117302210560 37049640693246036453978355860349803795218370170053459968 -31515459170398987091955540291172404186999587128039440384 -31225200006663747801412024731229802187912682370588737536"
noncomputable def matrixRow17 : List Int := integerRow% "-68710817935710209486840144698881955528979428384312393728 18708454003387040866087642830876751304798129561498812416 26778478515300786453810230276180278693578323144755642368 -14397249360847339406868911935230926508896301144216698880 19432576154957654372844908656381390993807632953669320704 29305555158297730353690514739831202616897233269783789568 11036596781251852302380233452746008729696330753712848896 43842162069628328248496085432250174021457575267176284160 -20039952174881215735903343010390628993724294246015434752 20280338052157201924255327173727798049175296677490196480 27705446257032398921917125394680823893818302176342048768 24904634065509642734887375307801594659075605927731134464 -2981561336480586489192778885493300028766958489306136576 11588074545624358662917800427618783871005636190781046784 4198269022052786395659363474186788614552537483677007872 6813386307273349024776590954802539866817138408363655168 -6262802506820801149477198411907139469622498528524763136 46270033529049707089716774803070856886220661327996649472 -5343401680433052767150634428458728186828296502770663424 -29734458401306525293395391187315268562437331356141748224 18279764362088929314173780110711215198248230274017001472 -26931575373992151255946051905245144454082718793480536064 -11323213474679478081191170461378410004277390662866829312 -4445322891624500923318425498641172695107108750384693248 19307085885665318121045068658181811303509054549710077952 -20015006244988663133854924131342902929225123443901464576 15994862475008689206894193994477842111999341875668451328 19871327098097992253964356741985721744406514482068586496 -1504027157204093862371086656670038345219367924257521664 386782153351146128025253025669643307166705910514974720 18944823619036044586206420672851251258702602377669640192 4012528097786155578121338320694358538039369963447255040 14367441854390880260903499771443384160132627588811063296 35945928880378234340750251524491849193764616535334191104"
noncomputable def matrixRow18 : List Int := integerRow% "-3052039068576756845962501835485797294644055318072351912 3660766615383500618384300394105403901337656401544085504 -6335928590945792743459615327889877729586374244505595072 3822465671579440766208321438003615320316460832482954896 -4284543306289920741091506883702901922488687382811901952 -2096657564594897069147684687893767543223924762856013936 5338364951327538926163349435410292277476039435575909264 2023048322698617006446828343548542632465922732414992384 1167824860080720368707560788325638070643825106239881216 -388467557289198619261574818837400154232846594609250304 -1989110573909547563243925208376844307198357704775041024 -6963246593616417278582482312551927858984373961518743552 2961174898173059919484302062031715081800904656942118224 4577139784674933590910763303652694487637344809186754560 -1374211481978793674576055797021877284494801408152899520 2511296325119274147803943352152403553000462233425149952 -6369300409968786223415164450214209011147677968273244160 -5343401680433052767150634428458728186828296502770663424 13939377811840834577332816410084487379539002318590353344 14778541558281757276978189516360640031940503713127333888 -5660431468645720755618947836154776602460130264248356240 3890225248760064335813442355139048486685685079227760640 -8336491698315676947629842342860549952041222852569466384 4138385259375481552763105970669414116074944904373993472 8581430674458736647319132349909908031467477111010230272 -1557956877591505730042976346783386928273911536236363776 397838666860826608922611907314465196544843094010363904 2332133859025023377295734986732124406736502567196426240 539135182964479675009766526450470297939936341477294080 577286168175617168890257301699528536812101391628632064 -373095958983818273759337737883474066685691437151944704 -676426516112000009116592618883277041046838344585052160 751217523796341502768878155078406966096338508142745376 -3015292450834725978068659194129020735221142946494545920"
noncomputable def matrixRow19 : List Int := integerRow% "45386185591506724885413055084301633341854378755767664640 -8210727472227650352475057408825213266066816350923259904 27912381506380361468341320102868634073791733805747273728 -77980843163275659802303449222917591613040762773678587904 -63681063795779115008582826522829729052649031582535909376 -73118930240284871283339286619236083117904425441483030528 84542959090779126840083460424482722637616777180729049088 982738948794949154749786292659452725585222834759663616 -74468893399657003885012018952427865129186523663497691136 98234950829110353642053461946837610697324554773531197440 -28854562630583213147229815943927883696326878045304520704 50600162737536825407495893351343095033101323422805262336 -20678737378934907470624397412576702557630854379325095936 -139651993930596614151997306795952764819959067182448508928 -2800130058871871683285348289107285260988717800791998464 81419728634532491034089378836402619243775964928966393856 -84846012568285847111713030323776063493594467929279168512 -29734458401306525293395391187315268562437331356141748224 14778541558281757276978189516360640031940503713127333888 163813775844578857055552411610774526270935568721865867264 101659297047991853139356931837432906919559122933512142848 52756048137189824684287808972574418367320205263739289600 -120201404778593687134107559603440120647507019265380188160 877333613954705830445090119324421936747780678791200768 -29816027002620548454819123010747736166251834276988321792 -102677232032563281979052435624876428587204999423857786880 50258940036242814800265461056900053412278848224103497728 -22295611477632217177018906519655963067698477830961627136 91391187810490201144501744268709995355359100569898713088 -94914616262913146075968383336796304114360785225321021440 -37678808691165933900038123798886660707358972574653480960 -26580137473072638481748536224978339497908253058247163904 17678006195781116225157755494596315920303718807719903232 -15828825949220831130158504039453716758847701356560515072"
noncomputable def matrixRow20 : List Int := integerRow% "44439384782017502889794565692928687349524852124367451600 -2744552023531097999895112824830065922370115785713516544 68229183998652657508106626911098957585924124086406912528 -123491146104557894854358067492926449434317438723261762784 -24326378587412232452936600919810902838458431305343303680 -98799129283295453826512107396116557802771044776704287712 114315020028261119205937747718085803934827139765462593136 26970577503648412083944562329589162900885644441253052416 -127063474195741800656085109545059458931579787365301878784 149415459966985735063722074886669243229624105184299843584 -29466150681113543522187613609836923639151011659316723712 101974139078845309523170306343975867797876614468212883456 -44581618452246777131936565525809715856996858434783903408 -209737282999410089955210539344022989473238339222448898048 6108683078798638567179087064974121229749356213480332304 61286001487391227598234514225982961896883374461366042624 -96023497264193455937472103470776049954213965379925966848 18279764362088929314173780110711215198248230274017001472 -5660431468645720755618947836154776602460130264248356240 101659297047991853139356931837432906919559122933512142848 163624200569939268226652023533275675159976255609509253408 39592179573226554837829864437255609788269844129013301248 -159430843597435357420165032933100360295428112352125780880 2955284927317551362056396334160620912601597371335311360 -43293333827519401977868269773677195004889534575457337344 -156313772645149094755578134135344580942120691943902019584 45549703544934559680099380294680166096034127548254257152 -10743504284893411200206770811008050052842879718011174912 127301742140748053552127023359027857486264757106950275072 -154025075645251677065890462996665645565117902493952507904 -45846554035889817982344417137135857507405973953531871232 -57657793106176971130909670787088674231801292717899644928 34146390576405660129071702336760018428537866496748885264 45234609131636827622686733475968160968218311177239789568"
noncomputable def matrixRow21 : List Int := integerRow% "8740293890640220312127193321151731475888825691742928896 -34205828578934997589670122596534365842827736974574485504 45724184028271456054186822332735639597720825754256670720 -8509093049298710495236675356130612950371373835811291136 -14769487301312006283850853131455475105970215920051683328 -70484605860431935977817589298624716887785075702428073984 21706126360082826781240676130162049869000373843531923456 32992806049247692489920951252201331606976560558371766272 -55873956268357425809914006642160884524536762320979755008 68147116593676673798025100923021490598894442440753676288 -37798275983535322603455724207299362494759894238015520768 49263176165461644210078245976037171946673581764204560384 -10099396436294596863410878860299574073181186845814292480 -169061440129373803243530515387794888716502583950901772288 -18369050907667966184146838917166051839415834191123709952 110151145401435400022188150583898486767981978079228592128 -62807177267056441108801500129115553049717924673496285184 -26931575373992151255946051905245144454082718793480536064 3890225248760064335813442355139048486685685079227760640 52756048137189824684287808972574418367320205263739289600 39592179573226554837829864437255609788269844129013301248 151172287768505201795214509183175903024173491853331529728 -46386190496356212291331363461188454267882992280841224192 -21805453478687408767996069164808240318609343096341659648 1039396359589485809552133364049918763745447541238398976 -165389783742207174357626747091100002283189846162054053888 15940725463307503387548107309943733651708089603094216704 -6229894502003275751951039786953784706818233120774422528 161073069074227928124493216411927818280365037126391169024 -67418915901416919515592416569038564154539735832477040640 -28095102464619616290027576858731924765767110618073006080 -23769714612305867846532332371374898229818892981247148032 32017488393291104652479304815369983806375311053795885056 28699532798321011356253775578220398645325692073989373952"
noncomputable def matrixRow22 : List Int := integerRow% "-46399808302762866701729232550016447255340803580183594000 261190937152618856642354249846283727410589835043274752 -62066161071043557521579995252229518956550245502904900880 121412249232823967483642071905143286658582088629890368496 30896800689338980020243129201220136866967674175864438784 104247866404713110005591326311602722623398979781389890848 -121300739116451952727890404782081891021899236198520482208 -27189010737568359488277601162632367897389104825817366528 127726702576223881092684012777691898569593950100900544512 -150351516985724868019502217631838253771667954069716074496 33533573941887632974296310808164582145219598906191511552 -96512679387472790424897219397265618872229737922870378496 42862794229838644023842763808606209533252287715419272528 211278538108900000364671565698826060598987162933805449216 -4903672773434501364895306395667957926067332187035183120 -65439411081453129210798691715039359668147478057369731072 104556973744521527675479436727298337553959818278557712384 -11323213474679478081191170461378410004277390662866829312 -8336491698315676947629842342860549952041222852569466384 -120201404778593687134107559603440120647507019265380188160 -159430843597435357420165032933100360295428112352125780880 -46386190496356212291331363461188454267882992280841224192 170928774174484741668271810911394198551269804104914587616 -7861497159611858420089054551417683356737171712987103232 36388329275455818887030112482459250737183565716649934848 161795451104821394747511583885774872235405956479723765760 -46238448066581673345913680672134141377060815868683878400 9058375057024297503104006767626918705038099721429712896 -131794170295694950440518635559810029914123118467939827712 156408376695694459236299974019916049301622323854165671936 48029437089351642872634519788667986016469371206957531136 59112552459544570366975406176231407838608972105715286016 -34642888323366270022100456954214725731325855883110206752 -40621641613436055640022674086455331314576406207283593216"
noncomputable def matrixRow23 : List Int := integerRow% "99020785635715263784791450036920981711722449823976128512 -9698025160186688774712195582645686904940927491615227904 -28936216201057544777607399274901021868040770272215695360 -15196689651524222614786366069525220727667312279745986560 -3813005151205297898575857688284298278516541761119059968 -28879919067624332274653637374301210688305987848761245696 5356135464942502404563976704604580901931766924940673024 -55414443604022040976005306272931065709743140231257784320 -10515961219842196060157067025509072861141943115248041984 -12993395696735937460028426177991652247532632644043931648 -27715646045442658530447246525173766335439516212857405440 -5846123831358821265154753826862621880104082728309227520 -21589034558946988532060461879819708840698174157117980672 -27509765151942313335251856368487009447902873023143739392 12412390603324568445224296384575267170558509987085156352 -51772471135351576772015399779765849577189114335979372544 4015666413305172262824572692333586997311643037187702784 -4445322891624500923318425498641172695107108750384693248 4138385259375481552763105970669414116074944904373993472 877333613954705830445090119324421936747780678791200768 2955284927317551362056396334160620912601597371335311360 -21805453478687408767996069164808240318609343096341659648 -7861497159611858420089054551417683356737171712987103232 44154529380914694705733111522759343950654770403054977024 -42781735485694275848790918523112753818416951496909258752 20092934699110062567908457440196145897391358782019207168 -13631087530624190367169343220046413759803004894748606464 -18567269585682074853496726558644941230385036568551227392 -4272006397937694394134655832008229310552200983326228480 -12228640589740943788029074198168162841200873020355248128 -39118326048224548821533610162565444857745436005116149760 -17948889451827074047631010265455092439826115510906388480 -21995495481599540059154470465906755577485324818841600000 -37958583297733024944137965227330021361720456906146840576"

noncomputable def matrixPart16 : List (List Int) := [matrixRow16, matrixRow17, matrixRow18, matrixRow19, matrixRow20, matrixRow21, matrixRow22, matrixRow23]

theorem matrixPartOK16 : ∀ row ∈ matrixPart16, row.length = 34 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4112214941627408044108500543133610406893812756238359855104 := by
  have h : matrixPart16.all (fun row => decide (row.length = 34) &&
      row.all (fun d => decide (d.natAbs ≤ 95810788048548815971484927428180463891945644575938292325446))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow24 : List Int := integerRow% "-204350679044303894993195245630398426577710862598896877568 29557689479163101071040535124885143625057168914961661952 35144187158964764192227843903784320063473884073578987520 45813557964201968487662703997342317570230188298729422848 24658097995400186143397519851729219223502431438839480320 92992981990019558228881257474016000452141922402512666624 -23569403721124931992933233739171408475682615337257271296 103947754370031728807332056964007287785526097382110920704 53426306060501129065980870642562478333135297666692939776 -32116987120096861691548432364089091647589905593211551744 59226535320316164371942991711207867274279142356754104320 -2851027948721903769822770743949510556704715155561250816 45895986149550710332075801655345593907427252150416179200 106398927428511633374535368757558215322365420801951268864 -14631691917266944072686205801687045994384805676990857216 62439255128189126543617069588951190488125846641178574848 22902939994063158202606426567063672878236751192548966400 19307085885665318121045068658181811303509054549710077952 8581430674458736647319132349909908031467477111010230272 -29816027002620548454819123010747736166251834276988321792 -43293333827519401977868269773677195004889534575457337344 1039396359589485809552133364049918763745447541238398976 36388329275455818887030112482459250737183565716649934848 -42781735485694275848790918523112753818416951496909258752 107049191988154444449920349649268328002629690916968857600 19229919721650954388962125981076372626269720111201910784 8533461842520045732674351514350866314488392464677732352 44283760773520678401098090981602583364242118507170365440 -47323694258606684938759497065262947057565060273839013888 64821651980268141037820513093977325435271363047291092992 79755893817216657044234353773892344247211482791970603008 44626096656572866656969328151462129095521879750856409088 22285954889359981428846834376095658113564659624857042944 49072047660842380313250800260234351950311737487196684288"
noncomputable def matrixRow25 : List Int := integerRow% "10550756880717775421281352010596852462595658297953484800 16558021901163964121469908900120163021812512732244606976 -118418318421120796324458454225097107729822052266681565184 100363843172701380835202944003599124332819842458888175616 27514930917129118388403872212944179853466172515223076864 118834072789440153297286438265438120845933593720080302080 -104488925248713571233238398471673662169433044520565473280 -82494453165214190485608132327388453648353105204285014016 167807315291937876584521809111930308561215923693796982784 -184812320485855471641947408457220577311119446478000488448 36763370587047633890763809185316636438968911094949609472 -136964160246240626725438127597738072434888696846111211520 50804426356241520697078924066598699987355894228788969472 311523470628065065039155611800919507104693745302791782400 7898694039118802755582489565681739956437956088289034240 -162088404801814711195850719025704759736539578307115483136 142204705434831946401417237654524135243496002795908104192 -20015006244988663133854924131342902929225123443901464576 -1557956877591505730042976346783386928273911536236363776 -102677232032563281979052435624876428587204999423857786880 -156313772645149094755578134135344580942120691943902019584 -165389783742207174357626747091100002283189846162054053888 161795451104821394747511583885774872235405956479723765760 20092934699110062567908457440196145897391358782019207168 19229919721650954388962125981076372626269720111201910784 316823795637131970126355634370722382623673140197950750720 -67009075382737216122995600116128110091473280589205864448 -9885238839972015716513102783252597823791284627433324544 -258946879495256953251055861599316341063856944190435885056 166561048913818119412217283112833901478266221004301795328 43198400319747877866549055280310199457299748540695707648 48069960049647986002094660399821813805054740228781113344 -66525479963905464014207913566055493777140686256649273344 -75061274958548890963686166276942808806063293276327247872"
noncomputable def matrixRow26 : List Int := integerRow% "-64222536187806358772179621546422274353836890227965165568 10642747768925359018859260788287476913923069034555768832 43134223883519595969001313700452318585705155976151171072 -30081219758959663433048699736970759217787056551693910016 -19331190718726525362602403117406478625074477432435638272 3299346454571713483869231424577089948719421862719782912 33772463705622095610755694132528218261367193758225924096 44490892397046078096751361071789645774974173187145728000 -40707656268911288728831631768643614394625476977605214208 56442854365037139205390388470387069030595550456242503680 21022139904213930888145554746788424191656757215665061888 44841984367096439187518397165605890670409315604563492864 -4215973335088569390805219000816840391199889381744705536 -44719468789283284716532341203436519015426203423550210048 -3338728341219280564237189382203925773585469317557780480 64179579415914814017894957405833526905904955333011308544 -39717281143757505872844182592539819038593804044762873856 15994862475008689206894193994477842111999341875668451328 397838666860826608922611907314465196544843094010363904 50258940036242814800265461056900053412278848224103497728 45549703544934559680099380294680166096034127548254257152 15940725463307503387548107309943733651708089603094216704 -46238448066581673345913680672134141377060815868683878400 -13631087530624190367169343220046413759803004894748606464 8533461842520045732674351514350866314488392464677732352 -67009075382737216122995600116128110091473280589205864448 52690328165250028800888888796844816261615893716997767168 4852460144924490767646579705810522084053552813593067520 35995993158964834176240096333991338867231277856248037376 -26240609018430505948428238062673569442694186910678515712 13593427157902197060456485829442195796413554139280179200 10130683462314242596533517560704363459957135268800102400 21725150043057038860867412526391050461737995188469497856 15396542316644057030782672506266717208969080650548117504"
noncomputable def matrixRow27 : List Int := integerRow% "-96825853952158730035583326265778896459444204018822283264 22810876517497180914392928083834788632145109059658317824 25083277162245574334610292812345178423071778264489918464 11480100292623106168184614506211089339470377793536131072 12807591178304604285469873858742425492693365652860174336 41215100549566141384587787940116497940751849931914870784 -5406593836466740098392111693986654039433623062001483776 49573240020483715481613075090666153087587160026492436480 12455413961205638839503252587715466325133468306065326080 -4340549658068081866688272272258948580211970060362711040 28658079830577137776707207051671041272189003207813365760 3405890576460309048548835385656848712827660026861584384 13377900730871020253507893703278738505476609168958816256 41307072437288330406074402776169681808047504397390839808 -2630294851810633354401773160256590784362401235984187392 21441056259019657127989582985073073899894443859939164160 2157790631857429664544125726104405705844206480486563840 19871327098097992253964356741985721744406514482068586496 2332133859025023377295734986732124406736502567196426240 -22295611477632217177018906519655963067698477830961627136 -10743504284893411200206770811008050052842879718011174912 -6229894502003275751951039786953784706818233120774422528 9058375057024297503104006767626918705038099721429712896 -18567269585682074853496726558644941230385036568551227392 44283760773520678401098090981602583364242118507170365440 -9885238839972015716513102783252597823791284627433324544 4852460144924490767646579705810522084053552813593067520 33816758914213342716435220730231643012410624089861914624 -15681365640357912280822665142337981156577709325115457536 21337920862084294262514541284284913807158314621061824512 39725411147796985880335469534840810632936972915002310656 19854317966430753703633379982168440573512483749903728640 13544612747341283927438379422232888809736682515254476800 32186234838066469678779879236369379196056871382361833472"
noncomputable def matrixRow28 : List Int := integerRow% "82256985961137472489161600129280995554791281985950056448 -39523177455712616686793099343275367682565849822414241792 67382391477384894471648953343093115608863124935808122880 -80499087696190612603191683334508521016441184171153424384 -23727920771320442901275749566816038493532465041009278976 -137255919792223894002116610161208229076046809850804436992 82125922549327515354694561485809223756493324751537700864 20740595086228148509116789394952894648045500564903034880 -143448672113942432348687861979292555700770470002241306624 153272341953226463565244803097587053413771055760616194048 -63296792348948817491326738131497049979076795795364642816 105867323218460378999945375543155616358233717783213899776 -50707016549409357479410613280621474957634515087547957248 -302760337781383769267504617775438099571905176643353706496 -7817794698195692784032857740914876722037975203895574528 114077812100451359518133350509549761692844205181067329536 -120845284409382343942916305109721466298687924020281606144 -1504027157204093862371086656670038345219367924257521664 539135182964479675009766526450470297939936341477294080 91391187810490201144501744268709995355359100569898713088 127301742140748053552127023359027857486264757106950275072 161073069074227928124493216411927818280365037126391169024 -131794170295694950440518635559810029914123118467939827712 -4272006397937694394134655832008229310552200983326228480 -47323694258606684938759497065262947057565060273839013888 -258946879495256953251055861599316341063856944190435885056 35995993158964834176240096333991338867231277856248037376 -15681365640357912280822665142337981156577709325115457536 253988100917244702112387632702975838562610443819484708864 -159064445015782410235686463566390282436606030183579779072 -77231421652314347382276235980202531191917981911958421504 -66800698753584740941167509558817768000169801069784727552 45502841991165278856592110977652692384492358894983577600 43202134478203707686388905979151841361003232457505374208"
noncomputable def matrixRow29 : List Int := integerRow% "-119227769136068210565315715143008287068639552324885282816 20701455015522303579281197809923276837722196757127888896 -44312266307648536312215226162518057017942346681846595584 113394819591826218958309955744269556838840850799514353664 28262781738724352173196287304777133315367809168571367424 137807538182552876866772554326061330209718859623399686144 -108516502616947373701498054232789966244451388536267997184 16776310713698028372145569099401593405136118535925268480 125390450662953722980336957639023368855559075386584203264 -148828879535979907786471491123092618206605530516007419904 58975479175990949187938495221207127257120590021387091968 -93147602422442491414034557845146275070677489795819634688 49700960621874210435936181604589908387502317723059224576 251392566147717063486240423473631054999341751993335021568 -3043750270699021632252584140508957731257706280562720768 -44516594025486709523518858261937595721439986894365523968 97822261723417930814216060753727632526324988350547623936 386782153351146128025253025669643307166705910514974720 577286168175617168890257301699528536812101391628632064 -94914616262913146075968383336796304114360785225321021440 -154025075645251677065890462996665645565117902493952507904 -67418915901416919515592416569038564154539735832477040640 156408376695694459236299974019916049301622323854165671936 -12228640589740943788029074198168162841200873020355248128 64821651980268141037820513093977325435271363047291092992 166561048913818119412217283112833901478266221004301795328 -26240609018430505948428238062673569442694186910678515712 21337920862084294262514541284284913807158314621061824512 -159064445015782410235686463566390282436606030183579779072 180450970706344184298394246188348513329189583000459804672 70126427141406584627547684690803103280340860604837265408 78505478424429011319083295680051451668308493151120654336 -26543176869544763884562054077333010442100165010371117056 -38545700348246511549288932684130897483720508258098610176"
noncomputable def matrixRow30 : List Int := integerRow% "-174346486748844149329793934255124720803669109226933846016 31945447242141108778387584321081791455689505527476256768 26822350807520149484570705564444634696114039913457909760 42252861290618992865791199875039894235258380897386233856 10993586750550821432083467649534291681119609294006779904 93432328893770359001484822788570232078876516124295430144 -30317877897876754823442364804194602405454287869386424320 74679359261949732617420180372134562568140978768761061376 57033404027923334368892819765013073817653294509311655936 -39621629070820440081807089626405414643396467259709849600 61579899730102090405122141118865188287252890073805357056 -10282294782585984082869039186369079612625878219745132544 39570521501294043790783531099454245195811769604198367232 122608603747581215481650007539131164720612057187803463680 -9030544444188788217460488724980206066319982843876343808 37316484464425026852459474382929209486864926722553282560 33304991529325044535628024786420344373061461117302210560 18944823619036044586206420672851251258702602377669640192 -373095958983818273759337737883474066685691437151944704 -37678808691165933900038123798886660707358972574653480960 -45846554035889817982344417137135857507405973953531871232 -28095102464619616290027576858731924765767110618073006080 48029437089351642872634519788667986016469371206957531136 -39118326048224548821533610162565444857745436005116149760 79755893817216657044234353773892344247211482791970603008 43198400319747877866549055280310199457299748540695707648 13593427157902197060456485829442195796413554139280179200 39725411147796985880335469534840810632936972915002310656 -77231421652314347382276235980202531191917981911958421504 70126427141406584627547684690803103280340860604837265408 84419826935105648382962585626566309138787882821815894016 55470940817267616944647186064219948500272534183777140736 11164399824086645573933837228378359458788246946790244352 31086026927266408364087129328276864644447131609639944192"
noncomputable def matrixRow31 : List Int := integerRow% "-103896446299155001725009023837144824730174543255429971968 18899667083014685249532199378135397647594672974811103232 8068431030912298971173120160987814568238194983157366784 43549434419323727515957732674058116390623992536140611584 -1076243000597305038850553060789608157105836935333543936 75285494792739558720052489220202677248552452453933514752 -40239214726339877130266412059460635381888812840088764416 40213262128043193942702815450784898360872747160194514944 49112691897613852781490208771638395889633653925146001408 -59147237227034497432972641874319401616921018789435277312 39717715118296298302465113329052736953627617019876605952 -16654541262490362816584269868368146069961545645759135744 24085252885012611691242096004993724846442937866629677056 97622840784564770517100109596612669140297497968153460736 -2228787160243504339602187980849381481699407202325889024 20089386707433471022926143164168565392361567077212880896 37049640693246036453978355860349803795218370170053459968 4012528097786155578121338320694358538039369963447255040 -676426516112000009116592618883277041046838344585052160 -26580137473072638481748536224978339497908253058247163904 -57657793106176971130909670787088674231801292717899644928 -23769714612305867846532332371374898229818892981247148032 59112552459544570366975406176231407838608972105715286016 -17948889451827074047631010265455092439826115510906388480 44626096656572866656969328151462129095521879750856409088 48069960049647986002094660399821813805054740228781113344 10130683462314242596533517560704363459957135268800102400 19854317966430753703633379982168440573512483749903728640 -66800698753584740941167509558817768000169801069784727552 78505478424429011319083295680051451668308493151120654336 55470940817267616944647186064219948500272534183777140736 65349771131936718380384004937831853576788925726947540992 -4818748151563713510285099875352355601535024802824192000 -22918704241311222807092293593622783019718300916909080576"

noncomputable def matrixPart24 : List (List Int) := [matrixRow24, matrixRow25, matrixRow26, matrixRow27, matrixRow28, matrixRow29, matrixRow30, matrixRow31]

theorem matrixPartOK24 : ∀ row ∈ matrixPart24, row.length = 34 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4112214941627408044108500543133610406893812756238359855104 := by
  have h : matrixPart24.all (fun row => decide (row.length = 34) &&
      row.all (fun d => decide (d.natAbs ≤ 95810788048548815971484927428180463891945644575938292325446))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

noncomputable def matrixRow32 : List Int := integerRow% "-64353950937541871407066411607172862820289706235796883236 7884410385245505181500822754741879959992816285157163008 38232290892276570491934606127365215042729122646522625216 -15815847908943757822853451506480039912023809494037896976 4498776150519321717687288064789953482776333983726698496 -4954066467533814982385431593970206132056410139127625584 23891219300682696168547225392151990145076675745060874160 53049549698814156880005222498380852848781520566589849600 -33072668976568441870825987247372482777888191839742197760 50362953701934751778508773281635927357572972249559859200 11332343882966676999609393891129527684014852065032404992 28938300591267784352598308377562128017263782407488667648 2071535503231193008811834536853511306723365640138549264 -36871817875639702418778544802400930631923437940359823360 -7500471165620043848656416671506126257081424527844983360 51865435765537730786199378486635492952798203717728862208 -31515459170398987091955540291172404186999587128039440384 14367441854390880260903499771443384160132627588811063296 751217523796341502768878155078406966096338508142745376 17678006195781116225157755494596315920303718807719903232 34146390576405660129071702336760018428537866496748885264 32017488393291104652479304815369983806375311053795885056 -34642888323366270022100456954214725731325855883110206752 -21995495481599540059154470465906755577485324818841600000 22285954889359981428846834376095658113564659624857042944 -66525479963905464014207913566055493777140686256649273344 21725150043057038860867412526391050461737995188469497856 13544612747341283927438379422232888809736682515254476800 45502841991165278856592110977652692384492358894983577600 -26543176869544763884562054077333010442100165010371117056 11164399824086645573933837228378359458788246946790244352 -4818748151563713510285099875352355601535024802824192000 28365610839240095489233014438352593711095099084639984544 42630890488020913806719682183627336451360412178459918336"
noncomputable def matrixRow33 : List Int := integerRow% "-115410557382522721058564759755829425395331800619743707136 15992725550267258908561731939857868209736473743837888512 54402754983119083770781017604554918260901950516864483328 -16912096810109435698984518171525763353103282010629079040 26517725042326770633932611631329669150974755620962435072 5811487712882396265604052730631702571835999886887616512 29443002529227171479686561891577263646000948348278800384 80797032674822130481317342018276041445510292314267844608 -30370080417110699763602416036931050799643163200470384640 68219374483524544597469900045838195722522833019801174016 26860417659143392472629041227705409584054822788417978368 36539958144327630390249000410582309964298086150857293824 11830074393202537309474159111623470325235209068724879360 -22512604843661515907717364879655598178399690597360205824 -12194974680661457375865045643505454736504627874708324352 55060304306502595526535423211398292922800485473055670272 -31225200006663747801412024731229802187912682370588737536 35945928880378234340750251524491849193764616535334191104 -3015292450834725978068659194129020735221142946494545920 -15828825949220831130158504039453716758847701356560515072 45234609131636827622686733475968160968218311177239789568 28699532798321011356253775578220398645325692073989373952 -40621641613436055640022674086455331314576406207283593216 -37958583297733024944137965227330021361720456906146840576 49072047660842380313250800260234351950311737487196684288 -75061274958548890963686166276942808806063293276327247872 15396542316644057030782672506266717208969080650548117504 32186234838066469678779879236369379196056871382361833472 43202134478203707686388905979151841361003232457505374208 -38545700348246511549288932684130897483720508258098610176 31086026927266408364087129328276864644447131609639944192 -22918704241311222807092293593622783019718300916909080576 42630890488020913806719682183627336451360412178459918336 103386039687335544187173329637763325355514576255856934912"

noncomputable def matrixPart32 : List (List Int) := [matrixRow32, matrixRow33]

theorem matrixPartOK32 : ∀ row ∈ matrixPart32, row.length = 34 ∧
    ∀ d ∈ row, d.natAbs ≤ sparseSquareBound block 4112214941627408044108500543133610406893812756238359855104 := by
  have h : matrixPart32.all (fun row => decide (row.length = 34) &&
      row.all (fun d => decide (d.natAbs ≤ 95810788048548815971484927428180463891945644575938292325446))) = true := by
    decide +kernel
  intro row hr
  obtain ⟨hlen, hbound⟩ := Bool.and_eq_true_iff.mp (List.all_eq_true.mp h row hr)
  exact ⟨of_decide_eq_true hlen, fun d hd => boundOK.symm ▸
    of_decide_eq_true (List.all_eq_true.mp hbound d hd)⟩

end EN.Certificate.ReplaySquareRows.Block004
end

section
namespace EN.Certificate.ReplaySquareRows.Block004

set_option maxRecDepth 500000
set_option maxHeartbeats 120000000

noncomputable def matrixParts : List (List (List Int)) := [matrixPart0, matrixPart8, matrixPart16, matrixPart24, matrixPart32]

noncomputable def matrixRows : List (List Int) := matrixParts.flatten

theorem matrixCheck :
    packRow (191621576097097631942969854856360927783891289151876584650893 ^ 34) (matrixRows.map (packRow 191621576097097631942969854856360927783891289151876584650893)) =
      packSparseMatrix block 191621576097097631942969854856360927783891289151876584650893 34 4112214941627408044108500543133610406893812756238359855104 := by
  decide +kernel

theorem checkedNumerators : matrixRows = List.ofFn (fun i : Fin 34 =>
    List.ofFn fun j : Fin 34 => replaySquareNumerator block 4112214941627408044108500543133610406893812756238359855104 i.val j.val) := by
  refine packedSparseMatrix_sound block 34 4112214941627408044108500543133610406893812756238359855104 matrixRows (by decide +kernel) ?_ ?_
  · intro row hr
    have checks : ∀ l ∈ matrixParts, ∀ z ∈ l, z.length = 34 ∧
        ∀ d ∈ z, d.natAbs ≤ sparseSquareBound block 4112214941627408044108500543133610406893812756238359855104 := by
      intro l hl
      simp only [matrixParts, List.mem_cons, List.mem_nil_iff, or_false] at hl
      rcases hl with rfl | rfl | rfl | rfl | rfl
      · exact matrixPartOK0
      · exact matrixPartOK8
      · exact matrixPartOK16
      · exact matrixPartOK24
      · exact matrixPartOK32
    obtain ⟨part, hpart, hrow⟩ := List.mem_flatten.mp hr
    exact checks part hpart row hrow
  · rw [baseOK]
    exact matrixCheck

noncomputable def matrixQ (i j : Fin 34) : ℚ :=
  (((matrixRows[i.val]?.getD [])[j.val]?.getD 0 : Int) : ℚ) / 4112214941627408044108500543133610406893812756238359855104

theorem matrixQ_eq (i j : Fin 34) : matrixQ i j = replaySquareCoefficient block i.val j.val := by
  have hr : matrixRows[i.val]?.getD [] =
      List.ofFn (fun h : Fin 34 => replaySquareNumerator block 4112214941627408044108500543133610406893812756238359855104 i.val h.val) := by
    rw [checkedNumerators, List.getElem?_ofFn, dif_pos i.isLt, Option.getD_some]
  exact replaySquareCoefficient_of_row block 34 4112214941627408044108500543133610406893812756238359855104 i.val _ hr denOK (by decide) j


end EN.Certificate.ReplaySquareRows.Block004
end
end
end
