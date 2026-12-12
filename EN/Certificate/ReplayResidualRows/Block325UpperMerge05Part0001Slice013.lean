module

public import EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002
public import EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1780, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (593444075199) 1125899906842624),
  (⟨6, 1780, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1754394014091) 2251799813685248),
  (⟨6, 1780, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3349966373733) 562949953421312),
  (⟨6, 1780, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10561628909167) 562949953421312),
  (⟨6, 1780, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21564563378631) 1125899906842624),
  (⟨6, 1780, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (6252703851049) 2251799813685248),
  (⟨6, 1780, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13441324632207) 2251799813685248),
  (⟨6, 1780, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-11037327502609) 562949953421312),
  (⟨6, 1780, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (31901545665) 4398046511104),
  (⟨6, 1780, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (89822765761265) 2251799813685248),
  (⟨6, 1780, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (23909506811633) 2251799813685248),
  (⟨6, 1780, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4949455927469) 2251799813685248),
  (⟨6, 1780, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-24852233845319) 1125899906842624),
  (⟨6, 1780, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-49914827593745) 1125899906842624),
  (⟨6, 1780, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-125997007175115) 2251799813685248),
  (⟨6, 1780, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-58720998552785) 1125899906842624),
  (⟨6, 1780, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6109118997857) 1125899906842624),
  (⟨6, 1780, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11775805453201) 2251799813685248),
  (⟨6, 1780, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-9129402069595) 1125899906842624),
  (⟨6, 1780, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (23742194174519) 2251799813685248),
  (⟨6, 1780, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17253974549589) 2251799813685248),
  (⟨6, 1780, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12553014242613) 1125899906842624),
  (⟨6, 1780, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-40087438150445) 2251799813685248),
  (⟨6, 1780, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (23062593534803) 2251799813685248),
  (⟨6, 1780, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15031523549867) 2251799813685248),
  (⟨6, 1749, 10, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (164358586108007) 2251799813685248),
  (⟨6, 1749, 10, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (38988632512331) 1125899906842624),
  (⟨6, 1749, 7, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4345198866805) 562949953421312),
  (⟨6, 1749, 7, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1515683025293) 140737488355328),
  (⟨6, 1749, 7, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1183537503451) 17592186044416),
  (⟨6, 1749, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8507457288949) 1125899906842624),
  (⟨6, 1749, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12275424097179) 2251799813685248),
  (⟨6, 1749, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-27737283704341) 2251799813685248),
  (⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17377871354689) 2251799813685248),
  (⟨6, 1749, 6, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-16285348896555) 1125899906842624),
  (⟨6, 1749, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4258620207759) 281474976710656),
  (⟨6, 1749, 6, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-237467591721) 562949953421312),
  (⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-34141365527859) 2251799813685248),
  (⟨6, 1749, 4, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (39266360649361) 562949953421312),
  (⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (240972713574185) 2251799813685248),
  (⟨6, 1749, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9502504988717) 2251799813685248),
  (⟨6, 1749, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9105731560349) 2251799813685248),
  (⟨6, 1749, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (95555418361959) 2251799813685248),
  (⟨6, 1749, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-10165296533629) 2251799813685248),
  (⟨6, 1749, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-84767167812817) 2251799813685248),
  (⟨6, 1749, 4, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1575017310635) 562949953421312),
  (⟨6, 1749, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (127729378330705) 2251799813685248),
  (⟨6, 1749, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-104187923260669) 2251799813685248),
  (⟨6, 1749, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (128893255177339) 2251799813685248),
  (⟨6, 1749, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (80560226774059) 2251799813685248),
  (⟨6, 1749, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-294810979617) 562949953421312),
  (⟨6, 1749, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (21709520635603) 1125899906842624),
  (⟨6, 1749, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4552388988377) 562949953421312),
  (⟨6, 1749, 0, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-26702864645435) 1125899906842624),
  (⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1616213650687) 1125899906842624),
  (⟨6, 1749, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3545229127199) 1125899906842624),
  (⟨6, 1749, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-39715446173557) 2251799813685248),
  (⟨6, 1749, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3341042469455) 2251799813685248),
  (⟨6, 1749, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (44777172181797) 2251799813685248),
  (⟨6, 1749, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (51915212471575) 2251799813685248),
  (⟨6, 1749, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5420013672391) 2251799813685248),
  (⟨6, 1749, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9271221149687) 2251799813685248),
  (⟨6, 1749, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-157113702957) 140737488355328),
  (⟨6, 1749, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10538164107139) 2251799813685248),
  (⟨6, 922, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-4819206343017) 140737488355328),
  (⟨6, 922, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-11821921390115) 140737488355328),
  (⟨6, 922, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-153174439003863) 562949953421312),
  (⟨6, 922, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-57013547120393) 1125899906842624),
  (⟨6, 922, 7, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-397161048560947) 2251799813685248),
  (⟨6, 922, 7, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-60718781049255) 562949953421312),
  (⟨6, 922, 7, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (14727631077551) 281474976710656),
  (⟨6, 922, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (46545245171619) 1125899906842624),
  (⟨6, 922, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8276887303513) 140737488355328),
  (⟨6, 922, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2782423751263) 35184372088832),
  (⟨6, 922, 3, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-44563641322953) 281474976710656),
  (⟨6, 922, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-155362884214103) 2251799813685248),
  (⟨6, 922, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-211734729840651) 2251799813685248),
  (⟨6, 922, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (74251197101945) 1125899906842624),
  (⟨6, 922, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-87339417552261) 2251799813685248),
  (⟨6, 922, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14213136668701) 562949953421312),
  (⟨6, 922, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-87569891691073) 2251799813685248),
  (⟨6, 922, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (44789601704207) 2251799813685248),
  (⟨6, 922, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-73548591645175) 1125899906842624),
  (⟨6, 922, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14563165052233) 281474976710656),
  (⟨6, 922, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-284611631530861) 2251799813685248),
  (⟨6, 922, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-66838709804421) 562949953421312),
  (⟨6, 922, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-161630672179215) 1125899906842624),
  (⟨6, 922, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (47160621689163) 1125899906842624),
  (⟨6, 922, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6134343857357) 140737488355328),
  (⟨6, 922, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1835214302217) 281474976710656),
  (⟨6, 762, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (192250026355) 70368744177664),
  (⟨6, 762, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-46450553647915) 2251799813685248),
  (⟨6, 762, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-33357321629057) 2251799813685248),
  (⟨6, 762, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15979784276717) 2251799813685248),
  (⟨6, 762, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (81731032573147) 2251799813685248),
  (⟨6, 762, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-18755186966969) 2251799813685248),
  (⟨6, 762, 6, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15385284017809) 2251799813685248),
  (⟨6, 762, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24959985942263) 562949953421312),
  (⟨6, 762, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (164643030581521) 2251799813685248),
  (⟨6, 762, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2734524275931) 70368744177664),
  (⟨6, 762, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (21229857867299) 1125899906842624),
  (⟨6, 762, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19502300151787) 2251799813685248),
  (⟨6, 762, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (63324310955749) 2251799813685248),
  (⟨6, 762, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26645584171001) 2251799813685248),
  (⟨6, 762, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8274265550653) 562949953421312),
  (⟨6, 762, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3928195998845) 2251799813685248),
  (⟨6, 762, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-74180664399209) 2251799813685248),
  (⟨6, 762, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16941557173929) 1125899906842624),
  (⟨6, 762, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (182530738495877) 1125899906842624),
  (⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (96377968077753) 1125899906842624),
  (⟨6, 762, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31521583422749) 2251799813685248),
  (⟨6, 762, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8093071813123) 1125899906842624),
  (⟨6, 762, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (31445739998075) 2251799813685248),
  (⟨6, 762, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (166318525138311) 2251799813685248),
  (⟨6, 762, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11584667236257) 2251799813685248),
  (⟨6, 762, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-20315898523785) 2251799813685248),
  (⟨6, 762, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-32213290608741) 2251799813685248),
  (⟨6, 762, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13916032914335) 1125899906842624),
  (⟨6, 762, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7813757971561) 2251799813685248),
  (⟨6, 762, 3, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (78159540514801) 2251799813685248),
  (⟨6, 762, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7179682931911) 2251799813685248),
  (⟨6, 762, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13407182438597) 1125899906842624),
  (⟨6, 762, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (79116490429013) 2251799813685248),
  (⟨6, 762, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (33510708496173) 2251799813685248),
  (⟨6, 762, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8079634773669) 1125899906842624),
  (⟨6, 762, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2281699018707) 1125899906842624),
  (⟨6, 762, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1240663754451) 70368744177664),
  (⟨6, 762, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-19228204455685) 1125899906842624),
  (⟨6, 762, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1843969756119) 281474976710656),
  (⟨6, 762, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6846475670415) 2251799813685248),
  (⟨6, 762, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-21629954227009) 2251799813685248),
  (⟨6, 762, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3200973938285) 281474976710656),
  (⟨6, 762, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3574302901437) 562949953421312),
  (⟨6, 762, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5628755465109) 2251799813685248),
  (⟨6, 760, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1395348008455) 1125899906842624),
  (⟨6, 760, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (13394027637127) 2251799813685248),
  (⟨6, 760, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (352330045465) 140737488355328),
  (⟨6, 760, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (24581738040441) 2251799813685248),
  (⟨6, 760, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-78580171931845) 2251799813685248),
  (⟨6, 760, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-26202432430399) 2251799813685248),
  (⟨6, 760, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5410551031911) 281474976710656),
  (⟨6, 760, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (55950498900047) 2251799813685248),
  (⟨6, 760, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-75501195504749) 2251799813685248),
  (⟨6, 760, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-95635245298771) 2251799813685248),
  (⟨6, 760, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-147995570420195) 2251799813685248),
  (⟨6, 760, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-85271359340829) 1125899906842624),
  (⟨6, 760, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-14331593619251) 1125899906842624),
  (⟨6, 760, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7404402066597) 1125899906842624),
  (⟨6, 760, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19729391821993) 2251799813685248),
  (⟨6, 760, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (75003532625437) 2251799813685248),
  (⟨6, 760, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5742153767973) 1125899906842624),
  (⟨6, 760, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15712980889859) 281474976710656),
  (⟨6, 760, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (39530588913405) 1125899906842624),
  (⟨6, 760, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-256675993944375) 2251799813685248),
  (⟨6, 760, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-23972887831411) 562949953421312),
  (⟨6, 760, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (19968663847923) 562949953421312),
  (⟨6, 760, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1653430631663) 562949953421312),
  (⟨6, 760, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6508978027249) 1125899906842624),
  (⟨6, 760, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (96708811851371) 2251799813685248),
  (⟨6, 760, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-805653275735) 70368744177664),
  (⟨6, 760, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (13539445549171) 2251799813685248),
  (⟨6, 760, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (35780128605553) 2251799813685248),
  (⟨6, 760, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-54143326473433) 1125899906842624),
  (⟨6, 760, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (45434789883965) 1125899906842624),
  (⟨6, 760, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-91479346470045) 2251799813685248),
  (⟨6, 760, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (70076079647173) 2251799813685248),
  (⟨6, 760, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-15932885745943) 1125899906842624),
  (⟨6, 700, 7, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (274828011952123) 2251799813685248),
  (⟨6, 700, 7, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5559146403353) 2251799813685248),
  (⟨6, 700, 7, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (32094421064621) 562949953421312),
  (⟨6, 700, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (26242819567577) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (572280040379797) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (511514426993325) 2251799813685248),
  (⟨6, 700, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (202616158479503) 1125899906842624),
  (⟨6, 700, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (157293847741067) 1125899906842624),
  (⟨6, 700, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (173521777593233) 1125899906842624),
  (⟨6, 700, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (151835231686521) 1125899906842624),
  (⟨6, 700, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (119465427383617) 1125899906842624),
  (⟨6, 700, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-164329760331501) 2251799813685248),
  (⟨6, 700, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (79114578910509) 562949953421312),
  (⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (506900393981091) 2251799813685248),
  (⟨6, 700, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (116719590459941) 1125899906842624),
  (⟨6, 700, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-66644957950473) 2251799813685248),
  (⟨6, 700, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (41242163680731) 281474976710656),
  (⟨6, 700, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5065620681813) 2251799813685248),
  (⟨6, 700, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (52429102505781) 562949953421312),
  (⟨6, 700, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3646947726027) 140737488355328),
  (⟨6, 700, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8002540624797) 1125899906842624),
  (⟨6, 700, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (181273601233661) 562949953421312),
  (⟨6, 700, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (2113336718889) 2251799813685248),
  (⟨6, 700, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (285546428543897) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (274848941230377) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (153850428150801) 2251799813685248),
  (⟨6, 700, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-603995203940269) 2251799813685248),
  (⟨6, 700, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (64421045443917) 1125899906842624),
  (⟨6, 700, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-110427045111001) 2251799813685248),
  (⟨6, 700, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (154583684127659) 2251799813685248),
  (⟨6, 700, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12248404626173) 1125899906842624),
  (⟨6, 692, 9, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-21333216740341) 1125899906842624),
  (⟨6, 692, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (30457987310995) 562949953421312),
  (⟨6, 692, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (64084630419691) 2251799813685248),
  (⟨6, 692, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-7840306976715) 2251799813685248),
  (⟨6, 692, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-17899596417479) 281474976710656),
  (⟨6, 692, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (27225700791951) 1125899906842624),
  (⟨6, 692, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (7010017930217) 281474976710656),
  (⟨6, 692, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-61521449502987) 1125899906842624),
  (⟨6, 692, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-26791753116519) 1125899906842624),
  (⟨6, 692, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (109171331698709) 2251799813685248),
  (⟨6, 692, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (47727446425011) 1125899906842624),
  (⟨6, 692, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8757127695469) 2251799813685248),
  (⟨6, 692, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-197328540476877) 2251799813685248),
  (⟨6, 692, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (367806227211975) 2251799813685248),
  (⟨6, 692, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (63112954329793) 1125899906842624),
  (⟨6, 692, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8319362365133) 1125899906842624),
  (⟨6, 692, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-67090604632349) 562949953421312),
  (⟨6, 692, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-7397362576305) 562949953421312),
  (⟨5, 58, 3, 5, #[0, 0, 0, 0, 2]⟩, mkRat (120889404757859) 2251799813685248),
  (⟨5, 58, 3, 3, #[0, 0, 0, 2, 0]⟩, mkRat (34954439150329) 562949953421312),
  (⟨5, 58, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (45793410091885) 281474976710656),
  (⟨5, 58, 1, 5, #[0, 0, 0, 2, 0]⟩, mkRat (64398696061633) 1125899906842624),
  (⟨5, 58, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (2166010479329) 70368744177664),
  (⟨5, 58, 1, 4, #[0, 0, 0, 0, 2]⟩, mkRat (45465640244699) 1125899906842624),
  (⟨5, 58, 1, 3, #[0, 0, 0, 2, 0]⟩, mkRat (45897000099745) 2251799813685248),
  (⟨5, 58, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (215396517316841) 2251799813685248),
  (⟨5, 58, 1, 1, #[0, 0, 0, 2, 0]⟩, mkRat (133712099498115) 4503599627370496),
  (⟨5, 58, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (65442468130149) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice009.rows.length = 102 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002.rows.drop 4627).take 83) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice009.rows).drop 19).take 83 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice008.rows).length = 4608 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7, leftWindowLength8]
  have hpage : 19 + 83 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice008.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002Slice009.rows) ([]) 4608 19 83 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice007.rows.length = 512 := by decide +kernel
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice008.rows.length = 87 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003.rows.drop 4037).take 146) =
      ((EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice008.rows).drop 453).take 146 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6]
  have hpage : 453 + 146 ≤ (EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice008.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength7, rightWindowLength8] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice006.rows) (EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003Slice008.rows) ([]) 3584 453 146 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 229
    ((EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0002.rows.drop 4627).take 83) ((EN.Certificate.ReplayResidualRows.Block325UpperMerge04Part0003.rows.drop 4037).take 146) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block325UpperMerge05Part0001Slice013
