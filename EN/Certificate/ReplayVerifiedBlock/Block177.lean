module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block177


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 537, 3, 0⟩, ⟨1, 537, 19, 0⟩, ⟨1, 537, 19, 3⟩, ⟨1, 593, 3, 0⟩, ⟨1, 593, 19, 0⟩, ⟨1, 593, 19, 6⟩, ⟨1, 601, 19, 0⟩, ⟨1, 601, 19, 3⟩, ⟨1, 601, 19, 6⟩, ⟨1, 785, 3, 0⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -1397970), (1, -952543), (2, 1563864), (3, -323026), (4, -546589), (5, -3333720), (6, 853129), (7, 529685), (8, 636963), (9, -1069678)],
  #[(0, -287498), (1, 2187791), (2, 9249), (3, -269573), (4, 361590), (5, 181919), (6, -1537818), (7, -2873141), (8, -337151), (9, 119198)],
  #[(0, -320305), (1, -1928843), (2, 227312), (3, -1479474), (4, 35531), (5, -2329512), (6, -578379), (7, -1114282), (8, 56573), (9, 681928)],
  #[(0, -504613), (1, 2471817), (2, 1707782), (3, 1189466), (4, -906559), (5, 1484230), (6, 399167), (7, 912454), (8, 200515), (9, 752553)],
  #[(0, 623555), (1, 1580798), (2, -2206759), (3, -864512), (4, 1484432), (5, 1610316), (6, 1407941), (7, 122778), (8, -83012), (9, 3047731)],
  #[(0, -510641), (1, -1647664), (2, 243137), (3, -1028446), (4, -1482839), (5, -2426027), (6, 310080), (7, 1689822), (8, -3149677), (9, -1648916)],
  #[(0, -828540), (1, -1418774), (2, 1944776), (3, 1474410), (4, 1271527), (5, 1489423), (6, 303322), (7, 1679480), (8, 132902), (9, 1947013)],
  #[(0, -544823), (1, -1945856), (2, -3422757), (3, 882703), (4, -121806), (5, -91885), (6, 1678363), (7, 2087872), (8, -555973), (9, 1719538)],
  #[(0, 156504), (1, 2979287), (2, -2451630), (3, -1085779), (4, 330508), (5, 284712), (6, -434286), (7, 2395966), (8, 927215), (9, -1219498)],
  #[(0, 761446), (1, -362824), (2, -798905), (3, -84860), (4, -895760), (5, 541871), (6, 405730), (7, 1173661), (8, 1914668), (9, -54422)]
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

end EN.Certificate.ReplayVerifiedBlock.Block177
