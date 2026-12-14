module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section
namespace EN.Certificate.RowMoves000325
set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

noncomputable def m2400 : CheckedMaskMove where
  level := 5
  source := 864039
  destination := 378358
  witness := ⟨#[0, 3, 2, 6, 4, 1, 5], #[0, 5, 2, 1, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2401 : CheckedMaskMove where
  level := 5
  source := 864039
  destination := 378358
  witness := ⟨#[1, 3, 2, 6, 5, 0, 4], #[5, 0, 2, 1, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2402 : CheckedMaskMove where
  level := 5
  source := 864043
  destination := 375917
  witness := ⟨#[2, 3, 1, 6, 4, 0, 5], #[5, 2, 0, 1, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2403 : CheckedMaskMove where
  level := 5
  source := 929063
  destination := 114036
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2404 : CheckedMaskMove where
  level := 5
  source := 929067
  destination := 48628
  witness := ⟨#[3, 4, 0, 5, 1, 6, 2], #[2, 4, 6, 0, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2405 : CheckedMaskMove where
  level := 5
  source := 929067
  destination := 48628
  witness := ⟨#[3, 4, 0, 6, 2, 5, 1], #[2, 6, 4, 0, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2406 : CheckedMaskMove where
  level := 5
  source := 929543
  destination := 120444
  witness := ⟨#[6, 0, 1, 2, 3, 5, 4], #[1, 2, 3, 4, 6, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2407 : CheckedMaskMove where
  level := 5
  source := 929543
  destination := 120444
  witness := ⟨#[6, 0, 2, 1, 3, 4, 5], #[1, 3, 2, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2408 : CheckedMaskMove where
  level := 5
  source := 929547
  destination := 61176
  witness := ⟨#[5, 1, 0, 4, 2, 6, 3], #[2, 1, 4, 6, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2409 : CheckedMaskMove where
  level := 5
  source := 929547
  destination := 61176
  witness := ⟨#[6, 1, 0, 4, 2, 5, 3], #[2, 1, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2410 : CheckedMaskMove where
  level := 5
  source := 929575
  destination := 380278
  witness := ⟨#[2, 3, 1, 6, 5, 4, 0], #[6, 2, 0, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2411 : CheckedMaskMove where
  level := 5
  source := 929575
  destination := 380278
  witness := ⟨#[3, 2, 4, 5, 6, 1, 0], #[6, 5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2412 : CheckedMaskMove where
  level := 5
  source := 929579
  destination := 114168
  witness := ⟨#[4, 2, 0, 6, 3, 5, 1], #[2, 6, 1, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2413 : CheckedMaskMove where
  level := 5
  source := 994583
  destination := 380275
  witness := ⟨#[2, 3, 6, 1, 5, 0, 4], #[5, 3, 0, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2414 : CheckedMaskMove where
  level := 5
  source := 994599
  destination := 380278
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2415 : CheckedMaskMove where
  level := 5
  source := 994599
  destination := 380278
  witness := ⟨#[0, 6, 5, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2416 : CheckedMaskMove where
  level := 5
  source := 994603
  destination := 380275
  witness := ⟨#[0, 6, 5, 3, 1, 4, 2], #[0, 4, 6, 3, 5, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2417 : CheckedMaskMove where
  level := 5
  source := 994603
  destination := 380275
  witness := ⟨#[0, 6, 5, 4, 2, 3, 1], #[0, 6, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2418 : CheckedMaskMove where
  level := 5
  source := 994603
  destination := 380275
  witness := ⟨#[1, 6, 4, 5, 2, 3, 0], #[6, 0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2419 : CheckedMaskMove where
  level := 5
  source := 995079
  destination := 120700
  witness := ⟨#[5, 1, 3, 0, 2, 4, 6], #[3, 1, 4, 2, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2420 : CheckedMaskMove where
  level := 5
  source := 995083
  destination := 122681
  witness := ⟨#[5, 0, 3, 2, 1, 4, 6], #[1, 4, 3, 2, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2421 : CheckedMaskMove where
  level := 5
  source := 995083
  destination := 122681
  witness := ⟨#[6, 0, 2, 3, 1, 4, 5], #[1, 4, 2, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2422 : CheckedMaskMove where
  level := 5
  source := 995111
  destination := 380410
  witness := ⟨#[1, 4, 6, 2, 5, 0, 3], #[5, 0, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2423 : CheckedMaskMove where
  level := 5
  source := 995111
  destination := 380410
  witness := ⟨#[3, 2, 5, 4, 6, 0, 1], #[5, 6, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2424 : CheckedMaskMove where
  level := 5
  source := 995115
  destination := 380796
  witness := ⟨#[0, 4, 6, 2, 5, 1, 3], #[0, 5, 3, 6, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2425 : CheckedMaskMove where
  level := 5
  source := 995115
  destination := 380796
  witness := ⟨#[3, 4, 2, 6, 5, 1, 0], #[6, 5, 2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2426 : CheckedMaskMove where
  level := 4
  source := 3011
  destination := 254
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2427 : CheckedMaskMove where
  level := 4
  source := 3011
  destination := 254
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2428 : CheckedMaskMove where
  level := 4
  source := 3011
  destination := 254
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2429 : CheckedMaskMove where
  level := 4
  source := 11203
  destination := 766
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2430 : CheckedMaskMove where
  level := 4
  source := 11203
  destination := 766
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2431 : CheckedMaskMove where
  level := 4
  source := 17307
  destination := 5873
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2432 : CheckedMaskMove where
  level := 4
  source := 19339
  destination := 1788
  witness := ⟨#[4, 2, 0, 5, 1, 3], #[2, 4, 1, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2433 : CheckedMaskMove where
  level := 4
  source := 19395
  destination := 958
  witness := ⟨#[4, 0, 1, 5, 3, 2], #[1, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2434 : CheckedMaskMove where
  level := 4
  source := 25499
  destination := 5950
  witness := ⟨#[0, 4, 5, 1, 3, 2], #[0, 3, 5, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2435 : CheckedMaskMove where
  level := 4
  source := 27587
  destination := 1917
  witness := ⟨#[4, 0, 2, 3, 5, 1], #[1, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2436 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[2, 0, 1, 3, 5, 4, 6], #[1, 2, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2437 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[2, 0, 1, 3, 6, 4, 5], #[1, 2, 0, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2438 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[2, 0, 1, 4, 5, 3, 6], #[1, 2, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2439 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[3, 0, 1, 4, 5, 2, 6], #[1, 2, 5, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2440 : CheckedMaskMove where
  level := 5
  source := 12195
  destination := 2942
  witness := ⟨#[2, 0, 1, 4, 6, 5, 3], #[1, 2, 0, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2441 : CheckedMaskMove where
  level := 5
  source := 12195
  destination := 2942
  witness := ⟨#[2, 0, 1, 5, 6, 4, 3], #[1, 2, 0, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2442 : CheckedMaskMove where
  level := 5
  source := 77699
  destination := 2558
  witness := ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2443 : CheckedMaskMove where
  level := 5
  source := 77699
  destination := 2558
  witness := ⟨#[4, 0, 1, 2, 6, 3, 5], #[1, 2, 3, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2444 : CheckedMaskMove where
  level := 5
  source := 77699
  destination := 2558
  witness := ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2445 : CheckedMaskMove where
  level := 5
  source := 77731
  destination := 39549
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2446 : CheckedMaskMove where
  level := 5
  source := 77731
  destination := 39549
  witness := ⟨#[1, 0, 2, 4, 6, 3, 5], #[1, 0, 2, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2447 : CheckedMaskMove where
  level := 5
  source := 143235
  destination := 2942
  witness := ⟨#[4, 0, 1, 2, 6, 5, 3], #[1, 2, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2448 : CheckedMaskMove where
  level := 5
  source := 143235
  destination := 2942
  witness := ⟨#[5, 0, 1, 2, 6, 4, 3], #[1, 2, 3, 6, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2449 : CheckedMaskMove where
  level := 5
  source := 143267
  destination := 7102
  witness := ⟨#[3, 0, 1, 4, 6, 5, 2], #[1, 2, 6, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2450 : CheckedMaskMove where
  level := 5
  source := 208771
  destination := 6909
  witness := ⟨#[4, 0, 2, 1, 6, 3, 5], #[1, 3, 2, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2451 : CheckedMaskMove where
  level := 5
  source := 208803
  destination := 43901
  witness := ⟨#[3, 0, 2, 1, 6, 5, 4], #[1, 3, 2, 0, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2452 : CheckedMaskMove where
  level := 5
  source := 274307
  destination := 2942
  witness := ⟨#[4, 0, 1, 5, 3, 2, 6], #[1, 2, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2453 : CheckedMaskMove where
  level := 5
  source := 274339
  destination := 42238
  witness := ⟨#[2, 0, 1, 6, 4, 3, 5], #[1, 2, 0, 5, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2454 : CheckedMaskMove where
  level := 5
  source := 274339
  destination := 42238
  witness := ⟨#[3, 0, 1, 6, 5, 2, 4], #[1, 2, 5, 0, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2455 : CheckedMaskMove where
  level := 5
  source := 339843
  destination := 6909
  witness := ⟨#[4, 0, 2, 3, 5, 1, 6], #[1, 5, 2, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2456 : CheckedMaskMove where
  level := 5
  source := 339875
  destination := 44475
  witness := ⟨#[2, 0, 3, 4, 6, 1, 5], #[1, 5, 0, 2, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2457 : CheckedMaskMove where
  level := 5
  source := 405379
  destination := 42238
  witness := ⟨#[6, 0, 1, 3, 5, 2, 4], #[1, 2, 5, 3, 6, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2458 : CheckedMaskMove where
  level := 5
  source := 405411
  destination := 59070
  witness := ⟨#[5, 0, 1, 6, 4, 3, 2], #[1, 2, 6, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2459 : CheckedMaskMove where
  level := 5
  source := 470315
  destination := 120444
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2460 : CheckedMaskMove where
  level := 5
  source := 470915
  destination := 44283
  witness := ⟨#[4, 0, 3, 2, 6, 1, 5], #[1, 5, 3, 2, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2461 : CheckedMaskMove where
  level := 5
  source := 470947
  destination := 111991
  witness := ⟨#[3, 0, 4, 2, 6, 1, 5], #[1, 5, 3, 0, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2462 : CheckedMaskMove where
  level := 5
  source := 535851
  destination := 39409
  witness := ⟨#[1, 3, 0, 5, 2, 6, 4], #[2, 0, 4, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2463 : CheckedMaskMove where
  level := 5
  source := 535851
  destination := 39409
  witness := ⟨#[1, 3, 0, 6, 2, 5, 4], #[2, 0, 4, 1, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2464 : CheckedMaskMove where
  level := 5
  source := 535851
  destination := 39409
  witness := ⟨#[1, 4, 0, 5, 3, 6, 2], #[2, 0, 6, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2465 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[4, 0, 1, 5, 2, 6, 3], #[1, 2, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2466 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[4, 0, 1, 5, 3, 6, 2], #[1, 2, 6, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2467 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2468 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[5, 0, 1, 6, 2, 4, 3], #[1, 2, 4, 6, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2469 : CheckedMaskMove where
  level := 5
  source := 536483
  destination := 7870
  witness := ⟨#[3, 0, 1, 5, 4, 6, 2], #[1, 2, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2470 : CheckedMaskMove where
  level := 5
  source := 536483
  destination := 7870
  witness := ⟨#[3, 0, 1, 6, 4, 5, 2], #[1, 2, 6, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2471 : CheckedMaskMove where
  level := 5
  source := 601387
  destination := 375843
  witness := ⟨#[2, 4, 0, 1, 3, 6, 5], #[2, 3, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2472 : CheckedMaskMove where
  level := 5
  source := 601387
  destination := 375843
  witness := ⟨#[2, 4, 0, 6, 3, 1, 5], #[2, 5, 0, 4, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2473 : CheckedMaskMove where
  level := 5
  source := 601387
  destination := 375843
  witness := ⟨#[2, 5, 0, 1, 4, 6, 3], #[2, 3, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2474 : CheckedMaskMove where
  level := 5
  source := 601987
  destination := 42430
  witness := ⟨#[6, 0, 1, 3, 2, 4, 5], #[1, 2, 4, 3, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2475 : CheckedMaskMove where
  level := 5
  source := 601987
  destination := 42430
  witness := ⟨#[6, 0, 1, 3, 5, 4, 2], #[1, 2, 6, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2476 : CheckedMaskMove where
  level := 5
  source := 601987
  destination := 42430
  witness := ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2477 : CheckedMaskMove where
  level := 5
  source := 602019
  destination := 48701
  witness := ⟨#[5, 0, 2, 3, 6, 4, 1], #[1, 6, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2478 : CheckedMaskMove where
  level := 5
  source := 602019
  destination := 48701
  witness := ⟨#[5, 0, 2, 4, 6, 3, 1], #[1, 6, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2479 : CheckedMaskMove where
  level := 5
  source := 666923
  destination := 39922
  witness := ⟨#[2, 4, 0, 5, 3, 6, 1], #[2, 6, 0, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2480 : CheckedMaskMove where
  level := 5
  source := 667523
  destination := 7870
  witness := ⟨#[5, 0, 1, 3, 4, 6, 2], #[1, 2, 6, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2481 : CheckedMaskMove where
  level := 5
  source := 667523
  destination := 7870
  witness := ⟨#[6, 0, 1, 3, 4, 5, 2], #[1, 2, 6, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2482 : CheckedMaskMove where
  level := 5
  source := 667555
  destination := 15805
  witness := ⟨#[3, 0, 2, 4, 6, 5, 1], #[1, 6, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2483 : CheckedMaskMove where
  level := 5
  source := 732459
  destination := 375909
  witness := ⟨#[2, 5, 1, 0, 4, 6, 3], #[3, 2, 0, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2484 : CheckedMaskMove where
  level := 5
  source := 732459
  destination := 375909
  witness := ⟨#[3, 5, 0, 1, 4, 6, 2], #[2, 3, 6, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2485 : CheckedMaskMove where
  level := 5
  source := 732971
  destination := 380275
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2486 : CheckedMaskMove where
  level := 5
  source := 733059
  destination := 44478
  witness := ⟨#[6, 0, 1, 3, 5, 4, 2], #[1, 2, 6, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2487 : CheckedMaskMove where
  level := 5
  source := 733091
  destination := 48829
  witness := ⟨#[5, 0, 2, 3, 6, 4, 1], #[1, 6, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2488 : CheckedMaskMove where
  level := 5
  source := 798475
  destination := 15340
  witness := ⟨#[3, 2, 0, 6, 1, 4, 5], #[2, 4, 1, 0, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2489 : CheckedMaskMove where
  level := 5
  source := 798475
  destination := 15340
  witness := ⟨#[4, 2, 0, 6, 1, 3, 5], #[2, 4, 1, 5, 0, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2490 : CheckedMaskMove where
  level := 5
  source := 798507
  destination := 48116
  witness := ⟨#[3, 2, 0, 6, 1, 5, 4], #[2, 4, 1, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2491 : CheckedMaskMove where
  level := 5
  source := 798595
  destination := 7870
  witness := ⟨#[5, 0, 1, 6, 2, 3, 4], #[1, 2, 4, 5, 6, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2492 : CheckedMaskMove where
  level := 5
  source := 798627
  destination := 44862
  witness := ⟨#[4, 0, 1, 6, 2, 5, 3], #[1, 2, 4, 6, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2493 : CheckedMaskMove where
  level := 5
  source := 798627
  destination := 44862
  witness := ⟨#[5, 0, 1, 6, 3, 4, 2], #[1, 2, 6, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2494 : CheckedMaskMove where
  level := 5
  source := 863531
  destination := 375909
  witness := ⟨#[2, 5, 1, 6, 3, 0, 4], #[5, 2, 0, 4, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2495 : CheckedMaskMove where
  level := 5
  source := 864011
  destination := 48821
  witness := ⟨#[5, 1, 2, 4, 0, 3, 6], #[4, 1, 2, 5, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2496 : CheckedMaskMove where
  level := 5
  source := 864043
  destination := 375917
  witness := ⟨#[2, 4, 1, 6, 3, 0, 5], #[5, 2, 0, 4, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2497 : CheckedMaskMove where
  level := 5
  source := 864131
  destination := 44478
  witness := ⟨#[6, 0, 1, 4, 2, 3, 5], #[1, 2, 4, 5, 3, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2498 : CheckedMaskMove where
  level := 5
  source := 864163
  destination := 120445
  witness := ⟨#[4, 0, 2, 6, 5, 1, 3], #[1, 5, 2, 6, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2499 : CheckedMaskMove where
  level := 5
  source := 929547
  destination := 61176
  witness := ⟨#[5, 2, 0, 4, 1, 6, 3], #[2, 4, 1, 6, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2500 : CheckedMaskMove where
  level := 5
  source := 929547
  destination := 61176
  witness := ⟨#[6, 2, 0, 4, 1, 5, 3], #[2, 4, 1, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2501 : CheckedMaskMove where
  level := 5
  source := 929579
  destination := 114168
  witness := ⟨#[4, 3, 0, 6, 2, 5, 1], #[2, 6, 4, 1, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2502 : CheckedMaskMove where
  level := 5
  source := 929667
  destination := 44862
  witness := ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2503 : CheckedMaskMove where
  level := 5
  source := 929667
  destination := 44862
  witness := ⟨#[6, 0, 1, 5, 3, 4, 2], #[1, 2, 6, 4, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2504 : CheckedMaskMove where
  level := 5
  source := 929699
  destination := 61245
  witness := ⟨#[5, 0, 2, 6, 4, 3, 1], #[1, 6, 2, 5, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2505 : CheckedMaskMove where
  level := 5
  source := 994603
  destination := 380275
  witness := ⟨#[1, 6, 4, 3, 0, 5, 2], #[4, 0, 6, 3, 2, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2506 : CheckedMaskMove where
  level := 5
  source := 994603
  destination := 380275
  witness := ⟨#[2, 6, 3, 4, 0, 5, 1], #[4, 6, 0, 2, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2507 : CheckedMaskMove where
  level := 5
  source := 995083
  destination := 122681
  witness := ⟨#[5, 1, 3, 2, 0, 4, 6], #[4, 1, 3, 2, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2508 : CheckedMaskMove where
  level := 5
  source := 995115
  destination := 380796
  witness := ⟨#[0, 5, 6, 2, 4, 1, 3], #[0, 5, 3, 6, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2509 : CheckedMaskMove where
  level := 5
  source := 995203
  destination := 111998
  witness := ⟨#[6, 0, 1, 4, 5, 2, 3], #[1, 2, 5, 6, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2510 : CheckedMaskMove where
  level := 5
  source := 995235
  destination := 122683
  witness := ⟨#[5, 0, 3, 4, 6, 2, 1], #[1, 6, 5, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2511 : CheckedMaskMove where
  level := 4
  source := 3011
  destination := 254
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2512 : CheckedMaskMove where
  level := 4
  source := 19395
  destination := 958
  witness := ⟨#[5, 0, 1, 4, 3, 2], #[1, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2513 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[3, 0, 1, 2, 6, 4, 5], #[1, 2, 3, 0, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2514 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[4, 0, 1, 2, 5, 3, 6], #[1, 2, 3, 5, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2515 : CheckedMaskMove where
  level := 5
  source := 12163
  destination := 510
  witness := ⟨#[4, 0, 1, 3, 5, 2, 6], #[1, 2, 5, 3, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2516 : CheckedMaskMove where
  level := 5
  source := 12203
  destination := 7805
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2517 : CheckedMaskMove where
  level := 5
  source := 12203
  destination := 7805
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2518 : CheckedMaskMove where
  level := 5
  source := 12203
  destination := 7805
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2519 : CheckedMaskMove where
  level := 5
  source := 77739
  destination := 40573
  witness := ⟨#[1, 0, 2, 3, 5, 4, 6], #[1, 0, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2520 : CheckedMaskMove where
  level := 5
  source := 77739
  destination := 40573
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2521 : CheckedMaskMove where
  level := 5
  source := 77739
  destination := 40573
  witness := ⟨#[1, 0, 2, 4, 5, 3, 6], #[1, 0, 2, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2522 : CheckedMaskMove where
  level := 5
  source := 143267
  destination := 7102
  witness := ⟨#[4, 0, 1, 3, 6, 5, 2], #[1, 2, 6, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2523 : CheckedMaskMove where
  level := 5
  source := 143275
  destination := 44413
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2524 : CheckedMaskMove where
  level := 5
  source := 208811
  destination := 48827
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2525 : CheckedMaskMove where
  level := 5
  source := 274307
  destination := 2942
  witness := ⟨#[5, 0, 1, 4, 3, 2, 6], #[1, 2, 5, 4, 3, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2526 : CheckedMaskMove where
  level := 5
  source := 274347
  destination := 44413
  witness := ⟨#[1, 0, 2, 5, 4, 3, 6], #[1, 0, 2, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2527 : CheckedMaskMove where
  level := 5
  source := 339883
  destination := 48827
  witness := ⟨#[1, 0, 3, 4, 5, 2, 6], #[1, 0, 5, 2, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2528 : CheckedMaskMove where
  level := 5
  source := 405379
  destination := 42238
  witness := ⟨#[6, 0, 1, 2, 4, 3, 5], #[1, 2, 3, 5, 4, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2529 : CheckedMaskMove where
  level := 5
  source := 405411
  destination := 59070
  witness := ⟨#[6, 0, 1, 5, 4, 3, 2], #[1, 2, 6, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2530 : CheckedMaskMove where
  level := 5
  source := 405419
  destination := 120569
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2531 : CheckedMaskMove where
  level := 5
  source := 405419
  destination := 120569
  witness := ⟨#[0, 1, 4, 3, 6, 2, 5], #[0, 1, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2532 : CheckedMaskMove where
  level := 5
  source := 470915
  destination := 44283
  witness := ⟨#[4, 0, 3, 1, 5, 2, 6], #[1, 3, 5, 2, 0, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2533 : CheckedMaskMove where
  level := 5
  source := 470955
  destination := 122617
  witness := ⟨#[0, 1, 4, 2, 5, 3, 6], #[0, 1, 3, 5, 2, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2534 : CheckedMaskMove where
  level := 5
  source := 470955
  destination := 122617
  witness := ⟨#[0, 1, 4, 3, 6, 2, 5], #[0, 1, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2535 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[5, 0, 1, 4, 3, 6, 2], #[1, 2, 6, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2536 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[6, 0, 1, 4, 2, 5, 3], #[1, 2, 4, 6, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2537 : CheckedMaskMove where
  level := 5
  source := 536451
  destination := 3902
  witness := ⟨#[6, 0, 1, 5, 2, 4, 3], #[1, 2, 4, 6, 5, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2538 : CheckedMaskMove where
  level := 5
  source := 536491
  destination := 40574
  witness := ⟨#[2, 0, 1, 5, 3, 6, 4], #[1, 2, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2539 : CheckedMaskMove where
  level := 5
  source := 536491
  destination := 40574
  witness := ⟨#[2, 0, 1, 5, 4, 6, 3], #[1, 2, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2540 : CheckedMaskMove where
  level := 5
  source := 536491
  destination := 40574
  witness := ⟨#[2, 0, 1, 6, 3, 5, 4], #[1, 2, 0, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2541 : CheckedMaskMove where
  level := 5
  source := 602027
  destination := 378107
  witness := ⟨#[1, 0, 3, 4, 2, 5, 6], #[1, 0, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2542 : CheckedMaskMove where
  level := 5
  source := 602027
  destination := 378107
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2543 : CheckedMaskMove where
  level := 5
  source := 602027
  destination := 378107
  witness := ⟨#[1, 0, 3, 5, 2, 4, 6], #[1, 0, 4, 2, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2544 : CheckedMaskMove where
  level := 5
  source := 667555
  destination := 15805
  witness := ⟨#[4, 0, 2, 3, 6, 5, 1], #[1, 6, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2545 : CheckedMaskMove where
  level := 5
  source := 667563
  destination := 48830
  witness := ⟨#[3, 0, 1, 5, 4, 6, 2], #[1, 2, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2546 : CheckedMaskMove where
  level := 5
  source := 733099
  destination := 380279
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2547 : CheckedMaskMove where
  level := 5
  source := 798595
  destination := 7870
  witness := ⟨#[6, 0, 1, 5, 2, 3, 4], #[1, 2, 4, 5, 6, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2548 : CheckedMaskMove where
  level := 5
  source := 798635
  destination := 48830
  witness := ⟨#[3, 0, 1, 6, 2, 5, 4], #[1, 2, 4, 0, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2549 : CheckedMaskMove where
  level := 5
  source := 864171
  destination := 380279
  witness := ⟨#[1, 0, 4, 5, 2, 3, 6], #[1, 0, 4, 5, 2, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2550 : CheckedMaskMove where
  level := 5
  source := 929699
  destination := 61245
  witness := ⟨#[6, 0, 2, 5, 4, 3, 1], #[1, 6, 2, 5, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2551 : CheckedMaskMove where
  level := 5
  source := 929707
  destination := 122686
  witness := ⟨#[4, 0, 1, 5, 2, 6, 3], #[1, 2, 4, 6, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2552 : CheckedMaskMove where
  level := 5
  source := 929707
  destination := 122686
  witness := ⟨#[4, 0, 1, 6, 3, 5, 2], #[1, 2, 6, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2553 : CheckedMaskMove where
  level := 5
  source := 995203
  destination := 111998
  witness := ⟨#[6, 0, 1, 2, 3, 4, 5], #[1, 2, 3, 4, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2554 : CheckedMaskMove where
  level := 5
  source := 995243
  destination := 384764
  witness := ⟨#[0, 3, 6, 1, 4, 2, 5], #[0, 3, 5, 1, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2555 : CheckedMaskMove where
  level := 5
  source := 995243
  destination := 384764
  witness := ⟨#[0, 3, 6, 2, 5, 1, 4], #[0, 5, 3, 1, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2556 : CheckedMaskMove where
  level := 4
  source := 3079
  destination := 121
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2557 : CheckedMaskMove where
  level := 4
  source := 3079
  destination := 121
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2558 : CheckedMaskMove where
  level := 4
  source := 3079
  destination := 121
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2559 : CheckedMaskMove where
  level := 4
  source := 3087
  destination := 123
  witness := ⟨#[0, 4, 1, 5, 2, 3], #[0, 2, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2560 : CheckedMaskMove where
  level := 4
  source := 3087
  destination := 123
  witness := ⟨#[0, 5, 1, 4, 2, 3], #[0, 2, 4, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2561 : CheckedMaskMove where
  level := 4
  source := 3207
  destination := 693
  witness := ⟨#[0, 3, 1, 5, 2, 4], #[0, 2, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2562 : CheckedMaskMove where
  level := 4
  source := 7175
  destination := 693
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2563 : CheckedMaskMove where
  level := 4
  source := 7175
  destination := 693
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2564 : CheckedMaskMove where
  level := 4
  source := 7183
  destination := 695
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2565 : CheckedMaskMove where
  level := 4
  source := 7303
  destination := 954
  witness := ⟨#[0, 4, 2, 5, 1, 3], #[0, 4, 2, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2566 : CheckedMaskMove where
  level := 4
  source := 7303
  destination := 954
  witness := ⟨#[0, 5, 2, 4, 1, 3], #[0, 4, 2, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2567 : CheckedMaskMove where
  level := 4
  source := 11271
  destination := 693
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2568 : CheckedMaskMove where
  level := 4
  source := 11271
  destination := 693
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2569 : CheckedMaskMove where
  level := 4
  source := 11279
  destination := 701
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2570 : CheckedMaskMove where
  level := 4
  source := 11399
  destination := 1884
  witness := ⟨#[0, 4, 3, 5, 2, 1], #[0, 5, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2571 : CheckedMaskMove where
  level := 4
  source := 11399
  destination := 1884
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2572 : CheckedMaskMove where
  level := 4
  source := 11399
  destination := 1884
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2573 : CheckedMaskMove where
  level := 4
  source := 11399
  destination := 1884
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2574 : CheckedMaskMove where
  level := 4
  source := 15367
  destination := 954
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2575 : CheckedMaskMove where
  level := 4
  source := 15367
  destination := 954
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2576 : CheckedMaskMove where
  level := 4
  source := 15375
  destination := 1751
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2577 : CheckedMaskMove where
  level := 4
  source := 15375
  destination := 1751
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2578 : CheckedMaskMove where
  level := 4
  source := 15495
  destination := 2012
  witness := ⟨#[0, 5, 3, 4, 1, 2], #[0, 4, 5, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2579 : CheckedMaskMove where
  level := 4
  source := 15495
  destination := 2012
  witness := ⟨#[0, 5, 4, 3, 1, 2], #[0, 4, 5, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2580 : CheckedMaskMove where
  level := 4
  source := 3139
  destination := 122
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2581 : CheckedMaskMove where
  level := 4
  source := 3143
  destination := 633
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2582 : CheckedMaskMove where
  level := 4
  source := 3143
  destination := 633
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2583 : CheckedMaskMove where
  level := 4
  source := 3147
  destination := 694
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2584 : CheckedMaskMove where
  level := 4
  source := 3151
  destination := 761
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2585 : CheckedMaskMove where
  level := 4
  source := 3151
  destination := 761
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2586 : CheckedMaskMove where
  level := 4
  source := 3267
  destination := 246
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2587 : CheckedMaskMove where
  level := 4
  source := 3267
  destination := 246
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2588 : CheckedMaskMove where
  level := 4
  source := 3267
  destination := 246
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2589 : CheckedMaskMove where
  level := 4
  source := 3271
  destination := 762
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2590 : CheckedMaskMove where
  level := 4
  source := 7235
  destination := 700
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2591 : CheckedMaskMove where
  level := 4
  source := 7235
  destination := 700
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2592 : CheckedMaskMove where
  level := 4
  source := 7239
  destination := 762
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2593 : CheckedMaskMove where
  level := 4
  source := 7243
  destination := 1749
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2594 : CheckedMaskMove where
  level := 4
  source := 7243
  destination := 1749
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2595 : CheckedMaskMove where
  level := 4
  source := 7247
  destination := 1781
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2596 : CheckedMaskMove where
  level := 4
  source := 7363
  destination := 762
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2597 : CheckedMaskMove where
  level := 4
  source := 7367
  destination := 1788
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2598 : CheckedMaskMove where
  level := 4
  source := 7367
  destination := 1788
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2599 : CheckedMaskMove where
  level := 4
  source := 7367
  destination := 1788
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2600 : CheckedMaskMove where
  level := 4
  source := 11331
  destination := 700
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2601 : CheckedMaskMove where
  level := 4
  source := 11331
  destination := 700
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2602 : CheckedMaskMove where
  level := 4
  source := 11335
  destination := 762
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2603 : CheckedMaskMove where
  level := 4
  source := 11339
  destination := 1881
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2604 : CheckedMaskMove where
  level := 4
  source := 11339
  destination := 1881
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2605 : CheckedMaskMove where
  level := 4
  source := 11343
  destination := 1883
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2606 : CheckedMaskMove where
  level := 4
  source := 11343
  destination := 1883
  witness := ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2607 : CheckedMaskMove where
  level := 4
  source := 11459
  destination := 956
  witness := ⟨#[4, 0, 1, 3, 5, 2], #[1, 2, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2608 : CheckedMaskMove where
  level := 4
  source := 11459
  destination := 956
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2609 : CheckedMaskMove where
  level := 4
  source := 11459
  destination := 956
  witness := ⟨#[5, 0, 1, 3, 4, 2], #[1, 2, 5, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2610 : CheckedMaskMove where
  level := 4
  source := 11463
  destination := 1916
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2611 : CheckedMaskMove where
  level := 4
  source := 11463
  destination := 1916
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2612 : CheckedMaskMove where
  level := 4
  source := 15427
  destination := 956
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2613 : CheckedMaskMove where
  level := 4
  source := 15427
  destination := 956
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2614 : CheckedMaskMove where
  level := 4
  source := 15431
  destination := 958
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2615 : CheckedMaskMove where
  level := 4
  source := 15435
  destination := 1916
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2616 : CheckedMaskMove where
  level := 4
  source := 15435
  destination := 1916
  witness := ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2617 : CheckedMaskMove where
  level := 4
  source := 15439
  destination := 1917
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2618 : CheckedMaskMove where
  level := 4
  source := 15555
  destination := 1916
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2619 : CheckedMaskMove where
  level := 4
  source := 15555
  destination := 1916
  witness := ⟨#[5, 1, 0, 2, 3, 4], #[2, 1, 3, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2620 : CheckedMaskMove where
  level := 4
  source := 15559
  destination := 2014
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2621 : CheckedMaskMove where
  level := 4
  source := 15559
  destination := 2014
  witness := ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2622 : CheckedMaskMove where
  level := 3
  source := 911
  destination := 191
  witness := ⟨#[0, 4, 3, 1, 2], #[0, 3, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2623 : CheckedMaskMove where
  level := 4
  source := 3587
  destination := 61
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2624 : CheckedMaskMove where
  level := 4
  source := 3587
  destination := 61
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2625 : CheckedMaskMove where
  level := 4
  source := 3591
  destination := 123
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2626 : CheckedMaskMove where
  level := 4
  source := 3595
  destination := 123
  witness := ⟨#[1, 3, 0, 4, 2, 5], #[2, 0, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2627 : CheckedMaskMove where
  level := 4
  source := 3595
  destination := 123
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2628 : CheckedMaskMove where
  level := 4
  source := 3599
  destination := 247
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2629 : CheckedMaskMove where
  level := 4
  source := 3599
  destination := 247
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2630 : CheckedMaskMove where
  level := 4
  source := 3599
  destination := 247
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2631 : CheckedMaskMove where
  level := 4
  source := 3599
  destination := 247
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2632 : CheckedMaskMove where
  level := 4
  source := 3715
  destination := 126
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2633 : CheckedMaskMove where
  level := 4
  source := 3715
  destination := 126
  witness := ⟨#[3, 1, 0, 4, 2, 5], #[2, 1, 4, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2634 : CheckedMaskMove where
  level := 4
  source := 3719
  destination := 701
  witness := ⟨#[1, 2, 0, 4, 3, 5], #[2, 0, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2635 : CheckedMaskMove where
  level := 4
  source := 7683
  destination := 663
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2636 : CheckedMaskMove where
  level := 4
  source := 7683
  destination := 663
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2637 : CheckedMaskMove where
  level := 4
  source := 7687
  destination := 695
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2638 : CheckedMaskMove where
  level := 4
  source := 7691
  destination := 695
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2639 : CheckedMaskMove where
  level := 4
  source := 7695
  destination := 759
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2640 : CheckedMaskMove where
  level := 4
  source := 7695
  destination := 759
  witness := ⟨#[0, 5, 1, 3, 2, 4], #[0, 2, 4, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2641 : CheckedMaskMove where
  level := 4
  source := 7695
  destination := 759
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2642 : CheckedMaskMove where
  level := 4
  source := 7695
  destination := 759
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2643 : CheckedMaskMove where
  level := 4
  source := 7811
  destination := 701
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2644 : CheckedMaskMove where
  level := 4
  source := 7815
  destination := 1751
  witness := ⟨#[1, 4, 0, 3, 2, 5], #[2, 0, 4, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2645 : CheckedMaskMove where
  level := 4
  source := 11779
  destination := 663
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2646 : CheckedMaskMove where
  level := 4
  source := 11783
  destination := 695
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2647 : CheckedMaskMove where
  level := 4
  source := 11787
  destination := 761
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2648 : CheckedMaskMove where
  level := 4
  source := 11787
  destination := 761
  witness := ⟨#[0, 5, 1, 3, 4, 2], #[0, 2, 5, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2649 : CheckedMaskMove where
  level := 4
  source := 11791
  destination := 763
  witness := ⟨#[0, 5, 1, 2, 4, 3], #[0, 2, 3, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2650 : CheckedMaskMove where
  level := 4
  source := 11907
  destination := 926
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2651 : CheckedMaskMove where
  level := 4
  source := 11907
  destination := 926
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2652 : CheckedMaskMove where
  level := 4
  source := 11911
  destination := 1885
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2653 : CheckedMaskMove where
  level := 4
  source := 14227
  destination := 7100
  witness := ⟨#[5, 2, 0, 4, 3, 1], #[2, 5, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2654 : CheckedMaskMove where
  level := 4
  source := 15875
  destination := 923
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2655 : CheckedMaskMove where
  level := 4
  source := 15879
  destination := 955
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2656 : CheckedMaskMove where
  level := 4
  source := 15879
  destination := 955
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2657 : CheckedMaskMove where
  level := 4
  source := 15883
  destination := 1781
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2658 : CheckedMaskMove where
  level := 4
  source := 15887
  destination := 1783
  witness := ⟨#[0, 5, 1, 2, 3, 4], #[0, 2, 3, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2659 : CheckedMaskMove where
  level := 4
  source := 15887
  destination := 1783
  witness := ⟨#[0, 5, 2, 1, 3, 4], #[0, 3, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2660 : CheckedMaskMove where
  level := 4
  source := 16003
  destination := 1885
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2661 : CheckedMaskMove where
  level := 4
  source := 16007
  destination := 2013
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2662 : CheckedMaskMove where
  level := 4
  source := 16007
  destination := 2013
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2663 : CheckedMaskMove where
  level := 3
  source := 939
  destination := 254
  witness := ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2664 : CheckedMaskMove where
  level := 3
  source := 967
  destination := 254
  witness := ⟨#[1, 4, 3, 2, 0], #[4, 0, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2665 : CheckedMaskMove where
  level := 3
  source := 999
  destination := 495
  witness := ⟨#[2, 3, 4, 0, 1], #[3, 4, 0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2666 : CheckedMaskMove where
  level := 4
  source := 3651
  destination := 126
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2667 : CheckedMaskMove where
  level := 4
  source := 3651
  destination := 126
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2668 : CheckedMaskMove where
  level := 4
  source := 3655
  destination := 635
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2669 : CheckedMaskMove where
  level := 4
  source := 3659
  destination := 701
  witness := ⟨#[1, 2, 0, 3, 4, 5], #[2, 0, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2670 : CheckedMaskMove where
  level := 4
  source := 3663
  destination := 763
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2671 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2672 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2673 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2674 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2675 : CheckedMaskMove where
  level := 4
  source := 3779
  destination := 254
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2676 : CheckedMaskMove where
  level := 4
  source := 3783
  destination := 766
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2677 : CheckedMaskMove where
  level := 4
  source := 7747
  destination := 701
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2678 : CheckedMaskMove where
  level := 4
  source := 7751
  destination := 763
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2679 : CheckedMaskMove where
  level := 4
  source := 7755
  destination := 1751
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2680 : CheckedMaskMove where
  level := 4
  source := 7755
  destination := 1751
  witness := ⟨#[2, 4, 0, 1, 3, 5], #[2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2681 : CheckedMaskMove where
  level := 4
  source := 7759
  destination := 1783
  witness := ⟨#[1, 4, 0, 2, 3, 5], #[2, 0, 3, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2682 : CheckedMaskMove where
  level := 4
  source := 7815
  destination := 1751
  witness := ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2683 : CheckedMaskMove where
  level := 4
  source := 7875
  destination := 766
  witness := ⟨#[4, 1, 0, 2, 3, 5], #[2, 1, 3, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2684 : CheckedMaskMove where
  level := 4
  source := 7875
  destination := 766
  witness := ⟨#[4, 1, 0, 3, 2, 5], #[2, 1, 4, 3, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2685 : CheckedMaskMove where
  level := 4
  source := 7879
  destination := 1789
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2686 : CheckedMaskMove where
  level := 4
  source := 11843
  destination := 701
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2687 : CheckedMaskMove where
  level := 4
  source := 11847
  destination := 763
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2688 : CheckedMaskMove where
  level := 4
  source := 11851
  destination := 1883
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2689 : CheckedMaskMove where
  level := 4
  source := 11851
  destination := 1883
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2690 : CheckedMaskMove where
  level := 4
  source := 11855
  destination := 1915
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2691 : CheckedMaskMove where
  level := 4
  source := 11855
  destination := 1915
  witness := ⟨#[0, 5, 2, 1, 4, 3], #[0, 3, 2, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2692 : CheckedMaskMove where
  level := 4
  source := 11855
  destination := 1915
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2693 : CheckedMaskMove where
  level := 4
  source := 11855
  destination := 1915
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2694 : CheckedMaskMove where
  level := 4
  source := 11971
  destination := 958
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2695 : CheckedMaskMove where
  level := 4
  source := 11971
  destination := 958
  witness := ⟨#[5, 1, 0, 2, 4, 3], #[2, 1, 3, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2696 : CheckedMaskMove where
  level := 4
  source := 11975
  destination := 1917
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2697 : CheckedMaskMove where
  level := 4
  source := 15939
  destination := 957
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2698 : CheckedMaskMove where
  level := 4
  source := 15939
  destination := 957
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2699 : CheckedMaskMove where
  level := 4
  source := 15943
  destination := 959
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2700 : CheckedMaskMove where
  level := 4
  source := 15947
  destination := 1917
  witness := ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2701 : CheckedMaskMove where
  level := 4
  source := 15951
  destination := 1919
  witness := ⟨#[1, 5, 2, 0, 3, 4], #[3, 0, 2, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2702 : CheckedMaskMove where
  level := 4
  source := 15951
  destination := 1919
  witness := ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2703 : CheckedMaskMove where
  level := 4
  source := 16007
  destination := 2013
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2704 : CheckedMaskMove where
  level := 4
  source := 16067
  destination := 1917
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2705 : CheckedMaskMove where
  level := 4
  source := 16071
  destination := 2015
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2706 : CheckedMaskMove where
  level := 3
  source := 943
  destination := 255
  witness := ⟨#[1, 4, 3, 0, 2], #[3, 0, 4, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2707 : CheckedMaskMove where
  level := 4
  source := 2763
  destination := 762
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2708 : CheckedMaskMove where
  level := 4
  source := 2779
  destination := 1883
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2709 : CheckedMaskMove where
  level := 4
  source := 2779
  destination := 1883
  witness := ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2710 : CheckedMaskMove where
  level := 4
  source := 3019
  destination := 958
  witness := ⟨#[2, 0, 1, 4, 3, 5], #[1, 2, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2711 : CheckedMaskMove where
  level := 4
  source := 3019
  destination := 958
  witness := ⟨#[2, 0, 1, 5, 3, 4], #[1, 2, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2712 : CheckedMaskMove where
  level := 4
  source := 3587
  destination := 61
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2713 : CheckedMaskMove where
  level := 4
  source := 3603
  destination := 123
  witness := ⟨#[1, 3, 0, 4, 5, 2], #[2, 0, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2714 : CheckedMaskMove where
  level := 4
  source := 3655
  destination := 635
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2715 : CheckedMaskMove where
  level := 4
  source := 3783
  destination := 766
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2716 : CheckedMaskMove where
  level := 4
  source := 3843
  destination := 126
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2717 : CheckedMaskMove where
  level := 4
  source := 7759
  destination := 1783
  witness := ⟨#[2, 4, 0, 1, 3, 5], #[2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2718 : CheckedMaskMove where
  level := 4
  source := 7879
  destination := 1789
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2719 : CheckedMaskMove where
  level := 4
  source := 10955
  destination := 5941
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2720 : CheckedMaskMove where
  level := 4
  source := 10955
  destination := 5941
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2721 : CheckedMaskMove where
  level := 4
  source := 10971
  destination := 5949
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2722 : CheckedMaskMove where
  level := 4
  source := 10971
  destination := 5949
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2723 : CheckedMaskMove where
  level := 4
  source := 11211
  destination := 5949
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2724 : CheckedMaskMove where
  level := 4
  source := 11211
  destination := 5949
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2725 : CheckedMaskMove where
  level := 4
  source := 11779
  destination := 663
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2726 : CheckedMaskMove where
  level := 4
  source := 11795
  destination := 695
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2727 : CheckedMaskMove where
  level := 4
  source := 11855
  destination := 1915
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2728 : CheckedMaskMove where
  level := 4
  source := 11855
  destination := 1915
  witness := ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2729 : CheckedMaskMove where
  level := 4
  source := 12035
  destination := 701
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2730 : CheckedMaskMove where
  level := 4
  source := 16071
  destination := 2015
  witness := ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2731 : CheckedMaskMove where
  level := 4
  source := 19147
  destination := 1916
  witness := ⟨#[3, 1, 0, 5, 2, 4], #[2, 1, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2732 : CheckedMaskMove where
  level := 4
  source := 19147
  destination := 1916
  witness := ⟨#[3, 2, 0, 4, 1, 5], #[2, 4, 1, 0, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2733 : CheckedMaskMove where
  level := 4
  source := 19163
  destination := 6010
  witness := ⟨#[2, 0, 1, 5, 4, 3], #[1, 2, 0, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2734 : CheckedMaskMove where
  level := 4
  source := 19163
  destination := 6010
  witness := ⟨#[2, 1, 0, 5, 3, 4], #[2, 1, 0, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2735 : CheckedMaskMove where
  level := 4
  source := 19403
  destination := 2014
  witness := ⟨#[3, 0, 1, 5, 2, 4], #[1, 2, 4, 0, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2736 : CheckedMaskMove where
  level := 4
  source := 19403
  destination := 2014
  witness := ⟨#[4, 0, 1, 5, 2, 3], #[1, 2, 4, 5, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2737 : CheckedMaskMove where
  level := 4
  source := 19971
  destination := 663
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2738 : CheckedMaskMove where
  level := 4
  source := 19971
  destination := 663
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2739 : CheckedMaskMove where
  level := 4
  source := 19987
  destination := 695
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2740 : CheckedMaskMove where
  level := 4
  source := 20227
  destination := 701
  witness := ⟨#[3, 2, 0, 5, 4, 1], #[2, 5, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2741 : CheckedMaskMove where
  level := 4
  source := 27339
  destination := 7100
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2742 : CheckedMaskMove where
  level := 4
  source := 27339
  destination := 7100
  witness := ⟨#[5, 2, 0, 3, 1, 4], #[2, 4, 1, 3, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2743 : CheckedMaskMove where
  level := 4
  source := 27355
  destination := 7101
  witness := ⟨#[0, 3, 5, 2, 4, 1], #[0, 5, 3, 1, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2744 : CheckedMaskMove where
  level := 4
  source := 27355
  destination := 7101
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2745 : CheckedMaskMove where
  level := 4
  source := 27595
  destination := 7101
  witness := ⟨#[3, 0, 2, 5, 4, 1], #[1, 5, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2746 : CheckedMaskMove where
  level := 4
  source := 28163
  destination := 923
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2747 : CheckedMaskMove where
  level := 4
  source := 28179
  destination := 955
  witness := ⟨#[2, 3, 0, 4, 5, 1], #[2, 5, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2748 : CheckedMaskMove where
  level := 4
  source := 28179
  destination := 955
  witness := ⟨#[2, 3, 1, 4, 5, 0], #[5, 2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2749 : CheckedMaskMove where
  level := 4
  source := 28419
  destination := 957
  witness := ⟨#[2, 3, 1, 4, 5, 0], #[5, 2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2750 : CheckedMaskMove where
  level := 4
  source := 28419
  destination := 957
  witness := ⟨#[3, 2, 0, 4, 5, 1], #[2, 5, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2751 : CheckedMaskMove where
  level := 5
  source := 27019
  destination := 2554
  witness := ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2752 : CheckedMaskMove where
  level := 5
  source := 27035
  destination := 6905
  witness := ⟨#[1, 2, 0, 4, 3, 5, 6], #[2, 0, 1, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2753 : CheckedMaskMove where
  level := 5
  source := 27531
  destination := 3066
  witness := ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2754 : CheckedMaskMove where
  level := 5
  source := 30723
  destination := 125
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2755 : CheckedMaskMove where
  level := 5
  source := 30723
  destination := 125
  witness := ⟨#[1, 2, 0, 4, 5, 3, 6], #[2, 0, 1, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2756 : CheckedMaskMove where
  level := 5
  source := 30739
  destination := 251
  witness := ⟨#[1, 3, 0, 4, 5, 2, 6], #[2, 0, 5, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2757 : CheckedMaskMove where
  level := 5
  source := 30739
  destination := 251
  witness := ⟨#[1, 3, 0, 5, 6, 2, 4], #[2, 0, 5, 1, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2758 : CheckedMaskMove where
  level := 5
  source := 31235
  destination := 254
  witness := ⟨#[2, 1, 0, 4, 5, 3, 6], #[2, 1, 0, 5, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2759 : CheckedMaskMove where
  level := 5
  source := 92555
  destination := 39541
  witness := ⟨#[3, 2, 0, 1, 4, 5, 6], #[2, 3, 1, 0, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2760 : CheckedMaskMove where
  level := 5
  source := 92571
  destination := 43885
  witness := ⟨#[1, 2, 0, 3, 5, 4, 6], #[2, 0, 1, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2761 : CheckedMaskMove where
  level := 5
  source := 93067
  destination := 41966
  witness := ⟨#[2, 1, 0, 3, 5, 4, 6], #[2, 1, 0, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2762 : CheckedMaskMove where
  level := 5
  source := 96259
  destination := 2359
  witness := ⟨#[1, 4, 0, 2, 5, 3, 6], #[2, 0, 3, 5, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2763 : CheckedMaskMove where
  level := 5
  source := 96259
  destination := 2359
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2764 : CheckedMaskMove where
  level := 5
  source := 96275
  destination := 2423
  witness := ⟨#[1, 4, 0, 3, 5, 2, 6], #[2, 0, 5, 3, 1, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2765 : CheckedMaskMove where
  level := 5
  source := 96275
  destination := 2423
  witness := ⟨#[1, 4, 0, 3, 6, 2, 5], #[2, 0, 5, 3, 1, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2766 : CheckedMaskMove where
  level := 5
  source := 96771
  destination := 2429
  witness := ⟨#[3, 2, 0, 4, 5, 1, 6], #[2, 5, 1, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2767 : CheckedMaskMove where
  level := 5
  source := 158091
  destination := 39541
  witness := ⟨#[3, 2, 0, 1, 4, 6, 5], #[2, 3, 1, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2768 : CheckedMaskMove where
  level := 5
  source := 158107
  destination := 44467
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2769 : CheckedMaskMove where
  level := 5
  source := 158107
  destination := 44467
  witness := ⟨#[1, 3, 0, 2, 4, 6, 5], #[2, 0, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2770 : CheckedMaskMove where
  level := 5
  source := 158603
  destination := 42486
  witness := ⟨#[2, 0, 1, 3, 5, 6, 4], #[1, 2, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2771 : CheckedMaskMove where
  level := 5
  source := 158603
  destination := 42486
  witness := ⟨#[3, 1, 0, 2, 4, 6, 5], #[2, 1, 3, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2772 : CheckedMaskMove where
  level := 5
  source := 161795
  destination := 2359
  witness := ⟨#[1, 4, 0, 2, 5, 6, 3], #[2, 0, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2773 : CheckedMaskMove where
  level := 5
  source := 161795
  destination := 2359
  witness := ⟨#[1, 4, 0, 2, 6, 5, 3], #[2, 0, 3, 6, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2774 : CheckedMaskMove where
  level := 5
  source := 161811
  destination := 2863
  witness := ⟨#[1, 5, 0, 2, 6, 4, 3], #[2, 0, 3, 6, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2775 : CheckedMaskMove where
  level := 5
  source := 161811
  destination := 2863
  witness := ⟨#[1, 5, 0, 3, 6, 4, 2], #[2, 0, 6, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2776 : CheckedMaskMove where
  level := 5
  source := 162307
  destination := 2878
  witness := ⟨#[4, 1, 0, 2, 6, 5, 3], #[2, 1, 3, 6, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2777 : CheckedMaskMove where
  level := 5
  source := 223627
  destination := 40565
  witness := ⟨#[3, 2, 0, 1, 4, 5, 6], #[2, 3, 1, 0, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2778 : CheckedMaskMove where
  level := 5
  source := 223643
  destination := 48757
  witness := ⟨#[2, 3, 1, 0, 4, 5, 6], #[3, 2, 0, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2779 : CheckedMaskMove where
  level := 5
  source := 224139
  destination := 48757
  witness := ⟨#[3, 2, 0, 1, 4, 5, 6], #[2, 3, 1, 0, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2780 : CheckedMaskMove where
  level := 5
  source := 227331
  destination := 2875
  witness := ⟨#[2, 3, 0, 1, 6, 4, 5], #[2, 3, 0, 1, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2781 : CheckedMaskMove where
  level := 5
  source := 227347
  destination := 6831
  witness := ⟨#[1, 5, 0, 2, 6, 3, 4], #[2, 0, 3, 5, 6, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2782 : CheckedMaskMove where
  level := 5
  source := 227843
  destination := 6845
  witness := ⟨#[4, 2, 0, 1, 6, 3, 5], #[2, 3, 1, 5, 0, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2783 : CheckedMaskMove where
  level := 5
  source := 289163
  destination := 6908
  witness := ⟨#[3, 1, 0, 5, 2, 4, 6], #[2, 1, 4, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2784 : CheckedMaskMove where
  level := 5
  source := 289163
  destination := 6908
  witness := ⟨#[3, 2, 0, 4, 1, 5, 6], #[2, 4, 1, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2785 : CheckedMaskMove where
  level := 5
  source := 289179
  destination := 39674
  witness := ⟨#[2, 1, 0, 5, 3, 4, 6], #[2, 1, 0, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2786 : CheckedMaskMove where
  level := 5
  source := 289675
  destination := 7164
  witness := ⟨#[3, 1, 0, 5, 2, 4, 6], #[2, 1, 4, 0, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2787 : CheckedMaskMove where
  level := 5
  source := 289675
  destination := 7164
  witness := ⟨#[4, 1, 0, 5, 2, 3, 6], #[2, 1, 4, 5, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2788 : CheckedMaskMove where
  level := 5
  source := 292867
  destination := 2359
  witness := ⟨#[1, 4, 0, 5, 2, 3, 6], #[2, 0, 4, 5, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2789 : CheckedMaskMove where
  level := 5
  source := 292867
  destination := 2359
  witness := ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2790 : CheckedMaskMove where
  level := 5
  source := 292883
  destination := 2423
  witness := ⟨#[1, 4, 0, 5, 3, 2, 6], #[2, 0, 5, 4, 1, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2791 : CheckedMaskMove where
  level := 5
  source := 292883
  destination := 2423
  witness := ⟨#[1, 4, 0, 6, 3, 2, 5], #[2, 0, 5, 4, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2792 : CheckedMaskMove where
  level := 5
  source := 293379
  destination := 2429
  witness := ⟨#[3, 2, 0, 5, 4, 1, 6], #[2, 5, 1, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2793 : CheckedMaskMove where
  level := 5
  source := 354699
  destination := 43900
  witness := ⟨#[5, 2, 0, 3, 1, 4, 6], #[2, 4, 1, 3, 5, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2794 : CheckedMaskMove where
  level := 5
  source := 354715
  destination := 48053
  witness := ⟨#[3, 2, 0, 5, 4, 1, 6], #[2, 5, 1, 0, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2795 : CheckedMaskMove where
  level := 5
  source := 355211
  destination := 44026
  witness := ⟨#[4, 1, 0, 5, 3, 2, 6], #[2, 1, 5, 4, 0, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2796 : CheckedMaskMove where
  level := 5
  source := 358403
  destination := 2875
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2797 : CheckedMaskMove where
  level := 5
  source := 358419
  destination := 2939
  witness := ⟨#[2, 3, 0, 4, 5, 1, 6], #[2, 5, 0, 1, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2798 : CheckedMaskMove where
  level := 5
  source := 358915
  destination := 2941
  witness := ⟨#[3, 2, 0, 4, 5, 1, 6], #[2, 5, 1, 0, 3, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

noncomputable def m2799 : CheckedMaskMove where
  level := 5
  source := 420235
  destination := 44474
  witness := ⟨#[4, 3, 0, 2, 1, 6, 5], #[2, 4, 3, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.RowMoves000325
