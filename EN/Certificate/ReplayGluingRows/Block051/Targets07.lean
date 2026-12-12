module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum6
public import EN.Certificate.ReplayCatalogueKeys.Size6Part013
public import EN.Certificate.ReplayCompact.Counts6Part014
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block051

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart56 : List PatternKey := [⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch56 : targetPart56.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919.contains k) = true := by
  decide +kernel

def certifiedPart56 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart56, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys1919_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch56 k hk))⟩

def target1871 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[0]? = some ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1872 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[1]? = some ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1873 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[2]? = some ⟨6, 1919, 0, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1874 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[3]? = some ⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1875 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[4]? = some ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1876 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[5]? = some ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1877 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[6]? = some ⟨6, 1919, 0, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1878 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[7]? = some ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1879 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[8]? = some ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1880 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[9]? = some ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1881 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[10]? = some ⟨6, 1919, 2, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1882 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[11]? = some ⟨6, 1919, 2, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1883 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[12]? = some ⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1884 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[13]? = some ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1885 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[14]? = some ⟨6, 1919, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1886 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[15]? = some ⟨6, 1919, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1887 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[16]? = some ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1888 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[17]? = some ⟨6, 1919, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1889 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[18]? = some ⟨6, 1919, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1890 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[19]? = some ⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1891 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[20]? = some ⟨6, 1919, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1892 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[21]? = some ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1893 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[22]? = some ⟨6, 1919, 3, 5, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1894 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[23]? = some ⟨6, 1919, 3, 5, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1895 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[24]? = some ⟨6, 1919, 3, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1896 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[25]? = some ⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1897 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[26]? = some ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1898 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[27]? = some ⟨6, 1919, 3, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1899 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[28]? = some ⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1900 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[29]? = some ⟨6, 1919, 3, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1901 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[30]? = some ⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1902 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[31]? = some ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1903 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[32]? = some ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1904 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[33]? = some ⟨6, 1919, 3, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1905 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[34]? = some ⟨6, 1919, 3, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1906 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[35]? = some ⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1907 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[36]? = some ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1908 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[37]? = some ⟨6, 1919, 3, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1909 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[38]? = some ⟨6, 1919, 3, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1910 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[39]? = some ⟨6, 1919, 3, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1911 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[40]? = some ⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1912 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[41]? = some ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1913 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[42]? = some ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1914 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[43]? = some ⟨6, 1919, 3, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1915 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[44]? = some ⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1916 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[45]? = some ⟨6, 1919, 5, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1917 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[46]? = some ⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1918 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[47]? = some ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1919 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[48]? = some ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1920 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[49]? = some ⟨6, 1919, 6, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1921 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[50]? = some ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1922 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[51]? = some ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1923 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[52]? = some ⟨6, 1919, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1924 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[53]? = some ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1925 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[54]? = some ⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1926 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[55]? = some ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1927 : VerifiedReplayKey :=
  ⟨⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart56.property _
    (List.mem_of_getElem? (show targetPart56[56]? = some ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart57 : List PatternKey := [⟨6, 2012, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩]

theorem targetsMatch57 : targetPart57.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012.contains k) = true := by
  decide +kernel

def certifiedPart57 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart57, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2012_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch57 k hk))⟩

def target1928 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[0]? = some ⟨6, 2012, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1929 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[1]? = some ⟨6, 2012, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1930 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[2]? = some ⟨6, 2012, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1931 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[3]? = some ⟨6, 2012, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1932 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[4]? = some ⟨6, 2012, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1933 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[5]? = some ⟨6, 2012, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1934 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[6]? = some ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1935 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[7]? = some ⟨6, 2012, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1936 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[8]? = some ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1937 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[9]? = some ⟨6, 2012, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1938 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[10]? = some ⟨6, 2012, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1939 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[11]? = some ⟨6, 2012, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1940 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[12]? = some ⟨6, 2012, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1941 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[13]? = some ⟨6, 2012, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1942 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[14]? = some ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1943 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[15]? = some ⟨6, 2012, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1944 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[16]? = some ⟨6, 2012, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1945 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[17]? = some ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1946 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[18]? = some ⟨6, 2012, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1947 : VerifiedReplayKey :=
  ⟨⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart57.property _
    (List.mem_of_getElem? (show targetPart57[19]? = some ⟨6, 2012, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def targetPart58 : List PatternKey := [⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch58 : targetPart58.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2013.contains k) = true := by
  decide +kernel

def certifiedPart58 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart58, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2013_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch58 k hk))⟩

def target1948 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[0]? = some ⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1949 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[1]? = some ⟨6, 2013, 0, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1950 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[2]? = some ⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1951 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[3]? = some ⟨6, 2013, 0, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1952 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[4]? = some ⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1953 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[5]? = some ⟨6, 2013, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1954 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[6]? = some ⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1955 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[7]? = some ⟨6, 2013, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1956 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[8]? = some ⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1957 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[9]? = some ⟨6, 2013, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1958 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[10]? = some ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1959 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[11]? = some ⟨6, 2013, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1960 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[12]? = some ⟨6, 2013, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1961 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[13]? = some ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1962 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[14]? = some ⟨6, 2013, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1963 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[15]? = some ⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1964 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[16]? = some ⟨6, 2013, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1965 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[17]? = some ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1966 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[18]? = some ⟨6, 2013, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1967 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[19]? = some ⟨6, 2013, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1968 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[20]? = some ⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1969 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[21]? = some ⟨6, 2013, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1970 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[22]? = some ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1971 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[23]? = some ⟨6, 2013, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1972 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[24]? = some ⟨6, 2013, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1973 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[25]? = some ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1974 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[26]? = some ⟨6, 2013, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1975 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[27]? = some ⟨6, 2013, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1976 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[28]? = some ⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1977 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[29]? = some ⟨6, 2013, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1978 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[30]? = some ⟨6, 2013, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1979 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[31]? = some ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1980 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[32]? = some ⟨6, 2013, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1981 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[33]? = some ⟨6, 2013, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1982 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[34]? = some ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1983 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[35]? = some ⟨6, 2013, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1984 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[36]? = some ⟨6, 2013, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1985 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[37]? = some ⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1986 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[38]? = some ⟨6, 2013, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1987 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[39]? = some ⟨6, 2013, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1988 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[40]? = some ⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1989 : VerifiedReplayKey :=
  ⟨⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart58.property _
    (List.mem_of_getElem? (show targetPart58[41]? = some ⟨6, 2013, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart59 : List PatternKey := [⟨6, 2014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

theorem targetsMatch59 : targetPart59.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014.contains k) = true := by
  decide +kernel

def certifiedPart59 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart59, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2014_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch59 k hk))⟩

def target1990 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[0]? = some ⟨6, 2014, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1991 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[1]? = some ⟨6, 2014, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1992 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[2]? = some ⟨6, 2014, 1, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1993 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[3]? = some ⟨6, 2014, 1, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target1994 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[4]? = some ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target1995 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[5]? = some ⟨6, 2014, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target1996 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[6]? = some ⟨6, 2014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target1997 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[7]? = some ⟨6, 2014, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target1998 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[8]? = some ⟨6, 2014, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target1999 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[9]? = some ⟨6, 2014, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2000 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[10]? = some ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2001 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[11]? = some ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2002 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[12]? = some ⟨6, 2014, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2003 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[13]? = some ⟨6, 2014, 1, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2004 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[14]? = some ⟨6, 2014, 1, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2005 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[15]? = some ⟨6, 2014, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2006 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[16]? = some ⟨6, 2014, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2007 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[17]? = some ⟨6, 2014, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2008 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[18]? = some ⟨6, 2014, 2, 3, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2009 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[19]? = some ⟨6, 2014, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2010 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[20]? = some ⟨6, 2014, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2011 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[21]? = some ⟨6, 2014, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2012 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[22]? = some ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2013 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[23]? = some ⟨6, 2014, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2014 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[24]? = some ⟨6, 2014, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2015 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[25]? = some ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2016 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[26]? = some ⟨6, 2014, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2017 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[27]? = some ⟨6, 2014, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2018 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[28]? = some ⟨6, 2014, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2019 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[29]? = some ⟨6, 2014, 2, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2020 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[30]? = some ⟨6, 2014, 2, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2021 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[31]? = some ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2022 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[32]? = some ⟨6, 2014, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2023 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[33]? = some ⟨6, 2014, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2024 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[34]? = some ⟨6, 2014, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2025 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[35]? = some ⟨6, 2014, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2026 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[36]? = some ⟨6, 2014, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2027 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[37]? = some ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2028 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[38]? = some ⟨6, 2014, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2029 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[39]? = some ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2030 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[40]? = some ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2031 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[41]? = some ⟨6, 2014, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2032 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[42]? = some ⟨6, 2014, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2033 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[43]? = some ⟨6, 2014, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2034 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[44]? = some ⟨6, 2014, 2, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2035 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[45]? = some ⟨6, 2014, 2, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2036 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[46]? = some ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2037 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[47]? = some ⟨6, 2014, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2038 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[48]? = some ⟨6, 2014, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2039 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[49]? = some ⟨6, 2014, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2040 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[50]? = some ⟨6, 2014, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2041 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[51]? = some ⟨6, 2014, 4, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2042 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[52]? = some ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2043 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[53]? = some ⟨6, 2014, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2044 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[54]? = some ⟨6, 2014, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2045 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[55]? = some ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2046 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[56]? = some ⟨6, 2014, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2047 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[57]? = some ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2048 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[58]? = some ⟨6, 2014, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2049 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[59]? = some ⟨6, 2014, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2050 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[60]? = some ⟨6, 2014, 4, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2051 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[61]? = some ⟨6, 2014, 6, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2052 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[62]? = some ⟨6, 2014, 6, 7, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2053 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[63]? = some ⟨6, 2014, 6, 7, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2054 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[64]? = some ⟨6, 2014, 6, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2055 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[65]? = some ⟨6, 2014, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2056 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[66]? = some ⟨6, 2014, 6, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2057 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[67]? = some ⟨6, 2014, 6, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2058 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[68]? = some ⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2059 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[69]? = some ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2060 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[70]? = some ⟨6, 2014, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2061 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[71]? = some ⟨6, 2014, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2062 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[72]? = some ⟨6, 2014, 6, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2063 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[73]? = some ⟨6, 2014, 6, 10, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2064 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[74]? = some ⟨6, 2014, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2065 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[75]? = some ⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2066 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[76]? = some ⟨6, 2014, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2067 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[77]? = some ⟨6, 2014, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2068 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[78]? = some ⟨6, 2014, 8, 9, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2069 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[79]? = some ⟨6, 2014, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2070 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[80]? = some ⟨6, 2014, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2071 : VerifiedReplayKey :=
  ⟨⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart59.property _
    (List.mem_of_getElem? (show targetPart59[81]? = some ⟨6, 2014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart60 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch60 : targetPart60.all (fun k => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015.contains k) = true := by
  decide +kernel

def certifiedPart60 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart60, fun k hk => EN.Certificate.ReplayCatalogueKeys.Size6.keys2015_valid k
    (List.contains_iff_mem.mp (List.all_eq_true.mp targetsMatch60 k hk))⟩

def target2072 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[0]? = some ⟨6, 2015, 0, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2073 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[1]? = some ⟨6, 2015, 0, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2074 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[2]? = some ⟨6, 2015, 0, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2075 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[3]? = some ⟨6, 2015, 0, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2076 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[4]? = some ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2077 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[5]? = some ⟨6, 2015, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2078 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[6]? = some ⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2079 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[7]? = some ⟨6, 2015, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2080 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[8]? = some ⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2081 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[9]? = some ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2082 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[10]? = some ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2083 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[11]? = some ⟨6, 2015, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2084 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[12]? = some ⟨6, 2015, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2085 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[13]? = some ⟨6, 2015, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2086 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[14]? = some ⟨6, 2015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2087 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[15]? = some ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2088 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[16]? = some ⟨6, 2015, 2, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2089 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[17]? = some ⟨6, 2015, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2090 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[18]? = some ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2091 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[19]? = some ⟨6, 2015, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2092 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[20]? = some ⟨6, 2015, 2, 7, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2093 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[21]? = some ⟨6, 2015, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2094 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[22]? = some ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2095 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[23]? = some ⟨6, 2015, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2096 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[24]? = some ⟨6, 2015, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2097 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[25]? = some ⟨6, 2015, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2098 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[26]? = some ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2099 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[27]? = some ⟨6, 2015, 2, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2100 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[28]? = some ⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2101 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[29]? = some ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2102 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[30]? = some ⟨6, 2015, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2103 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 10, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[31]? = some ⟨6, 2015, 2, 10, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2104 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[32]? = some ⟨6, 2015, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2105 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[33]? = some ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2106 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[34]? = some ⟨6, 2015, 4, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2107 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[35]? = some ⟨6, 2015, 4, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2108 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[36]? = some ⟨6, 2015, 4, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2109 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[37]? = some ⟨6, 2015, 4, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2110 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[38]? = some ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2111 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[39]? = some ⟨6, 2015, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2112 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[40]? = some ⟨6, 2015, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2113 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[41]? = some ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2114 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[42]? = some ⟨6, 2015, 4, 9, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2115 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[43]? = some ⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2116 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[44]? = some ⟨6, 2015, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2117 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[45]? = some ⟨6, 2015, 4, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2118 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[46]? = some ⟨6, 2015, 6, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2119 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[47]? = some ⟨6, 2015, 6, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2120 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[48]? = some ⟨6, 2015, 6, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2121 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[49]? = some ⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2122 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[50]? = some ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2123 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[51]? = some ⟨6, 2015, 6, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2124 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[52]? = some ⟨6, 2015, 6, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2125 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[53]? = some ⟨6, 2015, 8, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2126 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[54]? = some ⟨6, 2015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2127 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[55]? = some ⟨6, 2015, 8, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2128 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[56]? = some ⟨6, 2015, 8, 9, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2129 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[57]? = some ⟨6, 2015, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2130 : VerifiedReplayKey :=
  ⟨⟨6, 2015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart60.property _
    (List.mem_of_getElem? (show targetPart60[58]? = some ⟨6, 2015, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart61 : List PatternKey := [⟨6, 2046, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2046, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch61 : sharedTargetsWithActionsOK (2046 : ActiveMask 4) ReplayCompact.Counts6.actions112 targetPart61 = true := by
  decide +kernel

def certifiedPart61 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart61, sharedTargetsWithActionsOK_sound (2046 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions112 ReplayCompact.Counts6.actionsOK112 _ targetsMatch61⟩

def target2131 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[0]? = some ⟨6, 2046, 1, 2, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2132 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[1]? = some ⟨6, 2046, 1, 2, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2133 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[2]? = some ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2134 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[3]? = some ⟨6, 2046, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2135 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[4]? = some ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2136 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[5]? = some ⟨6, 2046, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2137 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[6]? = some ⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2138 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[7]? = some ⟨6, 2046, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2139 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[8]? = some ⟨6, 2046, 1, 6, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2140 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[9]? = some ⟨6, 2046, 1, 6, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2141 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[10]? = some ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2142 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[11]? = some ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2143 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[12]? = some ⟨6, 2046, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2144 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[13]? = some ⟨6, 2046, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2145 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[14]? = some ⟨6, 2046, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2146 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[15]? = some ⟨6, 2046, 2, 4, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2147 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[16]? = some ⟨6, 2046, 2, 4, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2148 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[17]? = some ⟨6, 2046, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2149 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[18]? = some ⟨6, 2046, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2150 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[19]? = some ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2151 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[20]? = some ⟨6, 2046, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2152 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[21]? = some ⟨6, 2046, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2153 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[22]? = some ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2154 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[23]? = some ⟨6, 2046, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2155 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[24]? = some ⟨6, 2046, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2156 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[25]? = some ⟨6, 2046, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2157 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[26]? = some ⟨6, 2046, 2, 8, #[0, 1, 0, 0, 0, 0]⟩ from rfl))⟩

def target2158 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[27]? = some ⟨6, 2046, 2, 8, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2159 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[28]? = some ⟨6, 2046, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2160 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[29]? = some ⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2161 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[30]? = some ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2162 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[31]? = some ⟨6, 2046, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2163 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[32]? = some ⟨6, 2046, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2164 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[33]? = some ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2165 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[34]? = some ⟨6, 2046, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2166 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[35]? = some ⟨6, 2046, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2167 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[36]? = some ⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2168 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[37]? = some ⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2169 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[38]? = some ⟨6, 2046, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2170 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[39]? = some ⟨6, 2046, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2171 : VerifiedReplayKey :=
  ⟨⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart61.property _
    (List.mem_of_getElem? (show targetPart61[40]? = some ⟨6, 2046, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart62 : List PatternKey := [⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 2047, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩]

theorem targetsMatch62 : sharedTargetsWithActionsOK (2047 : ActiveMask 4) ReplayCompact.Counts6.actions113 targetPart62 = true := by
  decide +kernel

def certifiedPart62 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart62, sharedTargetsWithActionsOK_sound (2047 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions113 ReplayCompact.Counts6.actionsOK113 _ targetsMatch62⟩

def target2172 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[0]? = some ⟨6, 2047, 1, 5, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2173 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[1]? = some ⟨6, 2047, 1, 5, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2174 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[2]? = some ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2175 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[3]? = some ⟨6, 2047, 1, 6, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2176 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[4]? = some ⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2177 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[5]? = some ⟨6, 2047, 1, 6, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2178 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[6]? = some ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2179 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[7]? = some ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2180 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[8]? = some ⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2181 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[9]? = some ⟨6, 2047, 1, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2182 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[10]? = some ⟨6, 2047, 1, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2183 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[11]? = some ⟨6, 2047, 2, 6, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2184 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[12]? = some ⟨6, 2047, 2, 6, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2185 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[13]? = some ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2186 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[14]? = some ⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2187 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[15]? = some ⟨6, 2047, 2, 7, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2188 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[16]? = some ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2189 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[17]? = some ⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2190 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[18]? = some ⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2191 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[19]? = some ⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2192 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[20]? = some ⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2193 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[21]? = some ⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2194 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[22]? = some ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2195 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[23]? = some ⟨6, 2047, 2, 10, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2196 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[24]? = some ⟨6, 2047, 2, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2197 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[25]? = some ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2198 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[26]? = some ⟨6, 2047, 4, 8, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

def target2199 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[27]? = some ⟨6, 2047, 4, 8, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2200 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[28]? = some ⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2201 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[29]? = some ⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩ from rfl))⟩

def target2202 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[30]? = some ⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2203 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[31]? = some ⟨6, 2047, 9, 10, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2204 : VerifiedReplayKey :=
  ⟨⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart62.property _
    (List.mem_of_getElem? (show targetPart62[32]? = some ⟨6, 2047, 9, 10, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def targetPart63 : List PatternKey := [⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩]

theorem targetsMatch63 : sharedTargetsWithActionsOK (4060 : ActiveMask 4) ReplayCompact.Counts6.actions114 targetPart63 = true := by
  decide +kernel

def certifiedPart63 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart63, sharedTargetsWithActionsOK_sound (4060 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) ReplayCompact.Counts6.actions114 ReplayCompact.Counts6.actionsOK114 _ targetsMatch63⟩

def target2205 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[0]? = some ⟨6, 4060, 2, 3, #[0, 0, 1, 0, 0, 0]⟩ from rfl))⟩

def target2206 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[1]? = some ⟨6, 4060, 2, 3, #[1, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target2207 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[2]? = some ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 0, 1]⟩ from rfl))⟩

def target2208 : VerifiedReplayKey :=
  ⟨⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, certifiedPart63.property _
    (List.mem_of_getElem? (show targetPart63[3]? = some ⟨6, 4060, 2, 7, #[0, 0, 0, 0, 1, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayGluingRows.Block051
