module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge06Part0000Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 122, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-57521015573455) 2251799813685248),
  (⟨6, 122, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (33580158748105) 2251799813685248),
  (⟨6, 122, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-61071968532711) 2251799813685248),
  (⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (270214920292773) 2251799813685248),
  (⟨6, 122, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (146698079662201) 2251799813685248),
  (⟨6, 122, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-512833142097377) 2251799813685248),
  (⟨6, 122, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-2120496094675) 35184372088832),
  (⟨6, 122, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-217605969466717) 2251799813685248),
  (⟨6, 122, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2778731377561) 2251799813685248),
  (⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (301811594504309) 2251799813685248),
  (⟨6, 122, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-141385409043857) 1125899906842624),
  (⟨6, 122, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-720270937618231) 2251799813685248),
  (⟨6, 122, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (42963198130169) 1125899906842624),
  (⟨6, 122, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-53784935375029) 562949953421312),
  (⟨6, 122, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-57235238644657) 1125899906842624),
  (⟨6, 122, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (158072583058549) 1125899906842624),
  (⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (47339796681105) 1125899906842624),
  (⟨6, 122, 1, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-335998812432879) 2251799813685248),
  (⟨6, 122, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-593439103264657) 2251799813685248),
  (⟨6, 122, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (4917291861429) 1125899906842624),
  (⟨6, 122, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-207231873433413) 2251799813685248),
  (⟨6, 122, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (955130429441) 562949953421312),
  (⟨6, 122, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (90071322413969) 2251799813685248),
  (⟨6, 122, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-258926471638981) 1125899906842624),
  (⟨5, 58, 3, 5, #[1, 1, 0, 0, 0]⟩, mkRat (24136488650909) 562949953421312),
  (⟨5, 58, 3, 5, #[0, 2, 0, 0, 0]⟩, mkRat (1658284979965) 1125899906842624),
  (⟨5, 58, 3, 5, #[0, 1, 1, 0, 0]⟩, mkRat (19264528111979) 1125899906842624),
  (⟨5, 58, 3, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-998216341986897) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 1, 0, 0, 1]⟩, mkRat (203889610721709) 1125899906842624),
  (⟨5, 58, 3, 5, #[0, 1, 0, 0, 0]⟩, mkRat (1725466832426257) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 0, 2, 0, 0]⟩, mkRat (-29671823476323) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (28911412015015) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-49210335210375) 562949953421312),
  (⟨5, 58, 3, 5, #[0, 0, 0, 1, 1]⟩, mkRat (140161090664681) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 2]⟩, mkRat (5150577816167) 70368744177664),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (1673909113432131) 2251799813685248),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 0]⟩, mkRat (1196684778396209) 2251799813685248),
  (⟨5, 58, 3, 3, #[2, 0, 0, 0, 0]⟩, mkRat (852646704713233) 4503599627370496),
  (⟨5, 58, 3, 3, #[1, 1, 0, 0, 0]⟩, mkRat (28811214050721) 2251799813685248),
  (⟨5, 58, 3, 3, #[1, 0, 1, 0, 0]⟩, mkRat (98249518077465) 2251799813685248),
  (⟨5, 58, 3, 3, #[1, 0, 0, 1, 0]⟩, mkRat (10016227156269) 2251799813685248),
  (⟨5, 58, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (59958659101015) 1125899906842624),
  (⟨5, 58, 3, 3, #[1, 0, 0, 0, 0]⟩, mkRat (629074598250119) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 2, 0, 0, 0]⟩, mkRat (344178310273561) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-96712373019247) 1125899906842624),
  (⟨5, 58, 3, 3, #[0, 1, 0, 1, 0]⟩, mkRat (4573212329045) 281474976710656),
  (⟨5, 58, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (56273810026273) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-292554696549365) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 2, 0, 0]⟩, mkRat (136135915166207) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 1, 1, 0]⟩, mkRat (-9059596344161) 562949953421312),
  (⟨5, 58, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-101188550063973) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 1, 0, 0]⟩, mkRat (7329877269329) 281474976710656),
  (⟨5, 58, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (620737062744635) 4503599627370496),
  (⟨5, 58, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-9977634788475) 562949953421312),
  (⟨5, 58, 3, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-3811531372315) 562949953421312),
  (⟨5, 58, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (503147354974647) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (609386783341863) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 0, 0, 0]⟩, mkRat (1106468460885845) 1125899906842624),
  (⟨5, 58, 1, 5, #[2, 0, 0, 0, 0]⟩, mkRat (241857565861635) 2251799813685248),
  (⟨5, 58, 1, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-57726259801519) 562949953421312),
  (⟨5, 58, 1, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-2915950665823) 562949953421312),
  (⟨5, 58, 1, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-64754986572835) 1125899906842624),
  (⟨5, 58, 1, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-967515542851479) 2251799813685248),
  (⟨5, 58, 1, 5, #[1, 0, 0, 0, 0]⟩, mkRat (40228049654167) 140737488355328),
  (⟨5, 58, 1, 5, #[0, 2, 0, 0, 0]⟩, mkRat (39906197477141) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 1, 1, 0, 0]⟩, mkRat (92695060944215) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 1, 0, 1, 0]⟩, mkRat (-308117539383559) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-9655961795665) 562949953421312),
  (⟨5, 58, 1, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-433260480135343) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 2, 0, 0]⟩, mkRat (80625593255007) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-126273744923825) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-100037196290683) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 1, 0, 0]⟩, mkRat (-243017485929513) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (153622006118655) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (150359162055697) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-527327752797037) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (130666037545215) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-279002825995241) 2251799813685248),
  (⟨5, 58, 1, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-1050220031133759) 2251799813685248),
  (⟨5, 58, 1, 4, #[1, 1, 0, 0, 0]⟩, mkRat (175109653676581) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 2, 0, 0, 0]⟩, mkRat (490019023985955) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 1, 1, 0, 0]⟩, mkRat (534319997317579) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-328702995863817) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-43963793077555) 562949953421312),
  (⟨5, 58, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (282045400423509) 1125899906842624),
  (⟨5, 58, 1, 4, #[0, 0, 2, 0, 0]⟩, mkRat (135368553196413) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-73903381323539) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (70396084639641) 2251799813685248),
  (⟨5, 58, 1, 4, #[0, 0, 0, 1, 1]⟩, mkRat (994490595377) 281474976710656),
  (⟨5, 58, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (30192191460397) 562949953421312),
  (⟨5, 58, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (-299871704389317) 1125899906842624),
  (⟨5, 58, 1, 4, #[0, 0, 0, 0, 0]⟩, mkRat (321246477059855) 2251799813685248),
  (⟨5, 58, 1, 3, #[2, 0, 0, 0, 0]⟩, mkRat (339354799334941) 1125899906842624),
  (⟨5, 58, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (53470174660053) 562949953421312),
  (⟨5, 58, 1, 3, #[1, 0, 1, 0, 0]⟩, mkRat (186187991415485) 1125899906842624),
  (⟨5, 58, 1, 3, #[1, 0, 0, 1, 0]⟩, mkRat (-1844454154283) 2251799813685248),
  (⟨5, 58, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-168854312890881) 562949953421312),
  (⟨5, 58, 1, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-272510708151953) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 2, 0, 0, 0]⟩, mkRat (38705133956391) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (31815076420851) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-423823351971247) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-147647954269729) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (-12564971685691) 281474976710656),
  (⟨5, 58, 1, 3, #[0, 0, 2, 0, 0]⟩, mkRat (110008864482581) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 1, 1, 0]⟩, mkRat (12965655060795) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-47815906679627) 562949953421312),
  (⟨5, 58, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-251985851260057) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 0, 2, 0]⟩, mkRat (47153889666491) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (137347413543381) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (264910350342507) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (130783772587163) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-804678814923135) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-102603693614749) 140737488355328),
  (⟨5, 58, 1, 1, #[2, 0, 0, 0, 0]⟩, mkRat (213115415090533) 562949953421312),
  (⟨5, 58, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (211358378108165) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (129961810065075) 562949953421312),
  (⟨5, 58, 1, 1, #[1, 0, 0, 1, 0]⟩, mkRat (-3683007856387) 70368744177664),
  (⟨5, 58, 1, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-292056603727171) 2251799813685248),
  (⟨5, 58, 1, 1, #[1, 0, 0, 0, 0]⟩, mkRat (623723299632973) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (211148075328885) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (4708425219125) 35184372088832),
  (⟨5, 58, 1, 1, #[0, 1, 0, 1, 0]⟩, mkRat (-45265153079081) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (-25424933093795) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (90463361898849) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (516676037478579) 4503599627370496),
  (⟨5, 58, 1, 1, #[0, 0, 1, 1, 0]⟩, mkRat (11441891613999) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-45802916595215) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (107066777386671) 562949953421312),
  (⟨5, 58, 1, 1, #[0, 0, 0, 2, 0]⟩, mkRat (258946411502029) 4503599627370496),
  (⟨5, 58, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (5254560718589) 562949953421312),
  (⟨5, 58, 1, 1, #[0, 0, 0, 1, 0]⟩, mkRat (-96479513230457) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (28891761952671) 562949953421312),
  (⟨5, 58, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-184897252206035) 1125899906842624),
  (⟨5, 58, 1, 1, #[0, 0, 0, 0, 0]⟩, mkRat (1843835558387669) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice012.rows.length = 335 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000.rows.drop 6345).take 134) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice012.rows).drop 201).take 134 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice011.rows).length = 6144 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8, leftWindowLength9, leftWindowLength10, leftWindowLength11]
  have hpage : 201 + 134 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice012.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength12] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice011.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000Slice012.rows) ([]) 6144 201 134 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice008.rows.length = 512 := by decide +kernel
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice009.rows.length = 512 := by decide +kernel
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice010.rows.length = 512 := by decide +kernel
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice011.rows.length = 512 := by decide +kernel
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice012.rows.length = 512 := by decide +kernel
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice013.rows.length = 226 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001.rows.drop 6872).take 10) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice013.rows).drop 216).take 10 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice012.rows).length = 6656 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6, rightWindowLength7, rightWindowLength8, rightWindowLength9, rightWindowLength10, rightWindowLength11, rightWindowLength12]
  have hpage : 216 + 10 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice013.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength13] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice012.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice013.rows) ([]) 6656 216 10 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 144
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0000.rows.drop 6345).take 134) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001.rows.drop 6872).take 10) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge06Part0000Slice022
