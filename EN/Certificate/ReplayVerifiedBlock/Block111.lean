module
public import EN.Certificate.ReplayFlagActions.Block111.RouteCoordinates
public import EN.Certificate.ReplayPackedRoutes
meta import ENReplay.RouteLiteral
public import ENReplay.RouteScan000_325
public import EN.Certificate.ReplayOrbitRows
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block111Matrix

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block111.PackedCoordinates -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![641759672770980187719639625171014575520072223977638289260291665968065600271822458870547194882925637270313641129529231237044363659813616778145502142740997333406700612938023128555003378666361007169370335467612508497293259867810890551514487319876690926677233499775981048363841543989666241187240463157330921427844354228157782618157603835104553093493352576521296249095171, 663799662251185378196503775534049575680999367081427435607411990572110040544530986902888929791688624608643373676746941220867147432709484973116345974020006723240308841010033155749539648117509901425194315663191511253396619397878336597649833067207311025776684303017121903649829026529357047703971049033548682060406388667884386178850523512099124807789154925035880802484736]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (0 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (1 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (2 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (3 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (4 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (5 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (6 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (7 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (8 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (9 : Fin ((152 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((152 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 152,
    packedImage 8 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g
  · exact packedPart3 g
  · exact packedPart4 g
  · exact packedPart5 g
  · exact packedPart6 g
  · exact packedPart7 g
  · exact packedPart8 g
  · exact packedPart9 g

end EN.Certificate.ReplayFlagActions.Block111
end
end

/- EN.Certificate.ReplayFlagActions.Block111.Routes000 -/
section
section
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def RouteRow000 : Array (Route 2) := doubleRoutes% "0:;1:;1:1;1:00100;1:100100;2:;3:;4:;5:;6:;5:1;6:1;7:;8:;9:;8:1;9:1;10:;11:;3:00100;4:00100;8:00100;9:00100;8:100100;9:100100;5:00100;6:00100;5:100100;6:100100;7:00100;10:00100;11:00100;12:;13:;13:1;14:;13:00100;13:100100;14:00100;15:;16:;17:;18:;19:;20:;21:;18:00100;19:00100;20:00100;21:00100;22:;23:;24:;25:;26:;27:;28:;29:;30:;31:;32:;25:00100;29:00100;30:00100;26:00100;27:00100;28:00100;31:00100;32:00100;33:;34:;35:;36:;34:00100;35:00100;36:00100;37:;38:;16:1;17:1;20:1;21:1;18:1;19:1;20:100100;21:100100;18:100100;19:100100;22:1;23:1;24:1;25:1;27:1;26:1;28:1;30:1;29:1;31:1;32:1;25:100100;30:100100;29:100100;27:100100;26:100100;28:100100;31:100100;32:100100;33:1;35:1;34:1;36:1;35:100100;34:100100;36:100100;37:1;38:1;39:;40:;40:1;40:00100;40:100100;41:;42:;42:1;43:;44:;44:1;45:;46:;46:1;47:;48:;48:1;43:00100;46:00100;46:100100;44:00100;44:100100;45:00100;47:00100;48:00100;48:100100;49:;50:;50:1;51:;50:00100;50:100100;51:00100;52:;53:;53:1"

abbrev RouteRow000Check (j : Fin 152) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 152, RouteRow000Check j :=
  Scan000_325.checkRow (w := 152) RouteRow000 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (0, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow000Valid (j : Fin 152) :
    let route := (RouteRow000[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 0, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow000OK j
  unfold RouteRow000Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 0, j) hk

def RouteRow006 : Array (Route 2) := doubleRoutes% "54:;55:;55:1;56:;56:1;57:;58:;59:;60:;61:;60:1;61:1;62:;63:;64:;63:1;64:1;65:;66:;67:;68:;69:;70:;69:1;70:1;71:;72:;71:1;72:1;73:;74:;75:;76:;77:;77:1;78:;79:;79:1;80:;81:;82:;83:;84:;85:;86:;87:;88:;89:;90:;91:;92:;93:;94:;95:;96:;97:;98:;99:;100:;101:;102:;103:;104:;105:;106:;107:;108:;109:;110:;111:;112:;113:;114:;115:;116:;117:;118:;119:;82:1;83:1;86:1;87:1;84:1;85:1;90:1;91:1;88:1;89:1;92:1;93:1;94:1;95:1;97:1;96:1;98:1;100:1;99:1;101:1;102:1;103:1;105:1;104:1;107:1;106:1;108:1;109:1;110:1;111:1;113:1;112:1;114:1;116:1;115:1;117:1;118:1;119:1;120:;121:;121:1;122:;122:1;123:;124:;124:1;125:;126:;126:1;127:;128:;128:1;129:;130:;130:1;131:;132:;132:1;133:;133:1;134:;135:;136:;136:1;137:;138:;138:1;139:;140:;140:1;141:;142:;143:;143:1"

abbrev RouteRow006Check (j : Fin 152) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (6, 0 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 152, RouteRow006Check j :=
  Scan000_325.checkRow (w := 152) RouteRow006 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (6, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow006Valid (j : Fin 152) :
    let route := (RouteRow006[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow006OK j
  unfold RouteRow006Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 2) := doubleRoutes% "144:;145:;145:1;146:;146:1;147:;148:;149:;150:;151:;150:1;151:1;152:;153:;154:;153:1;154:1;155:;156:;157:;158:;159:;160:;159:1;160:1;161:;162:;161:1;162:1;163:;164:;165:;166:;167:;167:1;168:;169:;169:1;170:;171:;172:;173:;174:;175:;176:;177:;178:;179:;180:;181:;182:;183:;184:;185:;186:;187:;188:;189:;190:;191:;192:;193:;194:;195:;196:;197:;198:;199:;200:;201:;202:;203:;204:;205:;206:;207:;208:;209:;172:1;173:1;176:1;177:1;174:1;175:1;180:1;181:1;178:1;179:1;182:1;183:1;184:1;185:1;187:1;186:1;188:1;190:1;189:1;191:1;192:1;193:1;195:1;194:1;197:1;196:1;198:1;199:1;200:1;201:1;203:1;202:1;204:1;206:1;205:1;207:1;208:1;209:1;210:;211:;211:1;212:;212:1;213:;214:;214:1;215:;216:;216:1;217:;218:;218:1;219:;220:;220:1;221:;222:;222:1;223:;223:1;224:;225:;226:;226:1;227:;228:;228:1;229:;230:;230:1;231:;232:;233:;233:1"

abbrev RouteRow007Check (j : Fin 152) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (7, 0 + j.val) = true

theorem RouteRow007OK : ∀ j : Fin 152, RouteRow007Check j :=
  Scan000_325.checkRow (w := 152) RouteRow007 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (7, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow007Valid (j : Fin 152) :
    let route := (RouteRow007[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow007OK j
  unfold RouteRow007Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

def RouteRow012 : Array (Route 2) := doubleRoutes% "234:;234:0010;234:10010;235:;235:1;235:0010;236:;237:;236:0010;237:0010;236:10010;237:10010;238:;239:;240:;239:1;240:1;239:0010;240:0010;241:;242:;243:;244:;243:1;244:1;245:;246:;245:1;246:1;247:;248:;249:;250:;251:;251:1;252:;253:;253:1;254:;255:;243:01000;244:01000;241:0010;242:0010;243:0010;244:0010;245:01000;246:01000;248:0010;249:0010;245:0010;246:0010;247:0010;251:01000;250:0010;251:0010;252:0010;253:01000;255:0010;253:0010;254:0010;256:;256:01000;257:;258:;259:;260:;259:01000;260:01000;261:;261:01000;262:;263:;264:;265:;266:;265:01000;266:01000;243:101000;244:101000;243:10010;244:10010;241:10010;242:10010;248:10010;249:10010;245:101000;246:101000;245:10010;246:10010;247:10010;251:101000;251:10010;250:10010;252:10010;255:10010;253:101000;253:10010;254:10010;256:1;257:1;256:101000;259:1;258:1;260:1;259:101000;260:101000;261:1;262:1;261:101000;263:1;265:1;264:1;266:1;265:101000;266:101000;257:0010;256:0010;256:10010;259:0010;259:10010;258:0010;260:0010;260:10010;262:0010;261:0010;261:10010;263:0010;265:0010;265:10010;264:0010;266:0010;266:10010;267:;267:0010;267:10010;268:;268:1;269:;268:0010;269:0010;269:10010;270:;270:0010;270:10010;271:;272:;272:1;273:;272:0010;273:0010;273:10010"

abbrev RouteRow012Check (j : Fin 152) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (12, 0 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 152, RouteRow012Check j :=
  Scan000_325.checkRow (w := 152) RouteRow012 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (12, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow012Valid (j : Fin 152) :
    let route := (RouteRow012[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 12, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow012OK j
  unfold RouteRow012Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 12, j) hk

end EN.Certificate.ReplayFlagActions.Block111
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def RouteRow013 : Array (Route 2) := doubleRoutes% "274:;274:01000;275:;276:;277:;277:01000;278:;279:;278:01000;279:01000;280:;281:;282:;283:;284:;285:;286:;285:01000;286:01000;287:;288:;289:;290:;291:;292:;293:;294:;295:;296:;297:;298:;299:;300:;301:;302:;303:;304:;305:;306:;307:;289:01000;290:01000;287:01000;288:01000;291:01000;292:01000;293:01000;294:01000;298:01000;299:01000;295:01000;296:01000;297:01000;301:01000;300:01000;302:01000;303:01000;304:01000;307:01000;305:01000;306:01000;308:;308:01000;309:;310:;311:;312:;311:01000;312:01000;313:;313:01000;314:;315:;316:;317:;318:;317:01000;318:01000;319:;320:;319:01000;320:01000;321:;322:;323:;324:;325:;326:;325:01000;326:01000;327:;328:;328:01000;329:;330:;331:;332:;332:01000;333:;334:;335:;336:;337:;338:;339:;340:;341:;342:;343:;344:;345:;346:;347:;348:;349:;350:;335:01000;334:01000;336:01000;337:01000;340:01000;338:01000;339:01000;341:01000;343:01000;342:01000;344:01000;345:01000;346:01000;349:01000;347:01000;348:01000;350:01000;351:;351:01000;352:;353:;354:;355:;354:01000;355:01000;356:;357:;357:01000;358:;359:;360:;361:;362:;361:01000;362:01000;363:"

abbrev RouteRow013Check (j : Fin 152) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (13, 0 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 152, RouteRow013Check j :=
  Scan000_325.checkRow (w := 152) RouteRow013 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (13, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow013Valid (j : Fin 152) :
    let route := (RouteRow013[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 13, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow013OK j
  unfold RouteRow013Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 13, j) hk

def RouteRow014 : Array (Route 2) := doubleRoutes% "364:;364:01000;365:;366:;367:;367:01000;368:;369:;368:01000;369:01000;370:;371:;372:;373:;374:;375:;376:;375:01000;376:01000;377:;378:;379:;380:;381:;382:;383:;384:;385:;386:;387:;388:;389:;390:;391:;392:;393:;394:;395:;396:;397:;379:01000;380:01000;377:01000;378:01000;381:01000;382:01000;383:01000;384:01000;388:01000;389:01000;385:01000;386:01000;387:01000;391:01000;390:01000;392:01000;393:01000;394:01000;397:01000;395:01000;396:01000;398:;398:01000;399:;400:;401:;402:;401:01000;402:01000;403:;403:01000;404:;405:;406:;407:;408:;407:01000;408:01000;409:;410:;409:01000;410:01000;411:;412:;413:;414:;415:;416:;415:01000;416:01000;417:;418:;418:01000;419:;420:;421:;422:;422:01000;423:;424:;425:;426:;427:;428:;429:;430:;431:;432:;433:;434:;435:;436:;437:;438:;439:;440:;425:01000;424:01000;426:01000;427:01000;430:01000;428:01000;429:01000;431:01000;433:01000;432:01000;434:01000;435:01000;436:01000;439:01000;437:01000;438:01000;440:01000;441:;441:01000;442:;443:;444:;445:;444:01000;445:01000;446:;447:;447:01000;448:;449:;450:;451:;452:;451:01000;452:01000;453:"

abbrev RouteRow014Check (j : Fin 152) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (14, 0 + j.val) = true

theorem RouteRow014OK : ∀ j : Fin 152, RouteRow014Check j :=
  Scan000_325.checkRow (w := 152) RouteRow014 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (14, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow014Valid (j : Fin 152) :
    let route := (RouteRow014[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 14, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow014OK j
  unfold RouteRow014Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 14, j) hk

def RouteRow032 : Array (Route 2) := doubleRoutes% "454:;455:;455:1;455:00100;455:100100;456:;457:;458:;459:;460:;459:1;460:1;461:;462:;463:;462:1;463:1;464:;465:;457:00100;458:00100;462:00100;463:00100;462:100100;463:100100;459:00100;460:00100;459:100100;460:100100;461:00100;464:00100;465:00100;466:;467:;467:1;468:;467:00100;467:100100;468:00100;469:;470:;471:;472:;473:;474:;475:;472:00100;473:00100;474:00100;475:00100;476:;477:;478:;479:;480:;481:;482:;483:;484:;485:;486:;479:00100;483:00100;484:00100;480:00100;481:00100;482:00100;485:00100;486:00100;487:;488:;489:;490:;488:00100;489:00100;490:00100;491:;492:;470:1;471:1;474:1;475:1;472:1;473:1;474:100100;475:100100;472:100100;473:100100;476:1;477:1;478:1;479:1;481:1;480:1;482:1;484:1;483:1;485:1;486:1;479:100100;484:100100;483:100100;481:100100;480:100100;482:100100;485:100100;486:100100;487:1;489:1;488:1;490:1;489:100100;488:100100;490:100100;491:1;492:1;493:;494:;494:1;494:00100;494:100100;495:;496:;496:1;497:;498:;498:1;499:;500:;500:1;501:;502:;502:1;497:00100;500:00100;500:100100;498:00100;498:100100;499:00100;501:00100;502:00100;502:100100;503:;504:;504:1;505:;504:00100;504:100100;505:00100;506:;507:;507:1"

abbrev RouteRow032Check (j : Fin 152) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (32, 0 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 152, RouteRow032Check j :=
  Scan000_325.checkRow (w := 152) RouteRow032 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (32, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow032Valid (j : Fin 152) :
    let route := (RouteRow032[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow032OK j
  unfold RouteRow032Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 2) := doubleRoutes% "508:;509:;510:;511:;512:;513:;514:;515:;516:;517:;518:;519:;520:;521:;522:;523:;524:;525:;526:;527:;528:;529:;530:;531:;532:;533:;534:;535:;536:;537:;538:;539:;540:;541:;542:;543:;544:;545:;546:;547:;548:;549:;550:;551:;552:;553:;554:;555:;556:;557:;558:;559:;560:;561:;562:;563:;564:;565:;566:;567:;568:;569:;570:;571:;572:;573:;574:;575:;576:;577:;578:;579:;580:;581:;582:;583:;584:;585:;586:;587:;588:;589:;590:;591:;592:;593:;594:;595:;596:;597:;598:;599:;600:;601:;602:;603:;604:;605:;606:;607:;608:;609:;610:;611:;612:;613:;614:;615:;616:;617:;618:;619:;620:;621:;622:;623:;624:;625:;626:;627:;628:;629:;630:;631:;632:;633:;634:;635:;636:;637:;638:;639:;640:;641:;642:;643:;644:;645:;646:;647:;648:;649:;650:;651:;652:;653:;654:;655:;656:;657:;658:;659:"

abbrev RouteRow033Check (j : Fin 152) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (33, 0 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 152, RouteRow033Check j :=
  Scan000_325.checkRow (w := 152) RouteRow033 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (33, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow033Valid (j : Fin 152) :
    let route := (RouteRow033[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow033OK j
  unfold RouteRow033Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

end EN.Certificate.ReplayFlagActions.Block111
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def RouteRow035 : Array (Route 2) := doubleRoutes% "660:;661:;661:1;662:;662:1;663:;664:;665:;666:;667:;666:1;667:1;668:;669:;670:;669:1;670:1;671:;672:;673:;674:;675:;676:;675:1;676:1;677:;678:;677:1;678:1;679:;680:;681:;682:;683:;683:1;684:;685:;685:1;686:;687:;688:;689:;690:;691:;692:;693:;694:;695:;696:;697:;698:;699:;700:;701:;702:;703:;704:;705:;706:;707:;708:;709:;710:;711:;712:;713:;714:;715:;716:;717:;718:;719:;720:;721:;722:;723:;724:;725:;688:1;689:1;692:1;693:1;690:1;691:1;696:1;697:1;694:1;695:1;698:1;699:1;700:1;701:1;703:1;702:1;704:1;706:1;705:1;707:1;708:1;709:1;711:1;710:1;713:1;712:1;714:1;715:1;716:1;717:1;719:1;718:1;720:1;722:1;721:1;723:1;724:1;725:1;726:;727:;727:1;728:;728:1;729:;730:;730:1;731:;732:;732:1;733:;734:;734:1;735:;736:;736:1;737:;738:;738:1;739:;739:1;740:;741:;742:;742:1;743:;744:;744:1;745:;746:;746:1;747:;748:;749:;749:1"

abbrev RouteRow035Check (j : Fin 152) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (35, 0 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 152, RouteRow035Check j :=
  Scan000_325.checkRow (w := 152) RouteRow035 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (35, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow035Valid (j : Fin 152) :
    let route := (RouteRow035[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow035OK j
  unfold RouteRow035Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

def RouteRow039 : Array (Route 2) := doubleRoutes% "750:;751:;751:1;751:00100;751:100100;752:;753:;754:;755:;756:;755:1;756:1;757:;758:;759:;758:1;759:1;760:;761:;753:00100;754:00100;758:00100;759:00100;758:100100;759:100100;755:00100;756:00100;755:100100;756:100100;757:00100;760:00100;761:00100;762:;763:;763:1;764:;763:00100;763:100100;764:00100;765:;766:;767:;768:;769:;770:;771:;768:00100;769:00100;770:00100;771:00100;772:;773:;774:;775:;776:;777:;778:;779:;780:;781:;782:;775:00100;779:00100;780:00100;776:00100;777:00100;778:00100;781:00100;782:00100;783:;784:;785:;786:;784:00100;785:00100;786:00100;787:;788:;766:1;767:1;770:1;771:1;768:1;769:1;770:100100;771:100100;768:100100;769:100100;772:1;773:1;774:1;775:1;777:1;776:1;778:1;780:1;779:1;781:1;782:1;775:100100;780:100100;779:100100;777:100100;776:100100;778:100100;781:100100;782:100100;783:1;785:1;784:1;786:1;785:100100;784:100100;786:100100;787:1;788:1;789:;790:;790:1;790:00100;790:100100;791:;792:;792:1;793:;794:;794:1;795:;796:;796:1;797:;798:;798:1;793:00100;796:00100;796:100100;794:00100;794:100100;795:00100;797:00100;798:00100;798:100100;799:;800:;800:1;801:;800:00100;800:100100;801:00100;802:;803:;803:1"

abbrev RouteRow039Check (j : Fin 152) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (39, 0 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 152, RouteRow039Check j :=
  Scan000_325.checkRow (w := 152) RouteRow039 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (39, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow039Valid (j : Fin 152) :
    let route := (RouteRow039[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow039OK j
  unfold RouteRow039Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

def RouteRow069 : Array (Route 2) := doubleRoutes% "804:;805:;806:;805:00100;806:00100;807:;808:;809:;810:;811:;812:;813:;814:;815:;816:;817:;818:;819:;820:;808:00100;809:00100;815:00100;816:00100;817:00100;818:00100;810:00100;811:00100;812:00100;813:00100;814:00100;819:00100;820:00100;821:;822:;823:;824:;822:00100;823:00100;824:00100;825:;826:;827:;828:;829:;830:;831:;828:00100;829:00100;830:00100;831:00100;832:;833:;834:;835:;836:;837:;838:;839:;840:;841:;842:;835:00100;839:00100;840:00100;836:00100;837:00100;838:00100;841:00100;842:00100;843:;844:;845:;846:;844:00100;845:00100;846:00100;847:;848:;849:;850:;851:;852:;853:;854:;851:00100;852:00100;853:00100;854:00100;855:;856:;857:;858:;859:;860:;861:;862:;863:;864:;865:;858:00100;862:00100;863:00100;859:00100;860:00100;861:00100;864:00100;865:00100;866:;867:;868:;869:;867:00100;868:00100;869:00100;870:;871:;872:;873:;874:;873:00100;874:00100;875:;876:;877:;878:;879:;880:;881:;882:;883:;884:;885:;886:;878:00100;882:00100;883:00100;879:00100;880:00100;881:00100;884:00100;885:00100;886:00100;887:;888:;889:;890:;888:00100;889:00100;890:00100;891:;892:;893:"

abbrev RouteRow069Check (j : Fin 152) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (69, 0 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 152, RouteRow069Check j :=
  Scan000_325.checkRow (w := 152) RouteRow069 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (69, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 152) :
    let route := (RouteRow069[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow069OK j
  unfold RouteRow069Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow071 : Array (Route 2) := doubleRoutes% "894:;894:01000;895:;896:;897:;897:01000;898:;899:;898:01000;899:01000;900:;901:;902:;903:;904:;905:;906:;905:01000;906:01000;907:;908:;909:;910:;911:;912:;913:;914:;915:;916:;917:;918:;919:;920:;921:;922:;923:;924:;925:;926:;927:;909:01000;910:01000;907:01000;908:01000;911:01000;912:01000;913:01000;914:01000;918:01000;919:01000;915:01000;916:01000;917:01000;921:01000;920:01000;922:01000;923:01000;924:01000;927:01000;925:01000;926:01000;928:;928:01000;929:;930:;931:;932:;931:01000;932:01000;933:;933:01000;934:;935:;936:;937:;938:;937:01000;938:01000;939:;940:;939:01000;940:01000;941:;942:;943:;944:;945:;946:;945:01000;946:01000;947:;948:;948:01000;949:;950:;951:;952:;952:01000;953:;954:;955:;956:;957:;958:;959:;960:;961:;962:;963:;964:;965:;966:;967:;968:;969:;970:;955:01000;954:01000;956:01000;957:01000;960:01000;958:01000;959:01000;961:01000;963:01000;962:01000;964:01000;965:01000;966:01000;969:01000;967:01000;968:01000;970:01000;971:;971:01000;972:;973:;974:;975:;974:01000;975:01000;976:;977:;977:01000;978:;979:;980:;981:;982:;981:01000;982:01000;983:"

abbrev RouteRow071Check (j : Fin 152) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (71, 0 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 152, RouteRow071Check j :=
  Scan000_325.checkRow (w := 152) RouteRow071 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (71, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 152) :
    let route := (RouteRow071[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow071OK j
  unfold RouteRow071Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block111
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def RouteRow072 : Array (Route 2) := doubleRoutes% "984:;984:01000;985:;986:;987:;987:01000;988:;989:;988:01000;989:01000;990:;991:;992:;993:;994:;995:;996:;995:01000;996:01000;997:;998:;999:;1000:;1001:;1002:;1003:;1004:;1005:;1006:;1007:;1008:;1009:;1010:;1011:;1012:;1013:;1014:;1015:;1016:;1017:;999:01000;1000:01000;997:01000;998:01000;1001:01000;1002:01000;1003:01000;1004:01000;1008:01000;1009:01000;1005:01000;1006:01000;1007:01000;1011:01000;1010:01000;1012:01000;1013:01000;1014:01000;1017:01000;1015:01000;1016:01000;1018:;1018:01000;1019:;1020:;1021:;1022:;1021:01000;1022:01000;1023:;1023:01000;1024:;1025:;1026:;1027:;1028:;1027:01000;1028:01000;1029:;1030:;1029:01000;1030:01000;1031:;1032:;1033:;1034:;1035:;1036:;1035:01000;1036:01000;1037:;1038:;1038:01000;1039:;1040:;1041:;1042:;1042:01000;1043:;1044:;1045:;1046:;1047:;1048:;1049:;1050:;1051:;1052:;1053:;1054:;1055:;1056:;1057:;1058:;1059:;1060:;1045:01000;1044:01000;1046:01000;1047:01000;1050:01000;1048:01000;1049:01000;1051:01000;1053:01000;1052:01000;1054:01000;1055:01000;1056:01000;1059:01000;1057:01000;1058:01000;1060:01000;1061:;1061:01000;1062:;1063:;1064:;1065:;1064:01000;1065:01000;1066:;1067:;1067:01000;1068:;1069:;1070:;1071:;1072:;1071:01000;1072:01000;1073:"

abbrev RouteRow072Check (j : Fin 152) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (72, 0 + j.val) = true

theorem RouteRow072OK : ∀ j : Fin 152, RouteRow072Check j :=
  Scan000_325.checkRow (w := 152) RouteRow072 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (72, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow072Valid (j : Fin 152) :
    let route := (RouteRow072[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow072OK j
  unfold RouteRow072Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow142 : Array (Route 2) := doubleRoutes% "1074:;1075:;1075:1;1075:00100;1075:100100;1076:;1077:;1078:;1079:;1080:;1079:1;1080:1;1081:;1082:;1083:;1082:1;1083:1;1084:;1085:;1077:00100;1078:00100;1082:00100;1083:00100;1082:100100;1083:100100;1079:00100;1080:00100;1079:100100;1080:100100;1081:00100;1084:00100;1085:00100;1086:;1087:;1087:1;1088:;1087:00100;1087:100100;1088:00100;1089:;1090:;1091:;1092:;1093:;1094:;1095:;1092:00100;1093:00100;1094:00100;1095:00100;1096:;1097:;1098:;1099:;1100:;1101:;1102:;1103:;1104:;1105:;1106:;1099:00100;1103:00100;1104:00100;1100:00100;1101:00100;1102:00100;1105:00100;1106:00100;1107:;1108:;1109:;1110:;1108:00100;1109:00100;1110:00100;1111:;1112:;1090:1;1091:1;1094:1;1095:1;1092:1;1093:1;1094:100100;1095:100100;1092:100100;1093:100100;1096:1;1097:1;1098:1;1099:1;1101:1;1100:1;1102:1;1104:1;1103:1;1105:1;1106:1;1099:100100;1104:100100;1103:100100;1101:100100;1100:100100;1102:100100;1105:100100;1106:100100;1107:1;1109:1;1108:1;1110:1;1109:100100;1108:100100;1110:100100;1111:1;1112:1;1113:;1114:;1114:1;1114:00100;1114:100100;1115:;1116:;1116:1;1117:;1118:;1118:1;1119:;1120:;1120:1;1121:;1122:;1122:1;1117:00100;1120:00100;1120:100100;1118:00100;1118:100100;1119:00100;1121:00100;1122:00100;1122:100100;1123:;1124:;1124:1;1125:;1124:00100;1124:100100;1125:00100;1126:;1127:;1127:1"

abbrev RouteRow142Check (j : Fin 152) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (142, 0 + j.val) = true

theorem RouteRow142OK : ∀ j : Fin 152, RouteRow142Check j :=
  Scan000_325.checkRow (w := 152) RouteRow142 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (142, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow142Valid (j : Fin 152) :
    let route := (RouteRow142[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 142, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow142OK j
  unfold RouteRow142Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 142, j) hk

def RouteRow145 : Array (Route 2) := doubleRoutes% "1128:;1128:0010;1128:10010;1129:;1129:1;1129:0010;1130:;1131:;1130:0010;1131:0010;1130:10010;1131:10010;1132:;1133:;1134:;1133:1;1134:1;1133:0010;1134:0010;1135:;1136:;1137:;1138:;1137:1;1138:1;1139:;1140:;1139:1;1140:1;1141:;1142:;1143:;1144:;1145:;1145:1;1146:;1147:;1147:1;1148:;1149:;1137:01000;1138:01000;1135:0010;1136:0010;1137:0010;1138:0010;1139:01000;1140:01000;1142:0010;1143:0010;1139:0010;1140:0010;1141:0010;1145:01000;1144:0010;1145:0010;1146:0010;1147:01000;1149:0010;1147:0010;1148:0010;1150:;1150:01000;1151:;1152:;1153:;1154:;1153:01000;1154:01000;1155:;1155:01000;1156:;1157:;1158:;1159:;1160:;1159:01000;1160:01000;1137:101000;1138:101000;1137:10010;1138:10010;1135:10010;1136:10010;1142:10010;1143:10010;1139:101000;1140:101000;1139:10010;1140:10010;1141:10010;1145:101000;1145:10010;1144:10010;1146:10010;1149:10010;1147:101000;1147:10010;1148:10010;1150:1;1151:1;1150:101000;1153:1;1152:1;1154:1;1153:101000;1154:101000;1155:1;1156:1;1155:101000;1157:1;1159:1;1158:1;1160:1;1159:101000;1160:101000;1151:0010;1150:0010;1150:10010;1153:0010;1153:10010;1152:0010;1154:0010;1154:10010;1156:0010;1155:0010;1155:10010;1157:0010;1159:0010;1159:10010;1158:0010;1160:0010;1160:10010;1161:;1161:0010;1161:10010;1162:;1162:1;1163:;1162:0010;1163:0010;1163:10010;1164:;1164:0010;1164:10010;1165:;1166:;1166:1;1167:;1166:0010;1167:0010;1167:10010"

abbrev RouteRow145Check (j : Fin 152) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (145, 0 + j.val) = true

theorem RouteRow145OK : ∀ j : Fin 152, RouteRow145Check j :=
  Scan000_325.checkRow (w := 152) RouteRow145 (fun j route =>
    packedRouteOK 152 8 32 packedImages representativePages fallbackCoordinates route
    (145, 0 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow145Valid (j : Fin 152) :
    let route := (RouteRow145[j.val]?).getD default
    gluing (present := flagsPresent) (blockIndex 145, j) =
      some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow145OK j
  unfold RouteRow145Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 145, j) hk

end EN.Certificate.ReplayFlagActions.Block111
end
end
end
end

/- EN.Certificate.ReplayFlagActions.Block111.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block111


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block111 VerifiedFlagAction

def firstRoutes : Array (Fin 15 × List (Fin 2)) := #[(0, []), (0, [1, 0]), (0, [0]), (0, [0, 0, 0]), (0, [0, 1, 0]), (0, [0, 0]), (1, []), (2, []), (1, [0, 0, 1, 0]), (2, [0, 0, 1, 0]), (1, [1, 0, 0, 1, 0]), (2, [1, 0, 0, 1, 0]), (3, []), (4, []), (5, []), (4, [1]), (5, [1]), (4, [0, 0, 1, 0]), (5, [0, 0, 1, 0]), (1, [0, 0, 1, 0, 0]), (2, [0, 0, 1, 0, 0]), (4, [1, 0, 1, 0]), (5, [1, 0, 1, 0]), (4, [0, 1, 0]), (5, [0, 1, 0]), (1, [0, 0, 0]), (2, [0, 0, 0]), (1, [0, 1, 0]), (2, [0, 1, 0]), (3, [0, 0, 0]), (4, [0, 0, 0]), (5, [0, 0, 0]), (6, []), (7, []), (7, [1]), (8, []), (7, [0, 0, 1, 0, 0]), (7, [1, 0, 0, 1, 0, 0]), (8, [0, 0, 1, 0, 0]), (9, []), (4, [1, 0]), (5, [1, 0]), (1, [1, 0]), (2, [1, 0]), (4, [0, 0]), (5, [0, 0]), (1, [0, 1, 0, 0]), (2, [0, 1, 0, 0]), (4, [0, 0, 1]), (5, [0, 0, 1]), (1, [0, 0]), (2, [0, 0]), (3, [0, 0]), (7, [0, 1, 0, 0, 0]), (6, [1, 0]), (7, [0, 0, 1, 0]), (8, [0, 0, 1, 0]), (7, [1, 0]), (9, [1, 0]), (7, [1, 0, 1]), (8, [1, 0]), (7, [1, 0, 1, 0]), (7, [0, 1, 0, 0, 1]), (9, [0, 0, 0]), (6, [0, 0, 0]), (7, [0, 0, 0]), (8, [0, 0, 0]), (7, [0, 1, 0, 0]), (8, [0, 1, 0, 0]), (10, []), (10, [1, 0]), (11, []), (12, []), (10, [1, 0, 1, 0]), (11, [1, 0, 1, 0]), (12, [1, 0, 1, 0]), (11, [1, 0]), (12, [1, 0]), (4, [0]), (5, [0]), (4, [0, 1]), (5, [0, 1]), (1, [0]), (2, [0]), (4, [1, 0, 0, 1]), (5, [1, 0, 0, 1]), (1, [1, 0, 1, 0, 0]), (2, [1, 0, 1, 0, 0]), (1, [1, 0, 0]), (2, [1, 0, 0]), (3, [0]), (7, [1, 0, 1, 0, 0, 0]), (7, [1, 0, 0, 1, 0]), (6, [0]), (8, [1, 0, 0, 1, 0]), (9, [0]), (7, [0]), (7, [0, 1]), (8, [0]), (7, [0, 1, 0]), (9, [0, 1, 0]), (7, [0, 0, 1, 0, 0, 0]), (7, [1, 0, 0, 0]), (6, [0, 1, 0]), (8, [0, 1, 0]), (7, [1, 0, 1, 0, 0]), (8, [1, 0, 1, 0, 0]), (10, [1]), (11, [1]), (10, [0]), (12, [1]), (11, [0, 1, 0]), (10, [0, 1, 0]), (12, [0, 1, 0]), (11, [0]), (12, [0]), (9, [0, 0]), (7, [0, 0]), (7, [1, 0, 0]), (7, [0, 0, 1]), (7, [1, 0, 0, 1]), (6, [0, 0]), (8, [0, 0]), (8, [1, 0, 0]), (11, [0, 0, 1, 0]), (10, [1, 0, 1]), (10, [0, 1]), (12, [0, 0, 1, 0]), (11, [0, 0]), (11, [0, 1]), (10, [0, 0]), (12, [0, 0]), (12, [0, 1]), (11, [0, 0, 0]), (11, [0, 0, 1]), (11, [1, 0, 0, 1]), (10, [0, 0, 0]), (10, [1, 0, 0, 0]), (12, [0, 0, 0]), (10, [0, 0, 1]), (12, [0, 0, 1]), (12, [1, 0, 0, 1]), (13, []), (13, [1, 0]), (13, [0]), (14, []), (13, [0, 0, 0]), (13, [0, 1, 0]), (14, [0, 0, 0]), (13, [0, 0]), (14, [0, 0]), (14, [0])]

def firstRoute (i : Fin 152) : Fin 15 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 15 → Fin 152 := ![blockIndex 0, blockIndex 6, blockIndex 7, blockIndex 12, blockIndex 13, blockIndex 14, blockIndex 32, blockIndex 33, blockIndex 35, blockIndex 39, blockIndex 69, blockIndex 71, blockIndex 72, blockIndex 142, blockIndex 145]

abbrev firstOK (i : Fin 152) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (bases (firstRoute i).1).val

theorem firstPart0 : ∀ i : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (0 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart1 : ∀ i : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (1 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart2 : ∀ i : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (2 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart3 : ∀ i : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (3 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart4 : ∀ i : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (4 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart5 : ∀ i : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (5 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart6 : ∀ i : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (6 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart7 : ∀ i : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (7 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart8 : ∀ i : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (8 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart9 : ∀ i : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    firstOK (indexFromSlice (9 : Fin ((152 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel

theorem firstAll : ∀ i : Fin 152, firstOK i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstPart0
  · exact firstPart1
  · exact firstPart2
  · exact firstPart3
  · exact firstPart4
  · exact firstPart5
  · exact firstPart6
  · exact firstPart7
  · exact firstPart8
  · exact firstPart9

def routeRows : Fin 15 → Array (Route 2) := ![RouteRow000, RouteRow006, RouteRow007, RouteRow012, RouteRow013, RouteRow014, RouteRow032, RouteRow033, RouteRow035, RouteRow039, RouteRow069, RouteRow071, RouteRow072, RouteRow142, RouteRow145]

def rowKeys (a : Fin 15) (j : Fin 152) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative
    ((routeRows a)[j.val]?.getD default)).keys

theorem rowKeys_eq (a : Fin 15) (j : Fin 152) :
    gluing (present := flagsPresent) (bases a, j) = some (rowKeys a j) := by
  fin_cases a
  · exact RouteRow000Valid j
  · exact RouteRow006Valid j
  · exact RouteRow007Valid j
  · exact RouteRow012Valid j
  · exact RouteRow013Valid j
  · exact RouteRow014Valid j
  · exact RouteRow032Valid j
  · exact RouteRow033Valid j
  · exact RouteRow035Valid j
  · exact RouteRow039Valid j
  · exact RouteRow069Valid j
  · exact RouteRow071Valid j
  · exact RouteRow072Valid j
  · exact RouteRow142Valid j
  · exact RouteRow145Valid j

def keys (i j : Fin 152) : List PatternKey :=
  rowKeys (firstRoute i).1 (run actions (firstRoute i).2 (j, j)).2

theorem keys_eq (i j : Fin 152) (_h : i ≤ j) :
    gluing (present := flagsPresent) (i, j) = some (keys i j) :=
  gluing_of_row actions (firstRoute i).2 i (bases (firstRoute i).1)
    (Fin.ext (firstAll i)) (rowKeys (firstRoute i).1) (rowKeys_eq (firstRoute i).1) j

end EN.Certificate.ReplayFlagActions.Block111
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block111 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block111


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block111.block
abbrev root := EN.Certificate.ReplayGluingRows.Block111.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block111.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block111.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block111.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block111.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_upper H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block111.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block111.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block111.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block111
end
end
