module
public import ENReplay.PrefixCheck000_325
public import ENReplay.ReplayPlan000_325
public import ENReplay.Coefficients.Block316Merge08Part0000Slice000
public import ENReplay.Coefficients.Block316Merge08Part0000Slice017

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block316Merge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Block316Merge03Part0016.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(497, 217, 194664133018546995992718464227499314832132389418395661807224329487852583398063015145631964078155225747537824047009578134218579160698241190478622921027897963430280949005766039230134684833651795285), (512, 88, 13377217360298608120747182032615024320745152910951856582855953145962002334258604618162580118122109953747647267575091767461217542867416442920679705034427375592913696770438637243155235721286776737220414930944), (512, 138, 1035012061533805956751959296570872707485281371723450774208687628386848822669837755261997643060262748605574702845766745328161661992795271879666737982421207467568577145283430547413188269440433265847797341780748291048813439481303531520), (512, 0, 0), (512, 0, 0), (512, 160, 85985438010362182023492799089246336172357457585457126844675906888304657283653163165909059066106878547144112962478977418774081243831724463055043805391835051090900441165492748508979021681576668771987028025389418526502105891514020175362058738739700990062559457921990656), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 99, 378167955647222641055308534800772556960593874220193148418649588565051479254797258536623901369195825630722679480076011787735781066342105412453596426624363529778649204642174719344889408675564753438974937744519035135829368799538976037026649812884469598387187719212287288173251264512), (512, 0, 0), (512, 79, 53508869441194432482988728130459932396046296240784719329879524094384146929674938867319964262192288555299619414674602648314890863342972514239032164469001745829203331830972836803478857800869028053391390015488), (512, 0, 0), (512, 26, 6975967494702259655115362582127029706194043670061484286732539862416911472665616093376909069993464133467866884977454768602808195669379075331151161915917605689196378913406790190538886646566779188528449509945747058984940553063215649642426831342102162671362559843641672752856940823582268143758234091520), (512, 81, 675376882955890743516930596204346736834777773229193640277858865988366080184606580187764146902168755526255661842715159433689630696000774939180491683569296629519719403393187315712), (512, 0, 0), (512, 0, 0), (512, 41, 420288066093727602300283801237217696913104485062721560228301937639937713256110644166465553855050529724506340115611648), (512, 79, 1312033661046786224723706108621052420434473271257369783970470482280443009807457750063094900759034306312691403440275364711228544333455160482975297222569187158776485119638358444406096591331664835094707500193811011327576830086654360388025970986913821867198684069888), (512, 0, 0), (512, 0, 0), (413, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice021.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Block316Merge07Part0000.rows EN.Certificate.ReplayResidualRows.Block316Merge03Part0016.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block316Merge07Part0000.rows.drop 11150 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add (PrefixCheck000_325.add EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Block316Merge07Part0000Slice021.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Block316Merge03Part0016.rows.drop 1008 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice021.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block316Merge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Block316Merge03Part0016.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block316Merge07Part0000.rows EN.Certificate.ReplayResidualRows.Block316Merge03Part0016.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block316Merge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block316Merge03Part0016.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Block316Merge07Part0000.rows EN.Certificate.ReplayResidualRows.Block316Merge03Part0016.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block316Merge08Part0000
end
