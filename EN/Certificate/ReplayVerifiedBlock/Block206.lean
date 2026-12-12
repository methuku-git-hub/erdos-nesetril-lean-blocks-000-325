module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block206


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 360, 27, 3⟩, ⟨1, 360, 27, 5⟩, ⟨1, 360, 27, 6⟩, ⟨1, 808, 27, 3⟩, ⟨1, 808, 27, 5⟩, ⟨1, 808, 27, 9⟩, ⟨1, 872, 27, 3⟩, ⟨1, 872, 27, 5⟩, ⟨1, 872, 27, 6⟩, ⟨1, 872, 27, 9⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, -972734), (1, 1079903), (2, 1266439), (3, 780435), (4, -1776780), (5, 540318), (6, -336777), (7, 634897), (8, 521952), (9, -1422026)],
  #[(0, 185472), (1, 1058428), (2, -1764843), (3, -586297), (4, -585915), (5, 1881831), (6, 882489), (7, -4039), (8, 976639), (9, 1351660)],
  #[(0, -299831), (1, 482302), (2, -458869), (3, 1783970), (4, 617454), (5, -1812441), (6, -1181601), (7, -792014), (8, 1026449), (9, -1569682)],
  #[(0, 1025534), (1, -479164), (2, 156679), (3, 129818), (4, 1549805), (5, -825243), (6, 539271), (7, -1391343), (8, 16898), (9, -1585575)],
  #[(0, 1983116), (1, 1377849), (2, -265011), (3, 1307924), (4, 3759529), (5, -200325), (6, -853159), (7, 415952), (8, -268096), (9, 1409610)],
  #[(0, 988931), (1, 1574950), (2, -3029182), (3, 3503828), (4, 2847969), (5, -957641), (6, 82114), (7, -2629665), (8, -995777), (9, 289400)],
  #[(0, 1105206), (1, 100232), (2, -563619), (3, 3182843), (4, -2145162), (5, -899553), (6, 560576), (7, -197920), (8, -1487374), (9, -1770831)],
  #[(0, -182122), (1, -102842), (2, 1995540), (3, 196121), (4, 2433079), (5, -1066615), (6, 2190398), (7, 552782), (8, -1225551), (9, -44193)],
  #[(0, -317117), (1, 725568), (2, 263681), (3, -1060966), (4, -770000), (5, -1799193), (6, -449611), (7, 342286), (8, 1163055), (9, 1466956)],
  #[(0, 1215273), (1, -122065), (2, 514449), (3, -1562153), (4, 1281092), (5, -297188), (6, 1341944), (7, 1009292), (8, 2013605), (9, 132890)]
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

end EN.Certificate.ReplayVerifiedBlock.Block206
