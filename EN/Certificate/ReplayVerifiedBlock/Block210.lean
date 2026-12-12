module

public import EN.Certificate.ReplayZeroBlocks

@[expose] public section

namespace EN.Certificate.ReplayVerifiedBlock.Block210


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

def block : CertificateBlock := ⟨4, #[⟨1, 297, 3, 0⟩, ⟨1, 297, 19, 0⟩, ⟨1, 297, 19, 3⟩, ⟨1, 353, 3, 0⟩, ⟨1, 353, 19, 0⟩, ⟨1, 353, 19, 6⟩, ⟨1, 361, 19, 0⟩, ⟨1, 361, 19, 3⟩, ⟨1, 361, 19, 6⟩, ⟨1, 801, 3, 0⟩], #[⟨mkRat (1) 4503599627370496, #[
  #[(0, 660916), (1, -623909), (2, -477549), (3, -1530025), (4, 2379803), (5, -650625), (6, -1117549), (7, -671556), (8, -323361), (9, -1779447)],
  #[(0, -855249), (1, 163464), (2, 929613), (3, 1060440), (4, 161035), (5, 364850), (6, -1109244), (7, 428140), (8, 625237), (9, -192389)],
  #[(0, -1488333), (1, -1129903), (2, -511044), (3, 2307132), (4, -1623499), (5, -553361), (6, 311518), (7, -993640), (8, -950217), (9, -728463)],
  #[(0, -1976162), (1, 89460), (2, -1553322), (3, -162181), (4, 101562), (5, -106693), (6, 650003), (7, 1051112), (8, -582189), (9, -147900)],
  #[(0, 1942442), (1, 254408), (2, 1306537), (3, -373974), (4, -315218), (5, 1138409), (6, 1885022), (7, 2001647), (8, 1207289), (9, 516562)],
  #[(0, 148370), (1, 157325), (2, 1093088), (3, -1468732), (4, 527079), (5, -59538), (6, -2144472), (7, 2408792), (8, -459939), (9, 1759066)],
  #[(0, -905854), (1, 1111759), (2, 827974), (3, 1203617), (4, -565390), (5, -2624696), (6, -496877), (7, -492770), (8, 859176), (9, -769142)],
  #[(0, -988984), (1, 1094958), (2, 135907), (3, -1986797), (4, 1288398), (5, 943810), (6, 1957178), (7, -764335), (8, -755236), (9, 722935)],
  #[(0, 3121362), (1, 835274), (2, 63532), (3, 301224), (4, -1229645), (5, 704863), (6, 2390293), (7, 1200547), (8, 2121234), (9, -773509)],
  #[(0, -2104748), (1, -1184653), (2, 219397), (3, -459331), (4, -470016), (5, 2032003), (6, 760386), (7, -1790980), (8, -788617), (9, -2417815)]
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

end EN.Certificate.ReplayVerifiedBlock.Block210
