module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block069


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨3, #[⟨1, 22, 5, 1⟩, ⟨1, 22, 13, 1⟩, ⟨1, 22, 13, 2⟩, ⟨1, 50, 5, 1⟩, ⟨1, 50, 13, 1⟩, ⟨1, 50, 13, 5⟩, ⟨1, 54, 13, 1⟩, ⟨1, 54, 13, 2⟩, ⟨1, 54, 13, 5⟩, ⟨2, 930, 29, 7⟩, ⟨2, 930, 29, 8⟩, ⟨2, 930, 29, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -170528), (1, 83538), (2, -2486848), (3, 963939), (4, -2551783), (5, 491115), (6, 1117926), (7, -281915), (8, -923774), (9, 133306), (10, -987762), (11, -1269564)],
  #[(0, -356344), (1, -723536), (2, -772976), (3, 352776), (4, -1214201), (5, 2677100), (6, -600902), (7, -261385), (8, -1027797), (9, -36842), (10, 459249), (11, -2029219)],
  #[(0, -1003398), (1, 1128367), (2, -349625), (3, -151614), (4, 309549), (5, 262294), (6, 223101), (7, -25757), (8, 2159994), (9, 2332165), (10, -2524495), (11, -948119)],
  #[(0, -49745), (1, 2033590), (2, -183476), (3, -1161222), (4, -977992), (5, 658747), (6, -2212176), (7, -574966), (8, 1818808), (9, -673604), (10, -2291750), (11, -6515)],
  #[(0, -1596127), (1, 945338), (2, -2056866), (3, -1428172), (4, -879422), (5, -1376809), (6, -3284331), (7, 1133396), (8, -112814), (9, -3314702), (10, -179119), (11, 2207974)],
  #[(0, 1504702), (1, -469750), (2, -1292584), (3, 1957868), (4, 270575), (5, -652304), (6, -537625), (7, 794919), (8, 901318), (9, 208118), (10, -388903), (11, 45823)],
  #[(0, -1227200), (1, 239671), (2, -1533244), (3, -983135), (4, 1889848), (5, -804177), (6, -1039681), (7, 1012137), (8, -2290579), (9, -1685461), (10, 492267), (11, 982909)],
  #[(0, -2024624), (1, 1454176), (2, -1127451), (3, 2068461), (4, 1898611), (5, -1730461), (6, -2098194), (7, 1631622), (8, 2103396), (9, 860229), (10, -1032248), (11, 196564)],
  #[(0, 639897), (1, -1514136), (2, 772921), (3, 1282264), (4, -1672280), (5, -1813584), (6, -1175199), (7, 379749), (8, -2057115), (9, 80652), (10, -2295990), (11, 932561)],
  #[(0, 178352), (1, 1047942), (2, -1311098), (3, 269670), (4, 394165), (5, -1532649), (6, -837710), (7, -358245), (8, 1175030), (9, -195857), (10, -1319637), (11, -313326)],
  #[(0, -1147288), (1, 819059), (2, -93815), (3, -309760), (4, -761195), (5, -700325), (6, 2063385), (7, 2888323), (8, 1713245), (9, -722445), (10, -1652273), (11, -420955)],
  #[(0, -1166757), (1, 164194), (2, -1958570), (3, -536928), (4, -1146677), (5, -1387999), (6, 390933), (7, -1636134), (8, -565089), (9, -727573), (10, -1222395), (11, 616020)]
]⟩, ⟨mkRat (1) 8192, #[
  #[(0, 1)],
  #[(1, 1)],
  #[(2, 1)],
  #[(3, 1)],
  #[(4, 1)],
  #[(5, 1)],
  #[(6, 1)],
  #[(7, 1)],
  #[(8, 1)],
  #[(9, 1)],
  #[(10, 1)],
  #[(11, 1)]
]⟩]⟩
local instance : Inhabited FlagKey := ⟨⟨0, 0, 0, 0⟩⟩
def root : TypeKey := replayFlagType block.rootSize block.flags[0]!

theorem rootNotTree : ¬ (statusForest root.graph root.status).IsTree := by
  decide +kernel

theorem flagsPresent : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome := by
  decide +kernel

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (flagsPresent i)

theorem gluingEmpty (i j : Fin block.flags.size) : (flags i).replayGluing (flags j) = some [] :=
  RootedFlag.replayGluing_empty_of_not_tree _ _ rootNotTree

theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def terms : ReplayTerms := []

def termSlice (start count : ℕ) (_h : start + count ≤ block.flags.size) : ReplayTerms := []

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms := rfl

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) := rfl

theorem terms_eq : terms = replayBlockTerms
    (fun i j : Fin block.flags.size => replaySquareCoefficient block i.val j.val) (fun _ _ => []) :=
  (replayBlockTerms_empty _).symm

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (_hD : 0 < D) (_hmax : H.maxDegree ≤ D) (_hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) :=
  replayEmptyTerms_nonneg _

end EN.Certificate.ReplayVerifiedBlock.Block069
