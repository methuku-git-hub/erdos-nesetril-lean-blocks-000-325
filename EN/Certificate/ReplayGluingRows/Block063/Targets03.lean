module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part007
public import EN.Certificate.ReplayCatalogueKeys.Size6Part008
public import EN.Certificate.ReplayCatalogueKeys.Size6Part009

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block063

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart24 : List PatternKey := [⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch24 : targetPart24.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys701.contains k) = true := by
  decide +kernel

def certifiedPart24 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart24, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys701_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch24 k hk))⟩

def target685 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[0]? = some ⟨6, 701, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target686 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[1]? = some ⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target687 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[2]? = some ⟨6, 701, 0, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target688 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[3]? = some ⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target689 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[4]? = some ⟨6, 701, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target690 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[5]? = some ⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target691 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[6]? = some ⟨6, 701, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target692 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[7]? = some ⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target693 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[8]? = some ⟨6, 701, 0, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target694 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[9]? = some ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target695 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[10]? = some ⟨6, 701, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target696 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[11]? = some ⟨6, 701, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target697 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[12]? = some ⟨6, 701, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target698 : VerifiedReplayKey :=
  ⟨⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[13]? = some ⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target699 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[14]? = some ⟨6, 701, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target700 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[15]? = some ⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target701 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[16]? = some ⟨6, 701, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target702 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[17]? = some ⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target703 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[18]? = some ⟨6, 701, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target704 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[19]? = some ⟨6, 701, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target705 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[20]? = some ⟨6, 701, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target706 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[21]? = some ⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target707 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[22]? = some ⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target708 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[23]? = some ⟨6, 701, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target709 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[24]? = some ⟨6, 701, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target710 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[25]? = some ⟨6, 701, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target711 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[26]? = some ⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target712 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[27]? = some ⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target713 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[28]? = some ⟨6, 701, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target714 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[29]? = some ⟨6, 701, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target715 : VerifiedReplayKey :=
  ⟨⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[30]? = some ⟨6, 701, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target716 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[31]? = some ⟨6, 701, 3, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target717 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[32]? = some ⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target718 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[33]? = some ⟨6, 701, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target719 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[34]? = some ⟨6, 701, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target720 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[35]? = some ⟨6, 701, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target721 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[36]? = some ⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target722 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[37]? = some ⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target723 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[38]? = some ⟨6, 701, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target724 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[39]? = some ⟨6, 701, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target725 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[40]? = some ⟨6, 701, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target726 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[41]? = some ⟨6, 701, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target727 : VerifiedReplayKey :=
  ⟨⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[42]? = some ⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target728 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[43]? = some ⟨6, 701, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target729 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[44]? = some ⟨6, 701, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target730 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[45]? = some ⟨6, 701, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target731 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[46]? = some ⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target732 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[47]? = some ⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target733 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[48]? = some ⟨6, 701, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target734 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[49]? = some ⟨6, 701, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target735 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[50]? = some ⟨6, 701, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target736 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[51]? = some ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target737 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[52]? = some ⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target738 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[53]? = some ⟨6, 701, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target739 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[54]? = some ⟨6, 701, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target740 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[55]? = some ⟨6, 701, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target741 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[56]? = some ⟨6, 701, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target742 : VerifiedReplayKey :=
  ⟨⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[57]? = some ⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target743 : VerifiedReplayKey :=
  ⟨⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[58]? = some ⟨6, 701, 5, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target744 : VerifiedReplayKey :=
  ⟨⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[59]? = some ⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target745 : VerifiedReplayKey :=
  ⟨⟨6, 701, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[60]? = some ⟨6, 701, 7, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target746 : VerifiedReplayKey :=
  ⟨⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart24.property _
    (List.mem_of_getElem? (show targetPart24[61]? = some ⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart25 : List PatternKey := [⟨6, 703, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch25 : targetPart25.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys703.contains k) = true := by
  decide +kernel

def certifiedPart25 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart25, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys703_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch25 k hk))⟩

def target747 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[0]? = some ⟨6, 703, 0, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target748 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[1]? = some ⟨6, 703, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target749 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[2]? = some ⟨6, 703, 0, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target750 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[3]? = some ⟨6, 703, 0, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target751 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[4]? = some ⟨6, 703, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target752 : VerifiedReplayKey :=
  ⟨⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[5]? = some ⟨6, 703, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target753 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[6]? = some ⟨6, 703, 2, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target754 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[7]? = some ⟨6, 703, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target755 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[8]? = some ⟨6, 703, 2, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target756 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[9]? = some ⟨6, 703, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target757 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[10]? = some ⟨6, 703, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target758 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[11]? = some ⟨6, 703, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target759 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[12]? = some ⟨6, 703, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target760 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[13]? = some ⟨6, 703, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target761 : VerifiedReplayKey :=
  ⟨⟨6, 703, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[14]? = some ⟨6, 703, 2, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target762 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[15]? = some ⟨6, 703, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target763 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[16]? = some ⟨6, 703, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target764 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[17]? = some ⟨6, 703, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target765 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[18]? = some ⟨6, 703, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target766 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[19]? = some ⟨6, 703, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target767 : VerifiedReplayKey :=
  ⟨⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart25.property _
    (List.mem_of_getElem? (show targetPart25[20]? = some ⟨6, 703, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart26 : List PatternKey := [⟨6, 758, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 758, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 758, 4, 7, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch26 : targetPart26.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys758.contains k) = true := by
  decide +kernel

def certifiedPart26 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart26, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys758_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch26 k hk))⟩

def target768 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[0]? = some ⟨6, 758, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target769 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[1]? = some ⟨6, 758, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target770 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[2]? = some ⟨6, 758, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target771 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[3]? = some ⟨6, 758, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target772 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[4]? = some ⟨6, 758, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target773 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[5]? = some ⟨6, 758, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target774 : VerifiedReplayKey :=
  ⟨⟨6, 758, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[6]? = some ⟨6, 758, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target775 : VerifiedReplayKey :=
  ⟨⟨6, 758, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart26.property _
    (List.mem_of_getElem? (show targetPart26[7]? = some ⟨6, 758, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart27 : List PatternKey := [⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch27 : targetPart27.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys762.contains k) = true := by
  decide +kernel

def certifiedPart27 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart27, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys762_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch27 k hk))⟩

def target776 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[0]? = some ⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target777 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[1]? = some ⟨6, 762, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target778 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[2]? = some ⟨6, 762, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target779 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[3]? = some ⟨6, 762, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target780 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[4]? = some ⟨6, 762, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target781 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[5]? = some ⟨6, 762, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target782 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[6]? = some ⟨6, 762, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target783 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[7]? = some ⟨6, 762, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target784 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[8]? = some ⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target785 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[9]? = some ⟨6, 762, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target786 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[10]? = some ⟨6, 762, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target787 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[11]? = some ⟨6, 762, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target788 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[12]? = some ⟨6, 762, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target789 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[13]? = some ⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target790 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[14]? = some ⟨6, 762, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target791 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[15]? = some ⟨6, 762, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target792 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[16]? = some ⟨6, 762, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target793 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[17]? = some ⟨6, 762, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target794 : VerifiedReplayKey :=
  ⟨⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[18]? = some ⟨6, 762, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target795 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[19]? = some ⟨6, 762, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target796 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[20]? = some ⟨6, 762, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target797 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[21]? = some ⟨6, 762, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target798 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[22]? = some ⟨6, 762, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target799 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[23]? = some ⟨6, 762, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target800 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[24]? = some ⟨6, 762, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target801 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[25]? = some ⟨6, 762, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target802 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[26]? = some ⟨6, 762, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target803 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[27]? = some ⟨6, 762, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target804 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[28]? = some ⟨6, 762, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target805 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[29]? = some ⟨6, 762, 3, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target806 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[30]? = some ⟨6, 762, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target807 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[31]? = some ⟨6, 762, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target808 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[32]? = some ⟨6, 762, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target809 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[33]? = some ⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target810 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[34]? = some ⟨6, 762, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target811 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[35]? = some ⟨6, 762, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target812 : VerifiedReplayKey :=
  ⟨⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[36]? = some ⟨6, 762, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target813 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[37]? = some ⟨6, 762, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target814 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[38]? = some ⟨6, 762, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target815 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[39]? = some ⟨6, 762, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target816 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[40]? = some ⟨6, 762, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target817 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[41]? = some ⟨6, 762, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target818 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[42]? = some ⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target819 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[43]? = some ⟨6, 762, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target820 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[44]? = some ⟨6, 762, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target821 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[45]? = some ⟨6, 762, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target822 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[46]? = some ⟨6, 762, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target823 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[47]? = some ⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target824 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[48]? = some ⟨6, 762, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target825 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[49]? = some ⟨6, 762, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target826 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[50]? = some ⟨6, 762, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target827 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[51]? = some ⟨6, 762, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target828 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[52]? = some ⟨6, 762, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target829 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[53]? = some ⟨6, 762, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target830 : VerifiedReplayKey :=
  ⟨⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[54]? = some ⟨6, 762, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target831 : VerifiedReplayKey :=
  ⟨⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[55]? = some ⟨6, 762, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target832 : VerifiedReplayKey :=
  ⟨⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[56]? = some ⟨6, 762, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target833 : VerifiedReplayKey :=
  ⟨⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[57]? = some ⟨6, 762, 5, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target834 : VerifiedReplayKey :=
  ⟨⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[58]? = some ⟨6, 762, 5, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target835 : VerifiedReplayKey :=
  ⟨⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[59]? = some ⟨6, 762, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target836 : VerifiedReplayKey :=
  ⟨⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[60]? = some ⟨6, 762, 6, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target837 : VerifiedReplayKey :=
  ⟨⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[61]? = some ⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target838 : VerifiedReplayKey :=
  ⟨⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[62]? = some ⟨6, 762, 6, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target839 : VerifiedReplayKey :=
  ⟨⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[63]? = some ⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target840 : VerifiedReplayKey :=
  ⟨⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[64]? = some ⟨6, 762, 7, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target841 : VerifiedReplayKey :=
  ⟨⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart27.property _
    (List.mem_of_getElem? (show targetPart27[65]? = some ⟨6, 762, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart28 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch28 : targetPart28.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys763.contains k) = true := by
  decide +kernel

def certifiedPart28 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart28, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys763_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch28 k hk))⟩

def target842 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[0]? = some ⟨6, 763, 0, 1, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target843 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[1]? = some ⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target844 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[2]? = some ⟨6, 763, 0, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target845 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[3]? = some ⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target846 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[4]? = some ⟨6, 763, 0, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target847 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[5]? = some ⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target848 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[6]? = some ⟨6, 763, 0, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target849 : VerifiedReplayKey :=
  ⟨⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[7]? = some ⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target850 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[8]? = some ⟨6, 763, 1, 3, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target851 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[9]? = some ⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target852 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[10]? = some ⟨6, 763, 1, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target853 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[11]? = some ⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target854 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[12]? = some ⟨6, 763, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target855 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[13]? = some ⟨6, 763, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target856 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[14]? = some ⟨6, 763, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target857 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[15]? = some ⟨6, 763, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target858 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[16]? = some ⟨6, 763, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target859 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[17]? = some ⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target860 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[18]? = some ⟨6, 763, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target861 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[19]? = some ⟨6, 763, 1, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target862 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[20]? = some ⟨6, 763, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target863 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[21]? = some ⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target864 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[22]? = some ⟨6, 763, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target865 : VerifiedReplayKey :=
  ⟨⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[23]? = some ⟨6, 763, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target866 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[24]? = some ⟨6, 763, 3, 4, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target867 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[25]? = some ⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target868 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[26]? = some ⟨6, 763, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target869 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[27]? = some ⟨6, 763, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target870 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[28]? = some ⟨6, 763, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target871 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[29]? = some ⟨6, 763, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target872 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[30]? = some ⟨6, 763, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target873 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[31]? = some ⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target874 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[32]? = some ⟨6, 763, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target875 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[33]? = some ⟨6, 763, 3, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target876 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[34]? = some ⟨6, 763, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target877 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[35]? = some ⟨6, 763, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target878 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[36]? = some ⟨6, 763, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target879 : VerifiedReplayKey :=
  ⟨⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[37]? = some ⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target880 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[38]? = some ⟨6, 763, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target881 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[39]? = some ⟨6, 763, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target882 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[40]? = some ⟨6, 763, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target883 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[41]? = some ⟨6, 763, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target884 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[42]? = some ⟨6, 763, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target885 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[43]? = some ⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target886 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[44]? = some ⟨6, 763, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target887 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[45]? = some ⟨6, 763, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target888 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[46]? = some ⟨6, 763, 4, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target889 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[47]? = some ⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target890 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[48]? = some ⟨6, 763, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target891 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[49]? = some ⟨6, 763, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target892 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[50]? = some ⟨6, 763, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target893 : VerifiedReplayKey :=
  ⟨⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[51]? = some ⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target894 : VerifiedReplayKey :=
  ⟨⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[52]? = some ⟨6, 763, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target895 : VerifiedReplayKey :=
  ⟨⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[53]? = some ⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target896 : VerifiedReplayKey :=
  ⟨⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[54]? = some ⟨6, 763, 7, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target897 : VerifiedReplayKey :=
  ⟨⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart28.property _
    (List.mem_of_getElem? (show targetPart28[55]? = some ⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart29 : List PatternKey := [⟨6, 766, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 766, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch29 : targetPart29.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys766.contains k) = true := by
  decide +kernel

def certifiedPart29 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart29, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys766_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch29 k hk))⟩

def target898 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[0]? = some ⟨6, 766, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target899 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[1]? = some ⟨6, 766, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target900 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[2]? = some ⟨6, 766, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target901 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[3]? = some ⟨6, 766, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target902 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[4]? = some ⟨6, 766, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target903 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[5]? = some ⟨6, 766, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target904 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[6]? = some ⟨6, 766, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target905 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[7]? = some ⟨6, 766, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target906 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[8]? = some ⟨6, 766, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target907 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[9]? = some ⟨6, 766, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target908 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[10]? = some ⟨6, 766, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target909 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[11]? = some ⟨6, 766, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target910 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[12]? = some ⟨6, 766, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target911 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[13]? = some ⟨6, 766, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target912 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[14]? = some ⟨6, 766, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target913 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[15]? = some ⟨6, 766, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target914 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[16]? = some ⟨6, 766, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target915 : VerifiedReplayKey :=
  ⟨⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[17]? = some ⟨6, 766, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target916 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[18]? = some ⟨6, 766, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target917 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[19]? = some ⟨6, 766, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target918 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[20]? = some ⟨6, 766, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target919 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[21]? = some ⟨6, 766, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target920 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[22]? = some ⟨6, 766, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target921 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[23]? = some ⟨6, 766, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target922 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[24]? = some ⟨6, 766, 3, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target923 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[25]? = some ⟨6, 766, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target924 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[26]? = some ⟨6, 766, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target925 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[27]? = some ⟨6, 766, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target926 : VerifiedReplayKey :=
  ⟨⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[28]? = some ⟨6, 766, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target927 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[29]? = some ⟨6, 766, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target928 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[30]? = some ⟨6, 766, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target929 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[31]? = some ⟨6, 766, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target930 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[32]? = some ⟨6, 766, 4, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target931 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[33]? = some ⟨6, 766, 4, 5, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target932 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[34]? = some ⟨6, 766, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target933 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[35]? = some ⟨6, 766, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target934 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[36]? = some ⟨6, 766, 4, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target935 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[37]? = some ⟨6, 766, 4, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target936 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[38]? = some ⟨6, 766, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target937 : VerifiedReplayKey :=
  ⟨⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[39]? = some ⟨6, 766, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target938 : VerifiedReplayKey :=
  ⟨⟨6, 766, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[40]? = some ⟨6, 766, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target939 : VerifiedReplayKey :=
  ⟨⟨6, 766, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[41]? = some ⟨6, 766, 5, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target940 : VerifiedReplayKey :=
  ⟨⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[42]? = some ⟨6, 766, 5, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target941 : VerifiedReplayKey :=
  ⟨⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart29.property _
    (List.mem_of_getElem? (show targetPart29[43]? = some ⟨6, 766, 5, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart30 : List PatternKey := [⟨6, 767, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch30 : targetPart30.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys767.contains k) = true := by
  decide +kernel

def certifiedPart30 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart30, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys767_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch30 k hk))⟩

def target942 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[0]? = some ⟨6, 767, 1, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target943 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[1]? = some ⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target944 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[2]? = some ⟨6, 767, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target945 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[3]? = some ⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target946 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[4]? = some ⟨6, 767, 1, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target947 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[5]? = some ⟨6, 767, 1, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target948 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[6]? = some ⟨6, 767, 1, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target949 : VerifiedReplayKey :=
  ⟨⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[7]? = some ⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target950 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[8]? = some ⟨6, 767, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target951 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[9]? = some ⟨6, 767, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target952 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[10]? = some ⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target953 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[11]? = some ⟨6, 767, 3, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target954 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[12]? = some ⟨6, 767, 3, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target955 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[13]? = some ⟨6, 767, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target956 : VerifiedReplayKey :=
  ⟨⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[14]? = some ⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target957 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[15]? = some ⟨6, 767, 4, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target958 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[16]? = some ⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target959 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[17]? = some ⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target960 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[18]? = some ⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target961 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[19]? = some ⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target962 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[20]? = some ⟨6, 767, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target963 : VerifiedReplayKey :=
  ⟨⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart30.property _
    (List.mem_of_getElem? (show targetPart30[21]? = some ⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart31 : List PatternKey := [⟨6, 926, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 926, 7, 8, #[1, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch31 : targetPart31.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys926.contains k) = true := by
  decide +kernel

def certifiedPart31 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart31, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys926_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch31 k hk))⟩

def target964 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[0]? = some ⟨6, 926, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target965 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[1]? = some ⟨6, 926, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target966 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[2]? = some ⟨6, 926, 1, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target967 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[3]? = some ⟨6, 926, 1, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target968 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[4]? = some ⟨6, 926, 1, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target969 : VerifiedReplayKey :=
  ⟨⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[5]? = some ⟨6, 926, 1, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target970 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[6]? = some ⟨6, 926, 3, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target971 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[7]? = some ⟨6, 926, 3, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target972 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[8]? = some ⟨6, 926, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target973 : VerifiedReplayKey :=
  ⟨⟨6, 926, 3, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[9]? = some ⟨6, 926, 3, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target974 : VerifiedReplayKey :=
  ⟨⟨6, 926, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[10]? = some ⟨6, 926, 7, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target975 : VerifiedReplayKey :=
  ⟨⟨6, 926, 7, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart31.property _
    (List.mem_of_getElem? (show targetPart31[11]? = some ⟨6, 926, 7, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block063
