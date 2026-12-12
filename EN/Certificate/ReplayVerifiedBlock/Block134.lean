module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block134


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 523, 3, 0⟩, ⟨1, 523, 19, 0⟩, ⟨1, 523, 19, 3⟩, ⟨1, 579, 3, 0⟩, ⟨1, 579, 19, 0⟩, ⟨1, 579, 19, 6⟩, ⟨1, 587, 19, 0⟩, ⟨1, 587, 19, 3⟩, ⟨1, 587, 19, 6⟩, ⟨1, 771, 3, 0⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -2010887), (1, -304739), (2, -490047), (3, -1168720), (4, -1742303), (5, -667695), (6, -1393061), (7, 492201), (8, 1908609), (9, 1214195)],
  #[(0, -1562796), (1, 719357), (2, 587473), (3, -2873782), (4, -1577013), (5, -789691), (6, 734907), (7, 1947214), (8, -1251298), (9, -1187720)],
  #[(0, -734166), (1, 1040350), (2, -1330373), (3, -2541146), (4, -243325), (5, 563900), (6, 388661), (7, 988194), (8, -415008), (9, -1568762)],
  #[(0, 1325668), (1, -1423869), (2, 1166883), (3, -1602446), (4, -851871), (5, 1395344), (6, -860069), (7, -2079412), (8, -589020), (9, -288717)],
  #[(0, -1761358), (1, -1049187), (2, 198765), (3, -1262218), (4, 1545236), (5, -2787242), (6, 1744400), (7, 97865), (8, 374181), (9, -2338457)],
  #[(0, -1110452), (1, -20836), (2, 54968), (3, -46500), (4, -626644), (5, -1518834), (6, 1343999), (7, 685541), (8, -587091), (9, 1245536)],
  #[(0, -1316788), (1, 1659578), (2, 882783), (3, 2485451), (4, -381020), (5, -375064), (6, 1490173), (7, 897449), (8, -368540), (9, 567931)],
  #[(0, 1845986), (1, 753958), (2, 829537), (3, -712886), (4, 1632647), (5, 1036872), (6, 1746677), (7, 291224), (8, -542989), (9, 1964659)],
  #[(0, -333726), (1, 2967825), (2, 573593), (3, -749899), (4, 280791), (5, -661761), (6, 383786), (7, 1197773), (8, -2135445), (9, 1589997)],
  #[(0, -1338995), (1, 3417550), (2, 1379574), (3, -2578943), (4, 449406), (5, -449851), (6, 240122), (7, 1287991), (8, -1453650), (9, -90631)]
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
  #[(9, 1)]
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

end EN.Certificate.ReplayVerifiedBlock.Block134
